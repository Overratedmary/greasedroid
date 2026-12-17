.class public final LX/0Tju;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0avo;


# instance fields
.field public final synthetic A00:LX/0Tjv;


# direct methods
.method public constructor <init>(LX/0Tjv;)V
    .locals 0

    iput-object p1, p0, LX/0Tju;->A00:LX/0Tjv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Adl(LX/02fl;LX/0LNI;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;
    .locals 1

    const/16 v0, 0x388

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Ae4()LX/0Lqa;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Ahu()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DQc()LX/04Cx;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final FEG(LX/02fl;LX/02gl;)V
    .locals 0

    return-void
.end method

.method public final FEJ(Landroid/view/View;LX/06oj;Lcom/instagram/profile/intf/UserDetailEntryInfo;LX/0Lyq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 51

    move-object/from16 v47, p5

    move-object/from16 v48, p6

    move-object/from16 v16, p3

    const/4 v0, 0x0

    const/4 v10, 0x0

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0Tju;->A00:LX/0Tjv;

    iget-object v2, v5, LX/0Tjv;->A02:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0K()LX/0qXC;

    move-result-object v4

    invoke-virtual {v2}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A08()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v3

    iget-object v2, v2, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-nez v2, :cond_0

    const-string v0, "query"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v1, 0x15a3

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v4, v3, v1}, LX/0qXC;->A00(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0qXC;Lcom/instagram/maps/model/MediaMapPin;Ljava/lang/String;)LX/06ua;

    move-result-object v1

    invoke-virtual {v1}, LX/06ua;->A0z()V

    iget-object v15, v5, LX/0Tjv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v5, LX/0Tjv;->A04:LX/02gl;

    iget-object v1, v5, LX/0Tjv;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v36

    const/4 v12, 0x1

    invoke-static {v15, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0T(Ljava/lang/Object;)V

    const-string v7, "itas-android"

    const v2, 0x2c82c85f

    invoke-static {v9, v7, v2}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    sget-object v6, LX/018G;->A00:LX/018G;

    invoke-static {v7, v6, v2}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v3

    new-instance v1, LX/0ELI;

    invoke-direct {v1, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    if-nez p5, :cond_1

    const/16 v3, 0x1a52

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v47

    :cond_1
    if-nez p6, :cond_2

    const/16 v3, 0x10af

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v48

    :cond_2
    if-nez p3, :cond_3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    new-instance v16, Lcom/instagram/profile/intf/UserDetailEntryInfo;

    move-object/from16 v18, v17

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v19, v0

    invoke-direct/range {v16 .. v35}, Lcom/instagram/profile/intf/UserDetailEntryInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    invoke-static {v15}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v14

    iget-object v11, v1, LX/06Si;->A01:LX/08lS;

    const/16 v5, 0xd1b

    invoke-interface {v11, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v2, v7}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v7, v6, v2}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v4

    new-instance v2, LX/0ELI;

    invoke-direct {v2, v4, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x6f43b686

    invoke-static {v3, v2}, LX/0293;->A0P(LX/08lS;I)LX/02fm;

    move-result-object v3

    const/16 v2, 0x1b6

    invoke-static {v11, v2}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v2

    invoke-virtual {v14, v2, v3, v13}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v13

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x24c70209

    invoke-interface {v11, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_4

    move-object v1, v2

    :cond_4
    :goto_0
    check-cast v1, LX/06Si;

    move-object/from16 v46, p4

    if-eqz v1, :cond_7

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x279c93cb    # -1.00021554E15f

    invoke-static {v2, v1, v12}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x2c4db03a

    invoke-virtual {v9, v1, v7}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0ERY;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v43, v36

    move-object/from16 v44, v15

    move-object/from16 v45, v0

    move-object/from16 v47, v1

    invoke-static/range {v43 .. v48}, LX/0GsY;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0aaW;LX/0Lyq;LX/0ERY;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-interface {v11, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, LX/0ELE;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v1, v2

    invoke-interface {v11, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_7
    sget-object v1, LX/02fl;->A04:LX/02fl;

    move-object/from16 v2, p2

    if-ne v13, v1, :cond_a

    const/4 v1, 0x0

    if-eqz p2, :cond_9

    const v0, 0x635f25d0

    invoke-static {v2, v7, v0, v10}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-interface {v0, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-static {}, LX/024Q;->A0q()V

    const v2, 0x1a8f4005

    invoke-static {v9, v7, v2, v10}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    move-object/from16 v41, v1

    const v3, 0x154e8fc5

    invoke-static {v2, v3}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v2

    invoke-static {v6, v3, v7}, LX/0222;->A1Y(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v15}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v6

    const/16 v3, 0x463

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v2, v3, v5}, LX/0233;->A14(Landroid/os/BaseBundle;LX/08lS;Ljava/lang/String;I)V

    const/16 v2, 0x462

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x847

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/instagram/profile/fragment/ProfileFollowRelationshipFragment;

    invoke-direct {v3}, Lcom/instagram/profile/fragment/ProfileFollowRelationshipFragment;-><init>()V

    invoke-virtual {v3, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v15}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v4

    invoke-static {v4, v3, v10}, LX/032X;->A1T(LX/0DJs;LX/0saZ;Z)V

    invoke-static {v11}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-virtual {v4}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v5

    const-string v4, "ig4a-instagram-schema"

    const v2, 0x8861527

    invoke-virtual {v9, v2, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v2, LX/0EHd;

    invoke-direct {v2, v4, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    if-eqz v12, :cond_8

    const v1, 0x2127c7ff

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0HdX;

    invoke-direct {v1, v0}, LX/0HdX;-><init>(LX/08lS;)V

    :cond_8
    new-instance v0, LX/0UB2;

    move-object/from16 v37, v8

    move-object/from16 v38, v15

    move-object/from16 v39, v5

    move-object/from16 v40, v2

    move-object/from16 v42, v41

    move-object/from16 v43, v1

    move-object/from16 v44, v16

    move-object/from16 v45, v9

    move-object/from16 v46, v41

    move-object/from16 v49, v41

    move-object/from16 v50, v41

    move-object/from16 v35, v0

    invoke-direct/range {v35 .. v50}, LX/0UB2;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0EHd;LX/030q;Lcom/instagram/profile/fragment/UserDetailTabController;LX/0HdX;Lcom/instagram/profile/intf/UserDetailEntryInfo;LX/02gl;LX/0aKg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/instagram/profile/fragment/ProfileFollowRelationshipFragment;->A00:LX/0UB2;

    check-cast v8, Landroid/app/Activity;

    invoke-virtual {v5, v8, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :cond_9
    const/4 v12, 0x0

    move-object v4, v0

    goto/16 :goto_1

    :cond_a
    invoke-interface/range {v46 .. v46}, LX/0Lyq;->getHelper()LX/04Lj;

    move-result-object v3

    new-instance v1, LX/02f2;

    invoke-direct {v1, v9}, LX/02f2;-><init>(LX/08lS;)V

    move-object v4, v0

    move-object v5, v15

    move-object v6, v2

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v1

    move-object v11, v0

    move-object v12, v0

    invoke-virtual/range {v3 .. v12}, LX/04Lj;->A09(LX/02tg;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;Lcom/instagram/search/common/analytics/SearchContext;LX/0aaW;LX/02f2;Ljava/lang/Double;Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FEK(LX/02fl;LX/0LNI;LX/11ye;Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final FEM(LX/0MJc;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FEX(LX/0EQA;)V
    .locals 0

    return-void
.end method

.method public final FZc(LX/0NmI;)V
    .locals 0

    return-void
.end method

.method public final FZd(LX/02fl;)V
    .locals 0

    return-void
.end method

.method public final FZe(LX/04Lj;)V
    .locals 0

    return-void
.end method

.method public final FZg(LX/0HkY;LX/0EYA;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fa0(LX/02fl;LX/02fl;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final FmM(Landroid/view/View;LX/0MJd;Lcom/instagram/profile/intf/UserDetailEntryInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
