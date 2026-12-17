.class public abstract synthetic LX/0oZT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()LX/0t0l;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_0

    new-instance v0, LX/0nVL;

    invoke-direct {v0}, LX/0nVL;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/0rlQ;

    invoke-direct {v0}, LX/0rlQ;-><init>()V

    return-object v0
.end method
