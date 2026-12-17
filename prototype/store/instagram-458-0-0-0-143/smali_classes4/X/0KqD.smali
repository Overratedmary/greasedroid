.class public final LX/0KqD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05QF;


# instance fields
.field public final synthetic A00:LX/06Qr;

.field public final synthetic A01:LX/0GrP;

.field public final synthetic A02:LX/0JjQ;


# direct methods
.method public constructor <init>(LX/06Qr;LX/0GrP;LX/0JjQ;)V
    .locals 0

    iput-object p2, p0, LX/0KqD;->A01:LX/0GrP;

    iput-object p1, p0, LX/0KqD;->A00:LX/06Qr;

    iput-object p3, p0, LX/0KqD;->A02:LX/0JjQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8Q(LX/06st;LX/03eY;)V
    .locals 12

    const/4 v10, 0x1

    invoke-static {p2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, p0, LX/0KqD;->A01:LX/0GrP;

    iget-object v7, p0, LX/0KqD;->A00:LX/06Qr;

    iget-object v2, p0, LX/0KqD;->A02:LX/0JjQ;

    iget-object v6, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    iget-object v0, v2, LX/0JjQ;->A01:LX/05De;

    iget-object v1, v0, LX/05De;->A03:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v2, LX/0JjQ;->A00:LX/0Msi;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v0, 0x7f07022a

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v3, v0

    const v0, 0x7f070228

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v2, v0

    const v0, 0x7f07003b

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x7f070229

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    new-instance v8, LX/0HbJ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0HbJ;->A04:Landroid/content/Context;

    iput-object v4, v8, LX/0HbJ;->A07:LX/0Msi;

    iput-object v6, v8, LX/0HbJ;->A05:Landroid/graphics/Bitmap;

    iput v3, v8, LX/0HbJ;->A02:F

    iput v2, v8, LX/0HbJ;->A00:F

    iput v1, v8, LX/0HbJ;->A03:F

    iput v0, v8, LX/0HbJ;->A01:F

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v8, LX/0HbJ;->A06:Landroid/graphics/Rect;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, v8, LX/0HbJ;->A08:Ljava/util/Random;

    invoke-interface {v4, v1}, LX/0Msi;->Dtq(Landroid/graphics/Rect;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v11, v9, LX/0GrP;->A00:I

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v11, :cond_2

    iget-wide v0, v9, LX/0GrP;->A01:J

    new-instance v2, LX/0GrO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0GrO;->A01:LX/0HbJ;

    iput-wide v0, v2, LX/0GrO;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/06Qr;->A09:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v10, :cond_0

    iget-wide v4, v7, LX/06Qr;->A00:J

    const-wide/16 v0, 0x0

    cmp-long v2, v4, v0

    if-lez v2, :cond_1

    iget-wide v0, v7, LX/06Qr;->A01:J

    long-to-double v2, v0

    long-to-double v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-long v0, v2

    iput-wide v0, v7, LX/06Qr;->A01:J

    :cond_0
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iput-wide v0, v7, LX/06Qr;->A01:J

    sget-object v1, LX/0915;->A01:LX/0915;

    iget-object v0, v7, LX/06Qr;->A06:LX/0nv8;

    invoke-virtual {v1, v0}, LX/0915;->A00(LX/0nv8;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    sput-object v0, LX/0GiL;->A00:LX/05QF;

    return-void
.end method

.method public final Fec(LX/06st;LX/06NA;)V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, LX/0GiL;->A00:LX/05QF;

    return-void
.end method

.method public final Few(LX/06st;I)V
    .locals 0

    return-void
.end method
