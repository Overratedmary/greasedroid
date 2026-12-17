.class public final LX/0Reb;
.super LX/0Kiz;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Reb;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p2, p0, LX/0Reb;->A02:Z

    iput-boolean p3, p0, LX/0Reb;->A03:Z

    iput-boolean p4, p0, LX/0Reb;->A01:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic ElI(LX/03wN;LX/0Lxd;LX/0Mar;II)V
    .locals 3

    check-cast p2, Lcom/instagram/model/reels/ReelItem;

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Reb;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Reb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p3, v0}, LX/0ArC;->A0F(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_organic_impression_second_channel"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4e2

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    invoke-static {p2}, LX/0Uid;->A00(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1f(Ljava/lang/Long;)V

    :goto_0
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Reb;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Reb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p3, v1}, LX/0AsH;->A08(LX/0C6e;LX/07Dc;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    invoke-static {p2}, LX/0Uid;->A00(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1f(Ljava/lang/Long;)V

    invoke-virtual {p2, v1}, Lcom/instagram/model/reels/ReelItem;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Lcom/instagram/model/reels/ReelItem;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, LX/06ua;->A1e(Ljava/lang/Long;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final bridge synthetic Eon(LX/03wN;LX/0Lxd;LX/0Mar;II)V
    .locals 2

    check-cast p2, Lcom/instagram/model/reels/ReelItem;

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Reb;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Reb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p3, v0}, LX/0ArC;->A0F(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_organic_sub_impression_second_channel"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4f0

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    invoke-static {p2}, LX/0Uid;->A00(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1f(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method
