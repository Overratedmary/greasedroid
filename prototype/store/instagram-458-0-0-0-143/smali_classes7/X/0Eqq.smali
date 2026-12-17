.class public final LX/0Eqq;
.super LX/0MOO;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0M2b;

.field public A02:LX/0M2b;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final A00()V
    .locals 1

    invoke-super {p0}, LX/0MOO;->A00()V

    iget-object v0, p0, LX/0MOO;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0Eqq;->A01:LX/0M2b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0M2b;->A02()V

    :cond_0
    iget-object v0, p0, LX/0Eqq;->A02:LX/0M2b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0M2b;->A02()V

    :cond_1
    const/4 v0, -0x1

    iput v0, p0, LX/0Eqq;->A00:I

    return-void
.end method

.method public final A01()V
    .locals 10

    invoke-super {p0}, LX/0MOO;->A01()V

    iget-object v9, p0, LX/0MOO;->A09:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-interface {v9, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    iget-object v8, p0, LX/0Eqq;->A01:LX/0M2b;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, LX/0M2b;->A02()V

    iget v2, p0, LX/0Eqq;->A00:I

    const/4 v7, 0x0

    const/4 v1, -0x1

    if-eq v2, v1, :cond_1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    iget v2, p0, LX/0Eqq;->A00:I

    const/4 v6, 0x1

    if-gt v0, v2, :cond_2

    :cond_1
    const/4 v6, 0x0

    :cond_2
    const-string v5, "Required value was null."

    if-eqz v6, :cond_4

    add-int/lit8 v7, v2, 0x1

    iget-object v0, p0, LX/0Eqq;->A02:LX/0M2b;

    if-eqz v0, :cond_6

    invoke-virtual {v8, v0}, LX/0M2b;->A03(LX/0QBD;)V

    :goto_0
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v4, v0, -0xb

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    :goto_1
    if-ge v7, v3, :cond_8

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tuO;

    invoke-interface {v2}, LX/0tuO;->Glb()V

    invoke-virtual {v8, v2}, LX/0M2b;->A03(LX/0QBD;)V

    if-nez v6, :cond_3

    if-gt v7, v4, :cond_3

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0xa

    if-le v1, v0, :cond_3

    invoke-interface {v2}, LX/0tuO;->Glb()V

    iget-object v0, p0, LX/0Eqq;->A02:LX/0M2b;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, LX/0M2b;->A03(LX/0QBD;)V

    iput v7, p0, LX/0Eqq;->A00:I

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    iput v1, p0, LX/0Eqq;->A00:I

    iget-object v0, p0, LX/0Eqq;->A02:LX/0M2b;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0M2b;->A02()V

    goto :goto_0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    return-void
.end method

.method public final A02(Landroid/view/MotionEvent;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Eqq;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    :cond_0
    invoke-super {p0, p1}, LX/0MOO;->A02(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final A03(LX/02JP;)V
    .locals 6

    invoke-super {p0, p1}, LX/0MOO;->A03(LX/02JP;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Eqq;->A03:Z

    iget-boolean v0, p0, LX/0Eqq;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MOO;->A02:LX/0Eqz;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0MOO;->A01()V

    new-instance v1, LX/0M1l;

    invoke-direct {v1}, LX/0nXk;-><init>()V

    iget-object v0, p0, LX/0MOO;->A02:LX/0Eqz;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0nXk;->A01(LX/0Eqz;)V

    iput-object v1, p0, LX/0MOO;->A03:LX/0tuO;

    iget-object v0, p0, LX/0MOO;->A09:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0MOO;->A08:Ljava/util/List;

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v0, p0, LX/0MOO;->A02:LX/0Eqz;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Eqz;->BEz()Ljava/lang/String;

    move-result-object v3

    check-cast v0, LX/0PKm;

    iget v2, v0, LX/0PKm;->A03:I

    iget v1, v0, LX/0PKm;->A00:F

    new-instance v0, LX/02JQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/02JQ;->A03:Ljava/lang/Integer;

    iput-object v3, v0, LX/02JQ;->A04:Ljava/lang/String;

    iput v2, v0, LX/02JQ;->A01:I

    iput v1, v0, LX/02JQ;->A00:F

    iput-object p1, v0, LX/02JQ;->A02:LX/02JP;

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Eqq;->A04:Z

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A05(LX/02JP;)V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0, p1}, LX/0MOO;->A05(LX/02JP;)V

    iput-boolean v0, p0, LX/0Eqq;->A03:Z

    return-void
.end method

.method public final A06(LX/0XWP;)V
    .locals 8

    invoke-super {p0, p1}, LX/0MOO;->A06(LX/0XWP;)V

    iget-object v7, p0, LX/0MOO;->A09:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v6, v0, -0xb

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tuO;

    invoke-interface {v3}, LX/0tuO;->Glb()V

    iget-object v0, p0, LX/0Eqq;->A01:LX/0M2b;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/0M2b;->A03(LX/0QBD;)V

    if-gt v4, v6, :cond_0

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0xa

    if-le v1, v0, :cond_0

    invoke-interface {v3}, LX/0tuO;->Glb()V

    iget-object v0, p0, LX/0Eqq;->A02:LX/0M2b;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/0M2b;->A03(LX/0QBD;)V

    iput v4, p0, LX/0Eqq;->A00:I

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    return-void
.end method

.method public final onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, LX/0MOO;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V

    iget-object v2, p0, LX/0Eqq;->A01:LX/0M2b;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0M2b;->A04:LX/0M2c;

    iget v0, v1, LX/0M2c;->A03:I

    if-ne p2, v0, :cond_0

    iget v0, v1, LX/0M2c;->A01:I

    if-eq p3, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0MOO;->A07:LX/0Epx;

    new-instance v2, LX/0M2b;

    invoke-direct {v2, v0, p2, p3}, LX/0M2b;-><init>(LX/0Epx;II)V

    invoke-virtual {v2}, LX/0M2b;->A02()V

    :cond_1
    iput-object v2, p0, LX/0Eqq;->A01:LX/0M2b;

    iget-object v2, p0, LX/0Eqq;->A02:LX/0M2b;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0M2b;->A04:LX/0M2c;

    iget v0, v1, LX/0M2c;->A03:I

    if-ne p2, v0, :cond_2

    iget v0, v1, LX/0M2c;->A01:I

    if-eq p3, v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0MOO;->A07:LX/0Epx;

    new-instance v2, LX/0M2b;

    invoke-direct {v2, v0, p2, p3}, LX/0M2b;-><init>(LX/0Epx;II)V

    invoke-virtual {v2}, LX/0M2b;->A02()V

    :cond_3
    iput-object v2, p0, LX/0Eqq;->A02:LX/0M2b;

    const/4 v0, -0x1

    iput v0, p0, LX/0Eqq;->A00:I

    iget-object v4, p0, LX/0MOO;->A09:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tuO;

    invoke-interface {v1}, LX/0tuO;->Glb()V

    iget-object v0, p0, LX/0Eqq;->A01:LX/0M2b;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0M2b;->A03(LX/0QBD;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method
