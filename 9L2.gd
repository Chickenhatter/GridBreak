extends Node2D
var q = false
var w = false
var e = false
var r = false
var t = false
var y = false
var u = false
var i = false
var o = false
var p = false
var q1 = false
var w1 = false
var e1 = false
var r1 = false
var t1 = false
var y1 = false
var u1 = false
var i1 = false
var o1 = false
var p1 = false
var q2 = false
var w2 = false
var e2 = false
var r2 = false
var t2 = false
var y2 = false
var u2 = false
var i2 = false
var o2 = false
var p2 = false
var q3 = false
var w3 = false
var e3 = false
var r3 = false
var t3 = false
var y3 = false
var u3 = false
var i3 = false
var o3 = false
var p3 = false
var qa = 0
var wa = 0
var ea = 0
var ra = 0
var ta = 0
var ya = 0
var ua = 0
var ia = 0
var oa = 0
var pa = 0
# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass


func _on_q_9_body_entered(body: Node2D) -> void:
	if body is CharacterBody2D:
		q = true
		if body.name == "Player1":
			qa = 1
		if body.name == "Player2":
			qa = 2
		if body.name == "Player3":
			qa = 3
		if body.name == "Player4":
			qa = 4
func _on_q_9_body_exited(body: Node2D) -> void:
	if body is CharacterBody2D:
		q = false
		qa = 0


func _on_w_9_body_entered(body: Node2D) -> void:
	if body is CharacterBody2D:
		w = true
		if body.name == "Player1":
			wa = 1
		if body.name == "Player2":
			wa = 2
		if body.name == "Player3":
			wa = 3
		if body.name == "Player4":
			wa = 4
func _on_w_9_body_exited(body: Node2D) -> void:
	if body is CharacterBody2D:
		w = false
		wa = 0

func _on_e_9_body_entered(body: Node2D) -> void:
	if body is CharacterBody2D:
		e = true
		if body.name == "Player1":
			ea = 1
		if body.name == "Player2":
			ea = 2
		if body.name == "Player3":
			ea = 3
		if body.name == "Player4":
			ea = 4
func _on_e_9_body_exited(body: Node2D) -> void:
	if body is CharacterBody2D:
		e = false
		ea = 0


func _on_r_9_body_entered(body: Node2D) -> void:
	if body is CharacterBody2D:
		r = true
		if body.name == "Player1":
			ra = 1
		if body.name == "Player2":
			ra = 2
		if body.name == "Player3":
			ra = 3
		if body.name == "Player4":
			ra = 4
func _on_r_9_body_exited(body: Node2D) -> void:
	if body is CharacterBody2D:
		r = false
		ra = 0


func _on_t_9_body_entered(body: Node2D) -> void:
	if body is CharacterBody2D:
		t = true
		if body.name == "Player1":
			ta = 1
		if body.name == "Player2":
			ta = 2
		if body.name == "Player3":
			ta = 3
		if body.name == "Player4":
			ta = 4
func _on_t_9_body_exited(body: Node2D) -> void:
	if body is CharacterBody2D:
		t = false
		ta = 0


func _on_y_9_body_entered(body: Node2D) -> void:
	if body is CharacterBody2D:
		y = true
		if body.name == "Player1":
			ya = 1
		if body.name == "Player2":
			ya = 2
		if body.name == "Player3":
			ya = 3
		if body.name == "Player4":
			ya = 4
func _on_y_9_body_exited(body: Node2D) -> void:
	if body is CharacterBody2D:
		y = false
		ya = 0


func _on_u_9_body_entered(body: Node2D) -> void:
	if body is CharacterBody2D:
		u = true
		if body.name == "Player1":
			ua = 1
		if body.name == "Player2":
			ua = 2
		if body.name == "Player3":
			ua = 3
		if body.name == "Player4":
			ua = 4
func _on_u_9_body_exited(body: Node2D) -> void:
	if body is CharacterBody2D:
		u = false
		ua = 0


func _on_i_9_body_entered(body: Node2D) -> void:
	if body is CharacterBody2D:
		i = true
		if body.name == "Player1":
			ia = 1
		if body.name == "Player2":
			ia = 2
		if body.name == "Player3":
			ia = 3
		if body.name == "Player4":
			ia = 4
func _on_i_9_body_exited(body: Node2D) -> void:
	if body is CharacterBody2D:
		i = false
		ia = 0


func _on_o_9_body_entered(body: Node2D) -> void:
	if body is CharacterBody2D:
		o = true
		if body.name == "Player1":
			oa = 1
		if body.name == "Player2":
			oa = 2
		if body.name == "Player3":
			oa = 3
		if body.name == "Player4":
			oa = 4
func _on_o_9_body_exited(body: Node2D) -> void:
	if body is CharacterBody2D:
		o = false
		oa = 0


