.class public final LX/04X8;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/014k;

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:LX/01vk;

.field public final synthetic A04:LX/01vk;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/014k;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/01vk;LX/01vk;ZZ)V
    .locals 1

    iput-object p4, p0, LX/04X8;->A04:LX/01vk;

    iput-object p1, p0, LX/04X8;->A00:LX/014k;

    iput-object p2, p0, LX/04X8;->A01:Ljava/util/List;

    iput-object p3, p0, LX/04X8;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, LX/04X8;->A05:Z

    iput-boolean p7, p0, LX/04X8;->A06:Z

    iput-object p5, p0, LX/04X8;->A03:LX/01vk;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    :try_start_0
    iget-object v0, p0, LX/04X8;->A04:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/04X8;->A00:LX/014k;

    iget-object v3, p0, LX/04X8;->A01:Ljava/util/List;

    iget-object v2, p0, LX/04X8;->A02:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, p0, LX/04X8;->A05:Z

    iget-boolean v0, p0, LX/04X8;->A06:Z

    invoke-static {v4, v3, v2, v1, v0}, LX/014k;->A08(LX/014k;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v1, p0, LX/04X8;->A00:LX/014k;

    iget-object v0, p0, LX/04X8;->A03:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/014k;->A07(LX/014k;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/04X8;->A00:LX/014k;

    iget-object v0, p0, LX/04X8;->A03:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/014k;->A07(LX/014k;Ljava/util/List;)V

    throw v2
.end method
