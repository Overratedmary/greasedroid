.class public final LX/0HKp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0HLL;

.field public final A01:LX/0HKz;

.field public final A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A03:LX/0ZA2;

.field public final A04:LX/0OvU;

.field public final A05:LX/0aaO;


# direct methods
.method public constructor <init>(LX/0ZA2;LX/0HKP;LX/0OvU;LX/0OjS;LX/0aaO;Lcom/facebook/quicklog/QuickPerformanceLogger;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0HKp;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object p1, p0, LX/0HKp;->A03:LX/0ZA2;

    new-instance v0, LX/0HKz;

    invoke-direct {v0, p2}, LX/0HKz;-><init>(LX/0HKP;)V

    iput-object v0, p0, LX/0HKp;->A01:LX/0HKz;

    new-instance v0, LX/0HLL;

    invoke-direct {v0}, LX/0HLL;-><init>()V

    iput-object v0, p0, LX/0HKp;->A00:LX/0HLL;

    if-eqz p4, :cond_0

    iput-object v0, p4, LX/0OjS;->A00:LX/0HLL;

    :cond_0
    iput-object p3, p0, LX/0HKp;->A04:LX/0OvU;

    iput-object p5, p0, LX/0HKp;->A05:LX/0aaO;

    return-void
.end method