func _on_p_9_body_entered(body: Node2D) -> void:
	if body is CharacterBody2D:
		p = true
		if body.name == "Player1":
			pa = 1
		if body.name == "Player2":
			pa = 2
		if body.name == "Player3":
			pa = 3
		if body.name == "Player4":
			pa = 4
func _on_p_9_body_exited(body: Node2D) -> void:
	if body is CharacterBody2D:
		p = false
		pa = 0


func _on_area_2d_body_entered(body: Node2D) -> void:
	if body is CharacterBody2D:
		if q == true:
			if q3 == true:
				if qa == 1:
					$"../../../../Node2D/Characters/Player1".position = Vector2(10000,7000)
				if qa == 2:
					$"../../../../Node2D/Characters/Player2".position = Vector2(10000,7000)
				if qa == 3:
					$"../../../../Node2D/Characters/Player3".position = Vector2(10000,7000)
				if qa == 4:
					$"../../../../Node2D/Characters/Player4".position = Vector2(10000,7000)
			elif q2 == true:
				q3 = true
				$"1/AnimatedSprite2D".play("Red")
			elif q1 == true:
				q2 = true
				$"1/AnimatedSprite2D".play("Orange")
			else:
				q1 = true
				$"1/AnimatedSprite2D".play("Yellow")
		if w == true:
			if w3 == true:
				if wa == 1:
					$"../../../../Node2D/Characters/Player1".position = Vector2(10000,7000)
				if wa == 2:
					$"../../../../Node2D/Characters/Player2".position = Vector2(10000,7000)
				if wa == 3:
					$"../../../../Node2D/Characters/Player3".position = Vector2(10000,7000)
				if wa == 4:
					$"../../../../Node2D/Characters/Player4".position = Vector2(10000,7000)
			elif w2 == true:
				w3 = true
				$"2/AnimatedSprite2D".play("Red")
			elif w1 == true:
				w2 = true
				$"2/AnimatedSprite2D".play("Orange")
			else:
				w1 = true
				$"2/AnimatedSprite2D".play("Yellow")
		if e == true:
			if e3 == true:
				if ea == 1:
					$"../../../../Node2D/Characters/Player1".position = Vector2(10000,7000)
				if ea == 2:
					$"../../../../Node2D/Characters/Player2".position = Vector2(10000,7000)
				if ea == 3:
					$"../../../../Node2D/Characters/Player3".position = Vector2(10000,7000)
				if ea == 4:
					$"../../../../Node2D/Characters/Player4".position = Vector2(10000,7000)
			elif e2 == true:
				e3 = true
				$"3/AnimatedSprite2D".play("Red")
			elif e1 == true:
				e2 = true
				$"3/AnimatedSprite2D".play("Orange")
			else:
				e1 = true
				$"3/AnimatedSprite2D".play("Yellow")
		if r == true:
			if r3 == true:
				if ra == 1:
					$"../../../../Node2D/Characters/Player1".position = Vector2(10000,7000)
				if ra == 2:
					$"../../../../Node2D/Characters/Player2".position = Vector2(10000,7000)
				if ra == 3:
					$"../../../../Node2D/Characters/Player3".position = Vector2(10000,7000)
				if ra == 4:
					$"../../../../Node2D/Characters/Player4".position = Vector2(10000,7000)
			elif r2 == true:
				r3 = true
				$"4/AnimatedSprite2D".play("Red")
			elif r1 == true:
				r2 = true
				$"4/AnimatedSprite2D".play("Orange")
			else:
				r1 = true
				$"4/AnimatedSprite2D".play("Yellow")
		if t == true:
			if t3 == true:
				if ta == 1:
					$"../../../../Node2D/Characters/Player1".position = Vector2(10000,7000)
				if ta == 2:
					$"../../../../Node2D/Characters/Player2".position = Vector2(10000,7000)
				if ta == 3:
					$"../../../../Node2D/Characters/Player3".position = Vector2(10000,7000)
				if ta == 4:
					$"../../../../Node2D/Characters/Player4".position = Vector2(10000,7000)
			elif t2 == true:
				t3 = true
				$"5/AnimatedSprite2D".play("Red")
			elif t1 == true:
				t2 = true
				$"5/AnimatedSprite2D".play("Orange")
			else:
				t1 = true
				$"5/AnimatedSprite2D".play("Yellow")
		if y == true:
			if y3 == true:
				if ya == 1:
					$"../../../../Node2D/Characters/Player1".position = Vector2(10000,7000)
				if ya == 2:
					$"../../../../Node2D/Characters/Player2".position = Vector2(10000,7000)
				if ya == 3:
					$"../../../../Node2D/Characters/Player3".position = Vector2(10000,7000)
				if ya == 4:
					$"../../../../Node2D/Characters/Player4".position = Vector2(10000,7000)
			elif y2 == true:
				y3 = true
				$"6/AnimatedSprite2D".play("Red")
			elif w1 == true:
				y2 = true
				$"6/AnimatedSprite2D".play("Orange")
			else:
				y1 = true
				$"6/AnimatedSprite2D".play("Yellow")
		if u == true:
			if u3 == true:
				if ua == 1:
					$"../../../../Node2D/Characters/Player1".position = Vector2(10000,7000)
				if ua == 2:
					$"../../../../Node2D/Characters/Player2".position = Vector2(10000,7000)
				if ua == 3:
					$"../../../../Node2D/Characters/Player3".position = Vector2(10000,7000)
				if ua == 4:
					$"../../../../Node2D/Characters/Player4".position = Vector2(10000,7000)
			elif u2 == true:
				u3 = true
				$"7/AnimatedSprite2D".play("Red")
			elif u1 == true:
				u2 = true
				$"7/AnimatedSprite2D".play("Orange")
			else:
				u1 = true
				$"7/AnimatedSprite2D".play("Yellow")
		if i == true:
			if i3 == true:
				if ia == 1:
					$"../../../../Node2D/Characters/Player1".position = Vector2(10000,7000)
				if ia == 2:
					$"../../../../Node2D/Characters/Player2".position = Vector2(10000,7000)
				if ia == 3:
					$"../../../../Node2D/Characters/Player3".position = Vector2(10000,7000)
				if ia == 4:
					$"../../../../Node2D/Characters/Player4".position = Vector2(10000,7000)
			elif i2 == true:
				i3 = true
				$"8/AnimatedSprite2D".play("Red")
			elif i1 == true:
				i2 = true
				$"8/AnimatedSprite2D".play("Orange")
			else:
				i1 = true
				$"8/AnimatedSprite2D".play("Yellow")
		if o == true:
			if o3 == true:
				if oa == 1:
					$"../../../../Node2D/Characters/Player1".position = Vector2(10000,7000)
				if oa == 2:
					$"../../../../Node2D/Characters/Player2".position = Vector2(10000,7000)
				if oa == 3:
					$"../../../../Node2D/Characters/Player3".position = Vector2(10000,7000)
				if oa == 4:
					$"../../../../Node2D/Characters/Player4".position = Vector2(10000,7000)
			elif o2 == true:
				o3 = true
				$"9/AnimatedSprite2D".play("Red")
			elif o1 == true:
				o2 = true
				$"9/AnimatedSprite2D".play("Orange")
			else:
				o1 = true
				$"9/AnimatedSprite2D".play("Yellow")
		if p == true:
			if p3 == true:
				if pa == 1:
					$"../../../../Node2D/Characters/Player1".position = Vector2(10000,7000)
				if pa == 2:
					$"../../../../Node2D/Characters/Player2".position = Vector2(10000,7000)
				if pa == 3:
					$"../../../../Node2D/Characters/Player3".position = Vector2(10000,7000)
				if pa == 4:
					$"../../../../Node2D/Characters/Player4".position = Vector2(10000,7000)
			elif p2 == true:
				p3 = true
				$"10/AnimatedSprite2D".play("Red")
			elif p1 == true:
				p2 = true
				$"10/AnimatedSprite2D".play("Orange")
			else:
				p1 = true
				$"10/AnimatedSprite2D".play("Yellow")


