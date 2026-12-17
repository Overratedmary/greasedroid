.class public abstract LX/0OWy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/music/common/model/MusicDataSource;LX/0CzV;LX/0QOx;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/0QOx;->CdZ()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, p1}, LX/0QOx;->ALk(LX/0CzV;)V

    return-void

    :cond_0
    invoke-interface {p2, p1}, LX/0QOx;->HAJ(LX/0CzV;)V

    return-void
.end method
