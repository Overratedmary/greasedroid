.class public abstract synthetic LX/0uj6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()LX/0plM;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    new-instance v0, LX/10JL;

    invoke-direct {v0}, LX/10JL;-><init>()V

    return-object v0

    :cond_0
    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    new-instance v0, LX/10JM;

    invoke-direct {v0}, LX/10JM;-><init>()V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
