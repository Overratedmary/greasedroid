.class public final LX/084N;
.super LX/011J;
.source ""


# instance fields
.field public final synthetic A00:LX/0DIp;


# direct methods
.method public constructor <init>(LX/0DIp;)V
    .locals 0

    iput-object p1, p0, LX/084N;->A00:LX/0DIp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHj()V
    .locals 3

    iget-object v2, p0, LX/084N;->A00:LX/0DIp;

    iget-boolean v0, v2, LX/0DIp;->A0G:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0DIp;->A0I:Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/0DIp;->A07:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0DIp;->A0U:LX/0awm;

    invoke-interface {v0, v1}, LX/0aSn;->G3w(Ljava/lang/Object;)V

    return-void
.end method

.method public final FKh(Ljava/util/List;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/084N;->A00:LX/0DIp;

    iget-object v0, v5, LX/0DIp;->A0A:LX/0aa3;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aa3;->CWp()LX/08Ct;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v5, LX/0DIp;->A07:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0DIp;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04BG;->A00(LX/06oj;)LX/01u1;

    move-result-object v1

    iget-object v0, v5, LX/0DIp;->A0S:LX/0DIz;

    iget-boolean v0, v0, LX/0DIz;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v1, v0, v6, v6}, LX/00xY;->A05(Lcom/instagram/common/session/UserSession;LX/01u1;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v4, p1, v3}, LX/08DL;->A01(LX/08Ct;Ljava/util/List;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Fkk(Z)V
    .locals 1

    iget-object v0, p0, LX/084N;->A00:LX/0DIp;

    iget-object v0, v0, LX/0DIp;->A0U:LX/0awm;

    invoke-interface {v0, p1}, LX/0awm;->Fkk(Z)V

    return-void
.end method

.method public final Fmq(I)V
    .locals 2

    iget-object v0, p0, LX/084N;->A00:LX/0DIp;

    iput p1, v0, LX/0DIp;->A03:I

    iget-object v1, v0, LX/0DIp;->A07:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0DIp;->A0U:LX/0awm;

    invoke-interface {v0, v1, p1}, LX/0awm;->Gbr(Lcom/instagram/model/reels/ReelItem;I)V

    :cond_0
    return-void
.end method

.method public final G40(Z)V
    .locals 2

    iget-object v1, p0, LX/084N;->A00:LX/0DIp;

    iget-boolean v0, v1, LX/0DIp;->A0C:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0DIp;->A0H:Z

    if-nez v0, :cond_1

    iget-object v1, v1, LX/0DIp;->A0A:LX/0aa3;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v1, v0}, LX/0aa3;->Hct(I)V

    :cond_1
    return-void
.end method

.method public final Gbe(LX/011G;)V
    .locals 4

    iget-object v3, p0, LX/084N;->A00:LX/0DIp;

    iget-object v1, v3, LX/0DIp;->A07:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0DIp;->A09:LX/0Pww;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Pww;->A06(Lcom/instagram/model/reels/ReelItem;)V

    :cond_0
    iget-object v0, v3, LX/0DIp;->A0A:LX/0aa3;

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0DIp;->A0E:Z

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0DIp;->A09:LX/0Pww;

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v3, LX/0DIp;->A0J:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0DIp;->A08:LX/03Nx;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03Nx;->Baj()I

    move-result v1

    iget-boolean v0, v3, LX/0DIp;->A0E:Z

    if-eqz v0, :cond_4

    iget v0, v3, LX/0DIp;->A04:I

    if-le v1, v0, :cond_4

    iput-boolean v2, v3, LX/0DIp;->A0J:Z

    :cond_3
    invoke-static {v3}, LX/0DIp;->A06(LX/0DIp;)V

    return-void

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0DIp;->A0D:Z

    return-void
.end method

.method public final Gc0(LX/011G;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/084N;->A00:LX/0DIp;

    iget-object v1, v3, LX/0DIp;->A07:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_0

    const/16 v0, 0x48b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v3, LX/0DIp;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0ClW;->A0B(Lcom/instagram/model/reels/ReelItem;)V

    :cond_0
    iget-object v2, v3, LX/0DIp;->A07:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/0DIp;->A09:LX/0Pww;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v2, v1, p2, v0}, LX/0Pww;->A00(Lcom/instagram/model/reels/ReelItem;LX/0Pww;Ljava/lang/String;Z)V

    :cond_1
    iget-object v1, v3, LX/0DIp;->A0U:LX/0awm;

    iget-object v0, v3, LX/0DIp;->A07:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/0awm;->GbU(Lcom/instagram/model/reels/ReelItem;)V

    return-void
.end method

