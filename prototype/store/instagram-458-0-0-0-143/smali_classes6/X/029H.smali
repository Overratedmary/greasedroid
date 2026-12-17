.class public abstract LX/029H;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/0MAG;
.implements LX/0gwk;


# instance fields
.field public A00:LX/0gr0;

.field public A01:LX/0Lxh;

.field public A02:LX/07jX;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public uiNode:LX/04W3;


# virtual methods
.method public final A0Q()V
    .locals 3

    move-object v1, p0

    instance-of v0, p0, LX/032I;

    if-eqz v0, :cond_1

    check-cast v1, LX/032I;

    iget-object v0, v1, LX/032I;->A00:LX/0Ona;

    :goto_0
    iget-object v2, v0, LX/0Ona;->A02:LX/0aCt;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/029H;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0aCt;->GvX(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    iput-object v1, p0, LX/029H;->uiNode:LX/04W3;

    iput-object v1, p0, LX/029H;->A00:LX/0gr0;

    return-void

    :cond_1
    check-cast v1, LX/0ObJ;

    iget-object v0, v1, LX/0ObJ;->A00:LX/0Ona;

    goto :goto_0
.end method

.method public final FzX(LX/0gr0;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/029H;->A05:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/06Ka;->A09:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/029H;->A00:LX/0gr0;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LX/029H;->A00:LX/0gr0;

    move-object v8, p0

    instance-of v7, p0, LX/032I;

    if-eqz v7, :cond_6

    move-object v0, v8

    check-cast v0, LX/032I;

    iget-object v0, v0, LX/032I;->A00:LX/0Ona;

    :goto_0
    iget-object v1, v0, LX/0Ona;->A02:LX/0aCt;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/029H;->A03:Ljava/lang/String;

    invoke-interface {v1, v5, v0}, LX/0aCt;->GvX(Landroid/view/View;Ljava/lang/String;)V

    :cond_2
    iput-object v5, p0, LX/029H;->uiNode:LX/04W3;

    iget-object v1, p0, LX/029H;->A00:LX/0gr0;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/029H;->A05:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/04lG;->A05:LX/06Jm;

    invoke-static {v0, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    new-instance v6, LX/04W3;

    invoke-direct {v6, v0, v1}, LX/04W3;-><init>(Landroid/view/View;LX/0gr0;)V

    :goto_1
    iput-object v6, p0, LX/029H;->uiNode:LX/04W3;

    if-eqz v7, :cond_4

    move-object v0, v8

    check-cast v0, LX/032I;

    iget-object v0, v0, LX/032I;->A00:LX/0Ona;

    :goto_2
    iget-object v4, v0, LX/0Ona;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/029H;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/029H;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/029H;->A02:LX/07jX;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v2, LX/04W6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/04W6;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/04W6;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/04W6;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/04W6;->A00:LX/07jX;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/04W6;->A04:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v7, :cond_3

    check-cast v8, LX/032I;

    iget-object v0, v8, LX/032I;->A00:LX/0Ona;

    :goto_3
    iget-object v1, v0, LX/0Ona;->A02:LX/0aCt;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/029H;->A01:LX/0Lxh;

    invoke-interface {v1, v5, v0, v2}, LX/0aCt;->HDD(LX/05CV;LX/0Lxh;LX/0FvL;)V

    return-void

    :cond_3
    check-cast v8, LX/0ObJ;

    iget-object v0, v8, LX/0ObJ;->A00:LX/0Ona;

    goto :goto_3

    :cond_4
    move-object v0, v8

    check-cast v0, LX/0ObJ;

    iget-object v0, v0, LX/0ObJ;->A00:LX/0Ona;

    goto :goto_2

    :cond_5
    iget-boolean v0, p0, LX/029H;->A06:Z

    new-instance v6, LX/04W3;

    invoke-direct {v6, v1, v0}, LX/04W3;-><init>(LX/0gr0;Z)V

    goto :goto_1

    :cond_6
    move-object v0, v8

    check-cast v0, LX/0ObJ;

    iget-object v0, v0, LX/0ObJ;->A00:LX/0Ona;

    goto :goto_0
.end method

.method public final synthetic G86(J)V
    .locals 0

    return-void
.end method
