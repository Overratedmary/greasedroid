.class public final LX/014r;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/01Jc;


# direct methods
.method public constructor <init>(LX/01Jc;II)V
    .locals 1

    iput-object p1, p0, LX/014r;->A02:LX/01Jc;

    iput p2, p0, LX/014r;->A00:I

    iput p3, p0, LX/014r;->A01:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/014r;->A02:LX/01Jc;

    iget-object v2, v0, LX/01Jc;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v4, v0, LX/01Jc;->A01:I

    const-string v1, "num_total_items"

    iget v0, p0, LX/014r;->A00:I

    const v3, 0x31ec1869

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v1, "num_total_unseen_items"

    iget v0, p0, LX/014r;->A01:I

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-wide v0, LX/02vt;->A09:J

    sub-long/2addr v6, v0

    const-string v5, "time_since_foreground_ms"

    invoke-interface/range {v2 .. v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
