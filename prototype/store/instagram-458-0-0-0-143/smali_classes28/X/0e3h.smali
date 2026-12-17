.class public abstract LX/0e3h;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;)I
    .locals 3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7b3fdd50

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v1

    invoke-interface {p0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_1
    invoke-static {v1}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/01qN;->A0C(Landroid/app/Activity;)LX/0q8D;

    move-result-object v2

    invoke-interface {p0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LX/0q8D;

    invoke-static {}, LX/0Rv3;->A0p()Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {p0, v1, v2, v0}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v0

    invoke-static {v0}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x830c845

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return v1
.end method

.method public static final A01(LX/1aPl;LX/02MB;I)V
    .locals 11

    const v0, 0x595b4ea

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v7, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6da8c82e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-boolean v0, p1, LX/02MB;->A05:Z

    if-eqz v0, :cond_4

    const v0, -0x1776667c

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v1, 0xe

    invoke-static {p0, p1, v0}, LX/0e3h;->A02(LX/1aPl;LX/02MB;I)V

    invoke-static {p0, v7}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2e7e942b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xf8

    :goto_1
    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_4
    const v0, -0x1775a348

    invoke-static {p0, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v4, p1, LX/02MB;->A02:LX/01Ru;

    iget-object v5, p1, LX/02MB;->A03:LX/02QM;

    iget-object v1, p1, LX/02MB;->A00:LX/07Gi;

    sget-object v0, LX/01SF;->A00:LX/01SF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v6, p1, LX/02MB;->A04:LX/01SH;

    iget-boolean p0, p1, LX/02MB;->A07:Z

    if-eqz p0, :cond_6

    const v0, -0x903a5a7

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/0e3h;->A00(LX/1aPl;)I

    move-result v7

    :goto_2
    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    move v9, v8

    invoke-static/range {v3 .. v11}, LX/0e3a;->A04(LX/1aPl;LX/01Ru;LX/02QM;LX/01SH;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4e50f09a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xf9

    goto :goto_1

    :cond_6
    const v0, -0x1770bf8b

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_7
    move v1, p2

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/02MB;I)V
    .locals 8

    const v0, 0x7ac43e18

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_d

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7d8085a8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3516bf5e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {p0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v6

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, p0}, LX/0V98;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {p0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    if-ne v0, v2, :cond_3

    :cond_2
    const/16 v1, 0x1d

    new-instance v0, LX/0qlF;

    invoke-direct {v0, v3, v7, v1}, LX/0qlF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0, v0, v7}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0D4I;->A13(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v6, v0}, LX/0d4D;->Hqp(I)F

    move-result v0

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v4

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4c94f6f8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    if-ne v3, v2, :cond_7

    :cond_6
    const/16 v0, 0x25

    new-instance v3, LX/0V5R;

    invoke-direct {v3, p1, v0}, LX/0V5R;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    if-eqz v4, :cond_b

    iget v0, v4, LX/04rF;->A00:F

    :goto_1
    invoke-static {v1, v0}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v0

    if-eqz v4, :cond_8

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_8
    invoke-static {v0, v2}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/0339;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v3, v5, v5}, LX/0sZO;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x18737dfd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0xfa

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_a
    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_1

    :cond_c
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_d
    move v1, p2

    goto/16 :goto_0
.end method
