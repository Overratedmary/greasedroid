.class public final LX/0T0s;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0T0s;->$t:I

    iput-object p3, p0, LX/0T0s;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0T0s;->A03:Z

    iput-object p4, p0, LX/0T0s;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0T0s;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0T0s;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0T0s;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/07N4;->A00:LX/07N8;

    invoke-static {v0, v1}, LX/0066;->A0V(LX/0Qll;Lcom/instagram/model/reels/ReelItem;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v5, p0, LX/0T0s;->A03:Z

    iget-object v4, p0, LX/0T0s;->A02:Ljava/lang/Object;

    check-cast v4, LX/01za;

    iget-object v3, p0, LX/0T0s;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2246594e

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07N9;

    invoke-direct {v0, v1}, LX/07N9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A05(LX/07N9;)LX/01Be;

    move-result-object v6

    if-nez v5, :cond_0

    const v0, 0xc018

    invoke-static {v4, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08Wu;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x2d4

    invoke-static {v2, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v9

    sget-object v5, LX/0JiH;->A04:LX/0JiH;

    const/16 v0, 0x248

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v4 .. v9}, LX/08Wu;->A06(LX/0JiH;LX/01Be;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, p0, LX/0T0s;->A01:Ljava/lang/Object;

    check-cast v4, LX/0kq6;

    iget-boolean v0, p0, LX/0T0s;->A03:Z

    xor-int/lit8 v3, v0, 0x1

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_3

    sget-object v0, LX/0nB8;->A30:LX/0nB8;

    :goto_1
    iget-object v1, v0, LX/0nB8;->A00:Ljava/lang/String;

    const/16 v0, 0x1c0

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, v1}, LX/0kq6;->A00(LX/0kq6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0T0s;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0T0s;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v1

    const v0, 0x7f132def

    if-eqz v3, :cond_2

    const v0, 0x7f132ded

    :cond_2
    invoke-static {v2, v1, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/0nB8;->A55:LX/0nB8;

    goto :goto_1

    :cond_4
    iget-boolean v0, p0, LX/0T0s;->A03:Z

    iget-object v2, p0, LX/0T0s;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ch2;

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/0Ch2;->A01:LX/04Ic;

    sget-object v0, LX/0eF9;->A00:LX/0nbz;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0eF9;

    if-eqz v6, :cond_b

    iget-object v4, p0, LX/0T0s;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    sget-object v3, LX/0mLf;->A00:LX/0mLf;

    iget-object v7, v2, LX/0Ch2;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Ch2;->A07:LX/07HW;

    iget-object v8, v0, LX/07HW;->A00:LX/0Mar;

    sget-object v5, LX/07qT;->A0S:LX/07qT;

    const/4 v9, 0x0

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-virtual/range {v3 .. v12}, LX/0mLf;->A02(Landroid/view/View;LX/07qT;LX/0eF9;Lcom/instagram/common/session/UserSession;LX/0Mar;ZZZZ)V

    goto :goto_0

    :cond_5
    iget-object v4, v2, LX/0Ch2;->A07:LX/07HW;

    iget-object v3, p0, LX/0T0s;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v0, v2, LX/0Ch2;->A01:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v2

    iget-object v1, p0, LX/0T0s;->A00:Ljava/lang/Object;

    check-cast v1, LX/07qT;

    if-nez v1, :cond_6

    sget-object v1, LX/07qT;->A03:LX/07qT;

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/07HW;->A05(Landroid/view/View;LX/07qT;LX/05eX;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_7
    iget-object v5, p0, LX/0T0s;->A02:Ljava/lang/Object;

    check-cast v5, LX/01Hz;

    iget-object v4, p0, LX/0T0s;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-boolean v3, p0, LX/0T0s;->A03:Z

    iget-object v2, p0, LX/0T0s;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v0, LX/0TRX;

    invoke-direct {v0, v2, v5, v1, v3}, LX/0TRX;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v5, v4, v0}, LX/01Hz;->A0U(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_8
    iget-object v2, p0, LX/0T0s;->A01:Ljava/lang/Object;

    check-cast v2, LX/01Hz;

    iget-object v4, p0, LX/0T0s;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0T0s;->A00:Ljava/lang/Object;

    iget-boolean v5, p0, LX/0T0s;->A03:Z

    const/16 v1, 0x10

    new-instance v0, LX/0T0T;

    invoke-direct/range {v0 .. v5}, LX/0T0T;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v2, v0}, LX/01Hz;->A0a(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, LX/0T0s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bfg;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0Bfg;->A02()V

    goto/16 :goto_0

    :cond_a
    iget-object v2, p0, LX/0T0s;->A02:Ljava/lang/Object;

    check-cast v2, LX/0309;

    iget-boolean v1, p0, LX/0T0s;->A03:Z

    iget-object v0, p0, LX/0T0s;->A01:Ljava/lang/Object;

    check-cast v0, LX/01gC;

    invoke-virtual {v2, v0, v1}, LX/0309;->E4L(LX/01gC;Z)V

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :cond_c
    iget-boolean v5, p0, LX/0T0s;->A03:Z

    if-nez v5, :cond_d

    iget-object v1, p0, LX/0T0s;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ed2;

    iget-object v3, v1, LX/0Ed2;->A01:LX/00I0;

    iget-object v0, p0, LX/0T0s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SaR;

    invoke-virtual {v3, v0}, LX/00I0;->A0b(LX/0SaR;)V

    iget-object v0, p0, LX/0T0s;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SaS;

    invoke-virtual {v3, v0}, LX/00I0;->A0f(LX/0SaS;)V

    iget-object v2, v1, LX/0Ed2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0Ed2;->A02:LX/05Cr;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1, v0}, LX/00I0;->A0N(Lcom/instagram/common/session/UserSession;LX/05Cr;Ljava/lang/Integer;)V

    :cond_d
    iget-object v3, p0, LX/0T0s;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0T0s;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0T0s;->A02:Ljava/lang/Object;

    const/16 v1, 0x1f

    new-instance v0, LX/0T0T;

    invoke-direct/range {v0 .. v5}, LX/0T0T;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0
.end method
