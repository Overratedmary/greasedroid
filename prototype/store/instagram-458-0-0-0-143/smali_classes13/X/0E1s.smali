.class public final LX/0E1s;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0H17;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(LX/0aEu;Ljava/lang/String;Z)V
    .locals 4

    invoke-interface {p1}, LX/0aEu;->CDe()Lcom/instagram/igds/components/imagebutton/IgImageButton;

    move-result-object v3

    iget-object v0, p0, LX/0E1s;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-nez p3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0E1s;->A00:LX/0H17;

    const v0, 0x502ca6be

    invoke-static {v1, p2, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TJl;

    :goto_0
    invoke-static {v3}, LX/0066;->A1A(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    const v0, -0x43a1e30c

    invoke-static {v3, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    if-eqz v1, :cond_4

    invoke-static {v3}, LX/081P;->A08(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v2

    iget-object v0, v1, LX/0TJl;->A01:Landroid/graphics/Bitmap;

    new-instance v1, LX/0AvS;

    invoke-direct {v1, v2, v0}, LX/0AvS;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const v0, 0x21209080

    invoke-static {v1, v3, v0}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    invoke-virtual {v3}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0AvS;

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0AvS;

    if-eqz v0, :cond_2

    const v0, 0xc56a50a

    invoke-static {v2, v3, v0}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void
.end method

.method public final A01(LX/0E3L;)V
    .locals 7

    iget-object v2, p1, LX/011G;->A03:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget-object v0, p0, LX/0E1s;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/06oj;->A73()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/06oj;->A7E()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A1p:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-object v0, p0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-object v0, p1, LX/0E3L;->A06:LX/0E1s;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    iget-object v6, p0, LX/0E1s;->A00:LX/0H17;

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v5, v0, LX/06ot;->AAF:Ljava/lang/String;

    const v0, -0xa3ca7cc

    invoke-static {v6, v5, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TJl;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0TJl;->A00:I

    int-to-long v2, v0

    iget v0, p1, LX/0E3L;->A02:I

    int-to-long v0, v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/16 v1, 0xfa

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-virtual {v6, v5}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/0E3L;->A05:LX/0aEu;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v5, v0}, LX/0E1s;->A00(LX/0aEu;Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final A02(Ljava/lang/String;Landroid/graphics/Bitmap;I)V
    .locals 3

    iget-object v2, p0, LX/0E1s;->A00:LX/0H17;

    if-eqz p2, :cond_0

    new-instance v1, LX/0TJl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0TJl;->A01:Landroid/graphics/Bitmap;

    iput p3, v1, LX/0TJl;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p1, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v2, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
