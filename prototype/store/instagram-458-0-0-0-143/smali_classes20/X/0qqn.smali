.class public final LX/0qqn;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0qqn;->$t:I

    iput-object p1, p0, LX/0qqn;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    move-object/from16 v9, p2

    iget v0, v2, LX/0qqn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v6, Landroid/app/Activity;

    check-cast v9, Landroid/os/Bundle;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0qqn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v9, v0}, LX/0Qjh;->A00(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    :goto_0
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v9

    :pswitch_1
    check-cast v9, LX/00Wp;

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0qqn;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/fbreact/safearea/ReactSafeArea;

    iget v0, v3, Lcom/facebook/fbreact/safearea/ReactSafeArea;->insetsType:I

    invoke-static {v9, v0}, LX/0D4F;->A0A(LX/00Wp;I)LX/00Pf;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3, v0}, Lcom/facebook/fbreact/safearea/ReactSafeArea;->access$toSafeAreaMap(Lcom/facebook/fbreact/safearea/ReactSafeArea;LX/00Pf;)Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v2

    invoke-virtual {v3}, LX/0ykA;->getReactApplicationContext()LX/0kGI;

    move-result-object v1

    const-class v0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    invoke-virtual {v1, v0}, LX/0e9h;->A02(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    const-string v0, "safeAreaInsetsDidChange"

    invoke-interface {v1, v0, v2}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v0, v3, Lcom/facebook/fbreact/safearea/ReactSafeArea;->returnWindowInsets:Z

    if-nez v0, :cond_1

    sget-object v9, LX/00Wp;->A01:LX/00Wp;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v9

    :pswitch_2
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    check-cast v9, Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x118a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v8, v2, LX/0qqn;->A00:Ljava/lang/Object;

    check-cast v8, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;

    if-eqz v0, :cond_2

    invoke-static {v8, v6}, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->access$initializeTrendingTopicsSection(Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_0

    :cond_2
    invoke-static {v8}, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->access$getChildItemWidth(Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;)I

    move-result v5

    invoke-static {v8}, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->access$getChildItemWidth(Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3fe38e39

    mul-float/2addr v1, v0

    float-to-int v4, v1

    invoke-static {v8}, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->access$getHorizontalSectionMediaAdapterCallback(Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;)LX/0fFi;

    move-result-object v3

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v8}, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->access$getDiscoverySurfaceViewModel(Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;)LX/0UQX;

    move-result-object v0

    iget-boolean v1, v0, LX/0UQX;->A0D:Z

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v0, LX/0Xs9;->A00:LX/0Xs9;

    const/4 v10, 0x0

    new-instance v7, LX/0UWq;

    invoke-direct {v7, v0}, Landroidx/paging/PagingDataAdapter;-><init>(LX/06Od;)V

    iput v5, v7, LX/0UWq;->A01:I

    iput v4, v7, LX/0UWq;->A00:I

    iput-object v3, v7, LX/0UWq;->A04:LX/0fFi;

    iput-object v2, v7, LX/0UWq;->A03:Lcom/instagram/common/session/UserSession;

    iput-boolean v1, v7, LX/0UWq;->A05:Z

    sget-object v0, LX/0c0I;->A05:LX/0c0I;

    invoke-static {v9, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0c0I;

    iput-object v0, v7, LX/0UWq;->A02:LX/0c0I;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xe

    new-instance v0, LX/0qmQ;

    invoke-direct {v0, v8, v7, v9, v1}, LX/0qmQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v7, v0}, Landroidx/paging/PagingDataAdapter;->A0n(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-static {v8}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v0

    const/16 v11, 0x12

    new-instance v6, LX/0oma;

    invoke-direct/range {v6 .. v11}, LX/0oma;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v6, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v6}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v2, LX/0qqn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CJZ;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    const-wide/32 v0, 0x17bb00

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v4, 0x0

    new-instance v3, LX/0CUy;

    invoke-direct {v3, v5, v0, v6}, LX/0CUy;-><init>(LX/0CJZ;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/028T;

    invoke-direct {v0, v3, v5, v4, v1}, LX/028T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-static {v5}, LX/0233;->A0V(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :pswitch_4
    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v17

    check-cast v9, LX/0jYN;

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0qqn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fHO;

    iget-object v4, v2, LX/0fHO;->A01:LX/0edg;

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v13, v9, LX/0jYN;->A05:Ljava/lang/String;

    if-nez v13, :cond_8

    iget-object v11, v9, LX/0jYN;->A07:Ljava/lang/String;

    :goto_1
    sget-object v5, LX/0BHn;->A04:LX/0BHn;

    iget-object v10, v9, LX/0jYN;->A06:Ljava/lang/String;

    iget v1, v9, LX/0jYN;->A01:I

    invoke-virtual {v5, v10, v1}, LX/0BHn;->A02(Ljava/lang/String;I)I

    move-result v15

    if-eqz v13, :cond_6

    move/from16 v16, v15

    :goto_2
    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v4}, LX/0edg;->A09()LX/0cIy;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v12

    :goto_3
    iget v14, v9, LX/0jYN;->A02:I

    sget-object v8, LX/0hKN;->A0J:LX/0hKN;

    iget-object v4, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_4

    const-string v3, "starting_media"

    const-class v0, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    invoke-static {v4, v0, v3}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    :goto_4
    invoke-static/range {v6 .. v17}, LX/0kd9;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0hKN;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0fHO;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_3

    invoke-static {v1}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v6}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-nez v0, :cond_1e

    invoke-virtual {v6}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v0

    invoke-virtual {v0}, LX/001v;->A00()V

    goto/16 :goto_0

    :cond_4
    const/4 v9, 0x0

    goto :goto_4

    :cond_5
    const/4 v12, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, LX/0edg;->A09()LX/0cIy;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x651874e

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v10, v0}, LX/0BHn;->A02(Ljava/lang/String;I)I

    move-result v16

    goto :goto_2

    :cond_7
    const/16 v16, -0x1

    goto :goto_2

    :cond_8
    move-object v11, v13

    goto :goto_1

    :pswitch_5
    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    check-cast v9, LX/0HlY;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0qqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lGi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6, v9}, LX/0lGi;->A01(Landroidx/fragment/app/FragmentActivity;LX/0HlY;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v6, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x601234c0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    iget-object v0, v2, LX/0qqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oOU;

    iget-object v1, v0, LX/0oOU;->A00:LX/0dLD;

    iget-object v0, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0233;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v6, v2, v1, v0}, LX/0sm3;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3876d1fe

    goto/16 :goto_5

    :pswitch_7
    check-cast v6, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x551c3cdd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    iget-object v3, v2, LX/0qqn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oPH;

    iget-object v2, v3, LX/0oPH;->A00:LX/0dL7;

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x313c79

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0233;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    const v0, -0x7ad0b3e8

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    iget-boolean v12, v3, LX/0oPH;->A03:Z

    iget-object v1, v3, LX/0oPH;->A01:LX/0kPT;

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_c

    :cond_b
    const/16 v0, 0x18

    new-instance v10, LX/0ro9;

    invoke-direct {v10, v1, v0}, LX/0ro9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, LX/0NhA;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    invoke-static/range {v6 .. v12}, LX/0sm2;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xffc52ed

    goto/16 :goto_5

    :pswitch_8
    check-cast v6, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/16 v21, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x6b8fba9a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    iget-object v1, v2, LX/0qqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CFd;

    iget-object v0, v1, LX/0CFd;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CKX;

    iget-object v0, v0, LX/0CKX;->A02:LX/1aYm;

    const/4 v11, 0x7

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v0

    move/from16 v10, v21

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0XXl;

    iget-object v0, v1, LX/0CFd;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v19

    iget-object v0, v1, LX/0CFd;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v20

    const v0, 0x7f1343e3

    invoke-static {v1, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v9

    const v3, 0x7f1343e1

    const v2, 0x7f1343dc

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1343e2

    invoke-static {v1, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f1343e0

    invoke-static {v1, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_f

    :cond_e
    const/16 v0, 0x8

    new-instance v14, LX/0U1H;

    invoke-direct {v14, v1, v0}, LX/0U1H;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_11

    :cond_10
    const/16 v0, 0x9

    new-instance v15, LX/0U1H;

    invoke-direct {v15, v1, v0}, LX/0U1H;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_13

    :cond_12
    const/4 v0, 0x4

    new-instance v3, LX/0333;

    invoke-direct {v3, v1, v0}, LX/0333;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_15

    :cond_14
    const/16 v0, 0x18

    new-instance v2, LX/0272;

    invoke-direct {v2, v1, v0}, LX/0272;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_16

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_17

    :cond_16
    const/16 v4, 0x19

    new-instance v0, LX/0272;

    invoke-direct {v0, v1, v4}, LX/0272;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x2000

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move/from16 v22, v21

    invoke-static/range {v6 .. v23}, LX/0wlt;->A00(LX/1aPl;LX/067b;LX/0XXl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x67a8d799

    :goto_5
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_18
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_9
    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    check-cast v9, LX/0HlY;

    invoke-static {v6, v9}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v2, LX/0qqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jd7;

    iget-object v0, v1, LX/0Jd7;->A01:LX/0kyp;

    if-eqz v0, :cond_19

    invoke-static {v0, v3}, LX/0kyp;->A00(LX/0kyp;Z)V

    :cond_19
    invoke-static {v1}, LX/0Jd7;->A03(LX/0Jd7;)V

    iget-object v0, v1, LX/0Jd7;->A05:LX/0lGi;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v6, v9}, LX/0lGi;->A01(Landroidx/fragment/app/FragmentActivity;LX/0HlY;)V

    :cond_1a
    const/4 v0, 0x0

    iput-object v0, v1, LX/0Jd7;->A05:LX/0lGi;

    iput-object v0, v1, LX/0Jd7;->A04:LX/0lCm;

    iput-object v0, v1, LX/0Jd7;->A02:LX/0fCR;

    invoke-static {v6}, LX/0Jd7;->A01(Landroid/app/Activity;)V

    iget-object v0, v1, LX/0Jd7;->A0B:LX/0aaS;

    invoke-interface {v0}, LX/0aaS;->AjA()V

    goto/16 :goto_0

    :pswitch_a
    check-cast v9, Landroid/os/Bundle;

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x4ee

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    invoke-static {v9, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    iget-object v0, v2, LX/0qqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GTc;

    iget-object v0, v0, LX/0GTc;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0u;

    if-nez v1, :cond_1b

    const/4 v2, 0x0

    new-instance v1, Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v6}, Lcom/instagram/api/schemas/BrandedContentGatingInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    :cond_1b
    iget-object v0, v0, LX/0C0u;->A0F:LX/0QUH;

    iput-object v1, v0, LX/0QUH;->A07:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    goto/16 :goto_0

    :pswitch_b
    check-cast v9, Landroid/os/Bundle;

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0qqn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Gq5;

    invoke-static {v3}, LX/0Gq5;->A03(LX/0Gq5;)Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;

    move-result-object v2

    const/16 v0, 0x4ee

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    invoke-static {v9, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    if-nez v4, :cond_1c

    invoke-static {v3}, LX/0Gq5;->A03(LX/0Gq5;)Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;

    const/4 v5, 0x0

    new-instance v4, Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v9}, Lcom/instagram/api/schemas/BrandedContentGatingInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    :cond_1c
    iput-object v4, v2, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A01:Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    goto/16 :goto_0

    :pswitch_c
    check-cast v9, Landroid/os/Bundle;

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x4ee

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    invoke-static {v9, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    iget-object v0, v2, LX/0qqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GpI;

    invoke-static {v0}, LX/0GpI;->A03(LX/0GpI;)Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureViewModel;

    move-result-object v0

    if-nez v1, :cond_1d

    const/4 v2, 0x0

    new-instance v1, Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v6}, Lcom/instagram/api/schemas/BrandedContentGatingInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    :cond_1d
    iput-object v1, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A01:Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v6}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v2, LX/0qqn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CEX;

    invoke-static {v5}, LX/0CEX;->A01(LX/0CEX;)LX/06BR;

    move-result-object v3

    invoke-static {v5}, LX/0CEX;->A00(LX/0CEX;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1C()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0CEX;->A00(LX/0CEX;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0w:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v5}, LX/0CEX;->A00(LX/0CEX;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1B()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v1, v0, v4}, LX/06BR;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0CEX;->A06()Lcom/instagram/common/session/UserSession;

    const-wide/32 v0, 0x17bb00

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v3, LX/0CUy;

    invoke-direct {v3, v5, v0, v6}, LX/0CUy;-><init>(LX/0CEX;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/028T;

    invoke-direct {v0, v3, v5, v4, v1}, LX/028T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-static {v5}, LX/0233;->A0V(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_6

    :pswitch_e
    invoke-static {v6}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v2, LX/0qqn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CEV;

    iget-object v0, v5, LX/0CEV;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v3

    invoke-static {v5}, LX/0CEV;->A00(LX/0CEV;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1C()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0CEV;->A00(LX/0CEV;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0w:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v5}, LX/0CEV;->A00(LX/0CEV;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1B()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v1, v0, v4}, LX/06BR;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0CEV;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const-wide/32 v0, 0x17bb00

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v3, LX/0CUy;

    invoke-direct {v3, v5, v0, v6}, LX/0CUy;-><init>(LX/0CEV;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/028T;

    invoke-direct {v0, v3, v5, v4, v1}, LX/028T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-static {v5}, LX/0233;->A0V(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_1e
    :goto_6
    invoke-virtual {v0}, LX/02wS;->A0R()V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v9

    iget-object v2, v2, LX/0qqn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AgQ;

    iget-object v5, v2, LX/0Idq;->A00:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v1, v2, LX/0AgQ;->A00:LX/00Ck;

    const/4 v0, 0x0

    new-instance v10, LX/0qmH;

    invoke-direct {v10, v0, v2, v6, v9}, LX/0qmH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v10, v0}, LX/019Y;->A05(Ljava/lang/Object;I)V

    iget-object v11, v1, LX/00Cj;->A03:[Ljava/lang/Object;

    iget-object v8, v1, LX/00Cj;->A02:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_22

    const/4 v6, 0x0

    :goto_7
    aget-wide v3, v8, v6

    not-long v0, v3

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v3

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v12

    cmp-long v2, v0, v12

    if-eqz v2, :cond_21

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v2, v0, 0x8

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v2, :cond_20

    const-wide/16 v15, 0xff

    and-long/2addr v15, v3

    const-wide/16 v13, 0x80

    cmp-long v0, v15, v13

    if-gez v0, :cond_1f

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v1

    aget-object v0, v11, v0

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    shr-long/2addr v3, v12

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_20
    if-ne v2, v12, :cond_22

    :cond_21
    if-eq v6, v7, :cond_22

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_22
    iget-object v4, v9, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_23

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v3, :cond_23

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nag;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_23
    monitor-exit v5

    goto/16 :goto_0

    :pswitch_10
    check-cast v6, LX/0dIc;

    check-cast v9, LX/0toO;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0qqn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0qVg;

    if-eqz v0, :cond_25

    check-cast v1, LX/0SjK;

    :goto_a
    const/4 v2, 0x0

    if-eqz v1, :cond_24

    check-cast v1, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v1, v1, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0X5v;

    if-eqz v1, :cond_24

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v6, v9}, LX/0X5v;->A05(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;LX/0dIc;LX/0toO;)Z

    move-result v0

    invoke-static {v0, v2}, LX/0248;->A1Z(IZ)Z

    move-result v2

    :cond_24
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    return-object v9

    :cond_25
    const/4 v1, 0x0

    goto :goto_a

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_1
        :pswitch_e
        :pswitch_d
        :pswitch_3
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_10
    .end packed-switch
.end method
