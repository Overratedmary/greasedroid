.class public final LX/0XaA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0HBa;

.field public final synthetic A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0HBa;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0XaA;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0XaA;->A01:LX/0HBa;

    iput-object p3, p0, LX/0XaA;->A02:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/0XaA;->A00:Landroid/view/View;

    const v0, -0x58221b6f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v6, p0, LX/0XaA;->A01:LX/0HBa;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v6, LX/0HBa;->A04:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, v6, LX/0HBa;->A00:J

    sub-long/2addr v4, v0

    long-to-double v2, v4

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    iget-object v1, v6, LX/0HBa;->A03:LX/0FjX;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0XaA;->A02:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v2, v3}, LX/0FjX;->A01(Ljava/lang/Integer;D)V

    :cond_0
    return-void
.end method
