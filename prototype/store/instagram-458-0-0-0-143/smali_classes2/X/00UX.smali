.class public abstract LX/00UX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/010r;


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/00UX;->A00:LX/010r;

    if-eqz v0, :cond_0

    new-instance v0, LX/05n9;

    invoke-direct {v0, p0, p1}, LX/05n9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/010r;->A01(LX/010q;)V

    :cond_0
    return-void
.end method
