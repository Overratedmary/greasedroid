.class public abstract synthetic LX/0iEi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/graphics/Bitmap;LX/0pSb;LX/0pNY;II)LX/04vo;
    .locals 1

    sget-boolean v0, LX/04vo;->A05:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/04vo;

    invoke-direct/range {v0 .. v5}, LX/04vo;-><init>(Landroid/graphics/Bitmap;LX/0pSb;LX/0pNY;II)V

    return-object v0

    :cond_0
    new-instance v0, LX/0bph;

    invoke-direct/range {v0 .. v5}, LX/0bph;-><init>(Landroid/graphics/Bitmap;LX/0pSb;LX/0pNY;II)V

    return-object v0
.end method

.method public static A01(LX/04vl;LX/0pNY;II)LX/04vo;
    .locals 1

    sget-boolean v0, LX/04vo;->A05:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/04vo;

    invoke-direct {v0, p0, p1, p2, p3}, LX/04vo;-><init>(LX/04vl;LX/0pNY;II)V

    return-object v0

    :cond_0
    new-instance v0, LX/0bph;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0bph;-><init>(LX/04vl;LX/0pNY;II)V

    return-object v0
.end method
