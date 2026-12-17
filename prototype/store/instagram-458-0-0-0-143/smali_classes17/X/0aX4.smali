.class public final LX/0aX4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I


# direct methods
.method public constructor <init>(FIII)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0aX4;->A02:I

    iput p3, p0, LX/0aX4;->A01:I

    int-to-float v0, p2

    invoke-static {v0, p1}, LX/0C37;->A04(FF)I

    move-result v0

    const/4 v3, 0x1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, LX/0821;->A03(I)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v2, 0x32

    if-ge v1, v2, :cond_2

    const/4 v2, 0x1

    :cond_0
    :goto_0
    int-to-float v1, v1

    int-to-float v0, v2

    invoke-static {v1, v0}, LX/0C37;->A04(FF)I

    move-result v0

    mul-int/2addr v0, v2

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ge p4, v3, :cond_1

    const/4 p4, 0x1

    :cond_1
    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/0aX4;->A00:I

    return-void

    :cond_2
    const/16 v0, 0xfa

    if-ge v1, v0, :cond_3

    const/16 v2, 0xa

    goto :goto_0

    :cond_3
    const/16 v0, 0x3e8

    if-ge v1, v0, :cond_0

    const/16 v2, 0x19

    goto :goto_0
.end method


# virtual methods
.method public final A00()LX/0H0k;
    .locals 8

    iget v4, p0, LX/0aX4;->A02:I

    iget v5, p0, LX/0aX4;->A01:I

    const/4 v7, 0x1

    new-instance v2, LX/0qoz;

    invoke-direct {v2, p0, v7}, LX/0qoz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v3, LX/0C7Y;

    invoke-direct {v3, p0, v0}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    mul-int v0, v4, v5

    invoke-static {v1}, LX/0GzJ;->A00(Landroid/graphics/Bitmap$Config;)I

    move-result v6

    mul-int/2addr v6, v0

    new-instance v0, LX/0H0k;

    invoke-direct/range {v0 .. v7}, LX/0H0k;-><init>(Landroid/graphics/Bitmap$Config;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZ)V

    return-object v0
.end method
