.class public final LX/0Win;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HBX;

.field public final synthetic A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0HBX;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0Win;->A00:LX/0HBX;

    iput-object p2, p0, LX/0Win;->A01:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v2, p0, LX/0Win;->A00:LX/0HBX;

    iget-object v7, p0, LX/0Win;->A01:Ljava/lang/Integer;

    iget-object v1, v2, LX/0HBX;->A09:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x2913cbbd

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0HBX;->A0E:Ljava/lang/Integer;

    iget-object v6, v2, LX/0HBX;->A0D:LX/0FjX;

    if-eqz v6, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, v2, LX/0HBX;->A06:J

    sub-long/2addr v4, v0

    long-to-double v2, v4

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-virtual {v6, v7, v2, v3}, LX/0FjX;->A01(Ljava/lang/Integer;D)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
