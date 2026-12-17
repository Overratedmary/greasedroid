.class public final LX/0HZO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QCj;
.implements LX/0Pt0;


# instance fields
.field public A00:LX/02qn;

.field public A01:LX/02qn;

.field public A02:LX/02qn;

.field public A03:Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;

.field public final A04:LX/07An;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Landroid/view/View;

.field public final A08:LX/0Grs;

.field public final A09:LX/0Ge3;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/07An;Lcom/instagram/common/session/UserSession;LX/0Grs;LX/0Ge4;Ljava/lang/Integer;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0HZO;->A08:LX/0Grs;

    iput-object p6, p0, LX/0HZO;->A06:Ljava/lang/Integer;

    iput-object p1, p0, LX/0HZO;->A07:Landroid/view/View;

    iput-object p2, p0, LX/0HZO;->A04:LX/07An;

    iput-object p3, p0, LX/0HZO;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p5, LX/0Ge4;->A02:LX/0Ge3;

    iput-object v0, p0, LX/0HZO;->A09:LX/0Ge3;

    const/4 v1, 0x0

    const/4 v4, 0x0

    new-instance v0, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;

    move-object v2, v1

    move-object v3, v1

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-direct/range {v0 .. v7}, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;-><init>(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;Ljava/util/List;ZZZZ)V

    iput-object v0, p0, LX/0HZO;->A03:Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 21

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0HZO;->A00:LX/02qn;

    if-nez v0, :cond_0

    const/4 v2, 0x5

    new-instance v0, LX/0Hhf;

    invoke-direct {v0, v1, v2}, LX/0Hhf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0HZO;->A00:LX/02qn;

    :cond_0
    iget-object v0, v1, LX/0HZO;->A01:LX/02qn;

    if-nez v0, :cond_1

    const/4 v2, 0x6

    new-instance v0, LX/0Hhf;

    invoke-direct {v0, v1, v2}, LX/0Hhf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0HZO;->A01:LX/02qn;

    :cond_1
    iget-object v0, v1, LX/0HZO;->A02:LX/02qn;

    if-nez v0, :cond_2

    const/4 v2, 0x7

    new-instance v0, LX/0Hhf;

    invoke-direct {v0, v1, v2}, LX/0Hhf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0HZO;->A02:LX/02qn;

    :cond_2
    iget-object v0, v1, LX/0HZO;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    iget-object v3, v1, LX/0HZO;->A00:LX/02qn;

    if-eqz v3, :cond_3

    const-class v2, LX/0Rrk;

    invoke-virtual {v4, v3, v2}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_3
    iget-object v3, v1, LX/0HZO;->A01:LX/02qn;

    if-eqz v3, :cond_4

    const-class v2, LX/0Rtm;

    invoke-virtual {v4, v3, v2}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_4
    iget-object v3, v1, LX/0HZO;->A02:LX/02qn;

    if-eqz v3, :cond_5

    const-class v2, LX/0QFU;

    invoke-virtual {v4, v3, v2}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_5
    iget-object v2, v1, LX/0HZO;->A03:Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;

    iget-object v2, v2, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A02:Ljava/util/List;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    :goto_0
    const/16 v2, 0x98

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QTB;

    iget-object v2, v1, LX/0HZO;->A03:Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;

    iget-boolean v10, v2, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A03:Z

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, v1, LX/0HZO;->A03:Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;

    iget-object v2, v2, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A01:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0L42;->A00(Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;)LX/0E0E;

    move-result-object v6

    :goto_1
    iget-object v2, v1, LX/0HZO;->A03:Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;

    iget-object v5, v2, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iget-boolean v12, v2, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A05:Z

    iget-boolean v13, v2, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A06:Z

    invoke-static {v0}, LX/06TA;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    iget-object v2, v1, LX/0HZO;->A03:Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;

    iget-boolean v15, v2, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A04:Z

    const/4 v8, 0x0

    const-string/jumbo v7, "story"

    const/4 v11, 0x1

    const/16 v16, 0x0

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    invoke-virtual/range {v4 .. v20}, LX/0QTB;->A00(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;LX/0E0E;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZZZZZZZZZZ)Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v0}, LX/06TA;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const-string v2, "argument_show_commission_eligible_toggle"

    invoke-virtual {v4, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v1, LX/0HZO;->A03:Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;

    iget-boolean v3, v2, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A04:Z

    const-string v2, "argument_commission_eligible_toggle_on"

    invoke-virtual {v4, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-class v9, Lcom/instagram/modal/TransparentModalActivity;

    iget-object v2, v1, LX/0HZO;->A04:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const/16 v1, 0x3ed

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v10

    new-instance v1, LX/08KJ;

    move-object v5, v1

    move-object v7, v4

    move-object v8, v0

    invoke-direct/range {v5 .. v10}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/08KJ;->A0B()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :cond_6
    const/4 v6, 0x0

    goto :goto_1

    :cond_7
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_0
.end method

.method public final bridge synthetic ATF(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic H3D(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic H5N()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
