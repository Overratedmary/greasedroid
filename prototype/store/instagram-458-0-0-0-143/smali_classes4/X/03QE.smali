.class public interface abstract LX/03QE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()LX/03QE;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    sget-object v0, LX/06PP;->A00:LX/06PP;

    :goto_0
    check-cast v0, LX/03QE;

    return-object v0

    :cond_0
    sget-object v0, LX/03QG;->A00:LX/03QG;

    goto :goto_0
.end method


# virtual methods
.method public abstract Ah9(Landroid/content/Context;)F
.end method
