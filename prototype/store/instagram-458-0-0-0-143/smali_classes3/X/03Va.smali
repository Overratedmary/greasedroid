.class public abstract LX/03Va;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Lzi;)Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0Lzi;->B72()LX/08Bn;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/08Bn;->A02()Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
