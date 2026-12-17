.class public final LX/0Eg3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0keh;


# instance fields
.field public final synthetic A00:LX/0Efg;


# direct methods
.method public constructor <init>(LX/0Efg;)V
    .locals 0

    iput-object p1, p0, LX/0Eg3;->A00:LX/0Efg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(F)V
    .locals 8

    iget-object v2, p0, LX/0Eg3;->A00:LX/0Efg;

    iget-object v1, v2, LX/0Efg;->A03:Landroid/view/TextureView;

    if-eqz v1, :cond_0

    const v0, 0x6121a041

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    iget-object v0, v2, LX/0Efg;->A02:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0Efg;->A0K:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNJ;

    iget-object v0, v0, LX/0bNJ;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/0Efg;->A02:Landroid/graphics/SurfaceTexture;

    if-eqz v3, :cond_1

    iget v6, v2, LX/0Efg;->A01:I

    iget v7, v2, LX/0Efg;->A00:I

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bNJ;

    new-instance v2, LX/0irl;

    move v5, p1

    invoke-direct/range {v2 .. v7}, LX/0irl;-><init>(Landroid/graphics/SurfaceTexture;LX/0bNJ;FII)V

    const/4 v0, 0x0

    invoke-static {v4, v2, v0}, LX/0bNJ;->A00(LX/0bNJ;Lkotlin/jvm/functions/Function0;Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final Fjo(F)V
    .locals 0

    invoke-direct {p0, p1}, LX/0Eg3;->A00(F)V

    return-void
.end method

.method public final GCS(F)V
    .locals 0

    invoke-direct {p0, p1}, LX/0Eg3;->A00(F)V

    return-void
.end method

.method public final GUz()V
    .locals 8

    iget-object v4, p0, LX/0Eg3;->A00:LX/0Efg;

    iget-object v1, v4, LX/0Efg;->A03:Landroid/view/TextureView;

    if-eqz v1, :cond_0

    const v0, 0x49c1338f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v5, v4, LX/0Efg;->A0K:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNJ;

    iget-object v1, v4, LX/0Efg;->A0U:LX/0HiU;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bNJ;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aSE;

    if-eqz v7, :cond_1

    iget-object v6, v4, LX/0Efg;->A0N:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMg;

    invoke-interface {v0}, LX/0QMg;->CNx()F

    move-result v3

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMg;

    invoke-interface {v0}, LX/0QMg;->DCR()F

    move-result v2

    iget v1, v7, LX/0aSE;->A00:F

    cmpg-float v0, v1, v3

    if-nez v0, :cond_4

    iget v0, v7, LX/0aSE;->A01:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_4

    :cond_1
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNJ;

    iget-object v1, v4, LX/0Efg;->A0U:LX/0HiU;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bNJ;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aSE;

    if-eqz v3, :cond_2

    iget-object v0, v4, LX/0Efg;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QMg;

    iget v1, v3, LX/0aSE;->A00:F

    iget v0, v3, LX/0aSE;->A01:F

    invoke-interface {v2, v1, v0}, LX/0QMg;->Hbo(FF)V

    :cond_2
    iget-object v1, v4, LX/0Efg;->A03:Landroid/view/TextureView;

    if-eqz v1, :cond_3

    const v0, 0x452845f5

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_3
    return-void

    :cond_4
    cmpg-float v0, v1, v3

    if-eqz v0, :cond_5

    iput v3, v7, LX/0aSE;->A00:F

    :cond_5
    iget v0, v7, LX/0aSE;->A01:F

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_6

    iput v2, v7, LX/0aSE;->A01:F

    :cond_6
    iget-object v0, v4, LX/0Efg;->A0A:LX/0KDY;

    const-string v3, "boomerang trimmed"

    iget-object v2, v0, LX/0KDY;->A03:LX/07ke;

    iget-wide v0, v0, LX/0KDY;->A00:J

    invoke-virtual {v2, v0, v1, v3}, LX/07ke;->A0F(JLjava/lang/String;)V

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMg;

    invoke-interface {v0}, LX/0QMg;->CNx()F

    move-result v3

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMg;

    invoke-interface {v0}, LX/0QMg;->DCR()F

    move-result v2

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNJ;

    iget-object v0, v0, LX/0bNJ;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNJ;

    invoke-virtual {v0, v3, v2}, LX/0bNJ;->A02(FF)V

    :cond_7
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNJ;

    iget-object v1, v4, LX/0Efg;->A0U:LX/0HiU;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bNJ;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aSE;

    if-eqz v1, :cond_3

    iget v0, v1, LX/0aSE;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0aSE;->A03:I

    return-void
.end method

.method public final GV1()V
    .locals 4

    iget-object v3, p0, LX/0Eg3;->A00:LX/0Efg;

    iget-object v0, v3, LX/0Efg;->A03:Landroid/view/TextureView;

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0Efg;->A07:Landroid/content/Context;

    new-instance v2, Landroid/view/TextureView;

    invoke-direct {v2, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iget-object v0, v3, LX/0Efg;->A04:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    const-string/jumbo v0, "trimmerPreviewViewHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v1, 0x1

    new-instance v0, LX/0cBJ;

    invoke-direct {v0, v3, v1}, LX/0cBJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    const v0, -0x3bfe1ab

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iput-object v2, v3, LX/0Efg;->A03:Landroid/view/TextureView;

    :cond_1
    return-void
.end method
