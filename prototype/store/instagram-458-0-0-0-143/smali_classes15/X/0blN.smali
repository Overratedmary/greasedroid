.class public final LX/0blN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0blN;->$t:I

    iput-object p5, p0, LX/0blN;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0blN;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0blN;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0blN;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0blN;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget v0, p0, LX/0blN;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x2680b379

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0blN;->A00:Ljava/lang/Object;

    check-cast v3, LX/03G1;

    iget-object v1, p0, LX/0blN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C3F;

    iget-object v1, v1, LX/0C3F;->A01:LX/0Hoj;

    iget-object v2, v1, LX/0Hoj;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0blN;->A03:Ljava/lang/Object;

    check-cast v1, LX/038t;

    invoke-virtual {v3, v1, v2}, LX/03G1;->A02(LX/038t;Ljava/lang/String;)V

    iget-object v2, p0, LX/0blN;->A02:Ljava/lang/Object;

    check-cast v2, LX/046p;

    iget-object v1, p0, LX/0blN;->A04:Ljava/lang/Object;

    check-cast v1, LX/0OvG;

    iget-object v1, v1, LX/0OvG;->A06:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/03G1;->E3n(LX/046p;Ljava/lang/String;)V

    const v1, -0x78b0128b

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x158328c9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v8, p0, LX/0blN;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;

    const/4 v1, 0x0

    iput-boolean v1, v8, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A00:Z

    iget-object v3, v8, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0blN;->A00:Ljava/lang/Object;

    check-cast v1, LX/07An;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    iget-object v7, p0, LX/0blN;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v1, p0, LX/0blN;->A03:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v6, v1, LX/05iG;->A4i:Ljava/lang/String;

    iget-object v1, v8, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A04:LX/0Ix4;

    iget-object v5, v1, LX/0Ix4;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/0blN;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_0

    const-string v4, "PA_ACCOUNT_PERMISSION"

    :goto_1
    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v2, "instagram_bc_ads_ppl_boost_eligibility_error"

    iget-object v1, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const-string v2, "instagram_bc_ad_ppl_boost_eligibility_error_surface_edit"

    const-string v1, "event"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v6, v5, v4, v7}, LX/0BTa;->A0y(LX/01AY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v8, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/020p;->A1K(Landroid/app/Activity;)V

    const v1, -0x4aa0fd82

    goto :goto_0

    :cond_0
    const-string v4, "PA_CONTENT_PERMISSION"

    goto :goto_1

    :pswitch_1
    const v0, -0x2829fa67

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v8, p0, LX/0blN;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;

    const/4 v9, 0x1

    iput-boolean v9, v8, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A00:Z

    iget-object v3, v8, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0blN;->A00:Ljava/lang/Object;

    check-cast v1, LX/07An;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    iget-object v7, p0, LX/0blN;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v1, p0, LX/0blN;->A03:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v6, v1, LX/05iG;->A4i:Ljava/lang/String;

    iget-object v1, v8, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A04:LX/0Ix4;

    iget-object v5, v1, LX/0Ix4;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/0blN;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_1

    const-string v4, "PA_ACCOUNT_PERMISSION"

    :goto_2
    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v2, "instagram_bc_ads_ppl_boost_eligibility_error"

    iget-object v1, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const-string v2, "instagram_bc_ad_ppl_boost_eligibility_error_surface_share_anyway"

    const-string v1, "event"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v6, v5, v4, v7}, LX/0BTa;->A0y(LX/01AY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v8, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/020p;->A1K(Landroid/app/Activity;)V

    const v1, -0x1d79d246

    goto/16 :goto_0

    :cond_1
    const-string v4, "PA_CONTENT_PERMISSION"

    goto :goto_2

    :pswitch_2
    const v0, -0x6214c258

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0blN;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04EF;->A00(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, p0, LX/0blN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0sAC;

    iget-object v1, p0, LX/0blN;->A03:Ljava/lang/Object;

    check-cast v1, LX/0gDv;

    iget-object v6, v1, LX/0gDv;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v5, p0, LX/0blN;->A02:Ljava/lang/Object;

    check-cast v5, LX/0AC2;

    iget-object v8, v1, LX/0gDv;->A02:Ljava/util/List;

    iget v9, v1, LX/0gDv;->A00:I

    const/4 v7, 0x0

    const/4 v10, 0x1

    invoke-interface/range {v4 .. v10}, LX/0sAC;->Fpx(LX/0AC2;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/util/List;IZ)V

    new-instance v3, LX/05DG;

    invoke-direct {v3, v2}, LX/05DG;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v9}, LX/05DG;->A00(I)LX/0T67;

    move-result-object v5

    invoke-static {v6}, LX/04EC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v4, v1, LX/03ZE;->A00:Ljava/lang/String;

    if-nez v4, :cond_3

    :cond_2
    const-string v4, ""

    :cond_3
    iget-object v2, p0, LX/0blN;->A01:Ljava/lang/Object;

    check-cast v2, LX/07HF;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/05DG;->A00:LX/02kA;

    invoke-static {v1}, LX/06ua;->A0b(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, LX/0C65;->A02:LX/0C65;

    invoke-static {v1, v5, v2, v3, v4}, LX/0BTa;->A0t(LX/01AK;LX/01AK;LX/01AK;LX/06ua;Ljava/lang/String;)V

    sget-object v2, LX/0A9d;->A03:LX/0A9d;

    const-string v1, "surface_type"

    invoke-virtual {v3, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v2, LX/0C66;->A06:LX/0C66;

    const-string v1, "target_area"

    invoke-virtual {v3, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_4
    const v1, -0x2da3e9e7

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x71600a62

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0blN;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0blN;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0blN;->A00:Ljava/lang/Object;

    iget-object v7, p0, LX/0blN;->A02:Ljava/lang/Object;

    check-cast v7, LX/000X;

    iget-object v6, p0, LX/0blN;->A03:Ljava/lang/Object;

    invoke-static {v7}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v9, 0x4

    new-instance v2, LX/0kbb;

    invoke-direct/range {v2 .. v9}, LX/0kbb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v1, -0x138e55f4

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x4a46e0af    # 3258411.8f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0blN;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Yo6;

    iget-object v2, v5, LX/0Yo6;->A01:LX/03c1;

    sget-object v1, LX/03c1;->A04:LX/03c1;

    if-eq v2, v1, :cond_5

    sget-object v1, LX/03c1;->A06:LX/03c1;

    if-eq v2, v1, :cond_5

    sget-object v1, LX/03c1;->A05:LX/03c1;

    if-eq v2, v1, :cond_5

    sget-object v1, LX/03c1;->A08:LX/03c1;

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, p0, LX/0blN;->A01:Ljava/lang/Object;

    check-cast v4, LX/03SP;

    if-eqz v1, :cond_7

    iget-object v3, p0, LX/0blN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    iget-object v1, p0, LX/0blN;->A02:Ljava/lang/Object;

    check-cast v1, LX/034s;

    iget-object v2, v1, LX/034s;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0blN;->A04:Ljava/lang/Object;

    check-cast v1, LX/0HfW;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0HfW;->A00()LX/0TIO;

    move-result-object v1

    :goto_3
    invoke-virtual {v4, v3, v1, v5, v2}, LX/03SP;->A0A(LX/0C6e;LX/0TIO;LX/0Yo6;Ljava/lang/String;)V

    :cond_5
    :goto_4
    const v1, -0x55b85f8a

    goto/16 :goto_0

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    iget-object v3, p0, LX/0blN;->A02:Ljava/lang/Object;

    check-cast v3, LX/034s;

    iget-object v2, p0, LX/0blN;->A04:Ljava/lang/Object;

    check-cast v2, LX/0HfW;

    const/16 v1, 0xbe

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v3, v1}, LX/03SP;->A0B(LX/0HfW;LX/034s;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_5
    const v0, 0xcfe8806

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0blN;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Yo6;

    iget-object v2, v4, LX/0Yo6;->A01:LX/03c1;

    sget-object v1, LX/03c1;->A04:LX/03c1;

    if-eq v2, v1, :cond_8

    sget-object v1, LX/03c1;->A06:LX/03c1;

    if-eq v2, v1, :cond_8

    sget-object v1, LX/03c1;->A05:LX/03c1;

    if-eq v2, v1, :cond_8

    sget-object v1, LX/03c1;->A08:LX/03c1;

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, p0, LX/0blN;->A01:Ljava/lang/Object;

    check-cast v5, LX/03SP;

    if-eqz v1, :cond_a

    iget-object v3, p0, LX/0blN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    iget-object v1, p0, LX/0blN;->A02:Ljava/lang/Object;

    check-cast v1, LX/034s;

    iget-object v2, v1, LX/034s;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0blN;->A04:Ljava/lang/Object;

    check-cast v1, LX/0HfW;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/0HfW;->A00()LX/0TIO;

    move-result-object v1

    :goto_5
    invoke-virtual {v5, v3, v1, v4, v2}, LX/03SP;->A0A(LX/0C6e;LX/0TIO;LX/0Yo6;Ljava/lang/String;)V

    :cond_8
    :goto_6
    const v1, -0x5284a232

    goto/16 :goto_0

    :cond_9
    const/4 v1, 0x0

    goto :goto_5

    :cond_a
    iget-object v1, p0, LX/0blN;->A02:Ljava/lang/Object;

    check-cast v1, LX/034s;

    iget-object v7, v1, LX/034s;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0blN;->A04:Ljava/lang/Object;

    check-cast v6, LX/0HfW;

    iget-object v9, v4, LX/0Yo6;->A06:Ljava/lang/String;

    iget-object v10, v4, LX/0Yo6;->A04:Ljava/lang/String;

    if-nez v10, :cond_b

    const-string v10, ""

    :cond_b
    iget-boolean v12, v4, LX/0Yo6;->A07:Z

    iget-object v11, v4, LX/0Yo6;->A03:Ljava/lang/String;

    const/16 v1, 0xbe

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v5 .. v12}, LX/03SP;->A0C(LX/0HfW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_6

    :pswitch_6
    const v0, 0x5edf16cd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0blN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C3F;

    move-object v1, v2

    check-cast v1, LX/0Hx2;

    iget-object v1, v1, LX/0Hx2;->A00:LX/0IkS;

    iget-object v4, v1, LX/0IkS;->A02:LX/0OtE;

    if-eqz v4, :cond_c

    iget-object v1, p0, LX/0blN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v1}, Lcom/instagram/profile/fragment/UserDetailFragment;->A1C()V

    :cond_c
    iget-object v3, p0, LX/0blN;->A00:Ljava/lang/Object;

    check-cast v3, LX/03G1;

    iget-object v1, v2, LX/0C3F;->A01:LX/0Hoj;

    iget-object v2, v1, LX/0Hoj;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0blN;->A03:Ljava/lang/Object;

    check-cast v1, LX/038t;

    invoke-virtual {v3, v1, v2}, LX/03G1;->A02(LX/038t;Ljava/lang/String;)V

    iget-object v1, p0, LX/0blN;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4, v3}, LX/0Hq2;->A02(Lcom/instagram/common/session/UserSession;LX/0OtE;LX/03G1;)V

    const v1, 0x406ec32e

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
