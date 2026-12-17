.class public final Lcom/facebook/analytics/dsp/point/IgPointContextProvider;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gkz;


# instance fields
.field public A00:LX/0Lwx;

.field public final A01:LX/07kO;

.field public final A02:LX/0S7D;


# direct methods
.method public constructor <init>(LX/0S7D;ZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/analytics/dsp/point/IgPointContextProvider;->A02:LX/0S7D;

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/07kO;

    invoke-direct {v0, v1, p3, p2}, LX/07kO;-><init>(Ljava/util/List;ZZ)V

    iput-object v0, p0, Lcom/facebook/analytics/dsp/point/IgPointContextProvider;->A01:LX/07kO;

    return-void
.end method

.method private final A00()Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/facebook/analytics/dsp/point/IgPointContextProvider;->A02:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x1020002

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v2
.end method


# virtual methods
.method public final A01(LX/0NAF;FF)Ljava/lang/Object;
    .locals 16

    const/4 v3, 0x7

    move-object/from16 v12, p1

    instance-of v0, v12, LX/07tz;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v10, v12

    check-cast v10, LX/07tz;

    iget v0, v10, LX/07tz;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v10, LX/07tz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/07tz;->A00:I

    :goto_0
    iget-object v4, v10, LX/07tz;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v10, LX/07tz;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v14, 0x2a

    new-instance v10, LX/07tz;

    move v13, v3

    move v15, v14

    invoke-direct/range {v10 .. v15}, LX/07tz;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    instance-of v0, v4, LX/01to;

    if-nez v0, :cond_5

    invoke-direct {v11}, Lcom/facebook/analytics/dsp/point/IgPointContextProvider;->A00()Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v0, v11, Lcom/facebook/analytics/dsp/point/IgPointContextProvider;->A00:LX/0Lwx;

    new-instance v7, LX/03Ii;

    invoke-direct {v7, v0}, LX/03Ii;-><init>(LX/0Lwx;)V

    sget-object v4, Lcom/facebook/analytics/dsp/point/DspPointContextHelper;->A00:Lcom/facebook/analytics/dsp/point/DspPointContextHelper;

    sget-object v9, LX/03Ij;->A00:LX/03Ij;

    iget-object v8, v11, Lcom/facebook/analytics/dsp/point/IgPointContextProvider;->A01:LX/07kO;

    const/4 v6, 0x0

    iput-object v7, v10, LX/07tz;->A03:Ljava/lang/Object;

    iput v1, v10, LX/07tz;->A00:I

    move/from16 v11, p2

    move/from16 v12, p3

    invoke-virtual/range {v4 .. v12}, Lcom/facebook/analytics/dsp/point/DspPointContextHelper;->A01(Landroid/view/View;LX/03Jb;LX/03Ii;LX/07kO;LX/03Ij;LX/0NAF;FF)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v7, v10, LX/07tz;->A03:Ljava/lang/Object;

    check-cast v7, LX/03Ii;

    instance-of v0, v4, LX/01to;

    if-nez v0, :cond_5

    :cond_4
    new-instance v0, LX/03We;

    invoke-direct {v0, v7}, LX/03We;-><init>(LX/03Ii;)V

    return-object v0

    :cond_5
    check-cast v4, LX/01to;

    iget-object v0, v4, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0
.end method

.method public final CtT(FF)LX/0Has;
    .locals 8

    invoke-direct {p0}, Lcom/facebook/analytics/dsp/point/IgPointContextProvider;->A00()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/analytics/dsp/point/IgPointContextProvider;->A00:LX/0Lwx;

    new-instance v3, LX/03Ii;

    invoke-direct {v3, v0}, LX/03Ii;-><init>(LX/0Lwx;)V

    sget-object v5, LX/03Ij;->A00:LX/03Ij;

    iget-object v4, p0, Lcom/facebook/analytics/dsp/point/IgPointContextProvider;->A01:LX/07kO;

    const/4 v2, 0x0

    move v6, p1

    move v7, p2

    invoke-static/range {v1 .. v7}, Lcom/facebook/analytics/dsp/point/DspPointContextHelper;->A00(Landroid/view/View;LX/03Jb;LX/03Ii;LX/07kO;LX/03Ij;FF)Z

    new-instance v0, LX/03We;

    invoke-direct {v0, v3}, LX/03We;-><init>(LX/03Ii;)V

    return-object v0
.end method
