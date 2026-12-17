.class public final LX/0BQM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta3;


# instance fields
.field public final A00:LX/0Ta3;

.field public final synthetic A01:LX/094c;


# direct methods
.method public constructor <init>(LX/094c;LX/0Ta3;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0BQM;->A01:LX/094c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0BQM;->A00:LX/0Ta3;

    return-void
.end method


# virtual methods
.method public final E4q(Landroid/view/View;LX/04Ic;LX/09QR;LX/0MsC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 18

    const/4 v14, 0x0

    move-object/from16 v15, p9

    invoke-static {v15}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v6, v5, LX/0BQM;->A01:LX/094c;

    move-object/from16 v7, p1

    invoke-virtual {v6, v7}, LX/094c;->A04(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v6, LX/094c;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    move-object/from16 v8, p2

    iget-boolean v1, v8, LX/04Ic;->A19:Z

    const/4 v0, 0x1

    move/from16 v16, p10

    move/from16 v4, p11

    if-ne v1, v0, :cond_0

    if-eqz p10, :cond_0

    if-nez p11, :cond_0

    invoke-static {v8, v3, v4, v2}, LX/0AJJ;->A07(LX/04Ic;Lcom/instagram/common/session/UserSession;ZZ)V

    :cond_0
    invoke-virtual {v6}, LX/094c;->A01()V

    if-eqz v1, :cond_4

    iget-object v0, v6, LX/094c;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JZp;

    invoke-virtual {v8}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v1, v0, LX/05eX;->A08:Ljava/lang/String;

    iget-boolean v0, v2, LX/0JZp;->A01:Z

    if-eqz v0, :cond_1

    const-string v0, "liked"

    invoke-static {v2, v1, v0}, LX/0JZp;->A00(LX/0JZp;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    if-nez p11, :cond_2

    sget-object v0, LX/0DhG;->A00:LX/0DhH;

    invoke-virtual {v8, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    sget-object v6, LX/06Dt;->A01:LX/06Dt;

    sget-object v2, LX/0BjS;->A0H:LX/0BjS;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5de03061

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/02s5;

    invoke-direct {v0, v1}, LX/02s5;-><init>(LX/08lS;)V

    invoke-virtual {v6, v0, v2, v3}, LX/06Dt;->A03(LX/06Sf;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    iget-object v6, v5, LX/0BQM;->A00:LX/0Ta3;

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move/from16 v17, v4

    invoke-interface/range {v6 .. v17}, LX/0Ta3;->E4q(Landroid/view/View;LX/04Ic;LX/09QR;LX/0MsC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v6, LX/094c;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EbE;

    sget-object v0, LX/0DhD;->A00:LX/0DhF;

    invoke-virtual {v8, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-boolean v0, v2, LX/0EbE;->A01:Z

    if-eqz v0, :cond_1

    const-string v0, "liked"

    invoke-static {v2, v1, v0}, LX/0EbE;->A01(LX/0EbE;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final E4t(Landroid/view/View;LX/04Ic;LX/09QR;LX/0QY1;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 13

    iget-object v1, p0, LX/0BQM;->A01:LX/094c;

    move-object v5, p1

    invoke-virtual {v1, p1}, LX/094c;->A04(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0DhG;->A00:LX/0DhH;

    move-object v6, p2

    invoke-virtual {p2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    sget-object v4, LX/06Dt;->A01:LX/06Dt;

    iget-object v3, v1, LX/094c;->A0B:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0BjS;->A0T:LX/0BjS;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5de03061

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/02s5;

    invoke-direct {v0, v1}, LX/02s5;-><init>(LX/08lS;)V

    invoke-virtual {v4, v0, v2, v3}, LX/06Dt;->A03(LX/06Sf;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    iget-object v4, p0, LX/0BQM;->A00:LX/0Ta3;

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    move/from16 v12, p8

    invoke-interface/range {v4 .. v12}, LX/0Ta3;->E4t(Landroid/view/View;LX/04Ic;LX/09QR;LX/0QY1;Lkotlin/jvm/functions/Function1;IZZ)V

    :cond_1
    return-void
.end method

.method public final E4u(LX/04Ic;)V
    .locals 1

    iget-object v0, p0, LX/0BQM;->A00:LX/0Ta3;

    invoke-interface {v0, p1}, LX/0Ta3;->E4u(LX/04Ic;)V

    return-void
.end method

.method public final E4v(Landroid/view/View;LX/04Ic;LX/09QR;I)Z
    .locals 1

    iget-object v0, p0, LX/0BQM;->A00:LX/0Ta3;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Ta3;->E4v(Landroid/view/View;LX/04Ic;LX/09QR;I)Z

    move-result v0

    return v0
.end method

.method public final E4w(Landroid/view/View;LX/04Ic;LX/09QR;)V
    .locals 1

    iget-object v0, p0, LX/0BQM;->A00:LX/0Ta3;

    invoke-interface {v0, p1, p2, p3}, LX/0Ta3;->E4w(Landroid/view/View;LX/04Ic;LX/09QR;)V

    return-void
.end method

.method public final E6E(Landroid/view/View;LX/04Ic;LX/09QR;LX/0MsC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)Z
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0BQM;->A00:LX/0Ta3;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    invoke-interface/range {v0 .. v15}, LX/0Ta3;->E6E(Landroid/view/View;LX/04Ic;LX/09QR;LX/0MsC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)Z

    move-result v0

    return v0
.end method

.method public final E7U(Landroid/view/View;LX/04Ic;LX/09QR;)V
    .locals 1

    iget-object v0, p0, LX/0BQM;->A00:LX/0Ta3;

    invoke-interface {v0, p1, p2, p3}, LX/0Ta3;->E7U(Landroid/view/View;LX/04Ic;LX/09QR;)V

    return-void
.end method

.method public final Esn(LX/0M9N;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)LX/01uh;
    .locals 8

    iget-object v0, p0, LX/0BQM;->A00:LX/0Ta3;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move v7, p7

    invoke-interface/range {v0 .. v7}, LX/0Ta3;->Esn(LX/0M9N;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)LX/01uh;

    move-result-object v0

    return-object v0
.end method

.method public final Etr(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/01uh;
    .locals 1

    iget-object v0, p0, LX/0BQM;->A00:LX/0Ta3;

    invoke-interface {v0, p1, p2, p3}, LX/0Ta3;->Etr(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/01uh;

    move-result-object v0

    return-object v0
.end method

.method public final GlN(LX/0M9N;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0BQM;->A00:LX/0Ta3;

    invoke-interface {v0, p1, p2, p3}, LX/0Ta3;->GlN(LX/0M9N;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final HMt(LX/01yd;)V
    .locals 1

    iget-object v0, p0, LX/0BQM;->A00:LX/0Ta3;

    invoke-interface {v0, p1}, LX/0Ta3;->HMt(LX/01yd;)V

    return-void
.end method

.method public final HRp(LX/01yg;)V
    .locals 1

    iget-object v0, p0, LX/0BQM;->A00:LX/0Ta3;

    invoke-interface {v0, p1}, LX/0Ta3;->HRp(LX/01yg;)V

    return-void
.end method

.method public final HRq(LX/01yc;)V
    .locals 1

    iget-object v0, p0, LX/0BQM;->A00:LX/0Ta3;

    invoke-interface {v0, p1}, LX/0Ta3;->HRq(LX/01yc;)V

    return-void
.end method
