.class public abstract LX/0797;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0797;->A00:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3e051eb8    # 0.13f
        0x3ebd70a4    # 0.37f
        0x3f170a3d    # 0.59f
        0x3f51eb85    # 0.82f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A00(Landroid/content/Context;LX/09L2;Z)LX/0EYw;
    .locals 15

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget-object v2, LX/09L2;->A0D:LX/09L2;

    const/4 v14, 0x1

    const/4 v6, 0x0

    const/16 v4, 0xff

    move-object/from16 v3, p1

    if-ne v3, v2, :cond_5

    const/16 v0, 0xfe

    invoke-static {v0, v7, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    const/16 v0, 0x7a

    invoke-static {v4, v0, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    const/16 v0, 0xd6

    invoke-static {v4, v0, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    const/16 v5, 0xda

    const/16 v4, 0x52

    const/16 v0, 0x1e

    invoke-static {v0, v5, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v11

    const/16 v4, 0x95

    const/16 v0, 0xf6

    invoke-static {v7, v4, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v12

    const/16 v5, 0x47

    const/16 v4, 0xef

    const/16 v0, 0x69

    invoke-static {v0, v5, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v13

    filled-new-array/range {v8 .. v13}, [I

    move-result-object v11

    :goto_0
    if-eqz p2, :cond_4

    sget-object v0, LX/09L2;->A0C:LX/09L2;

    if-ne v3, v0, :cond_4

    :goto_1
    iget v12, v3, LX/09L2;->A00:I

    sget-object v0, LX/09L2;->A0E:LX/09L2;

    if-eq v3, v0, :cond_0

    const/4 v10, 0x0

    if-ne v3, v2, :cond_1

    :cond_0
    const/4 v10, 0x1

    :cond_1
    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v9, v0

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v8, v0

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v7, v0

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v5, v0

    const v0, 0x7f060151

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v13

    if-eqz v14, :cond_3

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v4, v0

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v3, v0

    :goto_2
    if-nez v11, :cond_2

    const/16 v2, 0xff

    const/4 v0, 0x0

    :goto_3
    new-instance v1, LX/0EYw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v12, v1, LX/0EYw;->A07:I

    iput-boolean v10, v1, LX/0EYw;->A0A:Z

    iput v9, v1, LX/0EYw;->A00:F

    iput v8, v1, LX/0EYw;->A03:F

    iput v7, v1, LX/0EYw;->A02:F

    iput v5, v1, LX/0EYw;->A04:F

    iput v13, v1, LX/0EYw;->A09:I

    iput v4, v1, LX/0EYw;->A06:F

    iput v3, v1, LX/0EYw;->A05:F

    iput-object v11, v1, LX/0EYw;->A0C:[I

    iput-object v6, v1, LX/0EYw;->A0B:[F

    iput v2, v1, LX/0EYw;->A08:I

    iput v0, v1, LX/0EYw;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    sget-object v6, LX/0797;->A00:[F

    const/16 v2, 0x33

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    const/4 v14, 0x0

    goto :goto_1

    :cond_5
    move-object v11, v6

    goto/16 :goto_0
.end method
