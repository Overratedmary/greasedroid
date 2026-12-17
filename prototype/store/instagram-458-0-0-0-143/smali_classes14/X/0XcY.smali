.class public final LX/0XcY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0XcY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XcY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XcY;->A00:LX/0XcY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;)Landroid/view/TextureView;
    .locals 5

    instance-of v0, p1, Landroid/view/TextureView;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/TextureView;

    :cond_0
    return-object p1

    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-static {v1, v3}, LX/0AtB;->A0N(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0XcY;->A00(Landroid/view/View;)Landroid/view/TextureView;

    move-result-object p1

    if-nez p1, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public final A01(Landroid/view/View;F)V
    .locals 5

    invoke-virtual {p0, p1}, LX/0XcY;->A00(Landroid/view/View;)Landroid/view/TextureView;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0066;->A05(Landroid/view/View;)F

    move-result v3

    invoke-static {v4}, LX/0066;->A06(Landroid/view/View;)F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v0, v3, v1

    if-lez v0, :cond_0

    cmpg-float v0, v2, v1

    if-lez v0, :cond_0

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    div-float/2addr v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, p2, v0, v3, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {v4, v1}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    const v0, -0x605b1fb6

    invoke-static {v4, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final A02(Landroid/view/View;F)V
    .locals 3

    invoke-virtual {p0, p1}, LX/0XcY;->A00(Landroid/view/View;)Landroid/view/TextureView;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0066;->A05(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const v0, 0x3d09de3b

    invoke-static {v2, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    invoke-static {v2}, LX/0AtB;->A01(Landroid/view/View;)F

    move-result v1

    const v0, 0x6606c835

    invoke-static {v2, v1, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    const v0, 0x6fd478ea

    invoke-static {v2, p2, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    :cond_1
    return-void
.end method
