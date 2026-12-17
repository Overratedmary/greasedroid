.class public final LX/0KlO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HIS;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:LX/02iz;

.field public final synthetic A04:LX/01vk;

.field public final synthetic A05:LX/01vk;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/02iz;LX/01vk;LX/01vk;)V
    .locals 0

    iput-object p4, p0, LX/0KlO;->A03:LX/02iz;

    iput-object p2, p0, LX/0KlO;->A01:Ljava/util/List;

    iput-object p5, p0, LX/0KlO;->A05:LX/01vk;

    iput-object p6, p0, LX/0KlO;->A04:LX/01vk;

    iput-object p3, p0, LX/0KlO;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0KlO;->A00:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0KlO;->A03:LX/02iz;

    iget-boolean v0, v2, LX/02iz;->A00:Z

    if-nez v0, :cond_2

    invoke-interface {p1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x30a1b333

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0KlO;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0KlO;->A05:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0llh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_0
    iget-object v0, p0, LX/0KlO;->A04:LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0KlO;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, LX/0KlO;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
