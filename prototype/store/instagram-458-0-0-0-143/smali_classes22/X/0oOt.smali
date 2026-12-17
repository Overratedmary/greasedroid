.class public final LX/0oOt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0oOt;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oOt;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0oOt;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0oOt;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0qoy;

    invoke-direct {v0, v2, v1}, LX/0qoy;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/catalyst/views/bloks/BloksHostingComponentViewManager;

    invoke-direct {v2, v0}, Lcom/facebook/catalyst/views/bloks/BloksHostingComponentViewManager;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :cond_0
    iget-object v0, p0, LX/0oOt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0k4V;

    iget-object v1, v0, LX/0k4V;->A01:LX/0uk2;

    iget-object v0, v0, LX/0k4V;->A00:LX/01za;

    new-instance v2, Lcom/instagram/react/perf/IgReactPerformanceLoggerFlagManager;

    invoke-direct {v2, v1, v0}, Lcom/instagram/react/perf/IgReactPerformanceLoggerFlagManager;-><init>(LX/0uk2;LX/01za;)V

    return-object v2

    :cond_1
    iget-object v0, p0, LX/0oOt;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0Gau;->A00(Landroid/content/Context;)LX/0Hkv;

    move-result-object v2

    return-object v2

    :cond_2
    sget-object v2, LX/0d21;->A01:LX/0d21;

    return-object v2

    :cond_3
    iget-object v2, p0, LX/0oOt;->A00:Ljava/lang/Object;

    return-object v2
.end method
