.class public final LX/0pwP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:Z

.field public A02:Z

.field public final A03:F

.field public final A04:Landroid/view/View;

.field public final A05:Landroid/view/ViewGroup;

.field public final A06:LX/0Y68;

.field public final A07:Lkotlin/jvm/functions/Function3;

.field public final A08:[I

.field public final A09:[I

.field public final A0A:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function3;F)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0pwP;->A05:Landroid/view/ViewGroup;

    iput-object p1, p0, LX/0pwP;->A04:Landroid/view/View;

    iput p4, p0, LX/0pwP;->A03:F

    iput-object p3, p0, LX/0pwP;->A07:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, p0, LX/0pwP;->A09:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/0pwP;->A08:[I

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0pwP;->A0A:Ljava/util/Map;

    const/4 v1, 0x1

    new-instance v0, LX/0Y68;

    invoke-direct {v0, p0, v1}, LX/0Y68;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0pwP;->A06:LX/0Y68;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v0, p0, LX/0pwP;->A05:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v1

    iget-object v0, p0, LX/0pwP;->A06:LX/0Y68;

    invoke-virtual {v1, v0}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, p0, LX/0pwP;->A0A:Ljava/util/Map;

    invoke-static {v4}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    const v0, -0x75206faa

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput v0, p0, LX/0pwP;->A00:F

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pwP;->A01:Z

    iput-boolean v0, p0, LX/0pwP;->A02:Z

    return-void
.end method

.method public final A01(ZF)V
    .locals 5

    iget-boolean v0, p0, LX/0pwP;->A02:Z

    if-nez v0, :cond_0

    iput p2, p0, LX/0pwP;->A00:F

    iput-boolean p1, p0, LX/0pwP;->A01:Z

    const/4 v4, 0x0

    cmpg-float v0, p2, v4

    if-gtz v0, :cond_1

    if-nez p1, :cond_1

    invoke-virtual {p0}, LX/0pwP;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0pwP;->A0A:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0pwP;->A04:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0pwP;->A05:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v1

    iget-object v0, p0, LX/0pwP;->A06:LX/0Y68;

    invoke-virtual {v1, v0}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    if-nez p1, :cond_3

    const v0, 0x3dcccccd    # 0.1f

    div-float/2addr p2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, p2

    invoke-static {v0, v4, v1}, LX/019l;->A05(FFF)F

    move-result v4

    :cond_3
    invoke-static {v2}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    mul-float/2addr v1, v4

    const v0, 0x7319ed95

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/0pwP;->A06:LX/0Y68;

    iget-object v0, p0, LX/0pwP;->A05:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
