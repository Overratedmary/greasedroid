.class public final LX/0kEc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pr5;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0rNh;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0rNh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput-object p1, p0, LX/0kEc;->A01:LX/0rNh;

    iput p4, p0, LX/0kEc;->A00:I

    iput-object p2, p0, LX/0kEc;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0kEc;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0p(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    iget-object v5, p0, LX/0kEc;->A01:LX/0rNh;

    iget v4, p0, LX/0kEc;->A00:I

    const-string v3, "unknown"

    const v2, 0x15603429

    const/16 v0, 0x30a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v2, v4, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const-string v0, "error_message"

    invoke-interface {v5, v2, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_type"

    invoke-interface {v5, v2, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v5, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v0, p0, LX/0kEc;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final F0q()V
    .locals 4

    iget-object v3, p0, LX/0kEc;->A01:LX/0rNh;

    iget v2, p0, LX/0kEc;->A00:I

    const/4 v1, 0x2

    const v0, 0x15603429

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v0, p0, LX/0kEc;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
