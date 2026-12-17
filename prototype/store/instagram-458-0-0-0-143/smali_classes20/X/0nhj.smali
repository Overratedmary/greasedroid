.class public final LX/0nhj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0raZ;


# instance fields
.field public A00:Landroid/app/Dialog;

.field public A01:Landroid/content/Context;

.field public A02:Landroid/content/DialogInterface$OnClickListener;

.field public A03:LX/08Ux;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/06oj;

.field public A06:LX/0Mar;

.field public A07:LX/0Mar;

.field public A08:LX/0HY0;

.field public A09:LX/0kyi;

.field public A0A:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

.field public A0B:LX/0rbt;

.field public A0C:LX/0VUU;

.field public A0D:LX/0HY0;


# virtual methods
.method public final A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0rat;LX/03pj;)LX/0W15;
    .locals 9

    const v0, 0x20009

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PmF;

    iget-object v0, p0, LX/0nhj;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0PmF;->A00(Landroid/content/Context;)Z

    iget-object v1, p0, LX/0nhj;->A03:LX/08Ux;

    iget-object v2, p0, LX/0nhj;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0nhj;->A0A:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    iget-object v4, p0, LX/0nhj;->A07:LX/0Mar;

    iget-object v0, p0, LX/0nhj;->A0B:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v8

    move-object v3, p1

    move-object v5, p2

    move-object v7, p3

    invoke-static/range {v1 .. v8}, LX/0W15;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Mar;LX/0rat;Lcom/instagram/sponsored/analytics/SourceModelInfoParams;LX/03pj;Ljava/lang/String;)LX/0W15;

    move-result-object v0

    return-object v0
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 26

    const/4 v6, 0x0

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0nhj;->A05:LX/06oj;

    move-object/from16 v7, p1

    if-eqz v4, :cond_0

    const-string v2, "ig4a-instagram-schema"

    const v0, 0x53851a5a

    invoke-static {v4, v2, v0, v6}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v4}, LX/010N;->A00(LX/06oj;)LX/00gB;

    move-result-object v2

    iget-object v13, v1, LX/0nhj;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0FvB;->A00:LX/0QpG;

    invoke-static {v13, v2, v0}, LX/0D4F;->A0G(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)LX/06Si;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, -0x72171b3b

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v5, LX/0DBo;

    invoke-direct {v5, v0}, LX/0DBo;-><init>(LX/08lS;)V

    sget-object v11, LX/029v;->A00:LX/029v;

    iget-object v12, v1, LX/0nhj;->A03:LX/08Ux;

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v9

    const/16 v4, 0x32a

    invoke-static {v2, v4}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v8

    invoke-static {v8, v13, v9, v10}, LX/029y;->A00(LX/02fl;Lcom/instagram/common/session/UserSession;LX/02fm;Ljava/lang/String;)LX/029y;

    move-result-object v14

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v5}, LX/0DBz;->A00(LX/0DBo;)Ljava/lang/String;

    move-result-object v18

    const/16 v20, 0x0

    const-string/jumbo v15, "tap_website"

    const-string v19, "pbia_profile_header"

    invoke-virtual/range {v11 .. v19}, LX/029v;->A0M(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v18, LX/0Vlw;->A00:LX/0Vlw;

    invoke-interface {v12}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v2, v4}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v4

    invoke-static {v4}, LX/02qO;->A09(LX/02fl;)Ljava/lang/String;

    move-result-object v25

    const-string/jumbo v22, "visit_website"

    const-string v23, "pbia_profile"

    move-object/from16 v19, v13

    invoke-virtual/range {v18 .. v25}, LX/0Vlw;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0xfd

    invoke-static {v4}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v9, v1, LX/0nhj;->A06:LX/0Mar;

    invoke-static {v9, v4}, LX/03Ch;->A0E(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v8

    iput-object v7, v8, LX/03Cj;->A2G:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v8, LX/03Cj;->A1e:Ljava/lang/String;

    iget-object v4, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v4, v8, LX/03Cj;->A15:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, LX/03Cj;->A2C:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/03Cj;->A1d:Ljava/lang/String;

    invoke-static {v5}, LX/0DBz;->A00(LX/0DBo;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/03Cj;->A2D:Ljava/lang/String;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v13, v8, v9, v0}, LX/044g;->A03(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)Z

    :cond_0
    iget-object v4, v1, LX/0nhj;->A0D:LX/0HY0;

    if-nez v4, :cond_2

    iget-object v0, v1, LX/0nhj;->A03:LX/08Ux;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v3, v1, LX/0nhj;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v12, LX/03pj;->A5A:LX/03pj;

    sget-object v10, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v4, LX/0HY0;

    move-object v8, v4

    move-object v11, v3

    move-object v13, v7

    move v14, v6

    move v15, v6

    invoke-direct/range {v8 .. v15}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0HY0;->A0R:Ljava/lang/String;

    iget-object v2, v1, LX/0nhj;->A05:LX/06oj;

    if-eqz v2, :cond_1

    sget-object v0, LX/0FvB;->A00:LX/0QpG;

    invoke-virtual {v2, v3, v0}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, LX/0HY0;->A0J(Ljava/lang/String;)V

    :cond_1
    iput-object v4, v1, LX/0nhj;->A0D:LX/0HY0;

    :cond_2
    invoke-virtual {v4}, LX/0HY0;->A0M()Z

    return-void
.end method

.method public final FE8(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0rat;II)V
    .locals 8

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x3c004

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lCh;

    sget-object v0, LX/03pj;->A5B:LX/03pj;

    invoke-virtual {p0, p1, p2, v0}, LX/0nhj;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0rat;LX/03pj;)LX/0W15;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lCh;->A00(LX/0W15;)Z

    invoke-interface {p2}, LX/0rat;->CUW()LX/06oj;

    move-result-object v4

    invoke-static {v4}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    iget-object v3, p0, LX/0nhj;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v2

    invoke-virtual {v0}, LX/00HK;->A09()I

    move-result v1

    invoke-virtual {v0}, LX/00HK;->A0C()Z

    move-result v0

    new-instance v5, LX/00I0;

    invoke-direct {v5, v1, v0}, LX/00I0;-><init>(IZ)V

    if-lez p4, :cond_0

    if-lez v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v5, p4, p4, v0}, LX/00I0;->A0J(IIF)V

    :cond_0
    iget-object v7, p0, LX/0nhj;->A0C:LX/0VUU;

    const-string v6, "cta_tap"

    invoke-virtual/range {v2 .. v7}, LX/03wU;->A0E(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;Ljava/lang/String;LX/0VUU;)V

    return-void
.end method
