.class public final LX/08nW;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/res/ColorStateList;

.field public A03:Landroid/content/res/ColorStateList;

.field public A04:Landroid/graphics/Bitmap;

.field public A05:Landroid/graphics/Paint;

.field public A06:Landroid/graphics/PorterDuff$Mode;

.field public A07:Landroid/graphics/PorterDuff$Mode;

.field public A08:LX/0xAn;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/08nW;->A03:Landroid/content/res/ColorStateList;

    sget-object v0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->A08:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, LX/08nW;->A07:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, LX/0xAn;

    invoke-direct {v0}, LX/0xAn;-><init>()V

    iput-object v0, p0, LX/08nW;->A08:LX/0xAn;

    return-void
.end method


# virtual methods
.method public final A00(II)V
    .locals 7

    iget-object v1, p0, LX/08nW;->A04:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v0, p0, LX/08nW;->A04:Landroid/graphics/Bitmap;

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v4, p0, LX/08nW;->A08:LX/0xAn;

    iget-object v3, v4, LX/0xAn;->A0D:LX/08pL;

    sget-object v2, LX/0xAn;->A0G:Landroid/graphics/Matrix;

    move v5, p1

    move v6, p2

    invoke-static/range {v1 .. v6}, LX/0xAn;->A00(Landroid/graphics/Canvas;Landroid/graphics/Matrix;LX/08pL;LX/0xAn;II)V

    return-void
.end method

.method public getChangingConfigurations()I
    .locals 1

    iget v0, p0, LX/08nW;->A01:I

    return v0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance v0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;

    invoke-direct {v0, p0}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;-><init>(LX/08nW;)V

    return-object v0
.end method

.method public final newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 268435456
    new-instance v0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;

    .line 268435457
    .line 268435458
    invoke-direct {v0, p0}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;-><init>(LX/08nW;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-object v0
.end method
