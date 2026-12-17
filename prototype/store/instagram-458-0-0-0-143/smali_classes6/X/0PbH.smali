.class public abstract LX/0PbH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0OuE;)LX/0OuF;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0OuE;->A03:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.util.sponsored.spillover.story.lego.LegoSection.TileGrid"

    invoke-static {p0, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LX/0OuF;

    return-object p0
.end method
