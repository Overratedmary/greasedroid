.class public interface abstract LX/064m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()LX/064m;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    sget-object v0, LX/06PQ;->A00:LX/06PQ;

    :goto_0
    check-cast v0, LX/064m;

    return-object v0

    :cond_0
    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    sget-object v0, LX/064x;->A00:LX/064x;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Jju;->A00:LX/0Jju;

    goto :goto_0
.end method


# virtual methods
.method public abstract AfB(Landroid/app/Activity;LX/03QE;)LX/065d;
.end method

.method public abstract AfC(Landroid/content/Context;LX/03QE;)LX/065d;
.end method

.method public abstract EsU(Landroid/content/Context;LX/03QE;)LX/065d;
.end method
