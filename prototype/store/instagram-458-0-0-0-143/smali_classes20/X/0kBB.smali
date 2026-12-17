.class public abstract synthetic LX/0kBB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(I)LX/0pdD;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    new-instance v1, LX/0nmM;

    invoke-direct {v1}, LX/0nmM;-><init>()V

    return-object v1

    :cond_0
    new-instance v1, LX/0nmL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, LX/0nmL;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
