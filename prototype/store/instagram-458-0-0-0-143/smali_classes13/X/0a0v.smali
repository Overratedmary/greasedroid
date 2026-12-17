.class public final LX/0a0v;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0a0v;->$t:I

    iput-object p2, p0, LX/0a0v;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0a0v;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0a0v;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v5, p1

    iget v1, p0, LX/0a0v;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0a0v;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/0a0v;->A02:Ljava/lang/Object;

    check-cast v1, LX/07iY;

    invoke-virtual {v1}, LX/07iY;->getModuleName()Ljava/lang/String;

    move-result-object v0

    sget-object v4, LX/01Hm;->A0L:LX/01Hm;

    invoke-interface {v2, v5, v0, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0a0v;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aFw;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {v5, v2}, LX/09Nn;->A1v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-virtual {v1}, LX/07iY;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v4, v1, v0, v2}, LX/0aFw;->Egq(LX/01Hm;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0a0v;->A02:Ljava/lang/Object;

    check-cast v0, LX/01Fj;

    iget-object v3, v0, LX/01Fj;->A02:LX/0Mcv;

    iget-object v2, p0, LX/0a0v;->A01:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const-string v1, "itas-android"

    const v0, -0xb10c47d

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/09Gl;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, p0, LX/0a0v;->A00:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-interface {v3, v1, v0}, LX/0Mcv;->FEF(LX/09Gl;LX/00I0;)V

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0a0v;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v0, p0, LX/0a0v;->A02:Ljava/lang/Object;

    check-cast v0, LX/00f1;

    iget-object v2, v0, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/00f1;->A04:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0a0v;->A01:Ljava/lang/Object;

    check-cast v0, LX/04nw;

    invoke-static {v3, v2, v0, v1}, LX/0kJk;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    check-cast v5, LX/08Mi;

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0a0v;->A02:Ljava/lang/Object;

    check-cast v2, LX/08Qw;

    iget-object v1, v2, LX/08Qw;->A0z:LX/0Tml;

    iget-object v0, p0, LX/0a0v;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Ic;

    invoke-interface {v1, v0}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v4, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v4, :cond_4

    sget-object v1, LX/02Kf;->A00:LX/02Kf;

    iget-object v0, v2, LX/08Qw;->A11:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02Kf;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    invoke-virtual {v1, v0}, LX/02Kf;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    const/4 v7, 0x1

    move v8, v7

    invoke-virtual/range {v4 .. v10}, LX/00I0;->A0P(LX/08Mi;ZZZZZ)V

    :cond_4
    iget-object v0, p0, LX/0a0v;->A00:Ljava/lang/Object;

    check-cast v0, LX/07RS;

    iget-object v4, v0, LX/07RS;->A05:LX/0Ybd;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0Ybd;->A0A:LX/0Tec;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Tec;->A00:LX/037a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/0Ybd;->A06(LX/0Ybd;)V

    sget-object v2, LX/0SLi;->A00:LX/0SLi;

    iget-object v0, v4, LX/0Ybd;->A01:LX/07An;

    invoke-static {v0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v2, v4, v1, v0}, LX/0BW9;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    iget-object v0, v4, LX/0Ybd;->A05:LX/07RV;

    invoke-virtual {v0, v3}, LX/07RV;->A01(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    check-cast v5, LX/07Qg;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0a0v;->A00:Ljava/lang/Object;

    check-cast v0, LX/01kJ;

    iget-object v3, v0, LX/01kJ;->A00:LX/0tym;

    const-wide v0, 0x810c19002244dbL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0a0v;->A01:Ljava/lang/Object;

    check-cast v2, LX/03cj;

    :goto_1
    const-wide v0, 0x810c19002344dcL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v5, v2, v0}, LX/07Qg;->A00(LX/03cj;Ljava/lang/String;)LX/07Qg;

    move-result-object v1

    iget-object v0, p0, LX/0a0v;->A02:Ljava/lang/Object;

    check-cast v0, LX/06qC;

    iput-object v1, v0, LX/06qC;->A04:LX/07Qg;

    invoke-static {v1, v0, v4, v4}, LX/06qC;->A03(LX/07Qg;LX/06qC;ZZ)LX/07eI;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, v5, LX/07Qg;->A00:LX/03cs;

    iget-object v0, v0, LX/03cs;->A0L:Ljava/lang/String;

    goto :goto_2

    :cond_7
    iget-object v0, v5, LX/07Qg;->A00:LX/03cs;

    iget-object v2, v0, LX/03cs;->A0B:LX/03cj;

    goto :goto_1

    :cond_8
    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0a0v;->A02:Ljava/lang/Object;

    check-cast v2, LX/05Ps;

    iget-object v0, v2, LX/05Ps;->A04:LX/07An;

    invoke-static {v0}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0a0v;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iIp;

    iget-object v0, p0, LX/0a0v;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FfQ;

    invoke-static {v1, v2, v0, v5}, LX/05Ps;->A07(LX/0iIp;LX/05Ps;LX/0FfQ;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_b

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    check-cast v5, LX/06oj;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0a0v;->A02:Ljava/lang/Object;

    check-cast v0, LX/07iR;

    iget-object v1, v0, LX/07iR;->A0N:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0a0v;->A00:Ljava/lang/Object;

    check-cast v0, LX/07qC;

    iget-object v0, v0, LX/07qC;->A00:LX/0AKP;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/07Po;->A05(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;)Z

    move-result v1

    :cond_b
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
