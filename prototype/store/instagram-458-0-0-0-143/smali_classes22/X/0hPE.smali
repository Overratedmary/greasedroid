.class public final LX/0hPE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/graphics/ColorSpace;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/graphics/ColorSpace$Named;->EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    iput-object v0, p0, LX/0hPE;->A00:Landroid/graphics/ColorSpace;

    return-void
.end method


# virtual methods
.method public final A00([F[IFFFFF)Landroid/graphics/LinearGradient;
    .locals 8

    array-length v4, p2

    new-array v5, v4, [J

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget v2, p2, v3

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    const/16 v0, 0xff

    if-ne v1, v0, :cond_0

    invoke-static {p7, v2}, LX/0ipc;->A01(FI)J

    move-result-wide v1

    :goto_1
    iget-object v0, p0, LX/0hPE;->A00:Landroid/graphics/ColorSpace;

    invoke-static {v1, v2, v0}, Landroid/graphics/Color;->convert(JLandroid/graphics/ColorSpace;)J

    move-result-wide v0

    aput-wide v0, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2}, Landroid/graphics/Color;->pack(I)J

    move-result-wide v1

    goto :goto_1

    :cond_1
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/LinearGradient;

    move-object v6, p1

    move v1, p3

    move v2, p4

    move v3, p5

    move v4, p6

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[J[FLandroid/graphics/Shader$TileMode;)V

    return-object v0
.end method
