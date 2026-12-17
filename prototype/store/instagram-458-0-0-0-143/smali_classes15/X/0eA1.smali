.class public final LX/0eA1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpb;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0eA1;->$t:I

    iput-object p4, p0, LX/0eA1;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0eA1;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0eA1;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0eA1;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0eA1;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0eA1;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GOU(LX/0Bj3;Ljava/util/Map;)V
    .locals 4

    iget v0, p0, LX/0eA1;->$t:I

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0eA1;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, LX/0eA1;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {p2, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, p0, LX/0eA1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0rkl;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0Bj3;->A02:LX/055J;

    if-eqz v0, :cond_0

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    invoke-static {v3, p1, v1, v0, v2}, LX/06RX;->A02(Landroid/content/Context;LX/0Bj3;LX/0rkl;LX/0GYN;Ljava/util/Map;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0eA1;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0eA1;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_3

    iget-object v2, p0, LX/0eA1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HDn;

    iget-object v1, p0, LX/0eA1;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LX/0eA1;->A05:Ljava/lang/Object;

    check-cast v0, LX/0EbB;

    invoke-static {p1, v0, v2, v1}, LX/06RX;->A04(LX/0Bj3;LX/0EbB;LX/0HDn;Ljava/util/Map;)V

    return-void

    :cond_3
    iget-object v2, p0, LX/0eA1;->A04:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    const-string v1, "Null result from unified fetcher"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, LX/0eA1;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0eA1;->A02:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0eA1;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0eA1;->A04:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    const-string v0, "Failed to fetch action on payload"

    invoke-interface {v1, v0, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
