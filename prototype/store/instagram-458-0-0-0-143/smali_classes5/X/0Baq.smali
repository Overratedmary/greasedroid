.class public final LX/0Baq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sbk;


# instance fields
.field public A00:LX/1aXn;

.field public A01:LX/1aXn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E7n(LX/04Ic;LX/09QR;)V
    .locals 1

    const-string v0, "android_purge_26_q3_TrendsReportActionHandler_handleTrendsReportCTAImpression"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Baq;->A00:LX/1aXn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final E7o(LX/04Ic;LX/09QR;)V
    .locals 1

    const-string v0, "android_purge_26_q3_TrendsReportActionHandler_handleTrendsReportCTATap"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Baq;->A01:LX/1aXn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Hbi(LX/1aXn;)V
    .locals 0

    iput-object p1, p0, LX/0Baq;->A00:LX/1aXn;

    return-void
.end method

.method public final Hbj(LX/1aXn;)V
    .locals 0

    iput-object p1, p0, LX/0Baq;->A01:LX/1aXn;

    return-void
.end method
