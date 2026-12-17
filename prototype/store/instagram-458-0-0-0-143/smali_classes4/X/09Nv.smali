.class public final LX/09Nv;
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

    iput p1, p0, LX/09Nv;->$t:I

    iput-object p2, p0, LX/09Nv;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/09Nv;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/09Nv;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/09Nv;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    check-cast p1, LX/06DU;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v7, LX/08xk;->A02:LX/01yd;

    iget-object v1, p0, LX/09Nv;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    :goto_0
    const/4 v8, 0x0

    if-eqz v1, :cond_2

    instance-of v0, v1, Landroid/app/Activity;

    if-nez v0, :cond_1

    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v8

    goto :goto_0

    :cond_1
    move-object v8, v1

    :cond_2
    iget-object v9, p1, LX/06DU;->A03:Ljava/lang/String;

    if-eqz v7, :cond_c

    if-eqz v8, :cond_c

    if-eqz v9, :cond_c

    iget-object v4, p1, LX/06DU;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/09Nv;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/09Nv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    iget-object v3, p1, LX/06DU;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    iget-wide v5, p1, LX/06DU;->A01:J

    invoke-static/range {v0 .. v6}, LX/0BsQ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;J)LX/0BsQ;

    move-result-object v11

    iget-boolean v0, p1, LX/06DU;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object v10, v4

    invoke-interface/range {v7 .. v12}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09Nv;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/09Nv;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/09Nv;->A00:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/0qpH;

    invoke-direct {v0, v2, p1, v1}, LX/0qpH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0lFA;

    invoke-direct {v1, v4, v3, v0}, LX/0lFA;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :cond_4
    iget-object v3, p0, LX/09Nv;->A00:Ljava/lang/Object;

    check-cast v3, LX/05OG;

    iget-object v1, p0, LX/09Nv;->A01:Ljava/lang/Object;

    check-cast v1, LX/09g0;

    if-eqz p1, :cond_c

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.thread.feature.messagelist.message.infra.contract.ThreadViewItem<kotlin.Any?>"

    if-nez v1, :cond_b

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    check-cast p1, Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/09Nv;->A00:Ljava/lang/Object;

    check-cast v4, LX/01K4;

    iget-object v0, v4, LX/01K4;->A0B:LX/1aXn;

    iget-object v3, p0, LX/09Nv;->A02:Ljava/lang/Object;

    check-cast v3, LX/01P8;

    iget-object v5, v3, LX/01P8;->A0M:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v0, v5, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v4, LX/01K4;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    const v0, -0x2d2c6cbc

    invoke-static {p1, v0, v1}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    :cond_6
    iget-object v0, v4, LX/01K4;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/01SF;->A00:LX/01SF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v4, LX/01K4;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/09Nv;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v4, LX/01K4;->A02:LX/01K3;

    iget-object v4, v0, LX/01K3;->A02:LX/01ye;

    iget-object v6, p0, LX/09Nv;->A01:Ljava/lang/Object;

    iget-object v7, v3, LX/01P8;->A0Y:LX/02bQ;

    iget v0, v3, LX/01P8;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v9, 0x0

    invoke-interface/range {v4 .. v10}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/09Nv;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/09Nv;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/09Nv;->A01:Ljava/lang/Object;

    invoke-interface {v2, p1, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/09Nv;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/09Nv;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/09Nv;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v0, LX/08Ac;

    invoke-direct {v0, v1}, LX/08Ac;-><init>(I)V

    new-instance v1, LX/04yB;

    invoke-direct {v1, v0}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/09Nv;->A01:Ljava/lang/Object;

    check-cast v5, LX/0U5G;

    sget-object v4, LX/0U5S;->A04:LX/0U5S;

    iget-object v3, p0, LX/09Nv;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/09Nv;->A02:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/0T0t;

    invoke-direct {v0, v1, v3, p1, v2}, LX/0T0t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v0}, LX/0U5G;->A00(LX/0U5S;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_b
    iget-object v0, v1, LX/09g0;->A00:LX/0NAC;

    invoke-interface {v0, p1}, LX/0NAC;->GlQ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v3, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/05OG;->A04:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/07Ar;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    :cond_c
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
