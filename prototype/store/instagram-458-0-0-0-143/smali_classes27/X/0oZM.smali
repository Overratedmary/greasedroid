.class public abstract synthetic LX/0oZM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()LX/0t0k;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    new-instance v0, LX/0rl8;

    invoke-direct {v0}, LX/0rl8;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/0rlK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method
