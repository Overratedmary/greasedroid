.class public final LX/0JHl;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0JHl;->$t:I

    iput-object p1, p0, LX/0JHl;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    iget v0, v4, LX/0JHl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v2, LX/095l;

    iget-object v0, v2, LX/095l;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/095l;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_1

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/07FT;->A0w:LX/0GvW;

    if-eqz v0, :cond_0

    iput v1, v0, LX/0GvW;->A00:I

    goto :goto_1

    :pswitch_3
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v1, LX/09CI;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/09CI;->A00:LX/09CC;

    iput-boolean v2, v0, LX/09CC;->A00:Z

    invoke-static {v0}, LX/09CC;->A00(LX/09CC;)LX/09CH;

    move-result-object v0

    invoke-static {v0, v1}, LX/09CI;->A00(LX/09CH;LX/09CI;)V

    goto :goto_1

    :pswitch_4
    check-cast v6, LX/0Ta1;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A2p:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09WH;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/09WH;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/078b;

    invoke-virtual {v0, v6}, LX/078b;->A1q(LX/0Ta1;)V

    goto :goto_1

    :pswitch_5
    check-cast v6, LX/0Ta1;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A2p:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09WH;

    iget-object v0, v0, LX/09WH;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/078b;

    invoke-virtual {v0, v6}, LX/078b;->A1r(LX/0Ta1;)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0i:LX/0UA8;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0UA8;->Hug(F)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_2

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/07FT;->A0c:LX/0Je1;

    invoke-virtual {v0, v1}, LX/0Je1;->A00(Z)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v0, LX/08ZR;

    iget-object v1, v0, LX/08ZR;->A03:LX/08YR;

    const-string v0, "android_purge_26_q3_ClipsYouthPAPlaybackCoordinator_updateActiveVideo"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/08YR;->A02:LX/08YQ;

    const-string v0, "android_purge_26_q3_ClipsYouthPAVideoPlayerController_updateActiveVideo"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget v0, v1, LX/08YQ;->activeVideoIndex:I

    if-eq v2, v0, :cond_0

    iget-boolean v0, v1, LX/08YQ;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/08YQ;->activePlayer:LX/0ng7;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0ng7;->A02()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v1, LX/08YQ;->activePlayer:LX/0ng7;

    iput v2, v1, LX/08YQ;->activeVideoIndex:I

    invoke-static {v1, v2}, LX/08YQ;->A00(LX/08YQ;I)V

    goto/16 :goto_1

    :pswitch_9
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v0, LX/08ZR;

    iget-object v2, v0, LX/08ZR;->A02:LX/08YV;

    const-string v0, "android_purge_26_q3_ClipsMDCDiscoverPlaybackCoordinator_updateActiveVideo"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v2, LX/08YV;->A05:LX/08YT;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, LX/08YT;->A02(IZ)V

    iget-object v0, v2, LX/08YV;->A01:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/08YV;->A06:LX/08YU;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/08YU;->A02(Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v0, LX/08ZR;

    iget-object v1, v0, LX/08ZR;->A02:LX/08YV;

    const-string v0, "android_purge_26_q3_ClipsMDCDiscoverPlaybackCoordinator_setOnAutoAdvance"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/08YV;->A05:LX/08YT;

    iput-object v6, v0, LX/08YT;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_b
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v0, LX/08ZR;

    iget-object v1, v0, LX/08ZR;->A00:LX/08ZQ;

    const-string v0, "android_purge_26_q3_ClipsAirwavePlaybackCoordinator_updateActiveVideo"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iput v2, v1, LX/08ZQ;->A00:I

    iget-object v1, v1, LX/08ZQ;->A03:LX/08ZP;

    const-string v0, "android_purge_26_q3_ClipsAirwaveVideoPlayerManager_updateActiveVideo"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget v0, v1, LX/08ZP;->activeVideoIndex:I

    if-eq v2, v0, :cond_0

    iget-boolean v0, v1, LX/08ZP;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/08ZP;->activePlayer:LX/0ng7;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0ng7;->A02()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v1, LX/08ZP;->activePlayer:LX/0ng7;

    iput v2, v1, LX/08ZP;->activeVideoIndex:I

    invoke-static {v1, v2}, LX/08ZP;->A00(LX/08ZP;I)V

    goto/16 :goto_1

    :pswitch_c
    check-cast v6, LX/04pD;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ZV;

    iput-object v6, v0, LX/06ZV;->A00:LX/04pD;

    goto/16 :goto_1

    :pswitch_d
    check-cast v6, LX/0Ta2;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06XU;

    iput-object v6, v0, LX/06XU;->A00:LX/0Ta2;

    goto/16 :goto_1

    :pswitch_e
    check-cast v6, Ljava/util/Set;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v2, LX/072h;

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0}, LX/072h;->A0J(LX/072h;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_f
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0O:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_8

    :pswitch_10
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Qw;

    iget-object v0, v0, LX/08Qw;->A0b:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_9

    :pswitch_11
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Qw;

    iget-object v2, v0, LX/08Qw;->A0K:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_12
    iget-object v4, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GIu;

    sget-object v0, LX/0GIu;->A0H:Landroid/graphics/Typeface;

    iget-boolean v0, v4, LX/0GIu;->A0E:Z

    if-nez v0, :cond_0

    iget-object v3, v4, LX/0GIu;->A05:LX/0GEs;

    iget v2, v4, LX/0GIu;->A01:I

    iget-object v1, v4, LX/0GIu;->A04:LX/0GG2;

    iget v0, v4, LX/0GIu;->A02:I

    invoke-virtual {v3, v1, v2, v0}, LX/0GEs;->A0A(LX/0GG2;II)V

    goto/16 :goto_1

    :pswitch_13
    iget-object v2, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GIu;

    sget-object v0, LX/0GIu;->A0H:Landroid/graphics/Typeface;

    iget-object v1, v2, LX/0GIu;->A09:LX/1aXn;

    iget-object v0, v2, LX/0GIu;->A07:Ljava/lang/String;

    invoke-interface {v1, v0, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_14
    iget-object v4, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GIu;

    sget-object v0, LX/0GIu;->A0H:Landroid/graphics/Typeface;

    iget-object v3, v4, LX/0GIu;->A0A:Lkotlin/jvm/functions/Function3;

    iget v0, v4, LX/0GIu;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v4, LX/0GIu;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/0GIu;->A07:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_15
    iget-object v1, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIu;

    sget-object v0, LX/0GIu;->A0H:Landroid/graphics/Typeface;

    iget-object v12, v1, LX/0GIu;->A05:LX/0GEs;

    iget v11, v1, LX/0GIu;->A01:I

    iget-object v4, v1, LX/0GIu;->A04:LX/0GG2;

    const/4 v5, 0x1

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/0GEs;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/0Hew;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v9

    instance-of v0, v9, Landroidx/fragment/app/FragmentActivity;

    const-string v1, "ClipsSuggestedUsersV2Controller"

    if-nez v0, :cond_5

    const-string v0, "openProfile: host activity is not a FragmentActivity"

    :goto_3
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    iget-object v7, v4, LX/0GG2;->A04:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    if-nez v7, :cond_6

    const-string v0, "openProfile: card has no suggestion"

    goto :goto_3

    :cond_6
    invoke-interface {v7}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DsM()LX/02gl;

    move-result-object v10

    if-nez v10, :cond_7

    const-string v0, "openProfile: suggestion has no user"

    goto :goto_3

    :cond_7
    iget-object v8, v12, LX/0GEs;->A0F:LX/06VP;

    iget-object v3, v12, LX/0GEs;->A0J:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v2, v8, LX/06VP;->A00:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFZ;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0GFZ;->A0A:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0, v11}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFq;

    :goto_4
    const/4 v14, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v17

    :goto_5
    sget-object v0, LX/0GFq;->A05:LX/0GFq;

    invoke-virtual {v8, v0, v3}, LX/06VP;->A1B(LX/0GFq;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFZ;

    if-eqz v0, :cond_8

    iput-boolean v5, v0, LX/0GFZ;->A0G:Z

    :cond_8
    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v12, LX/0GEs;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v5, v12, LX/0GEs;->A07:LX/0C6e;

    invoke-virtual {v10}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v21

    iget-object v3, v4, LX/0GG2;->A07:Ljava/lang/String;

    invoke-static {v8, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f8f003257eaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v23

    move-object/from16 v18, v9

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-object/from16 v22, v3

    invoke-static/range {v18 .. v23}, LX/0jz6;->A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v7}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DsM()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v5, "itas-android"

    const v0, -0x484aa346

    invoke-virtual {v1, v0, v5}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x13b67f80

    invoke-interface {v7, v2, v5}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    iget-object v2, v12, LX/0GEs;->A09:LX/06yK;

    iget v0, v4, LX/0GG2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v0, 0x36f3bb

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v3

    invoke-static/range {v10 .. v19}, LX/0GEs;->A00(LX/08lS;LX/08lS;LX/0GEs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/062c;

    move-result-object v1

    new-instance v0, LX/062d;

    invoke-direct {v0, v1}, LX/062d;-><init>(LX/062c;)V

    invoke-virtual {v2, v0, v14}, LX/06yK;->A09(LX/062d;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_9
    move-object/from16 v17, v14

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_4

    :pswitch_16
    iget-object v1, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GEr;

    sget-object v0, LX/0GEr;->A08:Landroid/graphics/Typeface;

    iget-object v6, v1, LX/0GEr;->A03:LX/0GEs;

    iget-object v0, v6, LX/0GEs;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/0Hew;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    instance-of v0, v5, Landroidx/fragment/app/FragmentActivity;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_0

    iget-object v3, v6, LX/0GEs;->A09:LX/06yK;

    iget-object v7, v6, LX/0GEs;->A0M:Ljava/lang/String;

    iget-object v0, v6, LX/0GEs;->A07:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    new-instance v2, LX/062c;

    invoke-direct {v2, v7, v0, v1}, LX/062c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0GEs;->A0D:LX/0GEx;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5931651e

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_6
    iput v0, v2, LX/062c;->A01:I

    iget-object v0, v6, LX/0GEs;->A0K:Ljava/lang/String;

    iput-object v0, v2, LX/062c;->A0L:Ljava/lang/String;

    iget-object v0, v6, LX/0GEs;->A0I:Ljava/lang/String;

    iput-object v0, v2, LX/062c;->A0F:Ljava/lang/String;

    new-instance v0, LX/062d;

    invoke-direct {v0, v2}, LX/062d;-><init>(LX/062c;)V

    invoke-virtual {v3, v0, v4}, LX/06yK;->A04(LX/062d;Ljava/lang/Integer;)V

    iget-object v0, v6, LX/0GEs;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/0P9C;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1

    :cond_b
    const/4 v0, -0x1

    goto :goto_6

    :pswitch_17
    check-cast v6, LX/00fU;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v0

    :goto_7
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_18
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIP;

    iget-object v0, v1, LX/0GIP;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0GIP;->A0A:Lkotlin/jvm/functions/Function1;

    :goto_8
    if-eqz v0, :cond_0

    goto/16 :goto_9

    :pswitch_19
    iget-object v0, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G1o;

    iget-object v1, v0, LX/0G1o;->A07:LX/08Er;

    iget-object v0, v0, LX/0G1o;->A06:LX/0Ahs;

    iget-object v0, v0, LX/0Ahs;->A00:LX/04Ic;

    invoke-virtual {v1, v0}, LX/08Er;->A01(LX/04Ic;)V

    goto/16 :goto_1

    :pswitch_1a
    iget-object v0, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G1o;

    iget-object v1, v0, LX/0G1o;->A07:LX/08Er;

    iget-object v0, v0, LX/0G1o;->A06:LX/0Ahs;

    iget-object v0, v0, LX/0Ahs;->A00:LX/04Ic;

    invoke-virtual {v1, v0}, LX/08Er;->A02(LX/04Ic;)V

    goto/16 :goto_1

    :pswitch_1b
    check-cast v6, LX/00fU;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_0

    invoke-virtual {v6}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_1

    :pswitch_1c
    iget-object v0, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EvX;

    iget-object v0, v0, LX/0EvX;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1e
    iget-object v0, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0, v6}, LX/00iI;->A02(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1f
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-static {v0}, LX/0Ggb;->A00(LX/00I0;)LX/0CNo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0CNo;->A00:LX/0AEe;

    iput-boolean v2, v1, LX/0AEe;->A06:Z

    iget-object v0, v1, LX/0AEe;->A0I:LX/0CNn;

    invoke-virtual {v0, v2}, LX/0CNn;->A00(Z)V

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0AEe;->A04:LX/0CPM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    goto/16 :goto_1

    :pswitch_20
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FuK;

    iget-object v0, v0, LX/0FuK;->A05:Lkotlin/jvm/functions/Function1;

    :goto_9
    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_21
    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sak;

    invoke-interface {v0}, LX/0Sak;->Ba0()LX/04Ic;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_1c

    sget-object v0, LX/0CH2;->A00:LX/0CHJ;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CH2;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0CH2;->A09()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v1, v6}, LX/0Amr;->A00(LX/04Ic;Ljava/lang/String;)LX/0Ams;

    move-result-object v0

    return-object v0

    :cond_c
    move-object v0, v5

    goto :goto_a

    :pswitch_22
    check-cast v6, LX/04Ic;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0g:LX/0Snn;

    if-nez v0, :cond_d

    const-string/jumbo v0, "videoControllerDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v0, v6}, LX/0Snn;->DV9(LX/04Ic;)LX/09QR;

    move-result-object v0

    return-object v0

    :pswitch_23
    check-cast v6, LX/04Ic;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    invoke-static {v1}, LX/06Sp;->A06(LX/06Sp;)LX/07Jo;

    move-result-object v0

    iget-object v0, v0, LX/07Jo;->A4M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Ps;

    invoke-virtual {v1}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    sget-object v0, LX/0AxL;->A00:LX/0Ay0;

    invoke-virtual {v6, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AxL;

    invoke-static {v1, v6, v2, v0}, LX/07Ps;->A01(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/07Ps;LX/0AxL;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    check-cast v6, Ljava/lang/Boolean;

    iget-object v1, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    instance-of v0, v1, LX/0AM5;

    if-eqz v0, :cond_e

    move-object v0, v1

    check-cast v0, LX/0AM5;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v6}, LX/0AM5;->A10(Ljava/lang/Boolean;)LX/0C6e;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    return-object v0

    :pswitch_25
    check-cast v6, LX/04Ic;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0g:LX/0Snn;

    if-nez v0, :cond_f

    const-string/jumbo v0, "videoControllerDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    check-cast v0, LX/08WP;

    iget-object v0, v0, LX/08WP;->A02:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, v6}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    return-object v0

    :pswitch_26
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A07:LX/08FO;

    iget-object v0, v0, LX/08FO;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06WS;

    iget-object v0, v0, LX/06WS;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v1}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v0

    return-object v0

    :pswitch_28
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v1, v0, LX/0A6f;->A0T:LX/0A99;

    iget-object v0, v1, LX/0A99;->A06:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v2}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v0

    invoke-static {v0, v1}, LX/0A99;->A00(LX/04Ic;LX/0A99;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_29
    check-cast v6, LX/09e7;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/09e7;->A00:Ljava/lang/Integer;

    iget-object v0, v4, LX/0JHl;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    goto/16 :goto_11

    :pswitch_2a
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EkE;

    iget-object v0, v0, LX/0EkE;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v1}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v0

    return-object v0

    :pswitch_2b
    check-cast v6, LX/04Ic;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v0, LX/070E;

    iget-object v0, v0, LX/070E;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, v6}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    return-object v0

    :pswitch_2c
    check-cast v6, LX/04Ic;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    invoke-virtual {v0, v6}, LX/08QY;->A0b(LX/04Ic;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    check-cast v6, LX/04Ic;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, v6}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    return-object v0

    :pswitch_31
    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Qw;

    iget-object v2, v0, LX/08Qw;->A00:LX/0TaF;

    invoke-interface {v2}, LX/0TaF;->DFd()LX/077b;

    move-result-object v1

    sget-object v0, LX/077b;->A03:LX/077b;

    if-ne v1, v0, :cond_17

    invoke-interface {v2}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_e

    :cond_10
    const/4 v0, 0x0

    goto :goto_b

    :pswitch_32
    move-object v5, v6

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/AbstractMap;

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GFy;

    invoke-virtual {v9}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v2, v4

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02fl;

    invoke-virtual {v2, v0, v1}, LX/0GFy;->A00(LX/02fl;Ljava/lang/String;)LX/0GFy;

    move-result-object v2

    goto :goto_d

    :cond_11
    if-nez v6, :cond_12

    const/4 v6, 0x0

    if-eq v2, v4, :cond_13

    :cond_12
    const/4 v6, 0x1

    :cond_13
    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    if-eqz v6, :cond_1c

    return-object v8

    :pswitch_33
    check-cast v6, Ljava/util/Map$Entry;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02fl;

    iget-object v1, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02fl;

    invoke-static {v0, v2}, LX/0Oa9;->A00(LX/02fl;LX/02fl;)Z

    move-result v0

    :goto_e
    if-eqz v0, :cond_17

    goto/16 :goto_11

    :pswitch_34
    iget-object v2, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GIv;

    iget-object v0, v2, LX/0GIv;->A03:LX/00aK;

    iget-object v0, v0, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, v2, LX/0GIv;->A01:I

    invoke-static {v1, v0}, LX/0GJA;->A00(FI)F

    move-result v1

    goto/16 :goto_10

    :pswitch_35
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIv;

    iget v1, v0, LX/0GIv;->A01:I

    const v0, 0x3dccccd0    # 0.100000024f

    invoke-static {v2, v1}, LX/0GJA;->A00(FI)F

    move-result v1

    mul-float/2addr v1, v0

    const v0, 0x3f666666    # 0.9f

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_36
    check-cast v6, LX/0GFy;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GEr;

    sget-object v0, LX/0GEr;->A08:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0GEr;->A03:LX/0GEs;

    iget-object v3, v0, LX/0GEs;->A0J:Ljava/lang/String;

    iget v2, v6, LX/0GFy;->A00:I

    const-string v0, "su_page_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_37
    check-cast v6, LX/00fO;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/00fO;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_16

    goto :goto_f

    :pswitch_38
    check-cast v6, LX/00YV;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_16

    goto :goto_f

    :pswitch_39
    check-cast v6, LX/00YV;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_16

    :goto_f
    iget-object v0, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIP;

    iget-object v0, v0, LX/0GIP;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_12

    :pswitch_3a
    check-cast v6, LX/00YV;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fz4;

    iget-object v1, v2, LX/0Fz4;->A09:LX/0Ahx;

    iget-object v0, v1, LX/0Ahx;->A01:LX/09QR;

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_17

    iget-boolean v0, v0, LX/00I0;->A3B:Z

    const/4 v5, 0x1

    if-ne v0, v5, :cond_17

    iget-object v3, v2, LX/0Fz4;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0Ahx;->A00:LX/04Ic;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/04Ic;->A14:Z

    if-eqz v0, :cond_16

    invoke-virtual {v6}, LX/00YV;->A01()Landroid/view/View;

    const v0, 0x3d01858f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    sget-object v0, LX/00lZ;->A07:LX/00lZ;

    invoke-static {v2, v3, v0}, LX/0CBL;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/00lZ;)V

    const v0, -0x1ce1ecfe

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    goto :goto_12

    :pswitch_3b
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    check-cast v6, LX/00YV;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Jmh;

    invoke-virtual {v6}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v6}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v0, v3, LX/0Jmh;->A01:Landroid/view/GestureDetector;

    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    iput-object v2, v3, LX/0Jmh;->A02:Landroid/view/View;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v0, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    iget-object v0, v0, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_10
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_17

    :cond_15
    :goto_11
    const/4 v5, 0x1

    :cond_16
    :goto_12
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_17
    const/4 v5, 0x0

    goto :goto_12

    :pswitch_3e
    move-object v5, v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CHj;

    iget-object v0, v0, LX/0CHj;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_13

    :pswitch_3f
    check-cast v6, LX/0GG2;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v6, LX/0GG2;->A08:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v7, :cond_1c

    iget-object v1, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v1, LX/02gg;

    sget-object v0, LX/0GiD;->A00:LX/0GiG;

    invoke-virtual {v1, v0, v7}, LX/02gg;->A09(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_19

    iget-object v0, v6, LX/0GG2;->A04:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    if-eqz v0, :cond_1c

    const v4, 0x5a95a276

    const-string v3, "itas-android"

    invoke-interface {v0, v4, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0LJh;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x36ebcb

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_18

    move-object v2, v1

    :cond_18
    :goto_14
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_1c

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x50b4aa53

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0GiD;

    invoke-direct {v1, v0}, LX/0GiD;-><init>(LX/08lS;)V

    :cond_19
    new-instance v0, LX/017L;

    invoke-direct {v0, v7, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1a
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v1, LX/0LJg;

    invoke-direct {v1, v5, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1b
    move-object v2, v1

    invoke-interface {v6, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_14

    :cond_1c
    return-object v5

    :pswitch_40
    check-cast v6, LX/09RB;

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v5, LX/09Qr;

    const/16 v8, 0x17ff

    const/4 v7, 0x0

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    invoke-static/range {v5 .. v19}, LX/09RB;->A00(LX/09Qr;LX/09RB;Ljava/lang/Boolean;IZZZZZZZZZZZ)LX/09RB;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_42
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget-object v1, v4, LX/0JHl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FuR;

    sget-object v0, LX/0FuR;->A0B:LX/0Lli;

    iget-object v0, v1, LX/0FuR;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_21
        :pswitch_2
        :pswitch_3
        :pswitch_22
        :pswitch_23
        :pswitch_4
        :pswitch_5
        :pswitch_24
        :pswitch_6
        :pswitch_25
        :pswitch_7
        :pswitch_26
        :pswitch_27
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_28
        :pswitch_29
        :pswitch_c
        :pswitch_2a
        :pswitch_d
        :pswitch_2b
        :pswitch_2c
        :pswitch_e
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_f
        :pswitch_30
        :pswitch_10
        :pswitch_11
        :pswitch_31
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_3f
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_16
        :pswitch_17
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3a
        :pswitch_3b
        :pswitch_19
        :pswitch_1a
        :pswitch_3c
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_3d
        :pswitch_3e
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_20
    .end packed-switch
.end method
