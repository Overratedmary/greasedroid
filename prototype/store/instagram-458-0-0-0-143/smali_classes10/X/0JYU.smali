.class public final LX/0JYU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/webview/chromium/membrane/HeliumPageLoadMetricsListener;


# instance fields
.field public final synthetic A00:LX/0EWz;


# direct methods
.method public constructor <init>(LX/0EWz;)V
    .locals 0

    iput-object p1, p0, LX/0JYU;->A00:LX/0EWz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNavigationCommitted(JLjava/lang/String;I)V
    .locals 6

    iget-object v5, p0, LX/0JYU;->A00:LX/0EWz;

    iget-object v4, v5, LX/0EWz;->A01:LX/0H61;

    iget-object v1, v4, LX/0H61;->A00:LX/0EWs;

    if-eqz v1, :cond_0

    iget-wide v2, v1, LX/0EWs;->A00:J

    cmp-long v0, v2, p1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v4, v0}, LX/0H61;->A01(LX/0EWs;LX/0H61;Z)V

    :cond_0
    new-instance v1, LX/0EWs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, LX/0EWs;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0H61;->A00:LX/0EWs;

    :cond_1
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0EWs;->A01:Ljava/lang/Integer;

    invoke-static {v1, v4}, LX/0H61;->A00(LX/0EWs;LX/0H61;)V

    iput-object p3, v5, LX/0EWz;->A06:Ljava/lang/String;

    return-void
.end method

.method public final onPageLoadMetric(JIJJ)V
    .locals 5

    iget-object v0, p0, LX/0JYU;->A00:LX/0EWz;

    iget-object v4, v0, LX/0EWz;->A01:LX/0H61;

    iget-object v3, v4, LX/0H61;->A00:LX/0EWs;

    if-eqz v3, :cond_3

    iget-wide v1, v3, LX/0EWs;->A00:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0EWs;->A05:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0EWs;->A05:Ljava/lang/Long;

    :cond_0
    if-eqz p3, :cond_2

    const/4 v0, 0x1

    if-ne p3, v0, :cond_1

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0EWs;->A04:Ljava/lang/Long;

    :cond_1
    :goto_0
    invoke-static {v3, v4}, LX/0H61;->A00(LX/0EWs;LX/0H61;)V

    return-void

    :cond_2
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0EWs;->A03:Ljava/lang/Long;

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/0H61;->A01:LX/0GF6;

    iget-object v0, v0, LX/0GF6;->A00:LX/0EWz;

    iget-object v0, v0, LX/0EWz;->A05:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    return-void
.end method
