.class public final LX/0oMa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0oMa;->$t:I

    iput-object p2, p0, LX/0oMa;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0oMa;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;FF)V
    .locals 3

    const/16 v0, 0x16

    invoke-static {p0, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v1

    const/4 v0, 0x0

    sub-float/2addr p2, v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float p0, p2, v0

    sub-float/2addr p3, v1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float v2, p3, v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr p2, v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr p3, v0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, p0, v2, p2, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    iget v1, p0, LX/0oMa;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    check-cast p2, Landroid/graphics/drawable/Drawable;

    if-eq v1, v0, :cond_7

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0oMa;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    aget v6, v0, v2

    aget v5, v0, v1

    iget-object v3, p0, LX/0oMa;->A01:Ljava/lang/Object;

    check-cast v3, LX/0iDf;

    iget-boolean v0, v3, LX/0iDf;->A04:Z

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    int-to-float v1, v1

    sub-float v0, v6, v1

    float-to-int v4, v0

    iget v0, v3, LX/0iDf;->A02:F

    sub-float/2addr v5, v0

    int-to-float v3, v2

    sub-float v0, v5, v3

    float-to-int v2, v0

    add-float/2addr v6, v1

    float-to-int v1, v6

    add-float/2addr v5, v3

    float-to-int v0, v5

    invoke-virtual {p2, v4, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    return-void

    :cond_1
    check-cast p2, LX/0i3z;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oMa;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v3, p0, LX/0oMa;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v3, p2, v0, v1}, Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;->A04(Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;LX/0i3z;J)V

    goto :goto_0

    :cond_2
    iget-object v1, p2, LX/0i3z;->A05:LX/0hMX;

    iget-object v0, v3, Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;->A06:LX/0hMX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p2, LX/0i3z;->A05:LX/0hMX;

    return-void

    :cond_3
    check-cast p2, LX/0i3z;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oMa;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v3, p0, LX/0oMa;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v3, p2, v0, v1}, Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;->A04(Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;LX/0i3z;J)V

    goto :goto_1

    :cond_4
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x6f696eaa

    if-eq v1, v0, :cond_5

    const v0, 0x43f34f4a

    if-ne v1, v0, :cond_0

    const-string v0, "video_eis_latency"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0oMa;->A00:Ljava/lang/Object;

    :goto_2
    check-cast v2, LX/03mG;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-long v0, v0

    iput-wide v0, v2, LX/03mG;->A00:J

    return-void

    :cond_5
    const-string v0, "video_encoding_latency"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0oMa;->A01:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iget-object v0, v3, LX/0iDf;->A03:Landroid/content/Context;

    invoke-static {v0, p2, v6, v5}, LX/0oMa;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;FF)V

    return-void

    :cond_7
    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0oMa;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    aget v6, v0, v2

    aget v5, v0, v1

    iget-object v3, p0, LX/0oMa;->A01:Ljava/lang/Object;

    check-cast v3, LX/0fZQ;

    iget-boolean v0, v3, LX/0fZQ;->A08:Z

    if-eqz v0, :cond_8

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    int-to-float v1, v1

    sub-float v0, v6, v1

    float-to-int v4, v0

    iget v0, v3, LX/0fZQ;->A01:F

    sub-float/2addr v5, v0

    int-to-float v3, v2

    sub-float v0, v5, v3

    float-to-int v2, v0

    add-float/2addr v6, v1

    float-to-int v1, v6

    add-float/2addr v5, v3

    float-to-int v0, v5

    invoke-virtual {p2, v4, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void

    :cond_8
    iget-object v0, v3, LX/0fZQ;->A03:Landroid/content/Context;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, p2, v6, v5}, LX/0oMa;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;FF)V

    return-void

    :cond_9
    check-cast p2, Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0oMa;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    aget v6, v0, v2

    aget v5, v0, v1

    iget-object v3, p0, LX/0oMa;->A01:Ljava/lang/Object;

    check-cast v3, LX/0i4l;

    iget-boolean v0, v3, LX/0i4l;->A0C:Z

    if-eqz v0, :cond_a

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    int-to-float v1, v1

    sub-float v0, v6, v1

    float-to-int v4, v0

    iget v0, v3, LX/0i4l;->A01:F

    sub-float/2addr v5, v0

    int-to-float v3, v2

    sub-float v0, v5, v3

    float-to-int v2, v0

    add-float/2addr v6, v1

    float-to-int v1, v6

    add-float/2addr v5, v3

    float-to-int v0, v5

    invoke-virtual {p2, v4, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void

    :cond_a
    iget-object v0, v3, LX/0i4l;->A02:Landroid/content/Context;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, p2, v6, v5}, LX/0oMa;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;FF)V

    return-void
.end method
