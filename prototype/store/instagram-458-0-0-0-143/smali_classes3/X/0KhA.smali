.class public final LX/0KhA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/062I;


# instance fields
.field public final synthetic A00:LX/0kzO;


# direct methods
.method public constructor <init>(LX/0kzO;)V
    .locals 0

    iput-object p1, p0, LX/0KhA;->A00:LX/0kzO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aru(LX/0VHq;)V
    .locals 3

    iget-object v0, p0, LX/0KhA;->A00:LX/0kzO;

    iget-object v1, v0, LX/0kzO;->A03:LX/0IaB;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v2, v1, LX/0IaB;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x20de19fd

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    :goto_0
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_0
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public final HpC(LX/0KWL;)V
    .locals 3

    iget-object v0, p0, LX/0KhA;->A00:LX/0kzO;

    iget-object v1, v0, LX/0kzO;->A03:LX/0IaB;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v2, v1, LX/0IaB;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x20de19fd

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    :goto_0
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_0
    const/4 v0, 0x2

    goto :goto_0
.end method
