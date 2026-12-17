.class public final LX/0Hdy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxs;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AMU(Landroid/content/Context;LX/0pWE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p5

    const/4 v1, 0x2

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast p3, Landroid/widget/ImageView;

    check-cast p4, LX/0Fjq;

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p5, Landroid/graphics/Rect;

    if-eqz v0, :cond_4

    check-cast v3, Landroid/graphics/Rect;

    :goto_0
    iget-object v6, p4, LX/0Fjq;->A01:LX/02rN;

    if-eqz v6, :cond_0

    iget-object v0, p4, LX/0Fjq;->A00:Landroid/graphics/Rect;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz v3, :cond_3

    iget-object v1, p4, LX/0Fjq;->A05:LX/04ws;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0Ikq;->A0H:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0Ikq;->A0G:Z

    if-eqz v0, :cond_2

    :goto_1
    new-instance v2, LX/04wt;

    invoke-direct {v2, v1}, LX/04wt;-><init>(LX/04ws;)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v0}, LX/04KZ;->A01(II)LX/04KZ;

    move-result-object v0

    iput-object v0, v2, LX/04wt;->A0N:LX/04KZ;

    new-instance v6, LX/04ws;

    invoke-direct {v6, v2}, LX/04ws;-><init>(LX/04wt;)V

    :goto_2
    invoke-static {}, LX/02rL;->A01()LX/0qKx;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v7, p4, LX/0Fjq;->A06:LX/0pSi;

    iget-boolean v9, p4, LX/0Fjq;->A09:Z

    iget-object v8, p4, LX/0Fjq;->A07:Ljava/lang/Object;

    iget-object v4, p4, LX/0Fjq;->A02:Lcom/facebook/common/callercontext/ContextChain;

    sget-object v5, LX/049N;->A02:LX/049N;

    invoke-interface/range {v1 .. v9}, LX/0qKx;->Aco(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/04Lb;LX/04ws;LX/0pSi;Ljava/lang/Object;Z)LX/02rN;

    move-result-object v6

    iput-object v6, p4, LX/0Fjq;->A01:LX/02rN;

    iput-object v3, p4, LX/0Fjq;->A00:Landroid/graphics/Rect;

    :cond_1
    invoke-static {p3}, LX/0Fjq;->A00(Landroid/widget/ImageView;)LX/02qo;

    move-result-object v5

    invoke-static {}, LX/02rL;->A00()LX/0dA0;

    move-result-object v2

    iget-object v9, p4, LX/0Fjq;->A07:Ljava/lang/Object;

    iget-object v8, p4, LX/0Fjq;->A04:LX/059k;

    iget-object v4, p4, LX/0Fjq;->A03:LX/0Pza;

    const/4 v7, 0x0

    invoke-interface/range {v2 .. v9}, LX/0dA0;->As5(Landroid/graphics/Rect;LX/0Pza;LX/02qo;LX/02rN;LX/0Fak;LX/059k;Ljava/lang/Object;)Z

    invoke-interface {v5}, LX/02qo;->CDZ()LX/0cxn;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0cxn;->FeR(LX/02qo;)V

    const v1, 0x7f0b191b

    iget-object v0, p4, LX/0Fjq;->A05:LX/04ws;

    invoke-virtual {p3, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0b191a

    invoke-virtual {p3, v0, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v7

    :cond_2
    iget-boolean v0, v1, LX/04ws;->A0L:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v6, p4, LX/0Fjq;->A05:LX/04ws;

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final BfP()Ljava/lang/String;
    .locals 1

    const-string v0, "FrescoRenderUnit#attachDetach"

    return-object v0
.end method

.method public final bridge CK9()LX/0Dqo;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v0, LX/03bU;

    invoke-direct {v0, v1}, LX/03bU;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public final bridge synthetic HhF(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/0Fjq;

    check-cast p2, LX/0Fjq;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0Fjq;->A01(LX/0Fjq;LX/0Fjq;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3, p4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic HtC(Landroid/content/Context;LX/0pWE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p0, p3, p4, p5, p6}, LX/0Lxs;->HtD(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic HtD(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroid/widget/ImageView;

    check-cast p2, LX/0Fjq;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Fjq;->A00(Landroid/widget/ImageView;)LX/02qo;

    move-result-object v2

    invoke-interface {v2}, LX/02qo;->AzE()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p2, LX/0Fjq;->A05:LX/04ws;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/04ws;->A0J:Z

    if-eqz v0, :cond_1

    :cond_0
    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/graphics/drawable/Animatable;

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_1
    invoke-interface {v2}, LX/02qo;->CDZ()LX/0cxn;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0cxn;->Ff5(LX/02qo;)V

    invoke-static {}, LX/02rL;->A00()LX/0dA0;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0dA0;->Gtq(LX/02qo;)V

    const v0, 0x7f0b191b

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0b191a

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method
