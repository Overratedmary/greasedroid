.class public abstract synthetic LX/0uj5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()LX/0plJ;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    new-instance v0, LX/10JJ;

    invoke-direct {v0}, LX/10JJ;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/10JK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method
