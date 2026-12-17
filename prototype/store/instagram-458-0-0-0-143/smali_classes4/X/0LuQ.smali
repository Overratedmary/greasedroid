.class public final LX/0LuQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01Hd;


# direct methods
.method public constructor <init>(LX/01Hd;)V
    .locals 0

    iput-object p1, p0, LX/0LuQ;->A00:LX/01Hd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0LuQ;->A00:LX/01Hd;

    invoke-static {v4}, LX/01Hd;->A0E(LX/01Hd;)V

    invoke-virtual {v4}, LX/01Hd;->A0Y()V

    invoke-static {v4}, LX/01Hd;->A05(LX/01Hd;)LX/03ZN;

    move-result-object v0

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
    iget-object v1, v4, LX/01Hd;->A0n:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
