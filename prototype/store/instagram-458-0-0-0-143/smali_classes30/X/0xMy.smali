.class public final LX/0xMy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0xMy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xMy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xMy;->A00:LX/0xMy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;
    .locals 1

    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {p0, v0, p2}, LX/0xMy;->A01(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Z)LX/0iuW;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, Landroid/graphics/drawable/NinePatchDrawable;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0iuF;

    invoke-direct {p0, p1}, LX/0eZ9;-><init>(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    check-cast p0, Landroid/graphics/drawable/Drawable;

    return-object p0

    :cond_1
    instance-of v0, p1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    new-instance p0, LX/0eYE;

    invoke-direct {p0, v0}, LX/0eYE;-><init>(I)V

    goto :goto_0

    :cond_2
    new-instance p0, LX/0ish;

    invoke-direct {p0, p1}, LX/0ish;-><init>(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method

.method public static final A01(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Z)LX/0iuW;
    .locals 3

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    new-instance p0, LX/0iuW;

    invoke-direct {p0, v0}, LX/0eZ9;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, LX/0iuW;->A00:Landroid/graphics/Bitmap;

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v2

    iput-object v2, p0, LX/0iuW;->A02:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-static {v1}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0iuW;->A01:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-static {v0}, LX/021Q;->A1N(Landroid/graphics/Paint;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, p0, LX/0eZ9;->A02:Z

    if-eq v0, p2, :cond_0

    iput-boolean p2, p0, LX/0eZ9;->A02:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-object p0
.end method

.method public static final A02(Landroid/graphics/drawable/Drawable;LX/0vz1;)V
    .locals 2

    check-cast p0, LX/1AEO;

    iget v1, p1, LX/0vz1;->A02:I

    iget v0, p1, LX/0vz1;->A01:F

    invoke-interface {p0, v1, v0}, LX/1AEO;->HAz(IF)V

    iget v0, p1, LX/0vz1;->A00:F

    invoke-interface {p0, v0}, LX/1AEO;->HST(F)V

    return-void
.end method

.method public static final A03(Landroid/graphics/drawable/Drawable;LX/0vz1;LX/02rI;)V
    .locals 1

    iget-boolean v0, p2, LX/02rI;->A02:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LX/0xMy;->A02(Landroid/graphics/drawable/Drawable;LX/0vz1;)V

    :cond_0
    iget-object v0, p2, LX/02rI;->A03:[F

    check-cast p0, LX/1AEO;

    if-eqz v0, :cond_3

    invoke-interface {p0, v0}, LX/1AEO;->HV7([F)V

    :cond_1
    return-void

    :cond_2
    move-object v0, p0

    check-cast v0, LX/1AEO;

    invoke-interface {v0}, LX/1AEO;->HCe()V

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/0xMy;->A02(Landroid/graphics/drawable/Drawable;LX/0vz1;)V

    return-void

    :cond_3
    iget v0, p2, LX/02rI;->A00:F

    invoke-interface {p0, v0}, LX/1AEO;->HV8(F)V

    return-void
.end method
