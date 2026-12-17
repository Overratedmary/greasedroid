.class public final LX/0PxO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PxO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PxO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PxO;->A00:LX/0PxO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0PxO;)Landroid/graphics/drawable/Drawable;
    .locals 5

    instance-of v0, p0, Landroid/widget/ImageView;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/0PxO;->A00(Landroid/view/View;LX/0PxO;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public static final A01(Landroid/view/View;LX/0PxO;)Landroid/view/SurfaceView;
    .locals 5

    instance-of v0, p0, Landroid/view/SurfaceView;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/SurfaceView;

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/0PxO;->A01(Landroid/view/View;LX/0PxO;)Landroid/view/SurfaceView;

    move-result-object p0

    if-nez p0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public static final A02(Landroid/content/Context;Landroid/view/View;Landroid/view/View;II)LX/0eXe;
    .locals 3

    const v0, 0x7f06005b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    filled-new-array {p2}, [Landroid/view/View;

    move-result-object v2

    const-string v0, "ReelEndScene"

    new-instance v1, LX/0veN;

    invoke-direct {v1, p1, v0, v2}, LX/0veN;-><init>(Landroid/view/View;Ljava/lang/String;[Landroid/view/View;)V

    iput p4, v1, LX/0veN;->A01:I

    iput p3, v1, LX/0veN;->A00:I

    iput p0, v1, LX/0veN;->A02:I

    new-instance v0, LX/0eXe;

    invoke-direct {v0, v1}, LX/0eXe;-><init>(LX/0veN;)V

    return-object v0
.end method

.method public static final A03(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0FdX;)LX/083l;
    .locals 3

    iget-object v0, p2, LX/0FdX;->A0t:LX/083l;

    if-nez v0, :cond_0

    const/16 v0, 0x38f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v2, LX/083j;->A06:LX/083j;

    sget-object v1, LX/083k;->A09:LX/083k;

    new-instance v0, LX/083l;

    invoke-direct {v0, v1, v2, p0, p1}, LX/083l;-><init>(LX/083k;LX/083j;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p2, LX/0FdX;->A0t:LX/083l;

    :cond_0
    return-object v0
.end method

.method public static final A04(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/view/View;)V
    .locals 10

    const/16 v1, 0x19

    sget-object v0, Lcom/instagram/common/ui/blur/BlurUtil;->INSTANCE:Lcom/instagram/common/ui/blur/BlurUtil;

    move-object v2, p1

    invoke-virtual {v0, p1, v1}, Lcom/instagram/common/ui/blur/BlurUtil;->blurInPlace(Landroid/graphics/Bitmap;I)V

    const v0, 0x7f06005b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 v0, 0xff

    filled-new-array {v0, v0, v8}, [I

    move-result-object v5

    new-array v6, v8, [Landroid/view/View;

    const/16 v7, 0xa

    new-instance v1, LX/0eXe;

    move-object v4, p2

    move v9, v7

    move p0, v8

    move p2, v8

    invoke-direct/range {v1 .. v12}, LX/0eXe;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/view/View;[I[Landroid/view/View;IIIIII)V

    const v0, -0x2e2df19c

    invoke-static {v1, v4, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, 0x12b8cff

    invoke-static {v4, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    return-void
.end method
