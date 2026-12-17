.class public final LX/0M4t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/02iz;

.field public final synthetic A04:LX/01vk;


# direct methods
.method public constructor <init>(LX/02iz;LX/01vk;DJJ)V
    .locals 0

    iput-object p1, p0, LX/0M4t;->A03:LX/02iz;

    iput-object p2, p0, LX/0M4t;->A04:LX/01vk;

    iput-wide p5, p0, LX/0M4t;->A01:J

    iput-wide p7, p0, LX/0M4t;->A02:J

    iput-wide p3, p0, LX/0M4t;->A00:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/0M4t;->A03:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0M4t;->A04:LX/01vk;

    iget-object v8, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v8, LX/0B4D;

    if-eqz v8, :cond_0

    iget-wide v2, p0, LX/0M4t;->A01:J

    iget-wide v4, p0, LX/0M4t;->A02:J

    iget-wide v6, p0, LX/0M4t;->A00:D

    const/high16 v1, 0x3f800000    # 1.0f

    double-to-float v0, v6

    iput v0, v8, LX/0B4D;->A01:F

    iput v1, v8, LX/0B4D;->A02:F

    new-instance v1, LX/0L1J;

    invoke-direct {v1, v8, v4, v5}, LX/0L1J;-><init>(LX/0B4D;J)V

    iput-object v1, v8, LX/0B4D;->A04:Ljava/lang/Runnable;

    iget-object v0, v8, LX/0B4D;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
