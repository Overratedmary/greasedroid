.class public abstract LX/0fvx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0LIS;)LX/0e8Q;
    .locals 4

    sget-object v0, LX/0LIS;->A0g:LX/0LIV;

    invoke-virtual {p0, v0}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    sget-object v0, LX/0LIS;->A0S:LX/0LIU;

    invoke-virtual {p0, v0}, LX/0LIS;->A03(LX/0LIU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    sget-object v0, LX/0LIS;->A0T:LX/0LIU;

    invoke-virtual {p0, v0}, LX/0LIS;->A03(LX/0LIU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    new-instance v1, LX/0e8Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0e8Q;->A02:[B

    iput-object v2, v1, LX/0e8Q;->A00:Landroid/graphics/Rect;

    iput-object v0, v1, LX/0e8Q;->A01:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
