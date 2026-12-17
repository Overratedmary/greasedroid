.class public abstract LX/0Ee6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;I)LX/0HlA;
    .locals 10

    move-object v3, p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    sub-int/2addr v2, v6

    add-int/lit8 v4, v2, -0x2

    div-int/lit8 v5, v4, 0x2

    const/4 p0, 0x0

    const/4 v9, -0x1

    const/4 v8, 0x1

    new-instance v2, LX/0HlA;

    move v7, p1

    invoke-direct/range {v2 .. v10}, LX/0HlA;-><init>(Landroid/content/Context;IIIIIIZ)V

    return-object v2
.end method
