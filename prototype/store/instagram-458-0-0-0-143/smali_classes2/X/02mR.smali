.class public final LX/02mR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04KA;

.field public final A01:LX/02mS;

.field public final A02:LX/02mT;


# direct methods
.method public constructor <init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/02mS;

    invoke-direct {v0, p1}, LX/02mS;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    iput-object v0, p0, LX/02mR;->A01:LX/02mS;

    new-instance v0, LX/02mT;

    invoke-direct {v0, p0}, LX/02mT;-><init>(LX/02mR;)V

    iput-object v0, p0, LX/02mR;->A02:LX/02mT;

    return-void
.end method