func _on_return_switch_body_entered(body: Node2D) -> void:
	if body is CharacterBody2D:
		q = false
		w = false
		e = false
		r = false
		t = false
		y = false
		u = false
		i = false
		o = false
		p = false
		q1 = false
		w1 = false
		e1 = false
		r1 = false
		t1 = false
		y1 = false
		u1 = false
		i1 = false
		o1 = false
		p1 = false
		q2 = false
		w2 = false
		e2 = false
		r2 = false
		t2 = false
		y2 = false
		u2 = false
		i2 = false
		o2 = false
		p2 = false
		q3 = false
		w3 = false
		e3 = false
		r3 = false
		t3 = false
		y3 = false
		u3 = false
		i3 = false
		o3 = false
		p3 = false
		qa = 0
		wa = 0
		ea = 0
		ra = 0
		ta = 0
		ya = 0
		ua = 0
		ia = 0
		oa = 0
		pa = 0
		$"1/AnimatedSprite2D".play("Green")
		$"2/AnimatedSprite2D".play("Green")
		$"3/AnimatedSprite2D".play("Green")
		$"4/AnimatedSprite2D".play("Green")
		$"5/AnimatedSprite2D".play("Green")
		$"6/AnimatedSprite2D".play("Green")
		$"7/AnimatedSprite2D".play("Green")
		$"8/AnimatedSprite2D".play("Green")
		$"9/AnimatedSprite2D".play("Green")
		$"10/AnimatedSprite2D".play("Green")


func _on_i_9r_body_entered(body: Node2D) -> void:
	pass # Replace with function body.
