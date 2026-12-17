.class public final LX/0cfi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kiM;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0keJ;

.field public A02:LX/0kdM;

.field public A03:LX/0Od0;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method private A00(LX/0YUP;IIJ)Landroid/graphics/Bitmap;
    .locals 12

    iget-object v2, p0, LX/0cfi;->A01:LX/0keJ;

    invoke-interface {v2}, LX/0keJ;->isReady()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0cfi;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/0keJ;->Egf(Z)V

    :cond_0
    return-object v4

    :cond_1
    iget-object v3, p0, LX/0cfi;->A03:LX/0Od0;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v7

    iget-object v0, v3, LX/0Od0;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kbC;

    invoke-interface {v0}, LX/0kbC;->H1X()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0cfi;->A02:LX/0kdM;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v5, v7}, LX/0kdM;->Eqe(Ljava/util/Set;)LX/0HGi;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0keJ;->Gl5(LX/0HGi;Ljava/util/List;)LX/0YUQ;

    move-result-object v6

    move v8, p2

    move v9, p3

    move-wide/from16 v10, p4

    invoke-interface/range {v5 .. v11}, LX/0kdM;->AO9(LX/0YUQ;Ljava/util/Set;IIJ)LX/100S;

    move-result-object v2

    iget-object v0, v3, LX/0Od0;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kbC;

    invoke-interface {v0, v2}, LX/0kbC;->FaT(LX/100S;)V

    goto :goto_1
.end method


# virtual methods
.method public final AL2(LX/0QLm;)V
    .locals 0

    return-void
.end method

.method public final Ajj(Landroid/graphics/Bitmap;J)Landroid/graphics/Bitmap;
    .locals 6

    new-instance v1, LX/0CCQ;

    invoke-direct {v1, p1}, LX/0CCQ;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    move-object v0, p0

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, LX/0cfi;->A00(LX/0YUP;IIJ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final Ajk(LX/0XQ1;J)Landroid/graphics/Bitmap;
    .locals 10

    iget-object v1, p1, LX/0XQ1;->A05:Ljava/nio/ByteBuffer;

    iget v2, p1, LX/0XQ1;->A03:I

    iget v3, p1, LX/0XQ1;->A01:I

    iget v4, p1, LX/0XQ1;->A02:I

    iget v5, p1, LX/0XQ1;->A00:I

    new-instance v0, LX/0SIS;

    invoke-direct/range {v0 .. v5}, LX/0SIS;-><init>(Ljava/nio/ByteBuffer;IIII)V

    move-object v4, p0

    move-object v5, v0

    move v6, v2

    move v7, v3

    move-wide v8, p2

    invoke-direct/range {v4 .. v9}, LX/0cfi;->A00(LX/0YUP;IIJ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final Ajl(Lcom/facebook/onecamera/components/mediapipeline/gl/context/igl/IglTexture;Ljava/nio/ByteBuffer;Lcom/facebook/onecamera/components/mediapipeline/gl/context/igl/IglTexture;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajm(Landroid/graphics/Bitmap;)LX/0SK9;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Ajn(LX/0XQ1;)LX/0SK9;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Au7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BsE()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, LX/0cfi;->A00:Landroid/os/Handler;

    return-object v0
.end method

.method public final EEt(LX/0L2m;)V
    .locals 0

    return-void
.end method

.method public final Eve()I
    .locals 1

    iget-object v0, p0, LX/0cfi;->A02:LX/0kdM;

    invoke-interface {v0}, LX/0kdM;->Eve()I

    move-result v0

    return v0
.end method

.method public final synthetic Gmb(LX/0QMi;)LX/0QMi;
    .locals 0

    return-object p1
.end method

.method public final H17()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic HkM()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final synthetic HpM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final HpO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic HuO(II)V
    .locals 0

    return-void
.end method

.method public final detach()V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
