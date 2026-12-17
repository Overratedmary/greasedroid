.class public abstract LX/0V7J;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v1, 0x2e

    new-instance v0, LX/08Ac;

    invoke-direct {v0, v1}, LX/08Ac;-><init>(I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0
.end method
