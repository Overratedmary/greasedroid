.class public final LX/0EpT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:Ljava/util/HashMap;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:LX/1aXn;

.field public final A04:LX/1aXn;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const/4 v0, 0x0

    new-instance v3, LX/0Sy9;

    invoke-direct {v3, p1, v0}, LX/0Sy9;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v2, LX/0Sy9;

    invoke-direct {v2, p1, v0}, LX/0Sy9;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    new-instance v0, LX/0HOK;

    invoke-direct {v0, p1, v1}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0EpT;->A04:LX/1aXn;

    iput-object v2, p0, LX/0EpT;->A03:LX/1aXn;

    iput-object v0, p0, LX/0EpT;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0EpT;->A00:Landroid/os/Handler;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0EpT;->A01:Ljava/util/HashMap;

    return-void
.end method

.method public static final A00(LX/0lyE;LX/0EpT;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 4

    iget-object v2, p1, LX/0EpT;->A01:Ljava/util/HashMap;

    invoke-virtual {v2, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_0

    if-lez p5, :cond_1

    iget-object v0, p1, LX/0EpT;->A03:LX/1aXn;

    invoke-interface {v0, p3, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/0EpT;->A00:Landroid/os/Handler;

    new-instance v3, LX/0PBW;

    invoke-direct/range {v3 .. v10}, LX/0PBW;-><init>(LX/0lyE;LX/0EpT;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    const-wide/16 v0, 0x10

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, p3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p6, :cond_2

    iget-object v0, p1, LX/0EpT;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A01(LX/0lyE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 8

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object v2, p0

    iget-object v0, p0, LX/0EpT;->A01:Ljava/util/HashMap;

    move-object v4, p2

    invoke-virtual {v0, p2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0EpT;->A04:LX/1aXn;

    move-object v1, p1

    invoke-interface {v0, p2, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0x1e

    move-object v5, p3

    move v7, p4

    invoke-static/range {v1 .. v7}, LX/0EpT;->A00(LX/0lyE;LX/0EpT;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    return-void
.end method
