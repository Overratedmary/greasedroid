.class public final LX/0367;
.super LX/019H;
.source ""

# interfaces
.implements LX/01ye;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0367;->$t:I

    if-eqz p2, :cond_0

    const-class v3, LX/0AFg;

    const-string v5, "openContextSheet(Lcom/instagram/feed/media/Media;Ljava/util/List;Lcom/crossapp/graphql/instagram_and_threads/enums/GraphQLXDTSocialContextType;Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Lkotlin/jvm/functions/Function5;)V"

    const-string v4, "openContextSheet"

    :goto_0
    const/4 v1, 0x6

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, LX/0Bhi;

    const-string v5, "onSkipHighlightAnimation(Lcom/instagram/clips/model/ClipsItem;IZZJZ)V"

    const-string v4, "onSkipHighlightAnimation"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    move-object/from16 v12, p2

    move-object/from16 v10, p4

    move-object/from16 v9, p5

    move-object/from16 v2, p6

    iget v0, v5, LX/0367;->$t:I

    if-eqz v0, :cond_6

    check-cast v7, LX/06oj;

    check-cast v12, Ljava/util/List;

    check-cast p3, LX/01mS;

    check-cast v10, LX/04Ic;

    check-cast v9, LX/09QR;

    check-cast v2, LX/01yd;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10, v9, v2}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v11, LX/0AFg;

    const/4 v8, 0x0

    iget-object v1, v11, LX/0AFg;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v6, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1F:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v6, :cond_9

    iget-object v5, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A26:Ljava/lang/String;

    if-eqz v5, :cond_8

    iget-object v0, v7, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8D:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xir;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Xir;->COb()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_1
    if-eqz p3, :cond_5

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    sget-object v13, LX/0CeB;->A05:LX/0CeB;

    :goto_0
    iget-object v3, v11, LX/0AFg;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v11, LX/0AFg;->A03:Landroidx/fragment/app/FragmentActivity;

    new-instance v14, LX/0F7L;

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v11

    move-object/from16 v19, v2

    invoke-direct/range {v14 .. v19}, LX/0F7L;-><init>(LX/04Ic;LX/09QR;LX/06oj;LX/0AFg;LX/01yd;)V

    new-instance v7, LX/0CFh;

    invoke-direct {v7}, LX/0CFh;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v9

    const-string v0, "BLEND_BOTTOM_SHEET_BLEND_ID"

    invoke-virtual {v9, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "BLEND_BOTTOM_SHEET_THREAD_ID"

    invoke-virtual {v9, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v12, :cond_4

    new-array v0, v8, [Ljava/lang/String;

    invoke-interface {v12, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    :goto_1
    const-string v0, "BLEND_BOTTOM_SHEET_SUGGESTED_USER_IDS_FOR_REEL"

    invoke-virtual {v9, v0, v5}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    if-eqz v4, :cond_2

    new-array v0, v8, [Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    :cond_2
    const-string v0, "BLEND_BOTTOM_SHEET_LIKED_REEL_USER_IDS"

    invoke-virtual {v9, v0, v2}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "BLEND_BOTTOM_SHEET_TYPE"

    invoke-virtual {v9, v0, v13}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v7, v9}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v14, v7, LX/0CFh;->A00:LX/0HJS;

    new-instance v0, LX/0DJs;

    invoke-direct {v0, v3}, LX/0DJs;-><init>(LX/01za;)V

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v1, v7}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v5, v2

    goto :goto_1

    :cond_5
    sget-object v13, LX/0CeB;->A06:LX/0CeB;

    goto :goto_0

    :cond_6
    check-cast v7, LX/04Ic;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    invoke-static/range {p3 .. p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v10}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v9}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    const/4 v9, 0x0

    invoke-static {v7, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0Bhi;

    const-string v0, "android_purge_26_q3_ScrubberInteractionNavigator_onSkipHighlightAnimation"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v5, LX/0Bhi;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09QR;

    iget-object v13, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v13, :cond_3

    invoke-static {v5, v9}, LX/0Bhi;->A00(LX/0Bhi;Z)V

    const/4 v10, 0x1

    if-eqz v1, :cond_7

    iget-object v0, v5, LX/0Bhi;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v8, v5, LX/0Bhi;->A0D:LX/1aXn;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0FDD;

    invoke-direct {v0, v5}, LX/0FDD;-><init>(LX/0Bhi;)V

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    if-lez v6, :cond_3

    iget-object v14, v5, LX/0Bhi;->A01:LX/078b;

    invoke-virtual {v14, v6}, LX/078b;->A1X(I)V

    iget v0, v13, LX/00I0;->A0D:I

    move-object v15, v7

    move/from16 v16, v6

    move/from16 v17, v0

    move/from16 v18, v9

    move/from16 v19, v9

    invoke-virtual/range {v14 .. v19}, LX/078b;->A1d(LX/04Ic;IIIZ)V

    if-eqz v11, :cond_3

    iget-object v11, v5, LX/0Bhi;->A0H:LX/01yf;

    iget-object v12, v7, LX/04Ic;->A0h:LX/06oj;

    iget v0, v13, LX/00I0;->A0D:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v0, v5, LX/0Bhi;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v2

    invoke-interface/range {v11 .. v18}, LX/01yf;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_8
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
