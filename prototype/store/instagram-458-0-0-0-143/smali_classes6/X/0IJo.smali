.class public abstract LX/0IJo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(S)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/01zy;->A0B:LX/01zy;

    if-nez v1, :cond_0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    :cond_0
    const v0, 0x395f1af4

    invoke-virtual {v1, v0, p0}, LX/06e3;->markerEnd(IS)V

    return-void
.end method
