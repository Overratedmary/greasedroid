.class public final LX/0GGL;
.super LX/07Rg;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Z

.field public final A02:LX/00R1;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00PN;LX/00R1;LX/0GBW;)V
    .locals 14

    const/4 v13, 0x0

    const/4 v12, 0x1

    const/4 v0, 0x6

    move-object/from16 v8, p5

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p7

    iget-object v0, v0, LX/0GBW;->A05:LX/0GBV;

    new-instance v6, LX/0GGO;

    invoke-direct {v6, v0}, LX/0GGO;-><init>(LX/0GBV;)V

    const/16 v9, 0x5b0

    const-wide/16 v10, 0x0

    move-object v3, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    invoke-direct/range {v3 .. v13}, LX/07Rg;-><init>(LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Lnz;LX/0Mar;LX/00PN;IJZZ)V

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0GGL;->A02:LX/00R1;

    iput-object p1, p0, LX/0GGL;->A00:Landroid/content/Context;

    invoke-static {v5, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81035b00070d90L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0GGL;->A01:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic A03(Landroid/content/Context;LX/0ZA6;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    check-cast p3, Lcom/instagram/model/reels/ReelItem;

    iget-boolean v0, p0, LX/0GGL;->A01:Z

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    iget-object v1, p0, LX/0GGL;->A00:Landroid/content/Context;

    iget-object v0, p3, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-super {p0, v1, p2, p3, v0}, LX/07Rg;->A03(Landroid/content/Context;LX/0ZA6;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic A06(Ljava/lang/Object;Ljava/lang/Object;)LX/08Gd;
    .locals 11

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0GGL;->A01:Z

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/0GGL;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/07Rg;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/011K;->A0A(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_0
    iget-object v10, p1, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0d()Ljava/lang/String;

    move-result-object v9

    iget-object v4, p0, LX/07Rg;->A08:LX/0Mar;

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    const-string v6, ""

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/03N1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/03N1;->A03:Ljava/lang/String;

    iput-object v6, v3, LX/03N1;->A05:Ljava/lang/String;

    iput-object v2, v3, LX/03N1;->A08:Ljava/util/ArrayList;

    iput-object v0, v3, LX/03N1;->A00:Ljava/lang/Long;

    iput-object v7, v3, LX/03N1;->A04:Ljava/lang/String;

    iput-object v9, v3, LX/03N1;->A01:Ljava/lang/String;

    iput-object v7, v3, LX/03N1;->A07:Ljava/lang/String;

    iput-object v8, v3, LX/03N1;->A02:Ljava/lang/String;

    iput-object v7, v3, LX/03N1;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p1, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1

    const-string v0, "NETEGO_BAKEOFF"

    :goto_1
    iput-object v0, v3, LX/03N1;->A05:Ljava/lang/String;

    :cond_0
    :goto_2
    const/16 v0, 0x484

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07HQ;

    iget-object v1, p0, LX/07Rg;->A05:Lcom/instagram/common/session/UserSession;

    const-string v0, "impression"

    invoke-virtual {v2, v1, v4, p1, v0}, LX/07HQ;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)LX/08Gd;

    move-result-object v2

    invoke-interface {v2}, LX/08Gd;->Eq9()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object v0, v2

    check-cast v0, LX/03Cj;

    iput-object v1, v0, LX/03Cj;->A0U:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, LX/0Mbj;->HQN(LX/03N1;)LX/08Gd;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03Cj;

    iput-object v5, v0, LX/03Cj;->A0I:Ljava/lang/Boolean;

    return-object v1

    :cond_1
    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A1D:LX/05C9;

    if-eqz v1, :cond_4

    const-string v0, "NETEGO_AD4AD_IN_STORY"

    iput-object v0, v3, LX/03N1;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/05C9;->A00:LX/0MGK;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5e65f196

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v6

    :cond_2
    iput-object v0, v3, LX/03N1;->A01:Ljava/lang/String;

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v6

    :cond_3
    :goto_3
    iput-object v0, v3, LX/03N1;->A04:Ljava/lang/String;

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1h()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "NETEGO_SUGGESTED_USERS"

    iput-object v0, v3, LX/03N1;->A05:Ljava/lang/String;

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/05CB;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->DmW()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/03N1;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/05CB;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->D3L()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/03N1;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/05CB;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->AyQ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/03N1;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1g()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "NETEGO_SUGGESTED_CLIPS"

    iput-object v0, v3, LX/03N1;->A05:Ljava/lang/String;

    iget-object v2, p1, Lcom/instagram/model/reels/ReelItem;->A0M:LX/0QlB;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0QlB;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/03N1;->A00:Ljava/lang/Long;

    :cond_6
    iget-object v0, v2, LX/0QlB;->A06:Ljava/lang/String;

    goto :goto_3

    :cond_7
    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    if-ne v2, v0, :cond_8

    const-string v0, "NETEGO_BLOKS"

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    if-ne v2, v0, :cond_9

    const-string v0, "NETEGO_TRENDING_PROMPTS_IN_STORY"

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-ne v2, v0, :cond_a

    const-string v0, "NETEGO_QUALITY_SURVEY"

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    if-ne v2, v0, :cond_b

    const-string v0, "NETEGO_INSIGHTS_GROWTH"

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    const-string v0, "NETEGO_IG_ADS_CONSENT_GROWTH"

    goto/16 :goto_1

    :cond_c
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A08()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final A09()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
