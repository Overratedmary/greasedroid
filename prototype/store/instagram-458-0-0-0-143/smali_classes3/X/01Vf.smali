.class public abstract LX/01Vf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07qT;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/01Vd;Ljava/lang/Integer;ZZ)LX/00iC;
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x2

    move-object v4, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object v5, p3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01Vg;->A00:LX/01Vg;

    invoke-static {p2}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v3

    new-instance v1, LX/01Vh;

    move-object v2, p0

    move-object v6, p4

    move-object v7, p5

    move v8, p6

    move/from16 p0, p7

    invoke-direct/range {v1 .. v9}, LX/01Vh;-><init>(LX/07qT;LX/03yY;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/01Vd;Ljava/lang/Integer;ZZ)V

    invoke-static {p1, v0, v1}, LX/01Vi;->A00(LX/00iC;LX/0Lxs;Ljava/lang/Object;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Landroid/view/View;LX/0Dgy;Lcom/instagram/common/session/UserSession;LX/06oj;LX/03pj;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0kOo;->A00(LX/06oj;)LX/0egg;

    move-result-object v0

    invoke-static {p0, p3, v0, v3, v3}, LX/04Oy;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0egg;IZ)LX/0qyh;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string/jumbo v1, "itas-android"

    const v0, 0x35ff6c80

    invoke-virtual {p4, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    new-instance v0, LX/0BS7;

    invoke-direct {v0, v1}, LX/0BS7;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p6, :cond_0

    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_0

    invoke-static {p3}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v0

    iget-object v0, v0, LX/06w8;->A05:LX/03ym;

    iget-object v0, v0, LX/03ym;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07yR;

    if-eqz v4, :cond_0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/07yR;->A06:Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/07yR;->A00:J

    :cond_0
    invoke-static {p0}, LX/0Jbo;->A00(LX/0qyh;)LX/01vX;

    move-result-object v1

    sget-object v0, LX/01vX;->A0J:LX/01vX;

    if-ne v1, v0, :cond_1

    invoke-static {p3, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8103ed0005108dL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p4}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {p3}, LX/0GlM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p3}, LX/0WoW;->A00(Lcom/instagram/common/session/UserSession;)LX/0WoW;

    move-result-object v0

    invoke-virtual {v0, p2, p5, v1}, LX/0WoW;->A02(LX/0Dgy;LX/03pj;Ljava/lang/String;)V

    :cond_2
    invoke-static {p3}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/String;

    invoke-virtual {v1, p1, v0, v2}, LX/03yY;->A0O(Landroid/view/View;[Ljava/lang/String;I)V

    :cond_3
    return-void
.end method
