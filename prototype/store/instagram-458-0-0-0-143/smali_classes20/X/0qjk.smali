.class public final LX/0qjk;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0qjk;->$t:I

    iput-object p1, p0, LX/0qjk;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    iget v0, v1, LX/0qjk;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v5, LX/0myr;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0qjk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0fC4;

    iget-object v0, v6, LX/0fC4;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XY2;

    iget-object v4, v0, LX/0XY2;->A02:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0lJy;

    iget-object v0, v0, LX/0lJy;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, v5, LX/0myr;->A04:Z

    const/4 v1, 0x1

    xor-int/lit8 v15, v0, 0x1

    iget-object v13, v5, LX/0myr;->A03:Ljava/lang/String;

    iget-object v12, v5, LX/0myr;->A02:LX/07Gi;

    iget-object v11, v5, LX/0myr;->A01:LX/02Nr;

    iget-boolean v0, v5, LX/0myr;->A05:Z

    iget v14, v5, LX/0myr;->A00:I

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v10, LX/0myr;

    move/from16 v16, v0

    invoke-direct/range {v10 .. v16}, LX/0myr;-><init>(LX/02Nr;LX/07Gi;Ljava/lang/String;IZZ)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0myr;

    iget-boolean v0, v0, LX/0myr;->A04:Z

    if-nez v0, :cond_3

    if-ltz v2, :cond_4

    :goto_1
    invoke-virtual {v3, v2, v10}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0myr;

    iget-boolean v0, v0, LX/0myr;->A04:Z

    if-nez v0, :cond_2

    if-ltz v8, :cond_1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v3, v8, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_1

    const/16 v1, 0x14

    new-instance v0, LX/0VZV;

    invoke-direct {v0, v1}, LX/0VZV;-><init>(I)V

    invoke-static {v2, v0}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1
    new-instance v0, LX/0lJy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0lJy;->A00:Ljava/util/List;

    invoke-static {v7, v0, v4}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0fC4;->A01(LX/0fC4;)V

    goto/16 :goto_d

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    goto :goto_1

    :pswitch_1
    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, v1, LX/0qjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/086m;

    iget-object v0, v0, LX/086m;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/086x;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsViewerBaselCTAUiState_getClipsItemsAfterTapped"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v4, v1, LX/086x;->A04:Ljava/util/List;

    invoke-static {v4, v5}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_5

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v5, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    return-object v3

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v4, v5, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v3, v1, LX/0qjk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SNx;

    iget-object v1, v3, LX/0SNx;->A04:LX/0VUI;

    iget-object v0, v3, LX/0SNx;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0VUI;->A01(Ljava/lang/String;)V

    const/16 v0, 0x180

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v2, LX/0Enf;->A00:LX/0Eng;

    iget-object v1, v3, LX/0SNx;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0SNx;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v1}, LX/0zoO;->A02(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0Eng;->A01:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    goto/16 :goto_d

    :pswitch_3
    check-cast v5, LX/0q2Q;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v1, LX/0qjk;->A00:Ljava/lang/Object;

    check-cast v9, LX/0f7l;

    iget-object v0, v9, LX/0f7l;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R4g;

    iget-object v2, v5, LX/0q2Q;->A03:Ljava/lang/String;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_SharedInterestViewModel_openClipsViewer"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/0R4g;->A01:LX/0Ygh;

    const/4 v13, 0x1

    const-string v0, "android_purge_26_q2_SharedInterestClipsGridUseCase_openClipsViewer"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0Ygh;->A02:LX/07gZ;

    iget-object v11, v1, LX/0Ygh;->A06:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-virtual {v0, v11, v3}, LX/07gZ;->A05(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/00M7;->A09(Ljava/util/Iterator;)LX/04Ic;

    move-result-object v0

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-ltz v12, :cond_8

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    iget-object v8, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v8, :cond_8

    const/16 v0, 0x14d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Vzv;

    iget-object v7, v1, LX/0Ygh;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A36:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v10, v1, LX/0Ygh;->A05:Ljava/lang/String;

    invoke-static {v0, v7}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v6

    invoke-virtual/range {v4 .. v13}, LX/0Vzv;->A05(Landroidx/fragment/app/FragmentActivity;LX/066d;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_d

    :cond_7
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_8
    iget-object v1, v1, LX/0Ygh;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A36:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v1}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v0

    iput-object v2, v0, LX/066d;->A1n:Ljava/lang/String;

    invoke-virtual {v0}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/02yz;->A0v(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_d

    :pswitch_4
    invoke-static {v5}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0qjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z7y;

    iget-object v1, v0, LX/0Z7y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x2d1

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0WAX;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const v1, 0x4350d975

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/02IZ;->A0A(II)LX/0q8D;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/0Sw8;

    invoke-direct {v0, v2, v1}, LX/0Sw8;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_5
    invoke-static {v5}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, LX/0qjk;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v4}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    move-result-object v0

    iget-object v0, v0, LX/0Y6s;->A09:Ljava/util/ArrayList;

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    move-object v2, v5

    :cond_9
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v8}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v7, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/model/people/PeopleTag;

    invoke-virtual {v0}, Lcom/instagram/model/people/PeopleTag;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_6
    check-cast v1, Lcom/instagram/model/people/PeopleTag;

    iget-object v0, v7, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0D:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v7, v3}, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A00(Ljava/lang/String;)V

    :cond_b
    :goto_7
    if-nez v2, :cond_9

    move-object v2, v1

    goto :goto_5

    :cond_c
    iget-object v0, v7, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iput-object v5, v7, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A05:Ljava/lang/String;

    if-eqz v1, :cond_b

    iget-object v0, v7, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    if-eqz v1, :cond_9

    iget-object v0, v7, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    move-object v1, v5

    goto :goto_6

    :cond_f
    if-eqz v2, :cond_10

    invoke-virtual {v4, v2}, Lcom/instagram/tagging/activity/TaggingActivity;->FyQ(Lcom/instagram/model/people/PeopleTag;)V

    :goto_8
    invoke-static {v4}, Lcom/instagram/tagging/activity/TaggingActivity;->A0R(Lcom/instagram/tagging/activity/TaggingActivity;)V

    goto :goto_a

    :cond_10
    const/4 v0, 0x0

    invoke-static {v4, v0, v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A0h(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_6
    invoke-static {v5}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v1, LX/0qjk;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v4}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    move-result-object v2

    invoke-static {v4}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    move-result-object v0

    invoke-virtual {v0}, LX/0Y6s;->A1A()I

    move-result v1

    iget-object v0, v2, LX/0Y6s;->A09:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    const/4 v3, 0x0

    if-eqz v5, :cond_15

    iget-object v0, v5, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/model/people/PeopleTag;

    invoke-virtual {v0}, Lcom/instagram/model/people/PeopleTag;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_9
    check-cast v1, Lcom/instagram/model/people/PeopleTag;

    if-eqz v1, :cond_15

    iget-object v0, v5, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4, v1}, Lcom/instagram/tagging/activity/TaggingActivity;->FyQ(Lcom/instagram/model/people/PeopleTag;)V

    :goto_a
    invoke-static {v4}, Lcom/instagram/tagging/activity/TaggingActivity;->A0V(Lcom/instagram/tagging/activity/TaggingActivity;)V

    goto/16 :goto_d

    :cond_12
    move-object v1, v3

    goto :goto_9

    :pswitch_7
    check-cast v5, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0qjk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fC8;

    sget v0, LX/0fC8;->A05:I

    iget-object v0, v2, LX/0fC8;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0V;

    iget-object v0, v0, LX/0C0V;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xwa;

    iget-object v1, v0, LX/0xwa;->A00:LX/0KM0;

    if-eqz v1, :cond_15

    iget-object v2, v2, LX/0fC8;->A01:LX/0iDy;

    if-eqz v2, :cond_15

    const/4 v6, 0x1

    sget-object v0, LX/0M6L;->A01:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-boolean v0, v2, LX/0iDy;->A02:Z

    if-nez v0, :cond_15

    iget-object v3, v2, LX/0iDy;->A00:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, LX/0KM0;->A05:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K9Q;

    iget-object v0, v0, LX/0K9Q;->A03:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iput-boolean v6, v2, LX/0iDy;->A02:Z

    iget-object v2, v2, LX/0iDy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A3M:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v2}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v1

    const-string/jumbo v0, "trends_shell_fixture"

    iput-object v0, v1, LX/066d;->A18:Ljava/lang/String;

    iput-object v5, v1, LX/066d;->A1n:Ljava/lang/String;

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/066d;->A0B:Lcom/google/common/collect/ImmutableList;

    iput-boolean v6, v1, LX/066d;->A3T:Z

    iput-boolean v6, v1, LX/066d;->A3F:Z

    iput-boolean v6, v1, LX/066d;->A3E:Z

    iput-boolean v6, v1, LX/066d;->A2G:Z

    iput-boolean v7, v1, LX/066d;->A35:Z

    iput-boolean v6, v1, LX/066d;->A2Q:Z

    iput-boolean v6, v1, LX/066d;->A2U:Z

    iput-boolean v6, v1, LX/066d;->A2V:Z

    iput-boolean v6, v1, LX/066d;->A32:Z

    const/16 v0, 0x1142

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/066d;->A16:Ljava/lang/String;

    invoke-virtual {v1}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    const/16 v0, 0x5a82

    invoke-static {v3, v1, v2, v0}, LX/02yz;->A0q(Landroidx/fragment/app/Fragment;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;I)V

    goto :goto_d

    :pswitch_8
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0qjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lCr;

    iget-object v0, v0, LX/0lCr;->A00:LX/0Y6u;

    iget-object v0, v0, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x97b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/02po;->A04(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, v0, v1}, LX/02po;->A0B(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_d

    :pswitch_9
    invoke-static {v5}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0qjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lCr;

    iget-object v0, v0, LX/0lCr;->A00:LX/0Y6u;

    iget-object v1, v0, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0K7z;->A0C:LX/0K7z;

    goto :goto_c

    :pswitch_a
    invoke-static {v5}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0qjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lCr;

    iget-object v0, v0, LX/0lCr;->A00:LX/0Y6u;

    iget-object v1, v0, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0K7z;->A07:LX/0K7z;

    goto :goto_c

    :pswitch_b
    invoke-static {v5}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0qjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lCr;

    iget-object v0, v0, LX/0lCr;->A00:LX/0Y6u;

    iget-object v1, v0, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0K7z;->A0B:LX/0K7z;

    :goto_c
    invoke-static {v0, v1, v2}, LX/0K8k;->A06(LX/0K7z;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_15
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v15

    iget-object v3, v1, LX/0qjk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0F7F;

    iget-object v0, v3, LX/0F7F;->A09:Lcom/fbpay/hub/form/params/FormParams;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/fbpay/hub/form/params/FormParams;->A09:Ljava/lang/String;

    if-nez v2, :cond_16

    const-string v2, "FBPAY_HUB"

    :cond_16
    iget-object v13, v3, LX/0F7F;->A0A:LX/0Xo8;

    iget-object v10, v3, LX/0F7F;->A07:LX/0F5G;

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v11, Landroid/util/SparseArray;

    invoke-direct {v11}, Landroid/util/SparseArray;-><init>()V

    iget-object v0, v10, LX/0F5G;->A00:Lcom/google/common/collect/ImmutableList;

    const-string v9, "cellViewModels"

    if-nez v0, :cond_17

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_e
    if-ge v7, v8, :cond_1a

    iget-object v0, v10, LX/0F5G;->A00:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_18

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aYR;

    invoke-virtual {v0}, LX/0aYR;->A07()Landroid/util/SparseArray;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_f
    if-ge v4, v5, :cond_19

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_19
    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_1a
    iget-object v0, v3, LX/0F7F;->A09:Lcom/fbpay/hub/form/params/FormParams;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/fbpay/hub/form/params/FormParams;->A07:Ljava/lang/String;

    const/16 v0, 0xc

    invoke-virtual {v11, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, v3, LX/0F7F;->A09:Lcom/fbpay/hub/form/params/FormParams;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/fbpay/hub/form/params/FormParams;->A03:Lcom/facebookpay/logging/FBPayLoggerData;

    if-eqz v0, :cond_1b

    iget-object v0, v3, LX/0F7F;->A09:Lcom/fbpay/hub/form/params/FormParams;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/fbpay/hub/form/params/FormParams;->A03:Lcom/facebookpay/logging/FBPayLoggerData;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebookpay/logging/FBPayLoggerData;->A00()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x16

    invoke-virtual {v11, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1b
    iget-object v0, v3, LX/0F7F;->A09:Lcom/fbpay/hub/form/params/FormParams;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v1, v0, Lcom/fbpay/hub/form/params/FormParams;->A00:I

    iget-object v0, v13, LX/0Xo8;->A01:LX/0YHi;

    invoke-virtual {v0, v2, v1}, LX/0YHi;->A00(Ljava/lang/String;I)LX/0lou;

    move-result-object v12

    iget-object v14, v13, LX/0Xo8;->A00:LX/08id;

    new-instance v10, LX/0UG0;

    invoke-direct/range {v10 .. v15}, LX/0UG0;-><init>(Landroid/util/SparseArray;LX/0lou;LX/0Xo8;LX/08id;I)V

    invoke-static {v10}, LX/0ayW;->A04(LX/0ayW;)V

    iget-object v0, v10, LX/0ayW;->A02:LX/0E9S;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
