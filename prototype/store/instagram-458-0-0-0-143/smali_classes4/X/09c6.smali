.class public final LX/09c6;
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

    iput p1, p0, LX/09c6;->$t:I

    iput-object p4, p0, LX/09c6;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/09c6;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/09c6;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p1

    iget v1, p0, LX/09c6;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/09c6;->A02:Ljava/lang/Object;

    check-cast v2, LX/0NA5;

    if-nez v2, :cond_0

    iget-object v1, p0, LX/09c6;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/09c6;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v1, 0x5

    :goto_1
    new-instance v0, LX/0SRs;

    invoke-direct {v0, v1}, LX/0SRs;-><init>(I)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/09c6;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/09c6;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0, v1}, LX/0NA5;->GpO(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/09c6;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/09c6;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Mzd;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/09c6;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/0Mzd;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_1

    :cond_2
    iget-object v3, p0, LX/09c6;->A00:Ljava/lang/Object;

    check-cast v3, LX/05OG;

    iget-object v1, p0, LX/09c6;->A01:Ljava/lang/Object;

    check-cast v1, LX/09h9;

    if-eqz p1, :cond_6

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.thread.feature.messagelist.message.infra.contract.ThreadViewRowItem<kotlin.Any?>"

    if-nez v1, :cond_3

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v1, LX/09h9;->A00:LX/0NAB;

    invoke-interface {v0, p1}, LX/0NAB;->GlQ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v3, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/05OG;->A04:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/07Ar;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_4
    check-cast v4, Landroid/view/ViewGroup;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/09c6;->A02:Ljava/lang/Object;

    check-cast v2, LX/05OD;

    invoke-static {v2}, LX/05OD;->A00(LX/05OD;)LX/0AcD;

    move-result-object v1

    iget-object v5, p0, LX/09c6;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JcS;

    iget-object v7, p0, LX/09c6;->A01:Ljava/lang/Object;

    check-cast v7, LX/0sag;

    iget-object v0, v2, LX/05OD;->A0b:LX/05Nr;

    iget-object v3, v0, LX/05Nr;->A00:Landroid/view/LayoutInflater;

    iget-object v10, v2, LX/05OD;->A00:LX/05Mq;

    iget-object v6, v1, LX/0AcD;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0AcD;->A01:LX/05GE;

    iget-object v9, v1, LX/0AcD;->A02:LX/04VD;

    invoke-static/range {v3 .. v10}, LX/0Acc;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/0JcS;Lcom/instagram/common/session/UserSession;LX/0sag;LX/05GE;LX/04VD;LX/05Mq;)LX/0Acc;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, p0, LX/09c6;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Edv;

    iget-object v2, v0, LX/0Edv;->A0X:LX/0CYn;

    iget-object v4, v0, LX/0Edv;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/09c6;->A01:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v6, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v1, p0, LX/09c6;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v5, LX/09Xc;

    invoke-direct {v5, v1, v0}, LX/09Xc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0CYn;->A01:LX/04Ic;

    const/4 v7, 0x0

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    iget-object v0, v1, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v1, LX/04Ic;->A19:Z

    if-nez v0, :cond_6

    invoke-static {v4, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b0b00043e83L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0x457

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v7}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v6}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    instance-of v0, v3, LX/000X;

    if-eqz v0, :cond_6

    check-cast v3, LX/000X;

    if-eqz v3, :cond_6

    const/16 v0, 0xea

    new-instance v2, LX/0D4u;

    invoke-direct {v2, v5, v0}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    new-instance v0, LX/0RE0;

    invoke-direct {v0, v1}, LX/0RE0;-><init>(I)V

    invoke-static {v3, v4, v2, v0}, LX/099c;->A01(LX/000X;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
