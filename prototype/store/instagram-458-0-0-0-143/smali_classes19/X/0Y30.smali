.class public final LX/0Y30;
.super LX/07An;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectBroadcastChatRepliesWithMultiReactDiscoveryBottomsheetFragment"


# instance fields
.field public A00:Lcom/instagram/direct/capabilities/Capabilities;

.field public A01:Lcom/instagram/model/direct/DirectThreadKey;

.field public A02:LX/0tnl;

.field public final A03:LX/0VUU;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Y30;->A03:LX/0VUU;

    const-string v0, "broadcast_channel_replies_discovery_bottomsheet"

    iput-object v0, p0, LX/0Y30;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Y30;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0Y30;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x2de463d9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x555d0f06

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x3b028d91

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e016d

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x410af44e

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 142

    const/4 v0, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    move-object/from16 v1, p2

    invoke-super {v5, v6, v1}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, v5, LX/0Y30;->A03:LX/0VUU;

    move-object/from16 v141, v1

    invoke-static/range {v141 .. v141}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v9

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "channel_thread_key"

    const-class v1, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v3, v1, v2}, LX/0JCo;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0Y30;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v1, v9}, LX/0E6d;->A0O(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;)LX/05rF;

    move-result-object v11

    const-string v7, "Required value was null."

    if-eqz v11, :cond_16

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    const/16 v1, 0x15

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-lt v4, v2, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-class v1, Lcom/instagram/direct/capabilities/Capabilities;

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-class v1, Lcom/instagram/direct/capabilities/Capabilities;

    invoke-static {v2, v1, v3}, LX/0JCo;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    :cond_1
    check-cast v1, Lcom/instagram/direct/capabilities/Capabilities;

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0Y30;->A00:Lcom/instagram/direct/capabilities/Capabilities;

    invoke-static/range {v141 .. v141}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v4, v5, LX/0Y30;->A00:Lcom/instagram/direct/capabilities/Capabilities;

    if-eqz v4, :cond_15

    const/4 v3, 0x0

    const/4 v2, -0x4

    const/4 v8, -0x1

    new-instance v18, LX/04VD;

    move-object/from16 v1, v18

    invoke-direct {v1, v7, v4, v3, v2}, LX/04VD;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0VUU;I)V

    invoke-static {}, LX/0F7B;->A0j()LX/05Ln;

    move-result-object v14

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v15

    sget-object v19, LX/05Cn;->A08:LX/05Cn;

    invoke-virtual {v11}, LX/05rF;->DgF()Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-result-object v20

    sget-object v4, LX/05NM;->A00:LX/05NM;

    invoke-static/range {v141 .. v141}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v11}, LX/05rF;->BLw()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, LX/05NM;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v24, v0

    invoke-virtual/range {v14 .. v24}, LX/05Ln;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/04VD;LX/05Cn;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/String;ZZZ)LX/05Mq;

    move-result-object v7

    invoke-static {v5}, LX/0E6d;->A1V(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    const/4 v13, 0x1

    if-nez v1, :cond_2

    iget-object v2, v7, LX/05Mq;->A09:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    sget-object v1, LX/05Lo;->A06:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v10, 0x0

    if-nez v1, :cond_3

    :cond_2
    const/4 v10, 0x1

    :cond_3
    invoke-static {v6}, LX/0F7B;->A0C(Landroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0, v0}, LX/05Nt;->A03(Landroid/content/Context;ZZ)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    const/4 v2, 0x3

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    if-eqz v10, :cond_4

    invoke-static {v5}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v10

    const v1, 0x7f070021

    invoke-virtual {v10, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    const v1, -0x1317b309

    invoke-static {v4, v10, v1}, LX/05ja;->A07(Landroid/view/View;FI)V

    sget-object v10, Landroid/view/ViewOutlineProvider;->PADDED_BOUNDS:Landroid/view/ViewOutlineProvider;

    const v1, -0x180c1e3b

    invoke-static {v4, v10, v1}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    :cond_4
    invoke-static/range {v141 .. v141}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v11}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v1

    const-string v116, ""

    move-object/from16 v28, v116

    if-nez v1, :cond_5

    move-object/from16 v1, v116

    :cond_5
    invoke-static {v10, v3, v1}, LX/0gRn;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;)LX/0gRn;

    move-result-object v1

    const v10, 0x7f0b2f8e

    invoke-virtual {v6, v10}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    const/16 v10, 0x36

    invoke-static {v11, v10, v1, v5}, LX/0gn9;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x7f0b3a27

    invoke-virtual {v6, v10}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    const/16 v10, 0x37

    invoke-static {v11, v10, v1, v5}, LX/0gn9;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v5, LX/0Y30;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v10, :cond_14

    invoke-interface {v9, v10, v13}, LX/004Q;->B26(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v12

    invoke-static {v12, v13}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v11

    :goto_0
    if-ge v8, v11, :cond_f

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05pE;

    iget-object v14, v10, LX/07Gm;->A0W:LX/03Yl;

    sget-object v9, LX/03Yl;->A1h:LX/03Yl;

    if-ne v14, v9, :cond_e

    iget-object v14, v10, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static/range {v141 .. v141}, LX/081P;->A0m(LX/0VUU;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v14, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    :goto_1
    const/16 v9, 0x3e

    if-nez v10, :cond_a

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    const v8, 0x7f132da5

    invoke-virtual {v10, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v116

    const-string v10, "\u2764\ufe0f\ufe0f"

    const/16 v8, 0x5fbe

    new-instance v12, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    invoke-direct {v12, v10, v8, v0}, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;-><init>(Ljava/lang/String;IZ)V

    const-string v11, "\ud83d\udd25\ufe0f"

    const/16 v10, 0x33

    new-instance v8, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    invoke-direct {v8, v11, v10, v0}, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;-><init>(Ljava/lang/String;IZ)V

    invoke-static {v12, v8}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    :cond_6
    :goto_2
    sget-object v17, LX/03Yl;->A1h:LX/03Yl;

    const/16 v8, 0x25d

    invoke-static {v8}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v8

    invoke-static {v8}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v23

    new-instance v114, LX/01GN;

    move-object/from16 v19, v114

    move-object/from16 v20, v18

    move-object/from16 v21, v7

    move-object/from16 v22, v17

    move/from16 v25, v0

    move/from16 v26, v0

    move/from16 v27, v0

    invoke-direct/range {v19 .. v27}, LX/01GN;-><init>(LX/04VD;LX/05Mq;LX/03Yl;LX/0VUU;ZZZZ)V

    const-string v8, "fakeMessageId"

    new-instance v12, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v12, v8, v3}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v125

    invoke-static {}, LX/0F7B;->A16()LX/017N;

    move-result-object v39

    new-instance v8, LX/07Mr;

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v29, v28

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move/from16 v44, v0

    move/from16 v45, v0

    move/from16 v46, v0

    move/from16 v47, v0

    move/from16 v48, v0

    move/from16 v49, v0

    move/from16 v50, v0

    move/from16 v51, v0

    move/from16 v52, v0

    move/from16 v53, v0

    move/from16 v54, v0

    move/from16 v55, v0

    move/from16 v56, v0

    move/from16 v57, v0

    move/from16 v58, v0

    move/from16 v59, v0

    move/from16 v60, v0

    move/from16 v61, v0

    move/from16 v62, v0

    move/from16 v63, v0

    move/from16 v64, v0

    move/from16 v65, v0

    move/from16 v66, v0

    move/from16 v67, v0

    move/from16 v68, v0

    move/from16 v69, v0

    move/from16 v70, v0

    move/from16 v71, v0

    move/from16 v72, v0

    move/from16 v73, v0

    move/from16 v74, v0

    move/from16 v75, v0

    move/from16 v76, v0

    move/from16 v77, v0

    move/from16 v78, v0

    move/from16 v79, v0

    move/from16 v80, v0

    move/from16 v81, v0

    move/from16 v82, v0

    move/from16 v83, v0

    move/from16 v84, v0

    move/from16 v85, v0

    move/from16 v86, v0

    move/from16 v87, v0

    move/from16 v88, v0

    move/from16 v89, v0

    move/from16 v90, v0

    move/from16 v91, v0

    move/from16 v92, v0

    move/from16 v93, v0

    move/from16 v94, v0

    move/from16 v95, v0

    move/from16 v96, v0

    move/from16 v97, v0

    move/from16 v98, v0

    move/from16 v99, v0

    move/from16 v100, v0

    move/from16 v101, v0

    move/from16 v102, v0

    move/from16 v103, v0

    move/from16 v104, v0

    move/from16 v105, v0

    move/from16 v106, v0

    move/from16 v107, v0

    move/from16 v108, v0

    move/from16 v109, v0

    move/from16 v110, v0

    move/from16 v111, v0

    move/from16 v112, v0

    move/from16 v113, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v3

    invoke-direct/range {v19 .. v113}, LX/07Mr;-><init>(LX/04EE;LX/0Cmk;LX/0Cn0;LX/0Cn0;Lcom/instagram/model/mediasize/GifUrlImpl;LX/08Jr;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    new-instance v10, LX/017J;

    invoke-direct {v10, v8}, LX/017J;-><init>(Ljava/lang/Object;)V

    sget-object v118, LX/07EK;->A0b:LX/07EK;

    new-instance v113, LX/07MD;

    move-object/from16 v117, v113

    move-object/from16 v119, v17

    move-object/from16 v120, v12

    move-object/from16 v121, v3

    move-object/from16 v122, v3

    move-object/from16 v123, v3

    move-object/from16 v124, v10

    move/from16 v127, v0

    move/from16 v128, v0

    move/from16 v129, v0

    move/from16 v130, v13

    move/from16 v131, v0

    invoke-direct/range {v117 .. v131}, LX/07MD;-><init>(LX/07EK;LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/util/List;LX/0VUU;JZZZZZ)V

    sget-object v111, LX/04EM;->A0K:LX/04EM;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v8, LX/0AXc;

    invoke-direct {v8, v10}, LX/0AXc;-><init>(Ljava/lang/Float;)V

    new-instance v110, LX/0AXd;

    move-object/from16 v112, v3

    move-object/from16 v115, v8

    move-object/from16 v117, v3

    move-object/from16 v118, v3

    move-object/from16 v119, v3

    move-object/from16 v120, v3

    move-object/from16 v124, v3

    move-object/from16 v125, v3

    move-object/from16 v126, v3

    move/from16 v130, v0

    move/from16 v132, v0

    move/from16 v133, v0

    move/from16 v134, v0

    move/from16 v135, v0

    move/from16 v136, v0

    move/from16 v137, v0

    move/from16 v138, v0

    move/from16 v139, v0

    move/from16 v140, v0

    invoke-direct/range {v110 .. v140}, LX/0AXd;-><init>(LX/04EM;LX/0V9R;LX/07MD;LX/01GN;LX/0AXc;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;ZZZZZZZZZZZZZZ)V

    invoke-static {}, LX/05ME;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v105

    move-object/from16 v106, v4

    move-object/from16 v107, v4

    move-object/from16 v108, v3

    move-object/from16 v109, v3

    invoke-static/range {v105 .. v110}, LX/0AXv;->A01(Landroid/graphics/drawable/Drawable;Landroid/view/View;Landroid/widget/TextView;LX/04EM;Lcom/instagram/common/session/UserSession;LX/0AXd;)V

    const-string v4, "broadcast_channel_replies_discovery"

    invoke-static {v4}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v21

    invoke-static/range {v141 .. v141}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/09Du;

    invoke-direct {v8, v4}, LX/09Du;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v4, 0x7f0b2d9b    # 1.8499949E38f

    invoke-virtual {v6, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v20

    new-instance v12, LX/0Af7;

    move-object/from16 v19, v12

    move-object/from16 v22, v8

    move-object/from16 v24, v18

    invoke-direct/range {v19 .. v24}, LX/0Af7;-><init>(Landroid/view/View;LX/0C6e;LX/09Du;LX/05GE;LX/04VD;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v8, v7, LX/05Mq;->A05:LX/05MB;

    const-string v10, "fake id"

    if-gtz v9, :cond_9

    const/4 v7, 0x0

    :goto_3
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    if-eqz v6, :cond_8

    if-le v6, v2, :cond_8

    const v4, 0x7f133039

    sub-int/2addr v6, v2

    invoke-static {v9, v6, v4}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v4

    new-instance v6, LX/0AfW;

    invoke-direct {v6}, LX/01H0;-><init>()V

    iput-object v3, v6, LX/0AfW;->A01:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-object v3, v6, LX/0AfW;->A03:Ljava/lang/String;

    iput-object v4, v6, LX/0AfW;->A02:Ljava/lang/String;

    iput-object v8, v6, LX/0AfW;->A00:LX/05MB;

    iput-boolean v0, v6, LX/0AfW;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-eqz v4, :cond_7

    if-gt v4, v2, :cond_7

    new-instance v4, LX/0Afb;

    invoke-direct {v4}, LX/01H0;-><init>()V

    iput-object v3, v4, LX/0Afb;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-object v3, v4, LX/0Afb;->A04:Ljava/lang/String;

    iput-wide v9, v4, LX/0Afb;->A00:J

    move-object/from16 v9, v17

    iput-object v9, v4, LX/0Afb;->A02:LX/03Yl;

    iput-object v8, v4, LX/0Afb;->A01:LX/05MB;

    iput-boolean v0, v4, LX/0Afb;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v11, v2}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static/range {v16 .. v16}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    invoke-static/range {v141 .. v141}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    iget-object v15, v10, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A01:Ljava/lang/String;

    iget v2, v10, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v5}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2, v14}, LX/01v5;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v27

    iget v10, v10, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A00:I

    invoke-static/range {v141 .. v141}, LX/081P;->A0m(LX/0VUU;)Ljava/lang/String;

    move-result-object v29

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31

    new-instance v2, LX/0AfJ;

    move-object/from16 v19, v2

    move-object/from16 v21, v18

    move-object/from16 v22, v3

    move-object/from16 v23, v8

    move-object/from16 v24, v17

    move-object/from16 v26, v15

    move-object/from16 v28, v3

    move/from16 v30, v10

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    invoke-direct/range {v19 .. v35}, LX/0AfJ;-><init>(Lcom/instagram/common/session/UserSession;LX/04VD;LX/03i4;LX/05MB;LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZ)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    const/4 v4, 0x0

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    goto :goto_4

    :cond_9
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4, v6}, LX/01v5;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, LX/0Afc;

    invoke-direct {v7}, LX/01H0;-><init>()V

    iput-object v3, v7, LX/0Afc;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-object v10, v7, LX/0Afc;->A04:Ljava/lang/String;

    iput-object v4, v7, LX/0Afc;->A03:Ljava/lang/String;

    iput v9, v7, LX/0Afc;->A00:I

    iput-object v8, v7, LX/0Afc;->A01:LX/05MB;

    iput-boolean v0, v7, LX/0Afc;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_a
    iget-object v8, v10, LX/07Gm;->A19:Ljava/lang/String;

    if-eqz v8, :cond_b

    move-object/from16 v116, v8

    :cond_b
    invoke-virtual {v10}, LX/05pE;->A0K()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    iget-object v8, v10, LX/05pE;->A0P:Lcom/instagram/direct/model/comments/DirectMessageComments;

    if-eqz v8, :cond_c

    iget v9, v8, Lcom/instagram/direct/model/comments/DirectMessageComments;->A00:I

    :cond_c
    if-eqz v11, :cond_d

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_6

    :cond_d
    const-string v10, "\u2764\ufe0f\ufe0f"

    const/16 v8, 0x5fbe

    new-instance v12, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    invoke-direct {v12, v10, v8, v0}, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;-><init>(Ljava/lang/String;IZ)V

    const-string v11, "\ud83d\udd25\ufe0f"

    const/16 v10, 0x33

    new-instance v8, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    invoke-direct {v8, v11, v10, v0}, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;-><init>(Ljava/lang/String;IZ)V

    invoke-static {v12, v8}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    goto/16 :goto_2

    :cond_e
    add-int/lit8 v11, v11, -0x1

    goto/16 :goto_0

    :cond_f
    move-object v10, v3

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v25

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v23

    new-instance v2, LX/0iRl;

    move-object v14, v2

    move-object/from16 v15, v18

    move-object/from16 v16, v8

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v24, v9

    move/from16 v26, v0

    move/from16 v27, v0

    invoke-direct/range {v14 .. v27}, LX/0iRl;-><init>(LX/04VD;LX/05MB;LX/0Afb;LX/0AfW;LX/0Afc;LX/0Afa;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;Ljava/util/HashSet;Ljava/util/List;IZZ)V

    invoke-virtual {v12, v2}, LX/0Af7;->A01(LX/0iRl;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v6

    new-instance v4, LX/0OVu;

    invoke-direct {v4, v12}, LX/0OVu;-><init>(LX/0Af7;)V

    const-wide/16 v2, 0x3b6

    invoke-virtual {v6, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v4, v1, LX/0gRn;->A01:LX/06ua;

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-wide v2, v1, LX/0gRn;->A00:J

    invoke-static {v4, v2, v3}, LX/0033;->A1E(LX/06ua;J)V

    const-string v2, "comments_upsell_sheet_rendered"

    invoke-static {v4, v2}, LX/0BUB;->A0y(LX/06ua;Ljava/lang/String;)V

    const-string v2, "thread_view"

    invoke-virtual {v4, v2}, LX/06ua;->A25(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, LX/06ua;->A26(Ljava/lang/String;)V

    iget-object v2, v1, LX/0gRn;->A06:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-static {v2}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0S46;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/06ua;->A21(Ljava/lang/String;)V

    iget-object v2, v1, LX/0gRn;->A05:Ljava/lang/String;

    invoke-virtual {v4, v2}, LX/06ua;->A2G(Ljava/lang/String;)V

    iget-object v1, v1, LX/0gRn;->A08:LX/0VUU;

    invoke-static {v1}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_11
    invoke-static/range {v141 .. v141}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, v5, LX/0Y30;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v1, :cond_13

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v2, :cond_12

    invoke-static {v3}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v1

    sget-object v0, LX/02pq;->A0V:LX/02pq;

    invoke-virtual {v1, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "BROADCAST_CHAT_CREATION_KEY"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v13}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void

    :cond_12
    return-void

    :cond_13
    const-string v0, "directThreadKey"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    const-string v0, "directThreadKey"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "capabilities"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
