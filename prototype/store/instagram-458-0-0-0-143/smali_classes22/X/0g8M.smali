.class public abstract synthetic LX/0g8M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()LX/0qMb;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x24

    if-lt v1, v0, :cond_0

    new-instance v0, LX/0lyM;

    invoke-direct {v0}, LX/0lyM;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/0lyI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method
