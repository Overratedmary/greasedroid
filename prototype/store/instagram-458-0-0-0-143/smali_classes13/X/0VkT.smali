.class public final LX/0VkT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:Ljava/util/Set;


# instance fields
.field public A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A01:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/1aXn;

.field public A04:LX/01BK;

.field public A05:LX/1aA8;

.field public volatile A06:Lkotlin/jvm/functions/Function1;

.field public volatile A07:LX/01uh;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "horizon.holodeck_agents.rc"

    const-string v2, "horizon.holodeck_agents.axon_test"

    const-string v1, "horizon.holodeck_agents.prod"

    const-string v0, "horizon.holodeck_agents.dev"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0VkT;->A08:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0VkT;Lorg/json/JSONObject;I)V
    .locals 1

    iget-object v0, p0, LX/0VkT;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0VkT;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
