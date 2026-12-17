.class public final LX/0Fn9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/Bitmap;

.field public A03:Landroid/view/TextureView;

.field public A04:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

.field public A05:Z

.field public A06:Ljava/lang/Object;

.field public final A07:Landroid/graphics/Matrix;

.field public final A08:Landroid/view/View;

.field public final A09:LX/0MCP;

.field public final A0A:Ljava/lang/Runnable;

.field public final A0B:Ljava/util/Set;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:[I

.field public final A0F:[I

.field public final A0G:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v2, 0x2

    const/4 v1, 0x3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Fn9;->A08:Landroid/view/View;

    iput-object p2, p0, LX/0Fn9;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0Fn9;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0Fn9;->A0G:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x5

    iput v0, p0, LX/0Fn9;->A00:I

    iput v1, p0, LX/0Fn9;->A01:I

    new-array v0, v2, [I

    iput-object v0, p0, LX/0Fn9;->A0F:[I

    new-array v0, v2, [I

    iput-object v0, p0, LX/0Fn9;->A0E:[I

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/0Fn9;->A07:Landroid/graphics/Matrix;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0Fn9;->A0B:Ljava/util/Set;

    new-instance v0, LX/0FnA;

    invoke-direct {v0, p0}, LX/0FnA;-><init>(LX/0Fn9;)V

    iput-object v0, p0, LX/0Fn9;->A0A:Ljava/lang/Runnable;

    new-instance v0, LX/0MCP;

    invoke-direct {v0, p0, v2}, LX/0MCP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Fn9;->A09:LX/0MCP;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0Fn9;)Landroid/view/TextureView;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    instance-of v0, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    if-nez v0, :cond_2

    instance-of v0, p0, Landroid/view/TextureView;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/TextureView;

    invoke-virtual {p0}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :cond_1
    add-int/lit8 v1, v1, -0x1

    const/4 v0, -0x1

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/0Fn9;->A00(Landroid/view/View;LX/0Fn9;)Landroid/view/TextureView;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_2
    return-object v2
.end method

.method private final A01(Landroid/graphics/drawable/Drawable;)Ljava/util/List;
    .locals 1

    instance-of v0, p1, LX/0aPo;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0KIw;

    if-eqz v0, :cond_1

    check-cast p1, LX/0KIw;

    const-class v0, LX/0aPo;

    invoke-virtual {p1, v0}, LX/0KIw;->A06(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0JQQ;

    if-eqz v0, :cond_2

    check-cast p1, LX/0JQQ;

    invoke-interface {p1}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0Fn9;->A01(Landroid/graphics/drawable/Drawable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public static final A02(LX/0Fn9;)V
    .locals 2

    iget-object v0, p0, LX/0Fn9;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0Fn9;->A06:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iput-object v1, p0, LX/0Fn9;->A06:Ljava/lang/Object;

    iget-object v1, p0, LX/0Fn9;->A08:Landroid/view/View;

    iget-object v0, p0, LX/0Fn9;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Fn9;->A05:Z

    const/4 v0, 0x5

    iput v0, p0, LX/0Fn9;->A00:I

    const/4 v0, 0x3

    iput v0, p0, LX/0Fn9;->A01:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Fn9;->A02:Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/0Fn9;->A03:Landroid/view/TextureView;

    :cond_0
    return-void
.end method

.method public static final A03(LX/0Fn9;)V
    .locals 2

    iget-object v0, p0, LX/0Fn9;->A04:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Fn9;->A09:LX/0MCP;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;->A00:LX/0GcB;

    iget-object v0, v0, LX/0GcB;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Fn9;->A04:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    return-void
.end method

.method public static final A04(LX/0Fn9;Z)V
    .locals 3

    if-eqz p1, :cond_4

    iget-object v1, p0, LX/0Fn9;->A08:Landroid/view/View;

    iget-object v0, p0, LX/0Fn9;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Fn9;->A05:Z

    const/4 v0, 0x5

    iput v0, p0, LX/0Fn9;->A00:I

    const/4 v0, 0x3

    iput v0, p0, LX/0Fn9;->A01:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Fn9;->A02:Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/0Fn9;->A03:Landroid/view/TextureView;

    :goto_0
    iget-object v2, p0, LX/0Fn9;->A0B:Ljava/util/Set;

    sget-object v0, LX/0PNt;->A00:LX/0PNt;

    invoke-static {v2, v0}, LX/018E;->A0R(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0Fn9;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0Fn9;->A03(LX/0Fn9;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Fn9;->A02:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0Fn9;->A06()V

    iget-boolean v0, p0, LX/0Fn9;->A05:Z

    if-nez v0, :cond_2

    iget v0, p0, LX/0Fn9;->A00:I

    if-lez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Fn9;->A05:Z

    iget-object v1, p0, LX/0Fn9;->A08:Landroid/view/View;

    iget-object v0, p0, LX/0Fn9;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v0, p0, LX/0Fn9;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, -0x11166882

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    :cond_3
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, -0x35d086e6

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    goto :goto_1

    :cond_4
    invoke-static {p0}, LX/0Fn9;->A02(LX/0Fn9;)V

    goto :goto_0
.end method


# virtual methods
.method public final A05()V
    .locals 2

    iget-object v1, p0, LX/0Fn9;->A08:Landroid/view/View;

    iget-object v0, p0, LX/0Fn9;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {p0}, LX/0Fn9;->A03(LX/0Fn9;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Fn9;->A05:Z

    const/4 v0, 0x5

    iput v0, p0, LX/0Fn9;->A00:I

    const/4 v0, 0x3

    iput v0, p0, LX/0Fn9;->A01:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Fn9;->A02:Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/0Fn9;->A06:Ljava/lang/Object;

    iput-object v0, p0, LX/0Fn9;->A03:Landroid/view/TextureView;

    iget-object v0, p0, LX/0Fn9;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final A06()V
    .locals 2

    iget-object v1, p0, LX/0Fn9;->A08:Landroid/view/View;

    iget-object v0, p0, LX/0Fn9;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Fn9;->A05:Z

    const/4 v0, 0x5

    iput v0, p0, LX/0Fn9;->A00:I

    const/4 v0, 0x3

    iput v0, p0, LX/0Fn9;->A01:I

    return-void
.end method

.method public final A07(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    invoke-direct {p0, p1}, LX/0Fn9;->A01(Landroid/graphics/drawable/Drawable;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0aPo;

    invoke-interface {v0}, LX/0aPo;->Dz0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Fn9;->A02:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0Fn9;->A06()V

    :cond_2
    const/4 v0, 0x0

    new-instance v2, LX/0PCy;

    invoke-direct {v2, p1, p0, v0}, LX/0PCy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aPo;

    invoke-interface {v0, v2}, LX/0aPo;->HAZ(LX/0PrX;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final A08(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0Fn9;->A01(Landroid/graphics/drawable/Drawable;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0aPo;

    invoke-interface {v0}, LX/0aPo;->Dz0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Fn9;->A0B:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Fn9;->A02:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0Fn9;->A06()V

    :cond_2
    const/4 v0, 0x1

    new-instance v2, LX/0PCy;

    invoke-direct {v2, p2, p0, v0}, LX/0PCy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aPo;

    invoke-interface {v0, v2}, LX/0aPo;->HAZ(LX/0PrX;)V

    goto :goto_1

    :cond_3
    return-void
.end method
