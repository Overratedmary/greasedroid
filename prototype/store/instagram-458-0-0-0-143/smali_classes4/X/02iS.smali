.class public abstract LX/02iS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function1;LX/1aXn;)LX/00IO;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x2

    new-instance v1, LX/0387;

    invoke-direct {v1, p1, v0}, LX/0387;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019Y;->A05(Ljava/lang/Object;I)V

    new-instance v0, LX/00IO;

    invoke-direct {v0, v1, p0}, LX/00IO;-><init>(LX/1aXn;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
