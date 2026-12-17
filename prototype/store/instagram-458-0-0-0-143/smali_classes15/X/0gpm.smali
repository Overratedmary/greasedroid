.class public final LX/0gpm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnw;


# instance fields
.field public final synthetic A00:LX/0aOE;

.field public final synthetic A01:Lcom/instagram/business/promote/model/PromoteAudience;

.field public final synthetic A02:LX/0E6R;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0aOE;Lcom/instagram/business/promote/model/PromoteAudience;LX/0E6R;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0gpm;->A00:LX/0aOE;

    iput-object p3, p0, LX/0gpm;->A02:LX/0E6R;

    iput-object p2, p0, LX/0gpm;->A01:Lcom/instagram/business/promote/model/PromoteAudience;

    iput-object p4, p0, LX/0gpm;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDB(Landroid/view/View;Z)V
    .locals 18

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x3

    move-object/from16 v3, p0

    move/from16 v6, p2

    if-eqz p2, :cond_0

    iget-object v0, v3, LX/0gpm;->A00:LX/0aOE;

    iget-boolean v0, v0, LX/0aOE;->A0B:Z

    const/4 v7, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    iget-object v9, v3, LX/0gpm;->A02:LX/0E6R;

    invoke-virtual {v9, v6}, LX/0E6R;->A02(Z)V

    invoke-virtual {v9, v7}, LX/0E6R;->A01(Z)V

    if-eqz p2, :cond_2

    iget-object v0, v3, LX/0gpm;->A00:LX/0aOE;

    iget-object v1, v0, LX/0aOE;->A03:Lcom/instagram/business/promote/model/PromoteData;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A1W(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/0bdL;->A0I(Lcom/instagram/business/promote/model/PromoteData;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    const v0, 0x7f0b478f

    invoke-static {v9, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0066;->A08(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    if-eqz v7, :cond_8

    iget-object v2, v3, LX/0gpm;->A00:LX/0aOE;

    iget-object v7, v2, LX/0aOE;->A01:LX/0E3U;

    sget-object v1, LX/0XHF;->A08:LX/0XHF;

    const-string v0, "edit_audience_link"

    invoke-virtual {v7, v1, v0}, LX/0E3U;->A0F(LX/0XHF;Ljava/lang/String;)V

    iget-object v0, v3, LX/0gpm;->A01:Lcom/instagram/business/promote/model/PromoteAudience;

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteAudience;->A04:Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;

    if-eqz v1, :cond_e

    const v0, -0x31c74d9b

    invoke-static {v1, v0}, LX/0BTa;->A0S(LX/0Maq;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0XEM;->A03:LX/0XEM;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v0, v2, LX/0aOE;->A03:Lcom/instagram/business/promote/model/PromoteData;

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_d

    const/16 v0, 0x9

    if-eq v1, v0, :cond_d

    const/16 v0, 0x11

    if-eq v1, v0, :cond_d

    :cond_5
    const/16 v16, 0x1

    :goto_1
    iget-object v8, v2, LX/0aOE;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    const-string v7, "boost_advantage_plus_tooltip_seen_count"

    invoke-interface {v0, v7, v5}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v15, 0x0

    if-lt v0, v4, :cond_6

    const/4 v15, 0x1

    :cond_6
    invoke-static {v8}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v10

    const-wide/16 v0, 0x18

    const-string v4, "boost_advantage_plus_tooltip_last_shown_time_ms"

    const/4 v14, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v10, v10, LX/02po;->A02:LX/0Nbz;

    invoke-static {v10, v4}, LX/0BTH;->A03(LX/0Nbz;Ljava/lang/String;)J

    move-result-wide v10

    sub-long/2addr v12, v10

    sget-object v10, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v10

    cmp-long v0, v12, v10

    if-lez v0, :cond_7

    const/4 v14, 0x1

    :cond_7
    if-eqz v17, :cond_8

    if-eqz v16, :cond_8

    if-nez v15, :cond_8

    if-eqz v14, :cond_8

    invoke-static {v8}, LX/0bbP;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f0b0110

    invoke-static {v9, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    iget-object v1, v2, LX/0aOE;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f137037

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/024Q;->A0Q(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/027c;

    move-result-object v1

    invoke-virtual {v1, v9}, LX/027c;->A01(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/027c;->A0D:Z

    sget-object v0, LX/01uV;->A03:LX/01uV;

    iput-object v0, v1, LX/027c;->A06:LX/01uV;

    new-instance v0, LX/0imn;

    invoke-direct {v0, v2, v1}, LX/0imn;-><init>(LX/0aOE;LX/027c;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-static {v8}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-static {v0, v7}, LX/0BTa;->A0P(LX/0Nbz;Ljava/lang/String;)LX/0TAI;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v2, v4, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    :cond_8
    iget-object v4, v3, LX/0gpm;->A00:LX/0aOE;

    iget-object v0, v4, LX/0aOE;->A09:Ljava/util/Map;

    iget-object v7, v3, LX/0gpm;->A03:Ljava/lang/String;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_9

    invoke-static {v6}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x6b37bd31

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_9
    iget-object v0, v4, LX/0aOE;->A07:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_a

    const v0, 0x7f0b3a37

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v6}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x573a2365

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v6}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x6abb0241

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_a
    iget-object v0, v4, LX/0aOE;->A08:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_c

    if-eqz p2, :cond_f

    const v0, -0x6f9218f1

    invoke-static {v3, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v0, v4, LX/0aOE;->A0A:Z

    if-nez v0, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0aOE;->A0A:Z

    iget-object v2, v4, LX/0aOE;->A01:LX/0E3U;

    sget-object v1, LX/0XHF;->A08:LX/0XHF;

    const-string v0, "taiwan_finserv_toggle"

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0F(LX/0XHF;Ljava/lang/String;)V

    :cond_b
    const v0, 0x7f0b4346

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iget-object v0, v4, LX/0aOE;->A03:Lcom/instagram/business/promote/model/PromoteData;

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A1w:Ljava/util/Set;

    sget-object v0, LX/0XDN;->A04:LX/0XDN;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v1, 0x1

    new-instance v0, LX/0fan;

    invoke-direct {v0, v4, v1}, LX/0fan;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Wmz;

    :cond_c
    return-void

    :cond_d
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_f
    const v0, -0x31639059

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method
