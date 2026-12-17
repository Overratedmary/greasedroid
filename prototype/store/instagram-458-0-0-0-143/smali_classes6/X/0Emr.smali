.class public final LX/0Emr;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/1aA8;)V
    .locals 0

    invoke-direct {p0, p2}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0Emr;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final A00(Lcom/instagram/reels/interactive/Interactive;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A20:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A1H:LX/0ZNY;

    if-eqz v0, :cond_1

    iget-object p0, v0, LX/0ZNY;->A09:Ljava/util/HashMap;

    if-eqz p0, :cond_1

    const/16 v0, 0xa0

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    const/16 v0, 0x1d64

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    return-object v0
.end method

.method public static final A01(Lcom/instagram/reels/interactive/Interactive;)Z
    .locals 4

    iget-object p0, p0, Lcom/instagram/reels/interactive/Interactive;->A1H:LX/0ZNY;

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/0ZNY;->A08:Ljava/lang/String;

    const/16 v0, 0x158

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ZNY;->A09:Ljava/util/HashMap;

    const-string/jumbo v0, "sticker_id"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method
