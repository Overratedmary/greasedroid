.class public final LX/0K4h;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;)V
    .locals 7

    invoke-static {p1}, LX/07Fh;->A07(Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;)LX/08mP;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0K4h;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v5, v0, LX/08xo;->A0X:LX/001k;

    iget v4, p0, LX/0K4h;->A01:I

    iget v3, p0, LX/0K4h;->A02:I

    iget v2, p0, LX/0K4h;->A00:I

    iget-object v0, v5, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0B(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v6}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v5, v1}, LX/001k;->A0T(LX/06ua;)V

    invoke-static {v1, v5}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    sget-object v0, LX/07T8;->A0F:LX/07T8;

    invoke-virtual {v1, v0}, LX/06ua;->A1W(LX/07T8;)V

    sget-object v0, LX/04Qw;->A0a:LX/04Qw;

    invoke-virtual {v1, v0}, LX/06ua;->A1V(LX/04Qw;)V

    invoke-static {v1, v4, v3, v2}, LX/0355;->A14(LX/01a0;III)V

    iget-object v0, v5, LX/07Fk;->A05:LX/07dk;

    invoke-static {v1, v0}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-static {v1, v5}, LX/0355;->A17(LX/06ua;LX/07Fi;)V

    invoke-static {v1, v5}, LX/0339;->A1C(LX/06ua;LX/07Fk;)V

    :cond_0
    return-void
.end method
