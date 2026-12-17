.class public final LX/0yhQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PxQ;


# instance fields
.field public final synthetic A00:LX/0VUU;

.field public final synthetic A01:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0VUU;LX/0VUU;)V
    .locals 0

    iput-object p1, p0, LX/0yhQ;->A01:LX/0VUU;

    iput-object p2, p0, LX/0yhQ;->A00:LX/0VUU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final D1q()Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 1

    iget-object v0, p0, LX/0yhQ;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-object v0
.end method

.method public final DpL()LX/01AM;
    .locals 1

    iget-object v0, p0, LX/0yhQ;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01AM;

    return-object v0
.end method
