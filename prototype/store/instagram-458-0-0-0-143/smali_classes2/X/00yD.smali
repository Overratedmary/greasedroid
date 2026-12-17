.class public abstract LX/00yD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)LX/07tl;
    .locals 2

    invoke-static {}, LX/01qk;->A00()LX/01qk;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/01qv;->A00(Landroid/content/Context;LX/0Ma2;I)Lcom/google/common/base/Optional;

    move-result-object v1

    new-instance v0, LX/07tl;

    invoke-direct {v0, v1}, LX/06Tc;-><init>(Lcom/google/common/base/Optional;)V

    return-object v0
.end method
