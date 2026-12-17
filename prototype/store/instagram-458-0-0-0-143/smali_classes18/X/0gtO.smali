.class public interface abstract LX/0gtO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()LX/0gtO;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0bTJ;->A00:LX/0bTJ;

    :goto_0
    check-cast v0, LX/0gtO;

    return-object v0

    :cond_0
    sget-object v0, LX/0bTK;->A00:LX/0bTK;

    goto :goto_0
.end method


# virtual methods
.method public abstract Ab4(Landroid/view/View;LX/0d4D;FFFJZZ)LX/0gkZ;
.end method

.method public abstract BIc()Z
.end method
