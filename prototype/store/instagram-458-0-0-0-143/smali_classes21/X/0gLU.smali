.class public final LX/0gLU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07Bc;

.field public A01:LX/0imB;

.field public A02:LX/0qgH;

.field public A03:LX/0iys;

.field public A04:LX/0hya;

.field public A05:LX/0mLr;

.field public A06:LX/0gM1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/1aA8;


# virtual methods
.method public final A00(Z)V
    .locals 3

    iget-object v0, p0, LX/0gLU;->A08:LX/1aA8;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0gLU;->A03:LX/0iys;

    new-instance v1, LX/0lZg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/0lZg;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0iys;->A01(LX/0pxI;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0gLU;->A02:LX/0qgH;

    new-instance v1, LX/0lZg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/0lZg;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0qgH;->A9X(LX/0pxI;)V

    return-void
.end method

.method public final A01(Z)V
    .locals 6

    iget-object v0, p0, LX/0gLU;->A04:LX/0hya;

    iget-object v5, v0, LX/0hya;->A00:LX/0dHJ;

    if-eqz v5, :cond_3

    iget-boolean v0, v5, LX/0dHJ;->A0D:Z

    if-eq p1, v0, :cond_0

    iget-object v1, v5, LX/0dHJ;->A05:LX/0imB;

    if-eqz p1, :cond_a

    sget-object v0, LX/0lXg;->A00:LX/0lXg;

    :goto_0
    check-cast v0, LX/0pxD;

    invoke-virtual {v1, v0}, LX/0imB;->A01(LX/0pxD;)V

    :cond_0
    iput-boolean p1, v5, LX/0dHJ;->A0D:Z

    if-eqz p1, :cond_9

    sget-object v1, LX/0mNw;->A00:LX/0mNw;

    :goto_1
    check-cast v1, LX/0pxs;

    iget-boolean v0, v5, LX/0dHJ;->A0E:Z

    if-eqz v0, :cond_8

    iget-object v2, v5, LX/0dHJ;->A06:LX/0iys;

    invoke-virtual {v2, v1}, LX/0iys;->A03(LX/0pxs;)V

    new-instance v1, LX/0lZe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0iys;->A01(LX/0pxI;)V

    :goto_2
    iget-object v0, v5, LX/0dHJ;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02mX;

    iget-object v0, v5, LX/0dHJ;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz p1, :cond_5

    iget-boolean v0, v1, LX/02mX;->A00:Z

    if-eqz v0, :cond_2

    iget-object v4, v1, LX/02mX;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02nB;

    instance-of v0, v1, LX/0kfU;

    if-eqz v0, :cond_1

    check-cast v1, LX/0kfU;

    iget-object v0, v1, LX/0kfU;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_1

    :cond_2
    :goto_3
    iget-object v1, v5, LX/0dHJ;->A03:Landroid/os/Handler;

    sget-object v0, LX/0nyT;->A00:LX/0nyT;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v0, p0, LX/0gLU;->A08:LX/1aA8;

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/0gLU;->A03:LX/0iys;

    new-instance v1, LX/0lZn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/0lZn;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0iys;->A01(LX/0pxI;)V

    return-void

    :cond_4
    new-instance v1, LX/0kfU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0kfU;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, v1, LX/0kfU;->A01:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/02mX;->A00:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/02mX;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02nB;

    instance-of v0, v1, LX/0kfU;

    if-eqz v0, :cond_6

    check-cast v1, LX/0kfU;

    iget-object v0, v1, LX/0kfU;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    if-ne v0, v3, :cond_6

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_4

    :cond_8
    iput-object v1, v5, LX/0dHJ;->A08:LX/0pxs;

    goto/16 :goto_2

    :cond_9
    sget-object v1, LX/0mNu;->A00:LX/0mNu;

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/0lXf;->A00:LX/0lXf;

    goto/16 :goto_0

    :cond_b
    iget-object v2, p0, LX/0gLU;->A02:LX/0qgH;

    new-instance v1, LX/0lZn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/0lZn;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0qgH;->A9X(LX/0pxI;)V

    return-void
.end method

.method public final A02(Z)V
    .locals 3

    iget-object v0, p0, LX/0gLU;->A08:LX/1aA8;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0gLU;->A03:LX/0iys;

    new-instance v1, LX/0lZt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/0lZt;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0iys;->A01(LX/0pxI;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0gLU;->A02:LX/0qgH;

    new-instance v1, LX/0lZt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/0lZt;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0qgH;->A9X(LX/0pxI;)V

    return-void
.end method
