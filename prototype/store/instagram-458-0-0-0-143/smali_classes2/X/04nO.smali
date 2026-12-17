.class public abstract LX/04nO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04nN;I)LX/04nQ;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, LX/04nP;

    invoke-direct {v1}, LX/04nP;-><init>()V

    new-instance v0, LX/04nQ;

    invoke-direct {v0, v1, p0, p1}, LX/04nQ;-><init>(LX/04nP;LX/04nN;I)V

    return-object v0
.end method
