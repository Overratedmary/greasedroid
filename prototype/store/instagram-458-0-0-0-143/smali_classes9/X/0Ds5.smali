.class public final LX/0Ds5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HIS;


# instance fields
.field public final synthetic A00:LX/08hs;

.field public final synthetic A01:Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:LX/02iz;

.field public final synthetic A04:LX/02iz;

.field public final synthetic A05:LX/01vk;

.field public final synthetic A06:LX/02qy;


# direct methods
.method public constructor <init>(LX/08hs;Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;Lkotlin/jvm/functions/Function1;LX/02iz;LX/02iz;LX/01vk;LX/02qy;)V
    .locals 0

    iput-object p4, p0, LX/0Ds5;->A03:LX/02iz;

    iput-object p5, p0, LX/0Ds5;->A04:LX/02iz;

    iput-object p3, p0, LX/0Ds5;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0Ds5;->A01:Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;

    iput-object p7, p0, LX/0Ds5;->A06:LX/02qy;

    iput-object p6, p0, LX/0Ds5;->A05:LX/01vk;

    iput-object p1, p0, LX/0Ds5;->A00:LX/08hs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0Ds5;->A03:LX/02iz;

    iget-boolean v0, v5, LX/02iz;->A00:Z

    if-nez v0, :cond_4

    const/4 v4, 0x1

    :try_start_0
    invoke-interface {p1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/087P;

    iget-object v1, p0, LX/0Ds5;->A04:LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_3

    iput-boolean v4, v1, LX/02iz;->A00:Z

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0Ds5;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/017L;

    if-nez v3, :cond_0

    iget-object v0, p0, LX/0Ds5;->A01:Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;

    iget-object v0, v0, Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0Ds5;->A06:LX/02qy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0Ds5;->A05:LX/01vk;

    iget-object v0, v3, LX/017L;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ds5;->A01:Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;

    iget-object v0, v0, Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0Ds5;->A06:LX/02qy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0Ds5;->A00:LX/08hs;

    iget-object v0, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Skd;

    filled-new-array {v0}, [LX/0Skd;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hs;->A01([LX/0Skd;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0Ds5;->A06:LX/02qy;

    const-string v1, "Confirmed media is missing from the consistency store"

    iput-boolean v4, v5, LX/02iz;->A00:Z

    const-string v0, "LongformProfileActionState"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-void

    :cond_3
    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0Ds5;->A05:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-ne v0, v4, :cond_4

    iget-object v0, p0, LX/0Ds5;->A01:Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;

    iget-object v0, v0, Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0Ds5;->A06:LX/02qy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0Ds5;->A06:LX/02qy;

    const-string v1, "Could not reconcile confirmed profile state"

    iput-boolean v4, v5, LX/02iz;->A00:Z

    const-string v0, "LongformProfileActionState"

    invoke-static {v0, v1, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-void

    :catch_1
    move-exception v1

    iput-boolean v4, v5, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0Ds5;->A06:LX/02qy;

    invoke-virtual {v0, v1}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    return-void
.end method
