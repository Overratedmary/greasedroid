.class public final LX/0jjx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tae;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0jjx;->$t:I

    iput-object p1, p0, LX/0jjx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/graphics/Bitmap;LX/0jjx;)LX/0jju;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0jjx;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0jju;

    invoke-direct {v0, p0, v1}, LX/0jju;-><init>(Landroid/graphics/Bitmap;Landroid/view/View;)V

    return-object v0
.end method


# virtual methods
.method public final AwR(Landroid/graphics/Bitmap;)LX/0tad;
    .locals 4

    iget v1, p0, LX/0jjx;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p1, p0}, LX/0jjx;->A00(Landroid/graphics/Bitmap;LX/0jjx;)LX/0jju;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p0}, LX/0jjx;->A00(Landroid/graphics/Bitmap;LX/0jjx;)LX/0jju;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1, p0}, LX/0jjx;->A00(Landroid/graphics/Bitmap;LX/0jjx;)LX/0jju;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jjx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YPv;

    iget-object v0, v1, LX/0YPv;->A0i:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    new-instance v1, LX/0jjh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0jjh;->A07:Landroid/view/View;

    iput-object v0, v1, LX/0jjh;->A06:Landroid/graphics/Rect;

    iput-object v2, v1, LX/0jjh;->A04:Landroid/content/Context;

    iput-object p1, v1, LX/0jjh;->A05:Landroid/graphics/Bitmap;

    const/16 v0, -0xfa

    invoke-static {v2, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, LX/0jjh;->A02:F

    const/16 v0, -0x1c2

    invoke-static {v2, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, LX/0jjh;->A00:F

    const/16 v0, 0x64

    invoke-static {v2, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, LX/0jjh;->A03:F

    const/16 v0, -0xc8

    invoke-static {v2, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, LX/0jjh;->A01:F

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, v1, LX/0jjh;->A08:Ljava/util/Random;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    invoke-static {p1, p0}, LX/0jjx;->A00(Landroid/graphics/Bitmap;LX/0jjx;)LX/0jju;

    move-result-object v0

    return-object v0
.end method
