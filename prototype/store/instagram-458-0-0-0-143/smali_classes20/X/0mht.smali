.class public LX/0mht;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0riv;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public E0L(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 3

    invoke-static {p1}, LX/0252;->A08(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public HI3(Landroid/view/View;II)V
    .locals 0

    return-void
.end method
