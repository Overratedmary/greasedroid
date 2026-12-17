.class public final LX/0RRJ;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:LX/00iC;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v1

    iget-object v0, p0, LX/0RRJ;->A02:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v1, v0}, LX/04wt;->A03(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/05AF;->A01:LX/05AF;

    invoke-virtual {v1, v0}, LX/04wt;->A04(LX/05AF;)V

    invoke-static {v1}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v4

    iget-object v6, p1, LX/00r0;->A0G:LX/02or;

    new-instance v5, LX/0SwQ;

    invoke-direct {v5}, LX/0SwQ;-><init>()V

    new-instance v3, LX/0QtZ;

    invoke-direct {v3, v5, v6, v7}, LX/06Tk;-><init>(LX/06Tl;LX/02or;I)V

    const-string v1, "fadeTransitionMs"

    const-string v0, "photoTransitionMs"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0QtZ;->A03:[Ljava/lang/String;

    const/4 v2, 0x2

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1, v2}, Ljava/util/BitSet;-><init>(I)V

    iput-object v1, v3, LX/0QtZ;->A02:Ljava/util/BitSet;

    iput-object v5, v3, LX/0QtZ;->A00:LX/0SwQ;

    iput-object v6, v3, LX/0QtZ;->A01:LX/02or;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, p0, LX/0RRJ;->A00:I

    iput v0, v5, LX/0SwQ;->A00:I

    invoke-virtual {v1, v7}, Ljava/util/BitSet;->set(I)V

    iget v0, p0, LX/0RRJ;->A01:I

    iput v0, v5, LX/0SwQ;->A01:I

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-boolean v0, p0, LX/0RRJ;->A06:Z

    iput-boolean v0, v5, LX/0SwQ;->A05:Z

    iget-object v1, p0, LX/0RRJ;->A05:Ljava/util/List;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/0SwQ;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, v5, LX/0SwQ;->A04:Ljava/util/List;

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0RRJ;->A04:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    iget-object v0, v3, LX/0QtZ;->A00:LX/0SwQ;

    iput-object v1, v0, LX/0SwQ;->A03:Ljava/lang/Object;

    iput-object v4, v0, LX/0SwQ;->A02:LX/04ws;

    iget-object v0, p0, LX/0RRJ;->A03:LX/00iC;

    invoke-static {v3, v0}, LX/01bC;->A00(LX/06Tk;LX/00iC;)V

    iget-object v1, v3, LX/0QtZ;->A02:Ljava/util/BitSet;

    iget-object v0, v3, LX/0QtZ;->A03:[Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/06Tk;->A00(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/06Tk;->A0C()V

    iget-object v0, v3, LX/0QtZ;->A00:LX/0SwQ;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    iget-object v0, v5, LX/0SwQ;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0
.end method
