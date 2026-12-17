.class public final LX/0Vka;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBk;


# instance fields
.field public final A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A01:LX/07Dc;


# direct methods
.method public constructor <init>(LX/07Dc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Vka;->A01:LX/07Dc;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    iput-object v0, p0, LX/0Vka;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-void
.end method


# virtual methods
.method public final GLN()V
    .locals 3

    iget-object v2, p0, LX/0Vka;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x332134ad

    const-string v0, "CONTENT_PROVIDER_RESOLVED"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void
.end method
