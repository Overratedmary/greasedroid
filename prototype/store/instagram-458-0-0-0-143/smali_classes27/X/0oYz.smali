.class public abstract LX/0oYz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/view/View;FII)LX/0tBB;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x20

    if-lt v1, v0, :cond_0

    new-instance v1, LX/0reU;

    invoke-direct {v1, p0, p1, p2, p3}, LX/0reU;-><init>(Landroid/view/View;FII)V

    return-object v1

    :cond_0
    new-instance v1, LX/0reH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p3, v1, LX/0reH;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
