.class public final LX/0CTs;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0CTs;->$t:I

    iput-object p1, p0, LX/0CTs;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v4, p3

    iget v2, v3, LX/0CTs;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v0, Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    check-cast v4, Landroid/view/View;

    invoke-static {v0, v1, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v3, LX/0CTs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GQn;

    iput-object v0, v2, LX/0GQn;->A03:Landroid/view/View;

    iput-object v1, v2, LX/0GQn;->A06:Landroid/widget/TextView;

    iput-object v4, v2, LX/0GQn;->A04:Landroid/view/View;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Landroid/os/Bundle;

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0CTs;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Sp;

    iget-object v1, v2, LX/06Sp;->A0J:LX/07FT;

    if-nez v1, :cond_1

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v5, v1, LX/07FT;->A17:LX/0VBM;

    iget-object v1, v2, LX/06Sp;->A1Y:LX/06TD;

    iget-object v4, v1, LX/06TD;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    if-nez v4, :cond_2

    invoke-virtual {v2}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v4

    :cond_2
    iget-object v3, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0J:Lcom/google/common/collect/ImmutableList;

    if-eqz v3, :cond_3

    iget-object v2, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A0a:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v2, v1, :cond_3

    const-string v1, ","

    invoke-static {v1, v3}, LX/03em;->A04(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "media_list"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-boolean v1, v5, LX/0VBM;->A05:Z

    if-nez v1, :cond_7

    if-nez v6, :cond_7

    iget-object v1, v5, LX/0VBM;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09MU;

    const-string v2, "id"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/09MU;->A01:Ljava/lang/String;

    :cond_4
    :goto_1
    iget-object v1, v5, LX/0VBM;->A03:LX/070N;

    iput-object v4, v1, LX/070N;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/4 v0, 0x0

    iput-object v0, v1, LX/070N;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/070N;->A0K:LX/03wN;

    goto :goto_0

    :cond_5
    const-string v2, "media_list"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/09MU;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_6
    const-string v2, "short_url"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/09MU;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_7
    invoke-static {v0}, LX/0VuP;->A00(Landroid/os/Bundle;)LX/0VuP;

    move-result-object v0

    iput-object v0, v5, LX/0VBM;->A02:LX/0VuP;

    goto :goto_1

    :pswitch_1
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    check-cast v1, Ljava/lang/String;

    check-cast v4, LX/04Id;

    iget-object v5, v3, LX/0CTs;->A00:Ljava/lang/Object;

    check-cast v5, LX/06Sp;

    iget-object v0, v5, LX/06Sp;->A1q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09UT;

    iget-object v0, v3, LX/09UT;->A00:LX/0TeC;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0TeC;->A01:LX/06jL;

    iget v0, v0, LX/0TeC;->A00:I

    invoke-virtual {v2, v0}, LX/08Yv;->A0E(I)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/09UT;->A00:LX/0TeC;

    :cond_8
    iget-object v0, v5, LX/06Sp;->A0T:LX/09DU;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, v1, v6}, LX/09DU;->A01(LX/04Id;Ljava/lang/String;I)Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v4}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {v0, v1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    iget-object v2, v3, LX/0CTs;->A00:Ljava/lang/Object;

    check-cast v2, LX/08FV;

    iget-object v2, v2, LX/08FV;->A08:LX/07FT;

    iget-object v3, v2, LX/07FT;->A06:LX/0Tnm;

    sget-object v2, LX/04qf;->A12:LX/04qf;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v5, 0x0

    new-instance v4, LX/07H6;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move/from16 v35, v34

    invoke-direct/range {v4 .. v35}, LX/07H6;-><init>(LX/0lIA;LX/0AaL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-interface {v3, v4, v2, v0, v1}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v0, LX/04Ic;

    check-cast v1, LX/00I0;

    check-cast v4, Ljava/lang/Number;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0CTs;->A00:Ljava/lang/Object;

    check-cast v7, LX/08LQ;

    const/4 v10, 0x1

    if-nez v4, :cond_13

    invoke-static {v0, v7}, LX/08LQ;->A01(LX/04Ic;LX/08LQ;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/4 v3, 0x1

    iget-object v2, v7, LX/08LQ;->A0C:LX/08LT;

    iget-object v2, v2, LX/08LT;->A03:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    if-eqz v2, :cond_14

    :goto_2
    iget-object v2, v7, LX/08LQ;->A0a:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TeE;

    iget-object v2, v5, LX/0TeE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const-string v8, "ClipsViewerMerlinSensitiveOverlayDismissVpvHelper"

    if-nez v9, :cond_11

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v3

    const-string v2, "Missing current Reel view for sensitive overlay dismiss: "

    :goto_3
    invoke-static {v2, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v6, v7, LX/08LQ;->A0B:LX/08LU;

    iget-object v5, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v5, :cond_d

    iget-boolean v9, v0, LX/04Ic;->A19:Z

    if-nez v9, :cond_10

    iget-object v2, v6, LX/08LU;->A06:LX/08LT;

    invoke-virtual {v2}, LX/08LT;->A00()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v5}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v3

    :goto_4
    if-eqz v9, :cond_f

    iget-object v11, v6, LX/08LU;->A03:LX/0aKo;

    :goto_5
    if-nez v9, :cond_a

    const/4 v8, 0x1

    if-nez v10, :cond_b

    :cond_a
    const/4 v8, 0x0

    :cond_b
    iget-object v10, v6, LX/08LU;->A05:LX/06sY;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, LX/06sY;->A00(Ljava/lang/String;)LX/03Ao;

    move-result-object v12

    iget-object v2, v6, LX/08LU;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v12, v2}, LX/0HKs;->A00(LX/04Ic;LX/03Ao;Lkotlin/jvm/functions/Function1;)V

    const/16 v16, 0x0

    if-eqz v9, :cond_e

    invoke-virtual {v0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v2

    iget-object v2, v2, LX/05eX;->A08:Ljava/lang/String;

    :goto_6
    iput-object v2, v12, LX/03Ao;->A0M:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v2, v6, LX/08LU;->A06:LX/08LT;

    iget-object v2, v2, LX/08LT;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    if-eqz v8, :cond_c

    move-object/from16 v16, v2

    :cond_c
    move-object v14, v3

    move-object v15, v1

    invoke-virtual/range {v10 .. v16}, LX/06sY;->A01(LX/0aKo;LX/03Ao;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    if-eqz v4, :cond_0

    iget-object v2, v7, LX/08LQ;->A0C:LX/08LT;

    iget-object v2, v2, LX/08LT;->A02:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v6, v7, LX/08LQ;->A0A:LX/08LS;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v7

    monitor-enter v6

    goto :goto_7

    :cond_e
    move-object/from16 v2, v16

    goto :goto_6

    :cond_f
    iget-object v11, v6, LX/08LU;->A02:LX/0aKo;

    goto :goto_5

    :cond_10
    invoke-virtual {v0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v2

    new-instance v3, LX/04Pa;

    invoke-direct {v3, v2}, LX/04Pa;-><init>(LX/05eX;)V

    goto :goto_4

    :cond_11
    iget-object v3, v5, LX/0TeE;->A00:LX/07jS;

    iget-object v2, v5, LX/0TeE;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    iget-object v2, v3, LX/07jS;->A03:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Um;

    if-eqz v2, :cond_12

    iget-object v3, v3, LX/07jS;->A01:LX/07jY;

    iget-object v2, v2, LX/02Um;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v5, v6}, LX/07jY;->A01(Ljava/lang/String;J)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_12
    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v3

    const-string v2, "Missing active Merlin manifest or data for sensitive overlay dismiss: "

    goto/16 :goto_3

    :cond_13
    const/4 v3, 0x0

    :cond_14
    const/4 v10, 0x0

    if-eqz v3, :cond_9

    goto/16 :goto_2

    :goto_7
    :try_start_0
    iget-object v4, v6, LX/08LS;->A00:Ljava/util/Map;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ":"

    invoke-static {v2, v3, v7}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_15

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto :goto_8

    :cond_15
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_8
    monitor-exit v6

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BWc;

    if-eqz v5, :cond_16

    iget-object v3, v0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v2, LX/08Gp;->A0X:LX/08Gp;

    if-ne v3, v2, :cond_16

    invoke-static {v0, v4}, LX/0BWc;->A00(LX/04Ic;LX/0BWc;)LX/00Q6;

    move-result-object v9

    new-instance v3, LX/04Da;

    invoke-direct {v3, v1, v7}, LX/04Da;-><init>(LX/00I0;I)V

    iget-object v8, v4, LX/0BWc;->A04:LX/06sY;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/06sY;->A00(Ljava/lang/String;)LX/03Ao;

    move-result-object v10

    const/4 v11, 0x0

    move-object v12, v5

    move-object v13, v3

    move-object v14, v11

    invoke-virtual/range {v8 .. v14}, LX/06sY;->A01(LX/0aKo;LX/03Ao;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    :pswitch_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v3, LX/0CTs;->A00:Ljava/lang/Object;

    check-cast v7, LX/0CiK;

    iget-object v6, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v7}, LX/0CiK;->A01(LX/0CiK;)LX/0D6v;

    move-result-object v5

    const/16 v2, 0x70

    new-instance v3, LX/0SR7;

    invoke-direct {v3, v2, v7, v6, v0}, LX/0SR7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v6, v5, LX/0D6v;->A00:J

    iget-object v0, v5, LX/0D6v;->A0B:LX/0D7t;

    iget-object v0, v0, LX/0D7t;->A0B:LX/0DTb;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0DTb;->A0P:Ljava/lang/String;

    :goto_a
    new-instance v2, LX/0TgV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v2, LX/0TgV;->A00:J

    iput-object v0, v2, LX/0TgV;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0TgV;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0TgV;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0TgV;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0D6v;->A02:LX/0TgV;

    iget-object v0, v5, LX/0D6v;->A07:LX/01uh;

    const/4 v4, 0x0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_0

    :cond_17
    const/4 v0, 0x0

    goto :goto_a

    :cond_18
    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    sget-object v2, LX/02bw;->A04:LX/02bw;

    const/16 v0, 0x45

    new-instance v1, LX/0CXh;

    invoke-direct {v1, v5, v4, v0}, LX/0CXh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0D6v;->A07:LX/01uh;

    invoke-virtual {v0}, LX/01BU;->Hlh()V

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, Ljava/util/List;

    check-cast v1, Ljava/lang/String;

    check-cast v4, LX/01Hm;

    invoke-static {v0, v1, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v3, LX/0CTs;->A00:Ljava/lang/Object;

    check-cast v2, LX/07iY;

    iget-object v2, v2, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01Hi;->A00(Lcom/instagram/common/session/UserSession;)LX/01Hi;

    move-result-object v3

    const-string v2, "stories_tray_su_neighbor_completed_tap"

    goto :goto_b

    :pswitch_6
    check-cast v0, Ljava/util/List;

    check-cast v1, Ljava/lang/String;

    check-cast v4, LX/01Hm;

    invoke-static {v0, v1, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v3, LX/0CTs;->A00:Ljava/lang/Object;

    check-cast v2, LX/07iY;

    iget-object v2, v2, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01Hi;->A00(Lcom/instagram/common/session/UserSession;)LX/01Hi;

    move-result-object v3

    const-string v2, "stories_tray_su_neighbor_touch_down"

    :goto_b
    invoke-virtual {v3, v4, v1, v2, v0}, LX/01Hi;->A0C(LX/01Hm;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v0, v1, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v3, LX/0CTs;->A00:Ljava/lang/Object;

    check-cast v5, LX/07Ap;

    invoke-virtual {v5}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v3

    const/4 v11, 0x0

    const/16 v12, 0x16

    new-instance v2, LX/0FVb;

    move-object v6, v2

    move-object v7, v0

    move-object v8, v5

    move-object v9, v4

    move-object v10, v1

    invoke-direct/range {v6 .. v12}, LX/0FVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
