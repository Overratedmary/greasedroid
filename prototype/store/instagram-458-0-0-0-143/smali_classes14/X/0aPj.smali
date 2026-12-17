.class public final LX/0aPj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0rNh;


# direct methods
.method public constructor <init>(LX/0rNh;I)V
    .locals 0

    iput-object p1, p0, LX/0aPj;->A01:LX/0rNh;

    iput p2, p0, LX/0aPj;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0aPj;->A01:LX/0rNh;

    iget v2, p0, LX/0aPj;->A00:I

    const/16 v0, 0x1298

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x353e0001

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method
