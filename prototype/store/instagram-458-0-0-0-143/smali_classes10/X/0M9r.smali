.class public final LX/0M9r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:F

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:Landroid/os/Handler;

.field public final synthetic A05:LX/02iz;

.field public final synthetic A06:LX/01vk;

.field public final synthetic A07:LX/01vk;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/02iz;LX/01vk;LX/01vk;DFJJ)V
    .locals 0

    iput-object p2, p0, LX/0M9r;->A05:LX/02iz;

    iput-wide p8, p0, LX/0M9r;->A03:J

    iput-object p3, p0, LX/0M9r;->A07:LX/01vk;

    iput-object p1, p0, LX/0M9r;->A04:Landroid/os/Handler;

    iput-object p4, p0, LX/0M9r;->A06:LX/01vk;

    iput-wide p10, p0, LX/0M9r;->A02:J

    iput-wide p5, p0, LX/0M9r;->A00:D

    iput p7, p0, LX/0M9r;->A01:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v7, p0, LX/0M9r;->A05:LX/02iz;

    iget-boolean v0, v7, LX/02iz;->A00:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/0HNb;->A00()LX/0HNb;

    move-result-object v1

    const-class v0, LX/0BhA;

    invoke-virtual {v1, v0}, LX/0HNb;->A02(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BhA;

    if-eqz v3, :cond_1

    iget-object v8, p0, LX/0M9r;->A07:LX/01vk;

    iget-object v9, p0, LX/0M9r;->A06:LX/01vk;

    iget-wide v13, p0, LX/0M9r;->A02:J

    iget-wide v10, p0, LX/0M9r;->A00:D

    iget v12, p0, LX/0M9r;->A01:F

    iget-object v6, p0, LX/0M9r;->A04:Landroid/os/Handler;

    new-instance v5, LX/0OMo;

    invoke-direct/range {v5 .. v14}, LX/0OMo;-><init>(Landroid/os/Handler;LX/02iz;LX/01vk;LX/01vk;DFJ)V

    iput-object v5, v3, LX/0BhA;->A00:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v3, LX/0BhA;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0OMo;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0BhA;->A00:Lkotlin/jvm/functions/Function0;

    :cond_0
    iget-wide v0, p0, LX/0M9r;->A03:J

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-lez v2, :cond_1

    new-instance v2, LX/0L0x;

    invoke-direct {v2, v3, v7}, LX/0L0x;-><init>(LX/0BhA;LX/02iz;)V

    iput-object v2, v8, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v6, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
