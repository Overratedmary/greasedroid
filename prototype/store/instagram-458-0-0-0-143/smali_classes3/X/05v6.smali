.class public abstract LX/05v6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02or;)LX/06Hd;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p0, :cond_0

    const-string v0, "Wrapper"

    new-instance v1, LX/00WF;

    invoke-direct {v1, v0}, LX/00RK;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/06Hd;

    invoke-direct {v0, p0, v1}, LX/06Hd;-><init>(LX/02or;LX/00WF;)V

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
