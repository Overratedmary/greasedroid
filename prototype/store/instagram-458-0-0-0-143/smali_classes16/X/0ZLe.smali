.class public abstract LX/0ZLe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06s3;)LX/08Lv;
    .locals 4

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_4

    invoke-virtual {p0}, LX/06s3;->A1K()LX/02ej;

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0B:LX/02ej;

    if-ne v2, v0, :cond_4

    invoke-virtual {p0}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/06s3;->A1K()LX/02ej;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x5fa9a153

    if-eq v2, v0, :cond_2

    const v0, -0x14447b0f

    if-eq v2, v0, :cond_1

    const v0, 0x33861fbc

    if-eq v2, v0, :cond_0

    const v0, 0x7f1cd3fe

    if-ne v2, v0, :cond_3

    const-string v0, "shutter_mask"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0am9;->A00:LX/0am9;

    invoke-static {p0, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bs2;

    :goto_0
    check-cast v1, LX/08Lv;

    :goto_1
    invoke-virtual {p0}, LX/06s3;->A1K()LX/02ej;

    return-object v1

    :cond_0
    const-string v0, "rectangle_mask"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0am8;->A00:LX/0am8;

    invoke-static {p0, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bt1;

    goto :goto_0

    :cond_1
    const-string v0, "split_mask"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0amA;->A00:LX/0amA;

    invoke-static {p0, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fbU;

    goto :goto_0

    :cond_2
    const-string v0, "ellipse_mask"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0am7;->A00:LX/0am7;

    invoke-static {p0, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bt0;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/06s3;->A1c()V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/06s3;->A1c()V

    return-object v1
.end method

.method public static final A01(LX/06s2;LX/0dBI;)V
    .locals 2

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, LX/0dBI;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    instance-of v0, p1, LX/0bt0;

    if-eqz v0, :cond_1

    check-cast p1, LX/0bt0;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "center_x"

    iget v0, p1, LX/0bt0;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "center_y"

    iget v0, p1, LX/0bt0;->A02:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "rotation_degrees"

    iget v0, p1, LX/0bt0;->A05:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "feather_alpha"

    iget v0, p1, LX/0bt0;->A03:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "inverted"

    iget-boolean v0, p1, LX/0bt0;->A08:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "border_width"

    iget v0, p1, LX/0bt0;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "border_color"

    iget v0, p1, LX/0bt0;->A07:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "width_percentage"

    iget v0, p1, LX/0bt0;->A06:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "height_percentage"

    iget v0, p1, LX/0bt0;->A04:F

    :goto_0
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    :goto_1
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_0
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void

    :cond_1
    instance-of v0, p1, LX/0bt1;

    if-eqz v0, :cond_2

    check-cast p1, LX/0bt1;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "center_x"

    iget v0, p1, LX/0bt1;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "center_y"

    iget v0, p1, LX/0bt1;->A02:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "rotation_degrees"

    iget v0, p1, LX/0bt1;->A06:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "feather_alpha"

    iget v0, p1, LX/0bt1;->A04:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "inverted"

    iget-boolean v0, p1, LX/0bt1;->A09:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "border_width"

    iget v0, p1, LX/0bt1;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "border_color"

    iget v0, p1, LX/0bt1;->A08:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "width_percentage"

    iget v0, p1, LX/0bt1;->A07:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "height_percentage"

    iget v0, p1, LX/0bt1;->A05:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "corner_radius"

    iget v0, p1, LX/0bt1;->A03:F

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0bs2;

    if-eqz v0, :cond_3

    check-cast p1, LX/0bs2;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "center_x"

    iget v0, p1, LX/0bs2;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "center_y"

    iget v0, p1, LX/0bs2;->A02:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "rotation_degrees"

    iget v0, p1, LX/0bs2;->A05:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "feather_alpha"

    iget v0, p1, LX/0bs2;->A03:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "inverted"

    iget-boolean v0, p1, LX/0bs2;->A07:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "border_width"

    iget v0, p1, LX/0bs2;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "border_color"

    iget v0, p1, LX/0bs2;->A06:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "height_percentage"

    iget v0, p1, LX/0bs2;->A04:F

    goto/16 :goto_0

    :cond_3
    instance-of v0, p1, LX/0fbU;

    if-eqz v0, :cond_0

    check-cast p1, LX/0fbU;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "center_x"

    iget v0, p1, LX/0fbU;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "center_y"

    iget v0, p1, LX/0fbU;->A02:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "rotation_degrees"

    iget v0, p1, LX/0fbU;->A04:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "feather_alpha"

    iget v0, p1, LX/0fbU;->A03:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "inverted"

    iget-boolean v0, p1, LX/0fbU;->A06:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "border_width"

    iget v0, p1, LX/0fbU;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "border_color"

    iget v0, p1, LX/0fbU;->A05:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    goto/16 :goto_1
.end method
