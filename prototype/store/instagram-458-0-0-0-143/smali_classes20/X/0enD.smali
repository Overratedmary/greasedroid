.class public final LX/0enD;
.super LX/0JSm;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0rbt;

.field public A03:LX/0VUU;


# direct methods
.method public static A00(LX/06ua;LX/0JSm;)Ljava/lang/String;
    .locals 2

    sget-object v0, LX/06IN;->A0D:LX/06IN;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "afi_type"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0JSm;->A04:Ljava/lang/String;

    const-string v0, "ad_tracking_token"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0JSm;->A0F()LX/05eX;

    move-result-object v0

    invoke-virtual {v0}, LX/05eX;->A04()LX/0MvU;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x792f8289

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final ElJ()V
    .locals 6

    iget-object v0, p0, LX/0enD;->A03:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0P(LX/0VUU;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0U(LX/01AM;)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0JSm;->A03:LX/05eX;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0JSm;->A0F()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ua;->A1e(Ljava/lang/Long;)V

    iget-object v0, p0, LX/0enD;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v5, p0, v3, v4}, LX/0U7x;->A08(LX/06ua;LX/0U7x;J)V

    invoke-static {v5, p0}, LX/0enD;->A00(LX/06ua;LX/0JSm;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "ads_category"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    invoke-virtual {p0}, LX/0JSm;->A0F()LX/05eX;

    move-result-object v0

    invoke-virtual {v0}, LX/05eX;->A0G()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v0, "is_mid_scene_shown"

    invoke-static {v5, v0, v3, v4}, LX/0213;->A0y(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;LX/017L;)V

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0U7x;->A07(LX/01a0;Ljava/lang/Integer;)V

    invoke-virtual {p0}, LX/0JSm;->A0F()LX/05eX;

    move-result-object v0

    invoke-virtual {v0}, LX/05eX;->A08()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    :cond_0
    invoke-static {v5, v1, v2}, LX/0D79;->A1C(LX/01a0;J)V

    iget-object v0, p0, LX/0enD;->A02:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v5, v0}, LX/06ua;->A1q(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_2
    return-void
.end method

.method public final Enb(Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0enD;->A03:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0P(LX/0VUU;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0V(LX/01AM;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0JSm;->A03:LX/05eX;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0JSm;->A0F()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0E6d;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A1e(Ljava/lang/Long;)V

    iget-object v0, p0, LX/0enD;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v4, p0, v5, v6}, LX/0U7x;->A08(LX/06ua;LX/0U7x;J)V

    invoke-static {v4, p0}, LX/0enD;->A00(LX/06ua;LX/0JSm;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "ads_category"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    invoke-virtual {p0}, LX/0JSm;->A0F()LX/05eX;

    move-result-object v0

    invoke-virtual {v0}, LX/05eX;->A0G()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v0, "is_mid_scene_shown"

    invoke-static {v4, v0, v3, v5}, LX/0213;->A0y(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;LX/017L;)V

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0U7x;->A07(LX/01a0;Ljava/lang/Integer;)V

    const-string v0, "answer_id"

    invoke-virtual {v4, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0JSm;->A0F()LX/05eX;

    move-result-object v0

    invoke-virtual {v0}, LX/05eX;->A08()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    :cond_0
    invoke-static {v4, v1, v2}, LX/0D79;->A1C(LX/01a0;J)V

    iget-object v0, p0, LX/0enD;->A02:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v4, v0}, LX/06ua;->A1q(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_2
    return-void
.end method

.method public final EpQ(J)V
    .locals 0

    return-void
.end method

.method public final Epa(Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0enD;->A03:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0P(LX/0VUU;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0X(LX/01AM;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0JSm;->A03:LX/05eX;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0JSm;->A0F()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0E6d;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A1e(Ljava/lang/Long;)V

    iget-object v0, p0, LX/0enD;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v4, p0, v5, v6}, LX/0U7x;->A08(LX/06ua;LX/0U7x;J)V

    invoke-static {v4, p0}, LX/0enD;->A00(LX/06ua;LX/0JSm;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "ads_category"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    invoke-virtual {p0}, LX/0JSm;->A0F()LX/05eX;

    move-result-object v0

    invoke-virtual {v0}, LX/05eX;->A0G()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v0, "is_mid_scene_shown"

    invoke-static {v4, v0, v3, v5}, LX/0213;->A0y(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;LX/017L;)V

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0U7x;->A07(LX/01a0;Ljava/lang/Integer;)V

    const-string v0, "answer_id"

    invoke-virtual {v4, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0JSm;->A0F()LX/05eX;

    move-result-object v0

    invoke-virtual {v0}, LX/05eX;->A08()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    :cond_0
    invoke-static {v4, v1, v2}, LX/0D79;->A1C(LX/01a0;J)V

    iget-object v0, p0, LX/0enD;->A02:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v4, v0}, LX/06ua;->A1q(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_2
    return-void
.end method
