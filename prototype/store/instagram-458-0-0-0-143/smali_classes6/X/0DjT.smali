.class public final LX/0DjT;
.super LX/07Ap;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    return-void
.end method

.method public static final A00(Lcom/instagram/model/reels/ReelItem;)LX/0ZaR;
    .locals 6

    sget-object v1, LX/0DjU;->A00:LX/0DjU;

    invoke-static {p0}, LX/0DjU;->A00(Lcom/instagram/model/reels/ReelItem;)LX/0DjV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0DjU;->A04(LX/0DjV;)LX/0p2b;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v5

    invoke-static {v0}, LX/0DjU;->A01(LX/0DjV;)LX/0SbG;

    move-result-object v3

    invoke-virtual {v1, v0}, LX/0DjU;->A05(LX/0DjV;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result p0

    new-instance v1, LX/0DjX;

    invoke-direct/range {v1 .. v6}, LX/0DjX;-><init>(LX/0p2b;LX/0SbG;Ljava/lang/String;FZ)V

    return-object v1

    :cond_0
    sget-object v1, LX/0DjW;->A00:LX/0DjW;

    return-object v1
.end method
