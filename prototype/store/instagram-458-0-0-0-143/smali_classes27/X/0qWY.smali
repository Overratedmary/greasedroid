.class public abstract synthetic LX/0qWY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0tCf;)LX/0lsn;
    .locals 7

    invoke-interface {p0}, LX/0tCf;->CiQ()LX/0q0O;

    move-result-object v2

    invoke-interface {p0}, LX/0tCf;->CiX()LX/0myN;

    move-result-object v5

    invoke-interface {p0}, LX/0tCf;->CiW()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0q0O;->A01:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0q0O;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01za;

    if-eqz v3, :cond_2

    iget-object v6, v2, LX/0q0O;->A02:Ljava/lang/String;

    sget-object v1, LX/0qVM;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0qVM;->A00(LX/01za;)LX/0XLZ;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0nFD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0nFD;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0nFD;->A00:LX/0XLZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez p0, :cond_0

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0q0O;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    :goto_0
    new-instance v2, LX/0rwk;

    invoke-direct/range {v2 .. v7}, LX/0rwk;-><init>(LX/01za;LX/0nFD;LX/0myN;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    sget-object v2, LX/0akY;->A00:LX/0lsn;

    return-object v2
.end method

.method public static A01(LX/0XKp;LX/0tCf;)V
    .locals 15

    invoke-interface/range {p1 .. p1}, LX/0tCf;->CiQ()LX/0q0O;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, LX/0tCf;->CiX()LX/0myN;

    move-result-object v6

    invoke-interface/range {p1 .. p1}, LX/0tCf;->Cib()LX/0pw4;

    move-result-object v7

    invoke-interface/range {p1 .. p1}, LX/0tCf;->CiW()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0q0O;->A01:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0q0O;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01za;

    if-eqz v5, :cond_2

    iget-object v0, v1, LX/0q0O;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qLZ;

    if-nez v3, :cond_0

    iget-object v0, v1, LX/0q0O;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0ft8;

    invoke-direct {v2}, LX/01a1;-><init>()V

    invoke-static {v2, v4}, LX/0qLZ;->A00(LX/01a1;LX/0qLZ;)V

    if-eqz v7, :cond_3

    new-instance v1, LX/0ftC;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0sua;->A00(Ljava/lang/Object;I)LX/0sua;

    move-result-object v8

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0sua;->A00(Ljava/lang/Object;I)LX/0sua;

    move-result-object v9

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0sua;->A00(Ljava/lang/Object;I)LX/0sua;

    move-result-object v10

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0sua;->A00(Ljava/lang/Object;I)LX/0sua;

    move-result-object v11

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0sua;->A00(Ljava/lang/Object;I)LX/0sua;

    move-result-object v12

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0sua;->A00(Ljava/lang/Object;I)LX/0sua;

    move-result-object v13

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0sua;->A00(Ljava/lang/Object;I)LX/0sua;

    move-result-object v14

    invoke-static/range {v7 .. v14}, LX/0qVM;->A03(LX/0pw4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, LX/02jy;->A03:LX/02jy;

    new-instance v7, LX/02kA;

    invoke-direct {v7, v0, v5}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    const-string v0, "post_reg_nux_back_button_tapped"

    invoke-virtual {v7, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v7

    const/16 v0, 0x5ba

    invoke-static {v7, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v7

    invoke-static {v7}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7, v5, v4, v6}, LX/0qLZ;->A01(LX/06ua;LX/01za;LX/0qLZ;LX/0myN;)V

    const-string v0, "step_context"

    invoke-virtual {v7, v2, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const-string v0, "back_source"

    invoke-virtual {v7, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    const-string v0, "ui_context"

    invoke-virtual {v7, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    :cond_1
    invoke-static {v7, v3}, LX/0T43;->A1S(LX/01a0;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/06ua;->A0z()V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static A02(LX/0XJK;LX/0tCf;Ljava/lang/String;)V
    .locals 5

    invoke-interface {p1}, LX/0tCf;->CiQ()LX/0q0O;

    move-result-object v1

    invoke-interface {p1}, LX/0tCf;->CiX()LX/0myN;

    move-result-object v4

    invoke-interface {p1}, LX/0tCf;->CiW()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0q0O;->A01:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0q0O;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01za;

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/0q0O;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qLZ;

    if-nez p1, :cond_0

    iget-object v0, v1, LX/0q0O;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    move-object v1, p0

    move-object p0, p2

    invoke-static/range {v1 .. v6}, LX/0qVM;->A01(LX/0XJK;LX/01za;LX/0qLZ;LX/0myN;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static A03(LX/0tCf;)V
    .locals 4

    invoke-interface {p0}, LX/0tCf;->CiQ()LX/0q0O;

    move-result-object v3

    invoke-interface {p0}, LX/0tCf;->CiX()LX/0myN;

    move-result-object v2

    invoke-interface {p0}, LX/0tCf;->Cib()LX/0pw4;

    move-result-object v1

    invoke-interface {p0}, LX/0tCf;->CiW()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0q0O;->A01(LX/0pw4;LX/0myN;Ljava/lang/String;)V

    return-void
.end method

.method public static A04(LX/0tCf;)V
    .locals 4

    invoke-interface {p0}, LX/0tCf;->CiQ()LX/0q0O;

    move-result-object v3

    invoke-interface {p0}, LX/0tCf;->CiX()LX/0myN;

    move-result-object v2

    invoke-interface {p0}, LX/0tCf;->Cib()LX/0pw4;

    move-result-object v1

    invoke-interface {p0}, LX/0tCf;->CiW()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0q0O;->A02(LX/0pw4;LX/0myN;Ljava/lang/String;)V

    return-void
.end method

.method public static A05(LX/0tCf;)V
    .locals 4

    invoke-interface {p0}, LX/0tCf;->CiQ()LX/0q0O;

    move-result-object v3

    invoke-interface {p0}, LX/0tCf;->CiX()LX/0myN;

    move-result-object v2

    invoke-interface {p0}, LX/0tCf;->Cib()LX/0pw4;

    move-result-object v1

    invoke-interface {p0}, LX/0tCf;->CiW()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0q0O;->A03(LX/0pw4;LX/0myN;Ljava/lang/String;)V

    return-void
.end method

.method public static A06(LX/0tCf;LX/0qM8;Z)V
    .locals 4

    invoke-interface {p0}, LX/0tCf;->CiQ()LX/0q0O;

    move-result-object v0

    invoke-interface {p0}, LX/0tCf;->CiX()LX/0myN;

    move-result-object v3

    invoke-interface {p0}, LX/0tCf;->Cib()LX/0pw4;

    move-result-object v1

    invoke-interface {p0}, LX/0tCf;->CiW()Ljava/lang/String;

    move-result-object p0

    move-object v2, p1

    move p1, p2

    invoke-virtual/range {v0 .. v5}, LX/0q0O;->A00(LX/0pw4;LX/0qM8;LX/0myN;Ljava/lang/String;Z)V

    return-void
.end method
