.class public abstract LX/0mA4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final synthetic A01:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    const-string v2, "hasSeenArchiveNowNux"

    const-string v1, "getHasSeenArchiveNowNux(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const-class v0, LX/0mA4;

    invoke-static {v0, v2, v1, v3}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v0

    const/4 v1, 0x0

    filled-new-array {v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0mA4;->A01:[LX/0Ngz;

    const-string v0, "has_seen_archive_now_nux"

    invoke-static {v0, v1}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0mA4;->A00:LX/0Gpm;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Lcom/instagram/model/reels/ReelViewerConfig;Ljava/lang/String;Z)V
    .locals 5

    invoke-static {p1, p0, p4, p2}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1c()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p5, :cond_0

    invoke-virtual {p2}, LX/05nx;->A0O()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p2, LX/05nx;->A0b:LX/04nw;

    iget-boolean v0, v1, LX/04nw;->A2K:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/04nw;->A1F()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/04nw;->A14()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, LX/0eVz;->A00:LX/0ngi;

    invoke-static {v0, p1}, LX/0066;->A0V(LX/0Qll;Lcom/instagram/model/reels/ReelItem;)LX/06Si;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0xc018

    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX/08Wu;

    iget-object p2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x2c9

    invoke-static {p2, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object p1

    sget-object p0, LX/0JiH;->A04:LX/0JiH;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x660a7790

    invoke-interface {p2, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v2

    :cond_1
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x443f6c5d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p3, p0, p4, p1, v0}, LX/08Wu;->A07(LX/0JiH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-interface {p2, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    new-instance v2, LX/0dNa;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v1, v2

    invoke-interface {p2, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_6
    iget-object v1, p2, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v1}, LX/04nw;->A0w()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v1, LX/04nw;->A2K:Z

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->A5c:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AZV;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-boolean v0, p3, Lcom/instagram/model/reels/ReelViewerConfig;->A07:Z

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/06oj;)Z
    .locals 7

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f8000025780L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06oj;->A0A()J

    move-result-wide v3

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p1}, LX/06oj;->A0A()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    return v6

    :cond_0
    invoke-virtual {p1}, LX/06oj;->A0B()J

    move-result-wide v3

    const-wide/32 v0, 0x15180

    add-long/2addr v3, v0

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    return v6

    :cond_1
    return v5
.end method