.method public final Gc1()V
    .locals 4

    iget-object v3, p0, LX/084N;->A00:LX/0DIp;

    iget-boolean v0, v3, LX/0DIp;->A0H:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0DIp;->A0H:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0DIp;->A06:J

    iget-object v0, v3, LX/0DIp;->A0P:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method

.method public final GcR(LX/011G;Z)V
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/084N;->A00:LX/0DIp;

    iget-object v1, v8, LX/0DIp;->A07:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_0

    iget-object v0, v8, LX/0DIp;->A09:LX/0Pww;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Pww;->A06(Lcom/instagram/model/reels/ReelItem;)V

    :cond_0
    iget-object v6, p1, LX/011G;->A02:LX/03Ul;

    iget-boolean v0, v6, LX/03Ul;->A03:Z

    if-eqz v0, :cond_3

    iget-object v3, v8, LX/0DIp;->A09:LX/0Pww;

    if-eqz v3, :cond_3

    invoke-virtual {v8}, LX/0DIp;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0Pww;->A06:LX/03Nx;

    iget-object v1, v0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, LX/03Pd;->A0i(Ljava/lang/String;)V

    iget-object v0, v3, LX/0Pww;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6e;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "live_feed_timeline"

    :cond_2
    invoke-virtual {v1, v0}, LX/03Pd;->A0k(Ljava/lang/String;)V

    :cond_3
    iget-object v5, v8, LX/0DIp;->A07:Lcom/instagram/model/reels/ReelItem;

    if-eqz v5, :cond_6

    const/16 v4, 0x48b

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, v8, LX/0DIp;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v0

    invoke-virtual {v0, v5, v7}, LX/0ClW;->A0H(Lcom/instagram/model/reels/ReelItem;Z)V

    iget-object v0, v6, LX/03Ul;->A00:LX/02cW;

    sget-object v2, LX/02cW;->A04:LX/02cW;

    if-eq v0, v2, :cond_4

    iget-object v0, v6, LX/03Ul;->A01:LX/02cW;

    const/4 v1, 0x0

    if-ne v0, v2, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A0S:Ljava/lang/Boolean;

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, LX/0ClW;->A0F(Lcom/instagram/model/reels/ReelItem;Z)V

    :cond_6
    return-void
.end method

.method public final GdA(LX/011G;)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/084N;->A00:LX/0DIp;

    iget-object v4, v5, LX/0DIp;->A07:Lcom/instagram/model/reels/ReelItem;

    if-eqz v4, :cond_5

    iget-object v3, v5, LX/0DIp;->A09:LX/0Pww;

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v1}, LX/0Pww;->A00(Lcom/instagram/model/reels/ReelItem;LX/0Pww;Ljava/lang/String;Z)V

    :cond_0
    iget-boolean v4, v5, LX/0DIp;->A0E:Z

    iget-object v0, p1, LX/011G;->A02:LX/03Ul;

    iget-boolean v7, v0, LX/03Ul;->A03:Z

    iget-object v1, v5, LX/0DIp;->A08:LX/03Nx;

    if-eqz v1, :cond_4

    iget-object v6, v5, LX/0DIp;->A0A:LX/0aa3;

    if-eqz v6, :cond_4

    iget-object v3, v5, LX/0DIp;->A07:Lcom/instagram/model/reels/ReelItem;

    if-eqz v3, :cond_4

    invoke-virtual {v1}, LX/03Nx;->A0N()I

    move-result v0

    iput v0, v5, LX/0DIp;->A01:I

    iget-boolean v0, v5, LX/0DIp;->A0J:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03Nx;->Baj()I

    move-result v1

    iget v0, v5, LX/0DIp;->A04:I

    if-ge v1, v0, :cond_1

    iput-boolean v2, v5, LX/0DIp;->A0J:Z

    :cond_1
    iget-object v2, v5, LX/0DIp;->A0S:LX/0DIz;

    invoke-virtual {v2}, LX/0DIz;->A05()Z

    move-result v1

    if-nez v4, :cond_2

    if-eqz v7, :cond_2

    iget-object v0, v2, LX/0DIz;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06tA;

    invoke-virtual {v0}, LX/06tA;->A0B()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, -0x5

    invoke-virtual {v2, v1, v0}, LX/0DIz;->A04(ZI)V

    :cond_3
    invoke-static {v5}, LX/0DIp;->A07(LX/0DIp;)V

    iget-object v0, v5, LX/0DIp;->A0U:LX/0awm;

    invoke-interface {v0, v3, v6, v4, v1}, LX/0awm;->Gc9(Lcom/instagram/model/reels/ReelItem;LX/0aa3;ZZ)V

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0DIp;->A0E:Z

    :cond_5
    return-void
.end method
