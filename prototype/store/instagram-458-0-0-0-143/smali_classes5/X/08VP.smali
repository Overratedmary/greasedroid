.class public final LX/08VP;
.super LX/07Ap;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    return-void
.end method

.method public static final A00(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;)LX/0CbU;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, p2}, LX/018c;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result p0

    iget-object v1, p1, LX/09QR;->A0J:LX/00I0;

    new-instance v0, LX/0CbU;

    invoke-direct {v0, v1, p0}, LX/0CbU;-><init>(LX/00I0;Z)V

    return-object v0
.end method
