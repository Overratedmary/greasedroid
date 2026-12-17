.class public final LX/0V26;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0raD;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:F

.field public A0B:Landroid/view/View;

.field public A0C:LX/0V28;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/01DT;)V
    .locals 11

    const-string v3, "ViewTransformsExtensionBinderUtils"

    const/16 v0, 0x8d

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0, v6}, LX/01DT;->A02(IF)F

    move-result v0

    iput v0, p0, LX/0V26;->A00:F

    const/4 v2, 0x0

    const/16 v0, 0x26

    const/4 v5, 0x0

    const/4 v8, 0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v10

    const/4 v7, 0x0

    if-eqz v10, :cond_0
    :try_end_0
    .catch LX/08Np; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v10}, LX/0Hi0;->A01(Ljava/lang/String;)F

    move-result v7

    goto :goto_0
    :try_end_1
    .catch LX/08Np; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/08Np; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :try_start_2
    const/16 v0, 0x1b8

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v0, "BloksModelUtils"

    invoke-static {v0, v4}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iput v7, p0, LX/0V26;->A09:F

    if-eqz v9, :cond_1

    const-string v0, "%"

    invoke-virtual {v9, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    const/4 v0, 0x1

    if-nez v4, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, p0, LX/0V26;->A0H:Z

    const/16 v0, 0x28

    invoke-virtual {p1, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v10

    const/4 v7, 0x0

    if-eqz v10, :cond_3
    :try_end_2
    .catch LX/08Np; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-static {v10}, LX/0Hi0;->A01(Ljava/lang/String;)F

    move-result v7

    goto :goto_1
    :try_end_3
    .catch LX/08Np; {:try_start_3 .. :try_end_3} :catch_1
    .catch LX/08Np; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    :try_start_4
    const/16 v0, 0x1b8

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v0, "BloksModelUtils"

    invoke-static {v0, v4}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    iput v7, p0, LX/0V26;->A0A:F

    if-eqz v9, :cond_4

    const-string v0, "%"

    invoke-virtual {v9, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    const/4 v0, 0x1

    if-nez v4, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, p0, LX/0V26;->A0I:Z

    goto :goto_2
    :try_end_4
    .catch LX/08Np; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v4

    const-string v0, "Could not parse translation value."

    invoke-static {v2, v3, v0, v4}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    const/16 v0, 0x23

    invoke-virtual {p1, v0, v6}, LX/01DT;->A02(IF)F

    move-result v0

    iput v0, p0, LX/0V26;->A07:F

    const/16 v0, 0x24

    invoke-virtual {p1, v0, v6}, LX/01DT;->A02(IF)F

    move-result v0

    iput v0, p0, LX/0V26;->A08:F

    const/16 v0, 0x8a

    invoke-virtual {p1, v0, v1}, LX/01DT;->A02(IF)F

    move-result v0

    iput v0, p0, LX/0V26;->A04:F

    const/16 v0, 0x2c

    invoke-virtual {p1, v0, v1}, LX/01DT;->A02(IF)F

    move-result v0

    iput v0, p0, LX/0V26;->A05:F

    const/16 v0, 0x2d

    invoke-virtual {p1, v0, v1}, LX/01DT;->A02(IF)F

    move-result v0

    iput v0, p0, LX/0V26;->A06:F

    const/16 v1, 0x2b

    const/high16 v0, 0x44a00000    # 1280.0f

    invoke-virtual {p1, v1, v0}, LX/01DT;->A02(IF)F

    move-result v0

    iput v0, p0, LX/0V26;->A01:F

    const/16 v0, 0x29

    :try_start_5
    invoke-virtual {p1, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v7

    const/16 v6, 0x2a

    invoke-virtual {p1, v6}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v4

    if-nez v7, :cond_6

    if-eqz v4, :cond_b

    :cond_6
    iput-boolean v8, p0, LX/0V26;->A0E:Z

    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {p1, v1, v0}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v0

    iput v0, p0, LX/0V26;->A02:F

    invoke-static {p1, v1, v6}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v0

    iput v0, p0, LX/0V26;->A03:F

    if-eqz v7, :cond_7

    const-string v0, "%"

    invoke-virtual {v7, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    iput-boolean v0, p0, LX/0V26;->A0F:Z

    if-eqz v4, :cond_9

    const-string v0, "%"

    invoke-virtual {v4, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v5, 0x1

    :cond_a
    iput-boolean v5, p0, LX/0V26;->A0G:Z

    :cond_b
    return-void
    :try_end_5
    .catch LX/08Np; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "Could not parse pivot value."

    invoke-static {v2, v3, v0, v1}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final HAD(LX/02ql;Ljava/lang/Object;I)Z
    .locals 5

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const/16 v0, 0x23

    if-eq p3, v0, :cond_11

    const/16 v0, 0x24

    if-eq p3, v0, :cond_10

    const/16 v0, 0x26

    const-string v2, "ViewTransformsExtensionBinderUtils"

    if-eq p3, v0, :cond_d

    const/16 v0, 0x28

    if-eq p3, v0, :cond_a

    const/16 v0, 0x29

    if-eq p3, v0, :cond_8

    const/16 v0, 0x2a

    if-eq p3, v0, :cond_6

    const/16 v0, 0x2b

    if-eq p3, v0, :cond_5

    const/16 v0, 0x2c

    if-eq p3, v0, :cond_4

    const/16 v0, 0x2d

    if-eq p3, v0, :cond_3

    const/16 v0, 0x8a

    if-eq p3, v0, :cond_2

    const/16 v0, 0x8d

    if-eq p3, v0, :cond_1

    const/4 v3, 0x0

    :cond_0
    return v3

    :cond_1
    const-string v0, "alpha"

    invoke-static {p1, p2, v0}, LX/0V2X;->A01(LX/02ql;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iput v2, p0, LX/0V26;->A00:F

    iget-object v1, p0, LX/0V26;->A0B:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x339d971f

    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    return v3

    :cond_2
    const-string v0, "rotation"

    invoke-static {p1, p2, v0}, LX/0V2X;->A01(LX/02ql;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iput v2, p0, LX/0V26;->A04:F

    iget-object v1, p0, LX/0V26;->A0B:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x4815a0d8    # 153219.38f

    invoke-static {v1, v2, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    return v3

    :cond_3
    const-string v0, "rotation_y"

    invoke-static {p1, p2, v0}, LX/0V2X;->A01(LX/02ql;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iput v2, p0, LX/0V26;->A06:F

    iget-object v1, p0, LX/0V26;->A0B:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x7108a6be

    invoke-static {v1, v2, v0}, LX/05ja;->A0C(Landroid/view/View;FI)V

    return v3

    :cond_4
    const-string v0, "rotation_x"

    invoke-static {p1, p2, v0}, LX/0V2X;->A01(LX/02ql;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iput v2, p0, LX/0V26;->A05:F

    iget-object v1, p0, LX/0V26;->A0B:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x133df400

    invoke-static {v1, v2, v0}, LX/05ja;->A0B(Landroid/view/View;FI)V

    return v3

    :cond_5
    const-string v0, "camera_distance"

    invoke-static {p1, p2, v0}, LX/0V2X;->A01(LX/02ql;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p0, LX/0V26;->A01:F

    iget-object v2, p0, LX/0V26;->A0B:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v0, p0, LX/0V26;->A01:F

    invoke-static {v1, v0}, LX/0V2X;->A00(Landroid/content/Context;F)F

    move-result v1

    const v0, -0xc993b95

    invoke-static {v2, v1, v0}, LX/05ja;->A06(Landroid/view/View;FI)V

    return v3

    :cond_6
    :try_start_0
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/0Hi0;->A01(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, LX/0V26;->A03:F

    const-string v0, "%"

    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0V26;->A0G:Z

    iput-boolean v3, p0, LX/0V26;->A0E:Z

    goto :goto_0
    :try_end_0
    .catch LX/08Np; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Could not parse pivot_y value. "

    invoke-static {p1, v2, v0, v1}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v4, p0, LX/0V26;->A0B:Landroid/view/View;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    iget v1, p0, LX/0V26;->A03:F

    iget-boolean v0, p0, LX/0V26;->A0G:Z

    if-eqz v0, :cond_7

    mul-float/2addr v1, v2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    :cond_7
    const v0, 0x327035b2

    invoke-static {v4, v1, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    return v3

    :cond_8
    :try_start_1
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/0Hi0;->A01(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, LX/0V26;->A02:F

    const-string v0, "%"

    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0V26;->A0F:Z

    iput-boolean v3, p0, LX/0V26;->A0E:Z

    goto :goto_1
    :try_end_1
    .catch LX/08Np; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Could not parse pivot_x value. "

    invoke-static {p1, v2, v0, v1}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v4, p0, LX/0V26;->A0B:Landroid/view/View;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    iget v1, p0, LX/0V26;->A02:F

    iget-boolean v0, p0, LX/0V26;->A0F:Z

    if-eqz v0, :cond_9

    mul-float/2addr v1, v2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    :cond_9
    const v0, -0xb7f9493

    invoke-static {v4, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    return v3

    :cond_a
    :try_start_2
    check-cast p2, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p2, :cond_b

    invoke-static {p2}, LX/0Hi0;->A01(Ljava/lang/String;)F

    move-result v0

    :cond_b
    iput v0, p0, LX/0V26;->A0A:F

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "%"

    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0V26;->A0I:Z

    goto :goto_2
    :try_end_2
    .catch LX/08Np; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Could not parse translation_y value. "

    invoke-static {p1, v2, v0, v1}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget-object v4, p0, LX/0V26;->A0B:Landroid/view/View;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    iget v1, p0, LX/0V26;->A0A:F

    iget-boolean v0, p0, LX/0V26;->A0I:Z

    if-eqz v0, :cond_c

    mul-float/2addr v1, v2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    :cond_c
    const v0, 0x200e72f8

    invoke-static {v4, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return v3

    :cond_d
    :try_start_3
    check-cast p2, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p2, :cond_e

    invoke-static {p2}, LX/0Hi0;->A01(Ljava/lang/String;)F

    move-result v0

    :cond_e
    iput v0, p0, LX/0V26;->A09:F

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "%"

    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0V26;->A0H:Z

    goto :goto_3
    :try_end_3
    .catch LX/08Np; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "Could not parse translation_x value. "

    invoke-static {p1, v2, v0, v1}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    iget-object v4, p0, LX/0V26;->A0B:Landroid/view/View;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    iget v1, p0, LX/0V26;->A09:F

    iget-boolean v0, p0, LX/0V26;->A0H:Z

    if-eqz v0, :cond_f

    mul-float/2addr v1, v2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    :cond_f
    const v0, 0x6314f6e4

    invoke-static {v4, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    return v3

    :cond_10
    const-string v0, "scale_y"

    invoke-static {p1, p2, v0}, LX/0V2X;->A01(LX/02ql;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iput v2, p0, LX/0V26;->A08:F

    iget-object v1, p0, LX/0V26;->A0B:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x7964cc89

    invoke-static {v1, v2, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    return v3

    :cond_11
    const-string v0, "scale_x"

    invoke-static {p1, p2, v0}, LX/0V2X;->A01(LX/02ql;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iput v2, p0, LX/0V26;->A07:F

    iget-object v1, p0, LX/0V26;->A0B:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x3edb99c3

    invoke-static {v1, v2, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    return v3
.end method
