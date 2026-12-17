.class public final LX/0NYK;
.super LX/07Ei;
.source ""


# instance fields
.field public final synthetic A00:LX/074j;


# direct methods
.method public constructor <init>(LX/074j;)V
    .locals 2

    const-wide/16 v0, 0xfa

    iput-object p1, p0, LX/0NYK;->A00:LX/074j;

    invoke-direct {p0, v0, v1}, LX/07Ei;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 7

    iget-object v3, p0, LX/0NYK;->A00:LX/074j;

    iget-boolean v0, v3, LX/074j;->A05:Z

    if-nez v0, :cond_2

    const/4 v4, 0x1

    iput-boolean v4, v3, LX/074j;->A05:Z

    iget-object v2, v3, LX/074j;->A00:LX/02kA;

    const-string v1, "ig_reels_unified_feedback_disclosure_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_0
    iget-object v0, v3, LX/074j;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81025100100842L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v3, LX/074j;->A03:LX/08ar;

    sget-object v6, LX/08dt;->A0q:LX/08dt;

    iget-object v0, v3, LX/08ar;->A04:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/08ar;->A03:LX/08dk;

    invoke-virtual {v1}, LX/08dk;->A01()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget-object v0, v1, LX/08dk;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "PREFERENCE_REELS_RECOMMEND_ON_FACEBOOK_CONSUMPTION_DISCLOSURE_IMPRESSION_COUNT"

    invoke-interface {v1, v0, v2}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-static {v6, v3}, LX/08ar;->A00(LX/08dt;LX/08ar;)LX/02bJ;

    move-result-object v1

    iget v0, v1, LX/02bJ;->A01:I

    if-ge v0, v4, :cond_1

    const/4 v0, 0x0

    new-instance v1, LX/02bJ;

    invoke-direct {v1, v4, v0, v0, v0}, LX/02bJ;-><init>(IIZI)V

    iget-object v0, v3, LX/08ar;->A02:Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;

    invoke-virtual {v0, v6, v1}, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A03(LX/08dt;LX/02bJ;)V

    :cond_1
    iget-object v5, v3, LX/08ar;->A02:Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;

    iget v0, v1, LX/02bJ;->A00:I

    add-int/lit8 v4, v0, 0x1

    iget v3, v1, LX/02bJ;->A01:I

    iget-boolean v2, v1, LX/02bJ;->A03:Z

    iget v1, v1, LX/02bJ;->A02:I

    new-instance v0, LX/02bJ;

    invoke-direct {v0, v3, v4, v2, v1}, LX/02bJ;-><init>(IIZI)V

    invoke-virtual {v5, v6, v0}, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A03(LX/08dt;LX/02bJ;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v3, LX/074j;->A04:LX/08dk;

    invoke-virtual {v1}, LX/08dk;->A01()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget-object v0, v1, LX/08dk;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "PREFERENCE_REELS_RECOMMEND_ON_FACEBOOK_CONSUMPTION_DISCLOSURE_IMPRESSION_COUNT"

    invoke-interface {v1, v0, v2}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void
.end method
