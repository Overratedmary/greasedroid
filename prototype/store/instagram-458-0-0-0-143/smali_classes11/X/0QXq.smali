.class public final LX/0QXq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0QTJ;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, LX/0QTJ;

    const/4 v1, 0x0

    new-instance v0, LX/0JAt;

    invoke-direct {v0, p0, v1}, LX/0JAt;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QTJ;

    return-object v0
.end method

.method public static final A01(LX/04nw;)LX/0QPq;
    .locals 8

    const/4 v6, 0x0

    iget-object v5, p0, LX/04nw;->A0R:LX/0HmR;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/0HmR;->A0A()LX/0DyD;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/0HmR;->A09()LX/0Dy4;

    move-result-object v0

    :cond_0
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4290d588

    invoke-static {v1, v0, v6}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/0233;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x6be2dc6

    invoke-interface {v3, v0}, LX/08lS;->DAF(I)I

    move-result v1

    const v0, -0x48c76ed9

    invoke-interface {v3, v0}, LX/08lS;->DAF(I)I

    move-result v0

    new-instance v4, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v4, v2, v1, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    iget-object v5, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x4d1f7233    # 1.6719134E8f

    invoke-interface {v5, v0}, LX/08lS;->Cke(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float p0, v0

    const/4 v0, 0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v7, v0

    const/4 v0, 0x2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v6, v0

    const/4 v0, 0x3

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, p0, v7, v6, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v2, v4, Lcom/instagram/common/typedurl/SimpleImageUrl;->A01:I

    iget v1, v4, Lcom/instagram/common/typedurl/SimpleImageUrl;->A00:I

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0, v0}, LX/0Hsx;->A03(Landroid/graphics/RectF;IIII)Landroid/graphics/Rect;

    move-result-object v1

    :goto_0
    const v0, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/0QPq;->A01(Landroid/graphics/Rect;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/0QPq;

    move-result-object v0

    return-object v0

    :cond_1
    iget v2, v4, Lcom/instagram/common/typedurl/SimpleImageUrl;->A01:I

    iget v1, v4, Lcom/instagram/common/typedurl/SimpleImageUrl;->A00:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v6, v6, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v0}, LX/0Hsx;->A01(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A02(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v0, LX/0QTJ;

    invoke-virtual {p1, v0}, LX/07Dc;->A03(Ljava/lang/Class;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
