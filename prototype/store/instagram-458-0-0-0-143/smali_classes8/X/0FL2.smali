.class public abstract LX/0FL2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()Landroid/graphics/Path$Direction;
    .locals 1

    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    return-object v0
.end method

.method public static final A01()LX/07TN;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/07TN;

    invoke-direct {v0, v2, v2, v1}, LX/07TN;-><init>(Landroid/graphics/Path;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    return-object v0
.end method
