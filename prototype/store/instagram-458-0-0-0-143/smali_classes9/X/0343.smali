.class public abstract LX/0343;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0q8D;LX/0q8D;)LX/0q8D;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    const/4 v2, 0x0

    const/16 v0, 0x30

    new-instance v1, LX/0294;

    invoke-direct {v1, v2, p1, p0, v0}, LX/0294;-><init>(LX/0NAF;LX/0q8D;LX/0q8D;I)V

    new-instance v0, LX/03vf;

    invoke-direct {v0, v1}, LX/03vf;-><init>(LX/1aXn;)V

    return-object v0
.end method
