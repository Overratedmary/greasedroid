.class public final LX/0mCd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mCd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mCd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mCd;->A00:LX/0mCd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/03G4;LX/02kA;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 3

    if-eqz p2, :cond_1

    invoke-static {p1}, LX/06ua;->A0m(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "promotion_id"

    invoke-virtual {v2, v0, p2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-wide/16 v0, 0x1e1c

    invoke-static {v2, v0, v1}, LX/0D79;->A1D(LX/01a0;J)V

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/0D79;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "candidate_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    const-string v0, "event_name"

    invoke-virtual {v2, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(LX/02kA;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Z)V
    .locals 4

    iget-object v2, p3, Lcom/instagram/model/reels/ReelItem;->A0K:LX/05CT;

    if-eqz v2, :cond_1

    const/16 v0, 0x144

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x47

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/05CT;->A09:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/07hV;->A0q:LX/07hV;

    :goto_0
    invoke-static {v0, v1}, LX/0R92;->A17(LX/01AK;LX/06ua;)V

    const-string v0, "interaction_source"

    invoke-virtual {v1, v0, p4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2, p5}, LX/0R92;->A1K(LX/06ua;LX/05CT;Z)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    invoke-static {p1}, LX/06ua;->A0c(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "social_proof"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "social_proof_click"

    :goto_1
    const-string v1, "meta_ai_in_stories_unit"

    const-string/jumbo v0, "type"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/06ua;->A1n(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/06ua;->A1r(Ljava/lang/String;)V

    const-string v0, "source_of_action"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p2}, LX/0R92;->A1J(LX/06ua;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3}, LX/0066;->A1H(LX/06ua;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_1
    return-void

    :cond_2
    const-string v2, "cta_primary_click"

    goto :goto_1

    :cond_3
    sget-object v0, LX/07hV;->A0r:LX/07hV;

    goto :goto_0
.end method

.method public final A02(LX/02kA;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;IZ)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p2, Lcom/instagram/model/reels/ReelItem;->A0K:LX/05CT;

    if-eqz v2, :cond_0

    const-string v0, "c50_netego_card_tap"

    invoke-interface {p1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/05CT;->A09:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/07hV;->A0q:LX/07hV;

    :goto_0
    invoke-static {v0, v1}, LX/0R92;->A17(LX/01AK;LX/06ua;)V

    const-string v0, "interaction_source"

    invoke-virtual {v1, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p4}, LX/0E7E;->A1D(LX/01a0;I)V

    invoke-static {v1, v2, p5}, LX/0R92;->A1K(LX/06ua;LX/05CT;Z)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/07hV;->A0r:LX/07hV;

    goto :goto_0
.end method
