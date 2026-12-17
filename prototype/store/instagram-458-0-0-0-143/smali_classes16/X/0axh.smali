.class public final LX/0axh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mua;


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:Landroid/view/View;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0HHO;

.field public A05:LX/0Msy;

.field public A06:LX/0NAX;

.field public A07:LX/0NAa;

.field public A08:LX/0MuA;

.field public A09:LX/0NAc;

.field public A0A:LX/0son;

.field public A0B:Lcom/instagram/direct/model/messaginguser/MessagingUser;

.field public A0C:LX/0DJt;

.field public A0D:LX/09s1;

.field public A0E:LX/0S7D;

.field public A0F:LX/0S7D;


# virtual methods
.method public final FSG(Landroid/view/View;Landroid/view/View;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V
    .locals 40

    move-object/from16 v5, p3

    if-eqz p3, :cond_5

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0axh;->A0F:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/0axh;->A0E:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05LZ;

    if-eqz v6, :cond_5

    move-object/from16 v39, p2

    move-object/from16 v0, v39

    iput-object v0, v2, LX/0axh;->A02:Landroid/view/View;

    iget-object v4, v2, LX/0axh;->A0D:LX/09s1;

    iget-object v3, v2, LX/0axh;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v5, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    const-string v0, "DirectThreadFragment.onEmojiReactionsClick"

    invoke-virtual {v4, v3, v5, v0}, LX/09s1;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/05pE;

    move-result-object v0

    iget-object v14, v6, LX/05LZ;->A06:LX/05Go;

    invoke-static {v14}, LX/04WL;->A00(LX/05Go;)I

    move-result v4

    invoke-static {v4}, LX/04Bq;->A05(I)Z

    move-result v25

    iget-object v4, v2, LX/0axh;->A09:LX/0NAc;

    invoke-interface {v4}, LX/0NAc;->ED8()V

    iget-object v4, v14, LX/05Go;->A05:LX/02Qx;

    if-eqz v4, :cond_13

    const/4 v4, 0x1

    :goto_0
    const/4 v13, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {v14}, LX/05Go;->A1C()Z

    move-result v6

    const/4 v4, 0x1

    if-nez v6, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    xor-int/lit8 v36, v4, 0x1

    const/4 v4, 0x0

    if-eqz v25, :cond_a

    invoke-static {v3}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v8

    invoke-virtual {v14}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v6, 0x2a

    invoke-virtual {v8, v4, v7, v6}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v6

    if-eqz v6, :cond_a

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/05pE;->A0K()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_9

    :goto_1
    invoke-static {v14}, LX/04WL;->A00(LX/05Go;)I

    move-result v10

    invoke-virtual {v14}, LX/05Go;->A0a()I

    move-result v9

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, LX/07Gm;->A0W:LX/03Yl;

    if-nez v12, :cond_3

    :cond_2
    sget-object v12, LX/03Yl;->A0k:LX/03Yl;

    :cond_3
    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v6, LX/0VPI;

    invoke-direct {v6}, LX/0VPI;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v8

    invoke-static {v7}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    const-string v0, "direct_count_based_reactions_list"

    invoke-virtual {v8, v0, v7}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/16 v0, 0x21

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_MESSAGE_CONTENT_TYPE_ORDINAL"

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v8, v7, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "direct_emoji_unified_thread_key"

    invoke-static {v8, v1, v0}, LX/01WG;->A01(Landroid/os/Bundle;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    const-string v0, "direct_emoji_thread_subtype"

    invoke-virtual {v8, v0, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "direct_emoji_thread_audience_type"

    invoke-virtual {v8, v0, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v8, v3}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-virtual {v6, v8}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :goto_2
    move-object/from16 v0, p1

    iput-object v0, v6, LX/0Spu;->A03:Landroid/view/View;

    move-object/from16 v0, v39

    iput-object v0, v6, LX/0Spu;->A02:Landroid/view/View;

    new-instance v0, LX/0b0k;

    invoke-direct {v0, v2}, LX/0b0k;-><init>(LX/0axh;)V

    iput-object v0, v6, LX/0Spu;->A04:LX/0dNl;

    invoke-static {v14}, LX/04WL;->A00(LX/05Go;)I

    move-result v7

    const/16 v0, 0x1d

    if-ne v7, v0, :cond_6

    iget-object v9, v2, LX/0axh;->A04:LX/0HHO;

    iget-object v8, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v7, v1, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v9}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    const-string v0, "retrieve_message_reactions_details"

    invoke-static {v1, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "view_reactions_button"

    invoke-virtual {v1, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "thread_view"

    invoke-static {v1, v0, v8, v7}, LX/0293;->A0Z(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    const-string v0, "mid"

    invoke-static {v1, v0, v5}, LX/0293;->A1C(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v2, LX/0axh;->A08:LX/0MuA;

    invoke-interface {v0}, LX/0MuA;->Eu7()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    return-void

    :cond_6
    iget-object v5, v2, LX/0axh;->A01:Landroid/app/Activity;

    instance-of v0, v5, LX/0Msa;

    if-eqz v0, :cond_7

    move-object v0, v5

    check-cast v0, LX/0Msa;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Msa;->BDg()LX/02wS;

    move-result-object v4

    :cond_7
    invoke-static {v3, v13}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v3

    iput-object v6, v3, LX/0DJs;->A0X:LX/0saZ;

    const v0, 0x3f19999a    # 0.6f

    iput v0, v3, LX/0DJs;->A02:F

    iget v0, v2, LX/0axh;->A00:I

    if-eqz v0, :cond_8

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, v5, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f04075f

    invoke-static {v1, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    :goto_3
    iput v0, v3, LX/0DJs;->A05:I

    const/4 v1, 0x5

    new-instance v0, LX/0boS;

    invoke-direct {v0, v2, v1}, LX/0boS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v3}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v5, v6, v4}, LX/0DJt;->A04(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/02wS;)LX/0DJt;

    move-result-object v0

    iput-object v0, v2, LX/0axh;->A0C:LX/0DJt;

    if-eqz v0, :cond_5

    instance-of v0, v6, LX/0VPQ;

    if-eqz v0, :cond_15

    check-cast v6, LX/0VPQ;

    iget-object v0, v6, LX/0VPQ;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_14

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    sget-object v7, LX/018G;->A00:LX/018G;

    goto/16 :goto_1

    :cond_a
    iget-object v6, v14, LX/05Go;->A0i:Lcom/instagram/direct/capabilities/Capabilities;

    move-object/from16 v38, v6

    if-eqz v25, :cond_d

    move-object/from16 v21, v4

    :goto_4
    invoke-static {v14}, LX/04WL;->A00(LX/05Go;)I

    move-result v22

    invoke-virtual {v14}, LX/05Go;->A0a()I

    move-result v23

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v20

    iget-object v6, v0, LX/07Gm;->A0W:LX/03Yl;

    if-nez v6, :cond_b

    :goto_5
    sget-object v6, LX/03Yl;->A0k:LX/03Yl;

    :cond_b
    iget v0, v2, LX/0axh;->A00:I

    move-object/from16 v19, v5

    move/from16 v24, v0

    move/from16 v26, v13

    move-object v15, v3

    move-object/from16 v16, v38

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    invoke-static/range {v15 .. v26}, LX/0VPQ;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;Lcom/instagram/model/direct/DirectThreadKey;LX/03Yl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZ)LX/0VPQ;

    move-result-object v6

    goto/16 :goto_2

    :cond_c
    move-object/from16 v20, v4

    goto :goto_5

    :cond_d
    invoke-static {v3}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v12

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/05pE;->A10()Ljava/util/List;

    move-result-object v8

    :goto_6
    iget-object v6, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v18, v6

    const/16 v17, 0x0

    invoke-static {v12, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_e
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03i4;

    invoke-virtual {v9}, LX/03i4;->A01()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-virtual {v10}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v6, v18

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v35

    const-string v8, "itas-android"

    const v6, 0x299310ba

    invoke-virtual {v10, v6, v8}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v8, LX/0S1G;

    invoke-direct {v8, v6}, LX/0S1G;-><init>(LX/08lS;)V

    invoke-static {v10}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v27

    iget-object v15, v9, LX/03i4;->A08:Ljava/lang/String;

    const-string v11, "default"

    iget-object v6, v9, LX/03i4;->A0B:Ljava/lang/String;

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v37

    invoke-static {v10}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v6

    invoke-static {v6}, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A02(LX/03kY;)Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-result-object v29

    iget-object v9, v9, LX/03i4;->A05:Ljava/lang/String;

    iget-object v8, v8, LX/06Si;->A01:LX/08lS;

    invoke-static {v8}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v15}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const v6, -0x1b0bcaba

    invoke-interface {v8, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v6, LX/02Qg;

    invoke-direct {v6, v8}, LX/02Qg;-><init>(LX/08lS;)V

    invoke-static {v3, v6}, LX/02Qp;->A06(Lcom/instagram/common/session/UserSession;LX/02Qg;)Ljava/lang/String;

    move-result-object v31

    const/16 v34, 0x0

    if-eqz v35, :cond_f

    const v34, 0x7f13303c

    :cond_f
    new-instance v6, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;

    move-object/from16 v26, v6

    move-object/from16 v28, v4

    move-object/from16 v32, v15

    move-object/from16 v33, v9

    invoke-direct/range {v26 .. v37}, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    iget-boolean v8, v6, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A09:Z

    if-eqz v8, :cond_10

    move/from16 v8, v17

    invoke-virtual {v7, v8, v6}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_7

    :cond_10
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_11
    sget-object v8, LX/018G;->A00:LX/018G;

    goto/16 :goto_6

    :cond_12
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v21

    goto/16 :goto_4

    :cond_13
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_15
    iget-object v0, v2, LX/0axh;->A07:LX/0NAa;

    invoke-interface {v0}, LX/0NAa;->F9M()V

    return-void
.end method
