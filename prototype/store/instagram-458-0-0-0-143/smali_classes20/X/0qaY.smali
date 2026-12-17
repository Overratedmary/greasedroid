.class public final LX/0qaY;
.super LX/019H;
.source ""

# interfaces
.implements LX/01ye;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0qaY;->$t:I

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const-class v4, LX/0BIk;

    const-string v6, "maybeLogCardTap(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V"

    const-string v5, "maybeLogCardTap"

    :goto_0
    const/4 v2, 0x6

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/06wZ;

    const-string v6, "createAcrossFeedsStoriesTransitionSession(Ljava/lang/Object;IIIIF)Lcom/instagram/homecoming/feeds/mergedfeed/AcrossFeedsStoriesTransitionSession;"

    const-string v5, "createAcrossFeedsStoriesTransitionSession"

    goto :goto_0

    :cond_1
    const-class v4, LX/0yyp;

    const-string v6, "show(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z"

    const-string v5, "show"

    goto :goto_0

    :cond_2
    const-class v4, LX/0JIN;

    const-string v6, "navigateToFollowRelationshipBottomSheet(Lcom/instagram/profile/header/feature/useractions/buttons/follow/domain/ProfileFollowSheetMedia;Ljava/lang/String;Ljava/lang/String;Lcom/instagram/profile/intf/UserDetailEntryInfo;Ljava/lang/String;Lcom/instagram/user/model/User;)V"

    const-string v5, "navigateToFollowRelationshipBottomSheet"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v7, p0

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    move-object/from16 v2, p5

    move-object/from16 v13, p6

    iget v1, v7, LX/0qaY;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    check-cast v6, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    check-cast v2, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v7, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0BIk;

    move-object v11, v4

    move-object v12, v2

    move-object v9, v6

    move-object v10, v5

    invoke-virtual/range {v7 .. v13}, LX/0BIk;->A01(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v6, LX/0HdX;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    check-cast v3, Lcom/instagram/profile/intf/UserDetailEntryInfo;

    check-cast v2, Ljava/lang/String;

    check-cast v13, LX/02gl;

    invoke-static {v13}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v0, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0JIN;

    move-object v7, v0

    move-object v8, v6

    move-object v9, v3

    move-object v10, v13

    move-object v11, v5

    move-object v12, v4

    move-object v13, v2

    invoke-virtual/range {v7 .. v13}, LX/0JIN;->A00(LX/0HdX;Lcom/instagram/profile/intf/UserDetailEntryInfo;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v17

    invoke-static {v13}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v9

    invoke-static {v6, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06wZ;

    iget-object v12, v14, LX/06wZ;->A0C:Landroidx/viewpager2/widget/ViewPager2;

    const/16 v16, 0x0

    if-eqz v12, :cond_3

    iget-object v0, v14, LX/06wZ;->A0i:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v0, v14, LX/06wZ;->A0P:LX/0A2p;

    if-eqz v0, :cond_3

    iget-object v7, v0, LX/0A2p;->A01:LX/0kB9;

    if-eqz v7, :cond_3

    iget-object v5, v14, LX/06wZ;->A0O:LX/0owt;

    if-eqz v5, :cond_3

    iget-object v4, v14, LX/06wZ;->A0R:Lcom/instagram/homecoming/feeds/mergedfeed/UniversalStoriesTopOfFeedOverlayView;

    if-eqz v4, :cond_3

    invoke-virtual {v5, v8}, LX/0owt;->A0K(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, v14, LX/06wZ;->A0l:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-static {v0, v11}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jfi;

    if-eqz v1, :cond_3

    invoke-static {v0, v10}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0jfi;

    if-eqz v13, :cond_3

    invoke-static {v14, v11}, LX/06wZ;->A0r(LX/06wZ;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v14, v11}, LX/06wZ;->A0s(LX/06wZ;I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v14, v10}, LX/06wZ;->A0r(LX/06wZ;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v14, v10}, LX/06wZ;->A0s(LX/06wZ;I)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    return-object v16

    :cond_4
    invoke-static {v14, v1, v11}, LX/06wZ;->A04(LX/06wZ;LX/0jfi;I)LX/0ifX;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v14, v13, v10}, LX/06wZ;->A04(LX/06wZ;LX/0jfi;I)LX/0ifX;

    move-result-object v15

    if-nez v15, :cond_5

    invoke-static {v14, v10}, LX/06wZ;->A0r(LX/06wZ;I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v13, LX/0jfi;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v13, LX/0jfi;->A03:LX/0aGx;

    if-nez v0, :cond_3

    iget v0, v14, LX/06wZ;->A05:I

    move/from16 v18, v0

    iget-object v1, v2, LX/0ifX;->A05:Ljava/lang/Integer;

    sget-object v15, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v15, :cond_b

    const/4 v0, 0x0

    :goto_1
    if-eq v1, v15, :cond_a

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_2
    move-object/from16 v19, v15

    move-object/from16 v20, v13

    move/from16 v21, v0

    move/from16 v22, v1

    move/from16 v23, v18

    move-object/from16 v18, v13

    invoke-virtual/range {v18 .. v23}, LX/0jfi;->A00(Ljava/lang/Integer;Ljava/lang/Object;FFI)LX/0ifX;

    move-result-object v15

    :cond_5
    iget-object v1, v2, LX/0ifX;->A06:Ljava/lang/Integer;

    iget-object v0, v15, LX/0ifX;->A06:Ljava/lang/Integer;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v13, :cond_9

    if-eq v0, v13, :cond_8

    if-eq v1, v0, :cond_6

    sget-object v13, LX/0008;->A0N:Ljava/lang/Integer;

    :cond_6
    :goto_3
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    invoke-static {v14, v10}, LX/06wZ;->A0r(LX/06wZ;I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5, v8}, LX/0owt;->A0K(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, v5, LX/0owt;->A01:F

    iget v0, v5, LX/0owt;->A00:F

    new-instance v14, LX/0nlG;

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move/from16 v21, v1

    move/from16 v22, v0

    move/from16 v23, v8

    move-object/from16 v18, v14

    invoke-direct/range {v18 .. v23}, LX/0nlG;-><init>(LX/0ifX;LX/0owt;FFI)V

    :goto_4
    iget-object v0, v4, Lcom/instagram/homecoming/feeds/mergedfeed/UniversalStoriesTopOfFeedOverlayView;->A0G:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v5

    new-instance v1, LX/0inF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0inF;->A0F:Ljava/lang/Object;

    iput v8, v1, LX/0inF;->A05:I

    iput-object v7, v1, LX/0inF;->A0D:Ljava/lang/Object;

    iput-object v12, v1, LX/0inF;->A0E:Ljava/lang/Object;

    iput-object v4, v1, LX/0inF;->A06:Landroid/view/View;

    iput-object v0, v1, LX/0inF;->A08:Landroid/view/ViewGroup;

    iput-object v3, v1, LX/0inF;->A07:Landroid/view/View;

    iput v11, v1, LX/0inF;->A04:I

    iput v10, v1, LX/0inF;->A02:I

    iput-object v2, v1, LX/0inF;->A0B:LX/0ifX;

    iput-object v15, v1, LX/0inF;->A0A:LX/0ifX;

    iput-object v13, v1, LX/0inF;->A0C:Ljava/lang/Integer;

    iput-object v14, v1, LX/0inF;->A09:LX/0rpN;

    move/from16 v0, v17

    iput v0, v1, LX/0inF;->A03:I

    iput v9, v1, LX/0inF;->A00:F

    iput v5, v1, LX/0inF;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    sget-object v14, LX/0nlH;->A00:LX/0nlH;

    goto :goto_4

    :cond_8
    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_9
    if-eq v0, v13, :cond_6

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_a
    iget v1, v2, LX/0ifX;->A00:F

    goto/16 :goto_2

    :cond_b
    iget v0, v2, LX/0ifX;->A01:F

    goto/16 :goto_1

    :cond_c
    check-cast v6, Landroid/app/Activity;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v5, v4, v3, v2}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object v7, v5

    move-object v8, v4

    move-object v9, v3

    move-object v10, v2

    move-object v11, v13

    invoke-static/range {v6 .. v11}, LX/0yyp;->A00(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
