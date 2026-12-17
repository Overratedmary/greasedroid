.class public abstract LX/0tNZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 15

    const v0, -0x1c045fed

    move-object v6, p0

    move/from16 v2, p1

    invoke-static {p0, v0, v2}, LX/0V88;->A1P(LX/1aPl;II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x736a526

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    new-instance v4, LX/0VPJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    const-class v0, LX/0F3d;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-static {v4, v3, v1, v7, v0}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v5

    check-cast v5, LX/0F3d;

    iget-object v9, v5, LX/0F3d;->A05:LX/1aYm;

    const/4 v11, 0x7

    move-object v8, v7

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v4

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/16 v1, 0x12

    new-instance v0, LX/1Lew;

    invoke-direct {v0, v5, v1}, LX/1Lew;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0, v4, v0, v3}, LX/0V6V;->A0f(LX/1aPl;LX/0RU1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1TAF;

    sget-object v0, LX/1Dkl;->A00:LX/1Dkl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2c6be889

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_0
    invoke-static {v6, v10}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x33fe7e9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x1d

    invoke-static {v1, v2, v0}, LX/0D59;->A1H(LX/04kY;II)V

    :cond_4
    return-void

    :cond_5
    instance-of v0, v1, LX/1Djn;

    if-eqz v0, :cond_7

    const v0, -0x2c6be072

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    check-cast v1, LX/1Djn;

    iget v13, v1, LX/1Djn;->A00:I

    iget-boolean v0, v1, LX/1Djn;->A01:Z

    const/4 p0, 0x4

    move-object v11, v6

    move-object v12, v7

    move v14, v10

    move/from16 p1, v0

    invoke-static/range {v11 .. v16}, LX/0tNa;->A00(LX/1aPl;LX/067b;IIIZ)V

    goto :goto_0

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    const v0, -0x2c6bf0c7

    invoke-static {p0, v0, v10}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
