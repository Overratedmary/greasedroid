.class public final LX/0XNM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0XlR;

.field public A02:Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:LX/0VUU;


# direct methods
.method public static final A00(LX/0XNM;Ljava/lang/String;IS)V
    .locals 3

    const/4 v0, 0x2

    const v2, 0x136a077f

    if-ne p3, v0, :cond_0

    iget-object v0, p0, LX/0XNM;->A05:LX/0VUU;

    invoke-static {v0}, LX/0821;->A0p(LX/0VUU;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "rendered"

    invoke-interface {v1, v2, p2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    const-string v0, "content_state"

    invoke-static {p0, v0, p1, p2}, LX/0XNM;->A01(LX/0XNM;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0XNM;->A05:LX/0VUU;

    invoke-static {v0}, LX/0821;->A0p(LX/0VUU;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v2, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v0, p0, LX/0XNM;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0XNM;->A03:Ljava/lang/Integer;

    :cond_1
    return-void
.end method

.method public static final A01(LX/0XNM;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/0XNM;->A05:LX/0VUU;

    invoke-static {v0}, LX/0821;->A0p(LX/0VUU;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p0

    const v0, 0x136a077f

    invoke-interface {p0, v0, p3, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
