.class public final LX/0nyb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmZ;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nyb;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0nyb;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Aqd(Ljava/lang/Object;)LX/03Bj;
    .locals 1

    invoke-static {p1}, LX/0R92;->A0S(Ljava/lang/Object;)LX/03BL;

    move-result-object v0

    invoke-static {v0}, LX/03BN;->A02(LX/03BL;)LX/03Bj;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Aqe(LX/0AaL;Ljava/lang/Object;Ljava/lang/Object;)LX/0gQO;
    .locals 11

    check-cast p2, LX/06Si;

    iget-object v3, p1, LX/0AaL;->A04:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    iget-object v5, p0, LX/0nyb;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    invoke-static {p2}, LX/0E7E;->A0Z(LX/06Si;)LX/03Bm;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/0nyb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/03BN;->A05(Lcom/instagram/common/session/UserSession;LX/03Bm;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p2}, LX/0R92;->A0U(LX/06Si;)LX/00eO;

    move-result-object v2

    sget-object v8, LX/018G;->A00:LX/018G;

    iget-wide v9, p1, LX/0AaL;->A00:J

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    const-string v6, "n/a"

    if-eqz p2, :cond_3

    :cond_2
    invoke-static {p2}, LX/0E7E;->A0U(LX/06Si;)LX/02s5;

    move-result-object v0

    :cond_3
    invoke-static {v0}, LX/03BN;->A08(LX/02s5;)Ljava/lang/String;

    move-result-object v7

    new-instance v1, LX/0gQO;

    invoke-direct/range {v1 .. v10}, LX/0gQO;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    return-object v1

    :cond_4
    move-object v2, v0

    goto :goto_0
.end method
