.class public final LX/0blS;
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

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p10, p0, LX/0blS;->$t:I

    iput-object p5, p0, LX/0blS;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0blS;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0blS;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0blS;->A02:Ljava/lang/Object;

    iput-object p8, p0, LX/0blS;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/0blS;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0blS;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0blS;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0blS;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 23

    move-object/from16 v0, p0

    iget v2, v0, LX/0blS;->$t:I

    if-eqz v2, :cond_c

    const/4 v1, 0x1

    if-eq v2, v1, :cond_7

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const v1, 0x7ca41b1

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v3, v0, LX/0blS;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0blS;->A06:Ljava/lang/Object;

    check-cast v8, Landroidx/fragment/app/Fragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    const v6, 0x7f135d37

    iget-object v12, v0, LX/0blS;->A04:Ljava/lang/Object;

    check-cast v12, LX/02gl;

    const/4 v5, 0x0

    const-string v2, "itas-android"

    const v1, 0x637ece2f

    invoke-static {v12, v2, v1, v5}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x1

    invoke-static {v7, v1, v6}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v3, v0, LX/0blS;->A03:Ljava/lang/Object;

    check-cast v3, LX/0QSg;

    const v1, 0x1d4bd6e5

    invoke-virtual {v12, v1, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0e5o;

    invoke-direct {v1, v2}, LX/0e5o;-><init>(LX/08lS;)V

    iget-object v13, v0, LX/0blS;->A02:Ljava/lang/Object;

    check-cast v13, LX/0Vnj;

    iget-object v14, v0, LX/0blS;->A07:Ljava/lang/String;

    iget-object v11, v0, LX/0blS;->A05:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v15, v0, LX/0blS;->A08:Ljava/lang/String;

    new-instance v10, LX/0YAa;

    invoke-direct/range {v10 .. v15}, LX/0YAa;-><init>(Lcom/instagram/common/session/UserSession;LX/02gl;LX/0Vnj;Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "LiveVideoViewerList"

    move-object v12, v10

    move-object v13, v1

    move v15, v5

    move-object v11, v3

    invoke-virtual/range {v11 .. v16}, LX/0QSg;->A01(LX/0rnN;LX/0e5o;Ljava/lang/String;ZZ)V

    :cond_0
    :goto_0
    const v0, -0x7bf8d8ae

    :goto_1
    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f137880

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v10, v0, LX/0blS;->A05:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0blS;->A00:Ljava/lang/Object;

    check-cast v9, LX/0C6e;

    iget-object v2, v0, LX/0blS;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Vnj;

    iget-object v1, v0, LX/0blS;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/0blS;->A08:Ljava/lang/String;

    new-instance v11, LX/0YAb;

    move-object v13, v11

    move-object v14, v10

    move-object v15, v12

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v18}, LX/0YAb;-><init>(Lcom/instagram/common/session/UserSession;LX/02gl;LX/0Vnj;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v6 .. v12}, LX/0QNJ;->A00(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Xfe;LX/02gl;)V

    goto :goto_0

    :cond_2
    const v1, -0x4a5fa6ed

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v10, v0, LX/0blS;->A04:Ljava/lang/Object;

    check-cast v10, LX/0lAi;

    const-string v1, "remove"

    invoke-static {v10, v1}, LX/0lAi;->A00(LX/0lAi;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v2}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v16

    iget-object v6, v0, LX/0blS;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v1, v0, LX/0blS;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const v1, 0x7f138349

    if-eq v3, v2, :cond_3

    const v1, 0x7f138343

    :cond_3
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const v1, 0x7f138347

    if-eq v3, v2, :cond_4

    const v1, 0x7f138341

    :cond_4
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const v1, 0x7f138348

    if-eq v3, v2, :cond_5

    const v1, 0x7f138342

    :cond_5
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v12, v0, LX/0blS;->A08:Ljava/lang/String;

    iget-object v13, v0, LX/0blS;->A07:Ljava/lang/String;

    iget-object v9, v0, LX/0blS;->A05:Ljava/lang/Object;

    iget-object v8, v0, LX/0blS;->A06:Ljava/lang/Object;

    iget-object v7, v0, LX/0blS;->A03:Ljava/lang/Object;

    iget-object v11, v0, LX/0blS;->A02:Ljava/lang/Object;

    check-cast v11, LX/0Xge;

    const/4 v14, 0x1

    new-instance v5, LX/0qfx;

    invoke-direct/range {v5 .. v14}, LX/0qfx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v3, v5, v14, v2}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v17

    invoke-static {v6}, LX/0233;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x714

    invoke-static {v1, v0}, LX/0BTa;->A0L(Ljava/lang/String;I)LX/0lb9;

    move-result-object v18

    const/16 v0, 0x1b

    invoke-static {v11, v0}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v21

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v22

    move-object v15, v6

    invoke-static/range {v15 .. v22}, LX/0dXb;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    if-eqz v11, :cond_6

    invoke-interface {v11}, LX/0Xge;->G8Y()V

    invoke-interface {v11, v14}, LX/0Xge;->F1V(I)V

    :cond_6
    const v0, 0x25f0a4a4

    goto/16 :goto_1

    :cond_7
    const v1, 0x14cea744

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v5, v0, LX/0blS;->A03:Ljava/lang/Object;

    check-cast v5, LX/0YBo;

    iget-object v11, v0, LX/0blS;->A05:Ljava/lang/Object;

    check-cast v11, LX/0Sqs;

    iget-object v12, v0, LX/0blS;->A00:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v10, v0, LX/0blS;->A01:Ljava/lang/Object;

    check-cast v10, LX/07An;

    iget-object v9, v0, LX/0blS;->A06:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0blS;->A02:Ljava/lang/Object;

    check-cast v8, LX/06oj;

    iget-object v7, v0, LX/0blS;->A08:Ljava/lang/String;

    iget-object v6, v0, LX/0blS;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/igds/components/button/IgdsButton;

    iget-boolean v1, v5, LX/0YBo;->A02:Z

    if-nez v1, :cond_a

    sget-object v1, LX/0ciP;->A00:LX/02qn;

    if-nez v1, :cond_8

    new-instance v13, LX/0eBz;

    move-object v14, v12

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v11

    invoke-direct/range {v13 .. v19}, LX/0eBz;-><init>(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/igds/components/button/IgdsButton;LX/0YBo;LX/0Sqs;)V

    sput-object v13, LX/0ciP;->A00:LX/02qn;

    invoke-static {v9}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0KNa;

    invoke-virtual {v2, v13, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_8
    sget-object v3, LX/0BPg;->A06:LX/0BPg;

    sget-object v1, LX/0KOi;->A08:LX/0KOi;

    invoke-virtual {v1}, LX/0KOi;->A01()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0gik;

    move-object v13, v1

    move-object v14, v12

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v11

    move-object/from16 v21, v7

    invoke-direct/range {v13 .. v21}, LX/0gik;-><init>(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/igds/components/button/IgdsButton;LX/0YBo;LX/0Sqs;Ljava/lang/String;)V

    invoke-virtual {v3, v10, v9, v1, v2}, LX/0BPg;->A07(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0SjC;Ljava/lang/String;)V

    :cond_9
    :goto_2
    sget-object v2, LX/0XMZ;->A02:LX/0XMZ;

    iget-object v1, v0, LX/0blS;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v9, v1, v0}, LX/0ciP;->A04(LX/0XMZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x43270fb6

    goto/16 :goto_1

    :cond_a
    iget-boolean v1, v5, LX/0YBo;->A03:Z

    if-eqz v1, :cond_b

    const/16 v19, 0x0

    move-object v13, v10

    move-object v14, v9

    move-object v15, v8

    move-object/from16 v16, v6

    move-object/from16 v17, v11

    move-object/from16 v18, v7

    invoke-static/range {v12 .. v19}, LX/0ciP;->A02(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/igds/components/button/IgdsButton;LX/0Sqs;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_b
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v5, LX/0gkl;

    move-object v13, v5

    move-object v14, v12

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v7

    invoke-direct/range {v13 .. v20}, LX/0gkl;-><init>(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/igds/components/button/IgdsButton;LX/0Sqs;Ljava/lang/String;)V

    new-instance v3, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    invoke-direct {v3, v9}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/0GZt;->A0T:LX/0GZt;

    invoke-static {v2, v1, v9}, LX/0Bm3;->A00(Landroid/app/Activity;LX/0GZt;Lcom/instagram/common/session/UserSession;)LX/0Bm4;

    move-result-object v2

    iput-object v7, v2, LX/0Bm4;->A0C:Ljava/lang/String;

    iput-object v12, v2, LX/0Bm4;->A00:Landroid/content/Context;

    iput-object v5, v2, LX/0Bm4;->A07:LX/0lns;

    iput-object v10, v2, LX/0Bm4;->A01:Landroidx/fragment/app/Fragment;

    new-instance v1, LX/0gkp;

    move-object v13, v1

    invoke-direct/range {v13 .. v20}, LX/0gkp;-><init>(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/igds/components/button/IgdsButton;LX/0Sqs;Ljava/lang/String;)V

    const/4 v13, 0x0

    new-instance v11, LX/0Bm6;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    invoke-direct/range {v11 .. v22}, LX/0Bm6;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v3, v11, v2, v1}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A07(LX/0Bm6;LX/0Bm4;LX/0lnu;)V

    goto :goto_2

    :cond_c
    const v1, 0x6916ac80

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v3, v0, LX/0blS;->A05:Ljava/lang/Object;

    check-cast v3, LX/0aRZ;

    const-string v2, "lead_gen_disqualifying_bottom_sheet"

    iget-object v1, v0, LX/0blS;->A07:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/0aRZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0bJl;->A00:LX/0bJl;

    iget-object v6, v0, LX/0blS;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v9, v0, LX/0blS;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0blS;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/0blS;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/os/Bundle;

    iget-object v1, v0, LX/0blS;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;

    if-eqz v1, :cond_d

    iget-object v12, v1, Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;->A03:Ljava/lang/String;

    :goto_3
    iget-object v10, v0, LX/0blS;->A06:Ljava/lang/Object;

    check-cast v10, LX/0Mar;

    iget-object v8, v0, LX/0blS;->A01:Ljava/lang/Object;

    check-cast v8, LX/0C6e;

    invoke-virtual/range {v5 .. v12}, LX/0bJl;->A03(Landroid/app/Activity;Landroid/os/Bundle;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x700f02d2

    goto/16 :goto_1

    :cond_d
    const/4 v12, 0x0

    goto :goto_3
.end method
