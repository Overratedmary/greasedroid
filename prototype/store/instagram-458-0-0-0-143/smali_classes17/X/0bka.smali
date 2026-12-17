.class public final LX/0bka;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bka;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bka;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bka;->A00:LX/0bka;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)LX/05oG;
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p1, p0, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0F(LX/05nj;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oG;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p0, v0, :cond_1

    const-string v0, "X_FB_PHOTO_WATERFALL_ID"

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    const-string v0, "upload_retry_id"

    invoke-virtual {v1, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    const-string v0, "X_FB_VIDEO_WATERFALL_ID"

    goto :goto_0
.end method

.method public static final A02(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z
    .locals 3

    invoke-virtual {p1, p0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/05nj;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-le v0, v2, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0F(LX/05nj;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_1

    return v2

    :cond_1
    return v1
.end method

.method public static final A03(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0bka;)Z
    .locals 2

    invoke-virtual {p1, p0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/05nj;)Ljava/util/HashMap;

    move-result-object v0

    const/4 p1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0C3B;->A0r(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0C5H;->A0n(Ljava/util/Iterator;)Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oG;

    invoke-direct {p2, v0}, LX/0bka;->A06(LX/05oG;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    :cond_2
    return p1
.end method

.method public static final A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z
    .locals 5

    const/4 v4, 0x0

    sget-object v3, LX/0bka;->A00:LX/0bka;

    sget-object v2, LX/05nj;->A06:LX/05nj;

    invoke-static {v2, p0}, LX/0Dce;->A0G(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0N(LX/05nj;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/05nj;->A03:LX/05nj;

    invoke-static {v1, p0}, LX/0Dce;->A0G(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0N(LX/05nj;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, p0}, LX/0bka;->A02(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, p0}, LX/0bka;->A02(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, p0}, LX/0bka;->A00(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)LX/05oG;

    move-result-object v2

    invoke-static {v1, p0}, LX/0bka;->A00(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)LX/05oG;

    move-result-object v1

    if-eqz v2, :cond_1

    invoke-direct {v3, v2}, LX/0bka;->A06(LX/05oG;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    if-eqz v1, :cond_2

    invoke-direct {v3, v1}, LX/0bka;->A06(LX/05oG;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    const/4 v4, 0x1

    return v4
.end method

.method public static final A05(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0ak6;)Z
    .locals 7

    const/4 v6, 0x0

    iget-boolean v0, p1, LX/0ak6;->A0a:Z

    if-nez v0, :cond_0

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/0bka;->A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/05nj;->A06:LX/05nj;

    invoke-static {v5, p0}, LX/0bka;->A00(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)LX/05oG;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v3, v0, LX/05oG;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {p0}, LX/0bka;->A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, p0}, LX/0bka;->A00(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)LX/05oG;

    :cond_0
    return v6

    :cond_1
    invoke-virtual {p1}, LX/0ak6;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0bka;->A07(LX/0ak6;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v6, 0x1

    return v6
.end method

.method private final A06(LX/05oG;)Z
    .locals 6

    iget-object v5, p1, LX/05oG;->A03:LX/05oB;

    invoke-virtual {v5}, LX/05oB;->A05()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v0}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iget-wide v1, p1, LX/05oG;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A07(LX/0ak6;)Z
    .locals 5

    iget-object v4, p0, LX/0ak6;->A0G:LX/0DR1;

    iget-boolean v0, p0, LX/0ak6;->A0d:Z

    if-nez v0, :cond_0

    if-eqz v4, :cond_3

    iget v0, v4, LX/0DR1;->A05:I

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0DR1;->A0N:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v3, v4, LX/0DR1;->A0H:Landroid/graphics/RectF;

    if-eqz v3, :cond_2

    sget-object v2, LX/0DR1;->A0X:Landroid/graphics/RectF;

    iget v1, v3, Landroid/graphics/RectF;->left:F

    iget v0, v2, Landroid/graphics/RectF;->left:F

    invoke-static {v1, v0}, LX/0Dmd;->A00(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v3, Landroid/graphics/RectF;->bottom:F

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1, v0}, LX/0Dmd;->A00(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v3, Landroid/graphics/RectF;->top:F

    iget v0, v2, Landroid/graphics/RectF;->top:F

    invoke-static {v1, v0}, LX/0Dmd;->A00(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v3, Landroid/graphics/RectF;->right:F

    iget v0, v2, Landroid/graphics/RectF;->right:F

    invoke-static {v1, v0}, LX/0Dmd;->A00(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, v4, LX/0DR1;->A0P:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static final A08(Ljava/io/File;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/036V;

    if-eqz v0, :cond_0

    check-cast p0, LX/036V;

    iget-boolean v0, p0, LX/036V;->A03:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
