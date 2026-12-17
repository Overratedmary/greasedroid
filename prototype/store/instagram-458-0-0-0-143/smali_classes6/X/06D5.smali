.class public abstract LX/06D5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0Lwp;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    new-instance v0, LX/06D6;

    invoke-direct {v0}, LX/06D6;-><init>()V

    :goto_0
    check-cast v0, LX/0Lwp;

    return-object v0

    :cond_0
    new-instance v0, LX/0LGr;

    invoke-direct {v0}, LX/0LGr;-><init>()V

    goto :goto_0
.end method
