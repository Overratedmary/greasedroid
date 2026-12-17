.class public LX/0T8x;
.super LX/0T8w;
.source ""

# interfaces
.implements LX/0a6o;


# instance fields
.field public A00:Z

.field public final A01:LX/05H4;

.field public final A02:LX/05H5;

.field public final A03:LX/05H2;

.field public final A04:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0T8w;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/05H2;

    invoke-direct {v3}, LX/05H2;-><init>()V

    iput-object v3, p0, LX/0T8x;->A03:LX/05H2;

    new-instance v2, LX/05H4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0T8x;->A01:LX/05H4;

    const/4 v0, 0x1

    new-instance v1, LX/0AwH;

    invoke-direct {v1, p0, v0}, LX/0AwH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/05H5;

    invoke-direct {v0, p0, v2, v3, v1}, LX/05H5;-><init>(LX/06f2;LX/05H4;LX/05H2;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0T8x;->A02:LX/05H5;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0T8x;->A04:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final Ezw(LX/02Ya;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T8x;->A04:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/0T8w;->Ezw(LX/02Ya;)V

    :cond_0
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0T8x;->getForwardsOutsetBoxShadows()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/06G7;->A01(Landroid/graphics/Canvas;Landroid/view/View;)V

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    return v0
.end method

.method public getForwardsOutsetBoxShadows()Z
    .locals 1

    iget-boolean v0, p0, LX/0T8x;->A00:Z

    return v0
.end method

.method public getMountRestartPolicy()LX/0Lhx;
    .locals 1

    invoke-virtual {p0}, LX/0T8w;->getCurrentRenderTree()LX/01lO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05I0;->A00(LX/01lO;)LX/02ql;

    move-result-object v0

    invoke-static {v0}, LX/0HNM;->A06(LX/02ql;)LX/0Fhu;

    move-result-object v0

    iget-boolean v0, v0, LX/0Fhu;->A06:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/02h9;->A00:LX/02h9;

    :goto_0
    check-cast v0, LX/0Lhx;

    return-object v0

    :cond_0
    sget-object v0, LX/02h8;->A00:LX/02h8;

    goto :goto_0
.end method

.method public bridge synthetic getMountState()LX/00VI;
    .locals 1

    iget-object v0, p0, LX/0T8x;->A02:LX/05H5;

    return-object v0
.end method

.method public final getMountState()LX/05H5;
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/0T8x;->A02:LX/05H5;

    .line 268435457
    .line 268435458
    return-object v0
.end method

.method public setForwardsOutsetBoxShadows(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0T8x;->A00:Z

    return-void
.end method

.method public setMountInput(LX/0Gdj;)V
    .locals 3

    invoke-super {p0, p1}, LX/0T8w;->setMountInput(LX/0Gdj;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p1, LX/0Gdj;->A03:LX/01lO;

    invoke-static {v2}, LX/05I0;->A00(LX/01lO;)LX/02ql;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0HNM;->A0D(LX/02ql;)Z

    move-result v1

    invoke-virtual {p0}, LX/0T8w;->getCurrentRenderTree()LX/01lO;

    move-result-object v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method
