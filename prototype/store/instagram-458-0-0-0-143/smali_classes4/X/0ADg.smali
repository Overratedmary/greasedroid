.class public final LX/0ADg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ADW;

.field public A01:Z

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/01Lq;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/01Lq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ADg;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0ADg;->A04:LX/01Lq;

    iput-object p3, p0, LX/0ADg;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0ADg;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0ADg;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0ADg;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0ADg;->A08:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/0ADg;)V
    .locals 11

    const-string v4, "IgPresenceDgw"

    iget-boolean v0, p0, LX/0ADg;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ADg;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    sget-object v0, LX/00la;->A03:LX/00la;

    if-eq v1, v0, :cond_6

    iget-object v2, p0, LX/0ADg;->A00:LX/0ADW;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0ADW;->A00:LX/07Gi;

    iget-object v0, p0, LX/0ADg;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0ADW;->A02:LX/0Nbo;

    iget-object v0, p0, LX/0ADg;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0ADW;->A01:LX/00CB;

    iget-object v0, p0, LX/0ADg;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v8, v2, LX/0ADW;->A03:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ADg;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v7, p0, LX/0ADg;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/07da;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_0
    invoke-static {v7, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d17001f4a57L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    invoke-static {v7, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820d170020196dL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v9, 0x1

    cmp-long v2, v0, v9

    if-gez v2, :cond_2

    const-wide/16 v0, 0x1

    :cond_2
    long-to-int v2, v0

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v8, v2}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Qx;

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/0AFj;->A00(LX/02Qx;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0ADg;->A04:LX/01Lq;

    invoke-virtual {v0, v3, v5}, LX/01Lq;->A07(Ljava/util/Set;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    iput-boolean v5, p0, LX/0ADg;->A01:Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to prefetch inbox presence"

    invoke-static {v4, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    iput-boolean v5, p0, LX/0ADg;->A01:Z

    return-void
.end method
