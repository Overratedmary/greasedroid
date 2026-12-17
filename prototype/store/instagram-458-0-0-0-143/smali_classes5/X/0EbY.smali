.class public final LX/0EbY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qgl;


# instance fields
.field public final synthetic A00:LX/0EbU;

.field public final synthetic A01:LX/00iI;


# direct methods
.method public constructor <init>(LX/0EbU;LX/00iI;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0EbY;->A00:LX/0EbU;

    iput-object p2, p0, LX/0EbY;->A01:LX/00iI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H0X(LX/0Ohp;)V
    .locals 2

    iget-object v1, p0, LX/0EbY;->A00:LX/0EbU;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0EbU;->A05:LX/00f0;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/03Ta;->A02(LX/0Ohp;LX/00f0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    iget-boolean v0, p1, LX/0Ohp;->A04:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/0Ohp;->A02:Z

    iget-object v1, p0, LX/0EbY;->A01:LX/00iI;

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/00iI;->A03(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
