.class public final LX/0MXz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05fa;

.field public final synthetic A01:LX/03ZN;

.field public final synthetic A02:LX/0HB7;

.field public final synthetic A03:LX/0LTA;

.field public final synthetic A04:LX/01Hd;


# direct methods
.method public constructor <init>(LX/05fa;LX/03ZN;LX/0HB7;LX/0LTA;LX/01Hd;)V
    .locals 0

    iput-object p4, p0, LX/0MXz;->A03:LX/0LTA;

    iput-object p5, p0, LX/0MXz;->A04:LX/01Hd;

    iput-object p1, p0, LX/0MXz;->A00:LX/05fa;

    iput-object p2, p0, LX/0MXz;->A01:LX/03ZN;

    iput-object p3, p0, LX/0MXz;->A02:LX/0HB7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/0MXz;->A03:LX/0LTA;

    iget-object v0, v1, LX/0LTA;->A01:LX/05fa;

    iget-object v0, v0, LX/05fa;->A1J:LX/0Fa6;

    if-ne v0, v1, :cond_1

    iget-object v4, p0, LX/0MXz;->A04:LX/01Hd;

    iget-object v0, p0, LX/0MXz;->A00:LX/05fa;

    invoke-static {v1, v0, v4}, LX/01Hd;->A0M(LX/0Fa6;LX/05fa;LX/01Hd;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0MXz;->A01:LX/03ZN;

    iget-object v0, v0, LX/03ZN;->A06:LX/03ZT;

    iget-object v0, v0, LX/03ZT;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    const v1, 0x3f3a1736

    const-string v0, "quicksync_delta_processing_end"

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0MXz;->A02:LX/0HB7;

    invoke-static {v0, v4}, LX/01Hd;->A0B(LX/0HB7;LX/01Hd;)V

    :cond_1
    return-void
.end method
