.class public final LX/0C3v;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0C3v;->$t:I

    iput-object p1, p0, LX/0C3v;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 55

    move-object/from16 v1, p0

    iget v0, v1, LX/0C3v;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v1, LX/0C3v;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RKZ;

    iget-boolean v0, v1, LX/0RKZ;->A04:Z

    iget-object v5, v1, LX/0RKZ;->A01:LX/0WjW;

    if-eqz v0, :cond_35

    iget-object v0, v1, LX/0RKZ;->A02:LX/0con;

    check-cast v0, LX/0aFF;

    iget-object v3, v0, LX/0aFF;->A02:Ljava/lang/String;

    iget-wide v6, v0, LX/0aFF;->A00:J

    iget-object v12, v0, LX/0aFF;->A03:Ljava/lang/String;

    iget-object v10, v0, LX/0aFF;->A04:Ljava/lang/String;

    iget-object v11, v0, LX/0aFF;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/0WjW;->A05:LX/06zH;

    iget-object v0, v5, LX/06zH;->A0L:LX/06eH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v0, "preview_media_id"

    new-instance v9, LX/017L;

    invoke-direct {v9, v0, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "preview_media_url"

    new-instance v8, LX/017L;

    invoke-direct {v8, v0, v12}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "seed_fork_generation_id"

    new-instance v7, LX/017L;

    invoke-direct {v7, v0, v11}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "seed_generation_id"

    new-instance v6, LX/017L;

    invoke-direct {v6, v0, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "seed_next_generation_id"

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v10}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v8, v7, v6, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    const/4 v10, 0x0

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v4}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v4, :cond_2

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v8}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0YHe;->A00:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    const-wide/16 v18, 0x0

    const v17, 0x2aea1260

    const-string v11, "com.bloks.www.screen_query.bloks.mifu.ig_carousel.entrypoint"

    new-instance v8, LX/099B;

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v20, v2

    invoke-direct/range {v8 .. v20}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/06zH;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v3

    const v0, 0x7f130712

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    new-instance v9, LX/071X;

    move-object v11, v10

    move-object v14, v10

    move-object/from16 v17, v10

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v4

    invoke-direct/range {v9 .. v20}, LX/071X;-><init>(LX/0WXe;LX/01DT;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v11, LX/099C;

    move-object v12, v9

    move-object v15, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    invoke-direct/range {v11 .. v21}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    filled-new-array {v11}, [LX/0riy;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0riy;

    invoke-virtual {v8, v1, v3, v0}, LX/099B;->Ggk(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    goto/16 :goto_11

    :cond_2
    const-string v1, "Missing required params"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v4, v1, LX/0C3v;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SPy;

    iget-object v1, v4, LX/0SPy;->A00:LX/04Ic;

    sget-object v0, LX/0QGS;->A00:LX/0ZCz;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_36

    iget-object v3, v4, LX/0SPy;->A02:LX/0Mar;

    iget-object v1, v4, LX/0SPy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsViewerLoggerUtil_logRetroactiveTranslationsUpsellPillImpression"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0Y(LX/01AM;)LX/06ua;

    move-result-object v5

    iget-object v0, v5, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x1ab

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v1}, LX/0JlI;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-virtual {v5}, LX/06ua;->A11()V

    const-string v0, ""

    invoke-virtual {v5, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    sget-object v1, LX/0DBX;->A2G:LX/0DBX;

    const-string v0, "action"

    invoke-virtual {v5, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0DBn;->A1A:LX/0DBn;

    const-string v0, "action_source"

    invoke-virtual {v5, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x36ebcb

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    move-object v1, v2

    :cond_3
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {v5, v0}, LX/06ua;->A1g(Ljava/lang/Long;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    goto/16 :goto_11

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v2, LX/0L77;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v1, v2

    invoke-interface {v6, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v1, v1, LX/0C3v;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/SeekBar;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_11

    :pswitch_2
    iget-object v3, v1, LX/0C3v;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uow;

    iget-object v0, v3, LX/0Uow;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ic;

    const/4 v8, 0x0

    if-eqz v1, :cond_8

    iget-boolean v2, v1, LX/04Ic;->A19:Z

    iget-object v0, v3, LX/0Uow;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06ZL;

    iget-object v0, v3, LX/0Uow;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Uow;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eqz v2, :cond_c

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v4, LX/06ZL;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    :goto_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, v4, LX/06ZL;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/06ZL;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00J0;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/00J0;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v2, v0, :cond_14

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_8

    iget-object v0, v4, LX/06ZL;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-object v2, v4, LX/06ZL;->A07:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmp-long v0, v13, v9

    if-lez v0, :cond_a

    cmp-long v0, v11, v13

    if-lez v0, :cond_a

    goto :goto_4

    :cond_a
    iget-object v0, v4, LX/06ZL;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/06ZL;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_4

    :cond_b
    iget-object v0, v4, LX/06ZL;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v9

    if-lez v0, :cond_13

    cmp-long v0, v11, v2

    if-gez v0, :cond_13

    goto :goto_4

    :cond_c
    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const/4 v10, 0x2

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0, v6}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0F5n;->A00:LX/0F6k;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5n;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0F5n;->A09()LX/0IhD;

    move-result-object v7

    if-eqz v7, :cond_8

    sget-object v0, LX/0QER;->A00:LX/0ZBa;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_e

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x2b4ce895

    invoke-interface {v9, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    move-object v1, v2

    :cond_d
    :goto_5
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_e

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/04Ii;->A0C:LX/04Ii;

    const v0, 0x68b1db1

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/04Ii;->A03:LX/04Ii;

    if-ne v1, v0, :cond_e

    const v0, -0x7aabc41

    invoke-interface {v2, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/0F6o;->A01:LX/0Gpm;

    sget-object v11, LX/0F6o;->A03:[LX/0Ngz;

    aget-object v0, v11, v10

    invoke-interface {v9, v1, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_e

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v12, v0

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    aget-object v1, v11, v10

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v2, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_e
    iget-object v3, v7, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/04Ii;->A0C:LX/04Ii;

    const v0, 0x68b1db1

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/04Ii;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_11

    const/16 v0, 0xb

    if-eq v1, v0, :cond_14

    const/4 v0, 0x6

    if-eq v1, v0, :cond_14

    const/4 v0, 0x7

    if-eq v1, v0, :cond_14

    goto/16 :goto_4

    :cond_f
    invoke-interface {v9, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_10

    const/4 v0, 0x0

    new-instance v2, LX/0K4d;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_10
    move-object v1, v2

    invoke-interface {v9, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_11
    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    const v0, 0x5c03123a

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_12

    const-wide/32 v0, 0x93a80

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_12
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v7, "cannes_survey_last_seen_timestamp_ms"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v2, v2, LX/02po;->A02:LX/0Nbz;

    const-wide/16 v0, 0x0

    invoke-interface {v2, v7, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v5, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-lez v0, :cond_8

    goto :goto_6

    :cond_13
    iget-object v0, v4, LX/06ZL;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v4, LX/06ZL;->A09:LX/1aXn;

    invoke-interface {v0, v6, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    :cond_14
    :goto_6
    const/4 v8, 0x1

    goto/16 :goto_4

    :pswitch_3
    iget-object v1, v1, LX/0C3v;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    const/4 v14, 0x1

    iput-boolean v14, v1, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A04:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0dAN;

    invoke-virtual {v1}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v0

    invoke-static {v0}, LX/0gOS;->A00(LX/0dAN;)Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRealTimeSessionController;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const v2, 0xdc93ff5

    const/4 v0, 0x2

    invoke-virtual {v3, v2, v0}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v22

    iget-object v0, v1, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A06:LX/0WkD;

    move-object/from16 v40, v0

    invoke-virtual {v1}, LX/0UZU;->A0G()LX/0qyr;

    invoke-virtual {v1}, LX/0UZU;->A0G()LX/0qyr;

    invoke-virtual {v1}, LX/0UZU;->A0G()LX/0qyr;

    invoke-virtual {v1}, LX/0UZU;->A0G()LX/0qyr;

    invoke-virtual {v1}, LX/0UZU;->A0G()LX/0qyr;

    invoke-virtual {v1}, LX/0UZU;->A0G()LX/0qyr;

    invoke-virtual {v1}, LX/0UZU;->A0J()LX/0dAN;

    const/4 v12, 0x0

    invoke-virtual {v1}, LX/0UZU;->A0G()LX/0qyr;

    move-result-object v0

    check-cast v0, LX/0ZmK;

    iget-object v0, v0, LX/0ZmK;->A01:LX/0ZmH;

    iget-object v0, v0, LX/0ZmH;->A01:LX/0VhQ;

    iget-object v3, v0, LX/0VhQ;->A05:Ljava/lang/String;

    invoke-virtual {v1}, LX/0UZU;->A0G()LX/0qyr;

    move-result-object v0

    check-cast v0, LX/0ZmK;

    iget-object v0, v0, LX/0ZmK;->A01:LX/0ZmH;

    iget-object v0, v0, LX/0ZmH;->A01:LX/0VhQ;

    iget-object v2, v0, LX/0VhQ;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, LX/0UZU;->A0G()LX/0qyr;

    move-result-object v0

    check-cast v0, LX/0ZmK;

    iget-object v0, v0, LX/0ZmK;->A01:LX/0ZmH;

    iget-object v0, v0, LX/0ZmH;->A01:LX/0VhQ;

    iget-object v0, v0, LX/0VhQ;->A08:Ljava/lang/String;

    invoke-virtual {v1}, LX/0UZU;->A0G()LX/0qyr;

    const/4 v11, 0x0

    sget-object v26, LX/0AHh;->A06:LX/0AHh;

    new-instance v21, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v25, v21

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v11

    move-object/from16 v32, v0

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    invoke-direct/range {v25 .. v39}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/0AHh;LX/0iQ7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x10

    new-instance v15, LX/0arj;

    invoke-direct {v15, v1, v0}, LX/0arj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v10, LX/0arj;

    invoke-direct {v10, v1, v0}, LX/0arj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v9, LX/0arj;

    invoke-direct {v9, v1, v0}, LX/0arj;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x13

    new-instance v8, LX/0arj;

    invoke-direct {v8, v1, v2}, LX/0arj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v7, LX/0arj;

    invoke-direct {v7, v1, v0}, LX/0arj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v6, LX/0arj;

    invoke-direct {v6, v1, v0}, LX/0arj;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0C2e;

    invoke-direct {v5, v1, v2}, LX/0C2e;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v4, LX/0arj;

    invoke-direct {v4, v1, v0}, LX/0arj;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/018G;->A00:LX/018G;

    sget-object v20, LX/0dqA;->A00:LX/0dqA;

    sget-object v19, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v18, LX/0UCd;->A03:LX/0UCd;

    new-instance v17, Ljava/util/LinkedHashMap;

    invoke-direct/range {v17 .. v17}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v16, Ljava/util/LinkedHashMap;

    invoke-direct/range {v16 .. v16}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/0To1;->A00:LX/0To1;

    new-instance v2, LX/0XdV;

    invoke-direct {v2, v0, v3}, LX/0XdV;-><init>(LX/0UeI;Ljava/util/List;)V

    new-instance v1, LX/0XrP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0XrP;->A0H:Ljava/lang/String;

    iput-object v11, v1, LX/0XrP;->A0I:Ljava/lang/String;

    iput-object v11, v1, LX/0XrP;->A0F:Ljava/lang/String;

    iput-object v11, v1, LX/0XrP;->A0G:Ljava/lang/String;

    iput-object v3, v1, LX/0XrP;->A0L:Ljava/util/List;

    iput-object v11, v1, LX/0XrP;->A0J:Ljava/lang/String;

    iput-object v11, v1, LX/0XrP;->A0D:Ljava/lang/CharSequence;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0XrP;->A07:LX/0Uc9;

    iput-boolean v12, v1, LX/0XrP;->A0c:Z

    iput-boolean v12, v1, LX/0XrP;->A0X:Z

    iput-boolean v12, v1, LX/0XrP;->A0T:Z

    iput-boolean v12, v1, LX/0XrP;->A0f:Z

    iput-boolean v12, v1, LX/0XrP;->A0e:Z

    iput-boolean v12, v1, LX/0XrP;->A0U:Z

    iput-boolean v12, v1, LX/0XrP;->A0R:Z

    iput-boolean v14, v1, LX/0XrP;->A0Z:Z

    iput-object v11, v1, LX/0XrP;->A01:Landroid/net/Uri;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0XrP;->A0E:Ljava/lang/Integer;

    iput-object v11, v1, LX/0XrP;->A09:LX/0caJ;

    iput-boolean v12, v1, LX/0XrP;->A0W:Z

    iput-object v11, v1, LX/0XrP;->A0K:Ljava/lang/String;

    iput v12, v1, LX/0XrP;->A00:I

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0XrP;->A0A:LX/0UCd;

    iput-boolean v12, v1, LX/0XrP;->A0Y:Z

    iput-boolean v12, v1, LX/0XrP;->A0a:Z

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0XrP;->A0N:Ljava/util/Map;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0XrP;->A0O:Ljava/util/Map;

    iput-boolean v12, v1, LX/0XrP;->A0Q:Z

    iput-object v11, v1, LX/0XrP;->A06:LX/0VPN;

    iput-object v2, v1, LX/0XrP;->A0C:LX/0XdV;

    iput-object v11, v1, LX/0XrP;->A04:LX/0VPM;

    iput-object v11, v1, LX/0XrP;->A05:LX/0VPM;

    iput-object v11, v1, LX/0XrP;->A08:LX/0VKk;

    iput-boolean v12, v1, LX/0XrP;->A0b:Z

    iput-object v11, v1, LX/0XrP;->A0B:LX/0WpB;

    iput-object v11, v1, LX/0XrP;->A03:Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolQueryPlan;

    iput-boolean v12, v1, LX/0XrP;->A0S:Z

    iput-boolean v12, v1, LX/0XrP;->A0d:Z

    iput-boolean v12, v1, LX/0XrP;->A0V:Z

    iput-object v11, v1, LX/0XrP;->A02:Lcom/facebook/rp/platform/metaai/rsys/voicestate/VisualCanvas;

    iput-object v3, v1, LX/0XrP;->A0M:Ljava/util/List;

    iput-object v11, v1, LX/0XrP;->A0P:LX/0tgN;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0YEA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v2, LX/0YEA;->A00:Landroid/content/Context;

    iput-object v13, v2, LX/0YEA;->A02:LX/0dAN;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0YEA;->A01:Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRealTimeSessionController;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0YEA;->A06:LX/0NaO;

    iput-object v15, v2, LX/0YEA;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, LX/0YEA;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, LX/0YEA;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/0YEA;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/0YEA;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0YEA;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0YEA;->A0E:Lkotlin/jvm/functions/Function3;

    iput-object v4, v2, LX/0YEA;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v40

    iput-object v0, v2, LX/0YEA;->A05:LX/0WkD;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0YEA;->A04:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iput-object v1, v2, LX/0YEA;->A03:LX/0XrP;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_4
    iget-object v0, v1, LX/0C3v;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    iget-object v1, v0, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A07:LX/0VUU;

    move-object/from16 v54, v1

    invoke-interface/range {v54 .. v54}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dAN;

    invoke-static {v0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A00(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/0GXE;

    move-result-object v16

    invoke-virtual {v0}, LX/0UZU;->A0G()LX/0qyr;

    move-result-object v1

    check-cast v1, LX/0ZmK;

    iget-object v1, v1, LX/0ZmK;->A01:LX/0ZmH;

    iget-object v1, v1, LX/0ZmH;->A01:LX/0VhQ;

    iget-object v1, v1, LX/0VhQ;->A03:LX/0VgR;

    iget-boolean v12, v1, LX/0VgR;->A03:Z

    invoke-virtual {v0}, LX/0UZU;->A0G()LX/0qyr;

    move-result-object v1

    check-cast v1, LX/0ZmK;

    iget-object v1, v1, LX/0ZmK;->A01:LX/0ZmH;

    iget-object v1, v1, LX/0ZmH;->A01:LX/0VhQ;

    iget-object v1, v1, LX/0VhQ;->A03:LX/0VgR;

    iget-boolean v1, v1, LX/0VgR;->A06:Z

    if-eqz v1, :cond_19

    invoke-virtual {v0}, LX/0UZU;->A0G()LX/0qyr;

    move-result-object v1

    check-cast v1, LX/0ZmK;

    iget-object v1, v1, LX/0ZmK;->A01:LX/0ZmH;

    iget-object v1, v1, LX/0ZmH;->A01:LX/0VhQ;

    iget-object v4, v1, LX/0VhQ;->A03:LX/0VgR;

    invoke-virtual {v0}, LX/0UZU;->A0H()LX/0caF;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-boolean v1, v4, LX/0VgR;->A03:Z

    const/16 v42, 0x1

    if-nez v1, :cond_16

    :cond_15
    const/16 v42, 0x0

    :cond_16
    invoke-virtual {v0}, LX/0UZU;->A0G()LX/0qyr;

    const/16 v18, 0x0

    invoke-virtual {v0}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v6

    const/16 v39, 0x0

    invoke-static {v6}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v1, 0x2081038400460e58L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-nez v1, :cond_18

    const-string v31, ""

    :goto_7
    iget-boolean v13, v4, LX/0VgR;->A07:Z

    iget-object v2, v4, LX/0VgR;->A01:LX/0ULj;

    iget-boolean v1, v4, LX/0VgR;->A03:Z

    if-eqz v1, :cond_17

    sget-object v44, LX/0UMN;->A0l:LX/0UMN;

    :goto_8
    const v53, 0x7f13599e

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v49, LX/0ULg;->A02:LX/0ULg;

    const/16 v5, 0x4a

    new-instance v1, LX/0T47;

    invoke-direct {v1, v5}, LX/0T47;-><init>(I)V

    new-instance v24, LX/0XfF;

    move-object/from16 v43, v24

    move-object/from16 v45, v2

    move-object/from16 v46, v18

    move-object/from16 v47, v18

    move-object/from16 v48, v18

    move-object/from16 v50, v18

    move-object/from16 v51, v6

    move-object/from16 v52, v1

    invoke-direct/range {v43 .. v53}, LX/0XfF;-><init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULh;LX/0ULi;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f135a87

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    const/4 v1, 0x2

    invoke-static {v1}, LX/07bM;->A0N(I)J

    move-result-wide v10

    iget-boolean v9, v4, LX/0VgR;->A05:Z

    iget-boolean v8, v4, LX/0VgR;->A04:Z

    const/16 v1, 0xe

    new-instance v7, LX/0arj;

    invoke-direct {v7, v0, v1}, LX/0arj;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    new-instance v5, LX/0arj;

    invoke-direct {v5, v0, v1}, LX/0arj;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x929

    new-instance v1, LX/0X8X;

    invoke-direct {v1, v2}, LX/0X8X;-><init>(I)V

    new-instance v2, LX/0RO1;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-boolean v9, v2, LX/0RO1;->A05:Z

    iput-boolean v8, v2, LX/0RO1;->A04:Z

    iput-object v6, v2, LX/0RO1;->A00:Ljava/lang/Integer;

    iput-object v7, v2, LX/0RO1;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0RO1;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0RO1;->A01:Lkotlin/jvm/functions/Function0;

    sput v39, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v4, LX/0VgR;->A00:LX/0Ue3;

    sget-object v22, LX/0DMD;->A02:LX/0DMD;

    sget-object v27, LX/0ULj;->A2N:LX/0ULj;

    new-instance v4, LX/00iP;

    invoke-direct {v4, v10, v11}, LX/00iP;-><init>(J)V

    sget-object v29, LX/0ULg;->A0E:LX/0ULg;

    sget-object v33, LX/018G;->A00:LX/018G;

    const/16 v43, 0x1

    new-instance v1, LX/0XrM;

    move-object/from16 v17, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v18

    move-object/from16 v21, v4

    move-object/from16 v23, v18

    move-object/from16 v25, v5

    move-object/from16 v26, v18

    move-object/from16 v28, v18

    move-object/from16 v32, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-wide/from16 v37, v10

    move/from16 v40, v13

    move/from16 v41, v39

    move/from16 v44, v43

    move/from16 v45, v39

    move/from16 v46, v39

    move/from16 v47, v43

    move/from16 v48, v39

    invoke-direct/range {v17 .. v48}, LX/0XrM;-><init>(Landroid/graphics/drawable/Drawable;LX/00gX;LX/00iC;LX/00iP;LX/0DMD;LX/0UMN;LX/0XfF;LX/0Ue3;LX/0ULj;LX/0ULj;LX/0ULh;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aYm;JZZZZZZZZZZ)V

    new-instance v2, LX/0a20;

    invoke-direct {v2, v0}, LX/0a20;-><init>(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)V

    new-instance v10, LX/0RgR;

    invoke-direct {v10, v1, v2}, LX/0RgR;-><init>(LX/0XrM;LX/0rcs;)V

    :goto_9
    invoke-virtual {v0}, LX/0UZU;->A0G()LX/0qyr;

    move-result-object v1

    check-cast v1, LX/0ZmK;

    iget-object v1, v1, LX/0ZmK;->A01:LX/0ZmH;

    iget-object v1, v1, LX/0ZmH;->A01:LX/0VhQ;

    iget-object v11, v1, LX/0VhQ;->A0B:LX/1aYm;

    new-instance v9, LX/0TNx;

    invoke-direct {v9, v0}, LX/0TNx;-><init>(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)V

    invoke-virtual {v0}, LX/0UZU;->A0G()LX/0qyr;

    move-result-object v1

    check-cast v1, LX/0ZmK;

    iget-object v1, v1, LX/0ZmK;->A01:LX/0ZmH;

    iget-object v1, v1, LX/0ZmH;->A01:LX/0VhQ;

    iget-object v1, v1, LX/0VhQ;->A03:LX/0VgR;

    iget-object v8, v1, LX/0VgR;->A02:Ljava/lang/Float;

    invoke-virtual {v0}, LX/0UZU;->A0J()LX/0dAN;

    const/4 v13, 0x0

    invoke-virtual {v0}, LX/0UZU;->A0J()LX/0dAN;

    const/4 v7, 0x1

    invoke-virtual {v0}, LX/0UZU;->A0J()LX/0dAN;

    invoke-virtual {v0}, LX/0UZU;->A0J()LX/0dAN;

    invoke-virtual {v0}, LX/0UZU;->A0J()LX/0dAN;

    invoke-virtual {v0}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v2

    const-string v1, "META_AI_VOICE_LLAMA_4_VOICE"

    invoke-static {v2, v1}, LX/0Vog;->A00(LX/0dAN;Ljava/lang/String;)Z

    move-result v6

    invoke-virtual {v0}, LX/0UZU;->A0J()LX/0dAN;

    invoke-virtual {v0}, LX/0UZU;->A0J()LX/0dAN;

    invoke-virtual {v0}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v2

    const-string v1, "META_AI_NEW_VOICE_TRANSCRIPTION"

    invoke-static {v2, v1}, LX/0Vog;->A00(LX/0dAN;Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {v0}, LX/0UZU;->A0J()LX/0dAN;

    invoke-virtual {v0}, LX/0UZU;->A0J()LX/0dAN;

    invoke-virtual {v0}, LX/0UZU;->A0J()LX/0dAN;

    invoke-virtual {v0}, LX/0UZU;->A0J()LX/0dAN;

    invoke-virtual {v0}, LX/0UZU;->A0J()LX/0dAN;

    invoke-virtual {v0}, LX/0UZU;->A0G()LX/0qyr;

    invoke-virtual {v0}, LX/0UZU;->A0J()LX/0dAN;

    invoke-virtual {v0}, LX/0UZU;->A0J()LX/0dAN;

    invoke-virtual {v0}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v2

    const-string v1, "META_AI_VOICE_AUDIO_BARS"

    invoke-static {v2, v1}, LX/0Vog;->A00(LX/0dAN;Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v0}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v1

    invoke-static {v1}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v13}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v1, 0x81136000016ce6L

    invoke-static {v14, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v15

    invoke-virtual {v0}, LX/0UZU;->A0J()LX/0dAN;

    const-wide/16 v1, 0x15e

    new-instance v14, LX/0Wys;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v14, LX/0Wys;->A02:Z

    iput-boolean v7, v14, LX/0Wys;->A03:Z

    iput-boolean v13, v14, LX/0Wys;->A04:Z

    iput-boolean v13, v14, LX/0Wys;->A05:Z

    iput-boolean v7, v14, LX/0Wys;->A08:Z

    iput-boolean v6, v14, LX/0Wys;->A06:Z

    iput-boolean v7, v14, LX/0Wys;->A0B:Z

    iput-boolean v7, v14, LX/0Wys;->A0C:Z

    iput-boolean v5, v14, LX/0Wys;->A09:Z

    iput-wide v1, v14, LX/0Wys;->A00:J

    iput-boolean v7, v14, LX/0Wys;->A0A:Z

    iput-boolean v4, v14, LX/0Wys;->A01:Z

    iput-boolean v15, v14, LX/0Wys;->A07:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/0UZU;->A0G()LX/0qyr;

    move-result-object v1

    check-cast v1, LX/0ZmK;

    iget-object v1, v1, LX/0ZmK;->A01:LX/0ZmH;

    iget-object v1, v1, LX/0ZmH;->A01:LX/0VhQ;

    iget-object v5, v1, LX/0VhQ;->A01:LX/0GYl;

    invoke-interface/range {v54 .. v54}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dAN;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0Vu1;->A00(LX/0dAN;Lcom/meta/metaai/shared/model/MetaAILoggingParams;)LX/0XgE;

    move-result-object v4

    const/16 v1, 0x17

    new-instance v2, LX/0arj;

    invoke-direct {v2, v0, v1}, LX/0arj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0UZU;->A0G()LX/0qyr;

    invoke-virtual {v0}, LX/0UZU;->A0G()LX/0qyr;

    invoke-virtual {v0}, LX/0UZU;->A0G()LX/0qyr;

    invoke-virtual {v0}, LX/0UZU;->A0G()LX/0qyr;

    invoke-virtual {v0}, LX/0UZU;->A0G()LX/0qyr;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0RWr;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v3, v1, LX/0RWr;->A01:LX/0dAN;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0RWr;->A03:LX/0GXE;

    iput-boolean v12, v1, LX/0RWr;->A0A:Z

    iput-object v10, v1, LX/0RWr;->A05:LX/0RgR;

    iput-object v11, v1, LX/0RWr;->A09:LX/1aYm;

    iput-object v9, v1, LX/0RWr;->A02:LX/0VhW;

    iput-object v8, v1, LX/0RWr;->A07:Ljava/lang/Float;

    iput-object v14, v1, LX/0RWr;->A06:LX/0Wys;

    iput-object v5, v1, LX/0RWr;->A00:LX/0GYl;

    iput-object v4, v1, LX/0RWr;->A04:LX/0XgE;

    iput-object v2, v1, LX/0RWr;->A08:Lkotlin/jvm/functions/Function0;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_17
    sget-object v44, LX/0UMN;->A0z:LX/0UMN;

    goto/16 :goto_8

    :cond_18
    invoke-static {v6}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v1, 0x8303840047013eL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v31

    invoke-static/range {v31 .. v31}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_19
    const/4 v10, 0x0

    goto/16 :goto_9

    :pswitch_5
    iget-object v11, v1, LX/0C3v;->A00:Ljava/lang/Object;

    check-cast v11, LX/0TCz;

    iget-boolean v0, v11, LX/0TCz;->A03:Z

    if-eqz v0, :cond_1d

    iget-boolean v0, v11, LX/0TCz;->A05:Z

    if-nez v0, :cond_36

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_36

    iget-object v4, v11, LX/0TCz;->A01:LX/06oj;

    if-eqz v4, :cond_36

    iget-boolean v6, v11, LX/0TCz;->A04:Z

    xor-int/lit8 v3, v6, 0x1

    iget-object v7, v11, LX/0TCz;->A02:LX/0WfQ;

    if-eqz v7, :cond_1a

    const-string v2, "saved"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v5

    const/4 v2, 0x0

    const-string v1, "tap"

    const-string v0, "save"

    invoke-static {v7, v1, v0, v2, v5}, LX/0WfQ;->A00(LX/0WfQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1a
    iput-boolean v3, v11, LX/0TCz;->A04:Z

    iget-object v0, v11, LX/0TCz;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1b

    iget-object v1, v0, Lcom/facebook/litho/LithoView;->A00:Lcom/facebook/litho/ComponentTree;

    if-eqz v1, :cond_1b

    invoke-static {v11}, LX/0TCz;->A00(LX/0TCz;)LX/0RUD;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/ComponentTree;->A0X(LX/06Tl;)V

    :cond_1b
    const/4 v0, 0x1

    iput-boolean v0, v11, LX/0TCz;->A05:Z

    sget-object v7, LX/0GZI;->A02:LX/0GZI;

    new-instance v12, LX/02Yx;

    invoke-direct {v12, v4}, LX/02Yx;-><init>(LX/06oj;)V

    if-nez v6, :cond_1c

    sget-object v14, LX/00x7;->A04:LX/00x7;

    :goto_a
    invoke-virtual {v11}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    new-instance v13, LX/0ZhH;

    invoke-direct {v13, v8, v4, v11, v3}, LX/0ZhH;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06oj;LX/0TCz;Z)V

    const/4 v15, 0x0

    move-object v9, v8

    invoke-virtual/range {v7 .. v15}, LX/0GZI;->A0B(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rat;LX/0aCA;LX/00x7;I)V

    goto/16 :goto_11

    :cond_1c
    sget-object v14, LX/00x7;->A03:LX/00x7;

    goto :goto_a

    :cond_1d
    iget-object v4, v11, LX/0TCz;->A02:LX/0WfQ;

    if-eqz v4, :cond_1e

    const/4 v3, 0x0

    const-string v2, "tap"

    const-string v1, "share"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v4, v2, v1, v3, v0}, LX/0WfQ;->A00(LX/0WfQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1e
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_36

    iget-object v2, v11, LX/0TCz;->A01:LX/06oj;

    if-nez v2, :cond_1f

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v0, "TapForMore share sheet opened without a Media"

    :goto_b
    invoke-virtual {v2, v0}, LX/02gx;->A0Q(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_1f
    invoke-virtual {v11}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/02hb;->A04(LX/06oj;)LX/06oj;

    move-result-object v7

    iget-object v0, v7, LX/06oj;->A09:LX/06ot;

    iget-object v6, v0, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v0, LX/0ZeB;->A00:LX/0ZeB;

    invoke-virtual {v1, v0, v6}, LX/02hb;->A09(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_20

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v0, "TapForMore share sheet: media "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not in MediaCache"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_20
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "tap_for_more_host_module"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v3, 0x0

    if-eqz v8, :cond_26

    invoke-virtual {v11}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81164800037a2dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_26

    :goto_c
    sget-object v3, LX/0DiG;->A00:LX/0DiG;

    invoke-virtual {v11}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v7}, LX/06oj;->A6y()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {v7}, LX/06vl;->A1a(LX/06oj;)Z

    move-result v0

    if-nez v0, :cond_25

    sget-object v1, LX/03Yl;->A1B:LX/03Yl;

    :goto_d
    if-nez v8, :cond_24

    const/16 v0, 0x6c4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {v3, v2, v1, v0}, LX/0DiG;->A07(Lcom/instagram/common/session/UserSession;LX/03Yl;Ljava/lang/String;)LX/0DiI;

    move-result-object v5

    iput-object v7, v5, LX/0DiI;->A03:LX/06oj;

    invoke-virtual {v5, v6}, LX/0DiI;->A09(Ljava/lang/String;)V

    invoke-virtual {v11}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v3, v5, LX/0DiI;->A08:Landroid/os/Bundle;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 v0, 0xfdb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    if-eqz v8, :cond_21

    const/16 v0, 0x6c4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xfdd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    iget-object v2, v11, LX/0TCz;->A02:LX/0WfQ;

    if-eqz v2, :cond_22

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LX/0ZBB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ZBB;->A01:LX/0WfQ;

    iput-object v0, v1, LX/0ZBB;->A00:Landroid/os/Handler;

    new-instance v0, LX/0aIr;

    invoke-direct {v0, v1}, LX/0aIr;-><init>(LX/0ZBB;)V

    iput-object v0, v1, LX/0ZBB;->A02:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0DiI;->A00:LX/0PZI;

    :cond_22
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "tap_for_more_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    const/16 v0, 0x7c5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    invoke-virtual {v5}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v3

    invoke-static {v4}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_36

    const/4 v0, 0x6

    new-instance v1, LX/0oag;

    invoke-direct {v1, v0, v4, v2, v3}, LX/0oag;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v2

    check-cast v0, LX/02wT;

    iput-object v1, v0, LX/02wT;->A0O:LX/0rnJ;

    invoke-virtual {v2}, LX/02wS;->A0R()V

    goto/16 :goto_11

    :cond_24
    move-object v0, v8

    goto/16 :goto_e

    :cond_25
    sget-object v1, LX/03Yl;->A0V:LX/03Yl;

    goto/16 :goto_d

    :cond_26
    move-object v8, v3

    goto/16 :goto_c

    :pswitch_6
    iget-object v1, v1, LX/0C3v;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E7X;

    sget v0, LX/0E7X;->A0c:I

    iget-object v2, v1, LX/0E7X;->A0H:Landroid/content/Context;

    iget-object v0, v1, LX/0E7X;->A0T:LX/0E6f;

    new-instance v1, Landroid/view/ScaleGestureDetector;

    invoke-direct {v1, v2, v0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ScaleGestureDetector;->setQuickScaleEnabled(Z)V

    return-object v1

    :pswitch_7
    iget-object v0, v1, LX/0C3v;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CWg;

    iget-object v0, v0, LX/0CWg;->A00:LX/0Cgi;

    if-nez v0, :cond_27

    new-instance v0, LX/0Cgi;

    invoke-direct {v0}, LX/0Cgi;-><init>()V

    return-object v0

    :cond_27
    return-object v0

    :pswitch_8
    iget-object v0, v1, LX/0C3v;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v4, v0, LX/02or;->A0B:Landroid/content/Context;

    const/4 v5, 0x0

    sget v0, LX/0E7X;->A0c:I

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v2, LX/0E7X;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0E7X;->A0H:Landroid/content/Context;

    iput-object v1, v2, LX/0E7X;->A0L:Landroid/graphics/drawable/Drawable;

    iput-boolean v0, v2, LX/0E7X;->A0a:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0E7X;->A02:F

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0E7X;->A0U:Ljava/lang/Integer;

    const/high16 v3, 0x40800000    # 4.0f

    iput v3, v2, LX/0E7X;->A08:F

    const/4 v0, 0x3

    new-instance v1, LX/0C2U;

    invoke-direct {v1, v0}, LX/0C2U;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0E7X;->A0W:LX/0VUU;

    iget-object v0, v2, LX/0E7X;->A0H:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v0

    iput v3, v2, LX/0E7X;->A0B:F

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, v2, LX/0E7X;->A0J:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v2, LX/0E7X;->A0K:Landroid/graphics/Rect;

    new-instance v0, LX/0E6f;

    invoke-direct {v0, v2}, LX/0E6f;-><init>(LX/0E7X;)V

    iput-object v0, v2, LX/0E7X;->A0T:LX/0E6f;

    const/4 v1, 0x7

    new-instance v0, LX/0C3v;

    invoke-direct {v0, v2, v1}, LX/0C3v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0E7X;->A0V:LX/0VUU;

    iput-object v4, v2, LX/0E7X;->A0I:Landroid/content/Context;

    new-instance v0, LX/0E6h;

    invoke-direct {v0, v2}, LX/0E6h;-><init>(LX/0E7X;)V

    iput-object v0, v2, LX/0E7X;->A0O:LX/0cpo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_9
    iget-object v3, v1, LX/0C3v;->A00:Ljava/lang/Object;

    check-cast v3, LX/0E7X;

    iget-boolean v0, v3, LX/0E7X;->A0Z:Z

    if-eqz v0, :cond_2d

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0E7X;->A0Z:Z

    iget-boolean v0, v3, LX/0E7X;->A0Y:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_28

    iput-boolean v1, v3, LX/0E7X;->A0Y:Z

    :cond_28
    iget-object v0, v3, LX/0E7X;->A0Q:LX/02uF;

    if-eqz v0, :cond_29

    invoke-virtual {v0, v3}, LX/02uF;->A0C(LX/0P5f;)V

    :cond_29
    iget-object v0, v3, LX/0E7X;->A0P:LX/02uF;

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v3}, LX/02uF;->A0C(LX/0P5f;)V

    :cond_2a
    iget-object v1, v3, LX/0E7X;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2b

    const/4 v2, 0x1

    invoke-static {v3}, LX/0E7X;->A08(LX/0E7X;)V

    :cond_2b
    const/4 v0, 0x0

    iput-object v0, v3, LX/0E7X;->A0S:LX/0e15;

    iput-object v0, v3, LX/0E7X;->A0R:LX/0e15;

    invoke-static {v3}, LX/0E7X;->A06(LX/0E7X;)V

    if-eqz v2, :cond_2c

    iget-object v0, v3, LX/0E7X;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cgr;

    invoke-virtual {v0}, LX/0Cgr;->A00()V

    goto :goto_f

    :cond_2c
    iget-object v0, v3, LX/0E7X;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_2d
    iget-object v0, v3, LX/0E7X;->A0Q:LX/02uF;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, LX/02uF;->A00()V

    :cond_2e
    iget-object v0, v3, LX/0E7X;->A0P:LX/02uF;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, LX/02uF;->A00()V

    :cond_2f
    const/4 v0, 0x0

    iput-object v0, v3, LX/0E7X;->A0Q:LX/02uF;

    iput-object v0, v3, LX/0E7X;->A0P:LX/02uF;

    goto :goto_11

    :pswitch_a
    iget-object v3, v1, LX/0C3v;->A00:Ljava/lang/Object;

    check-cast v3, LX/0D0D;

    iget-object v0, v3, LX/0D0D;->A02:LX/0Cgi;

    if-eqz v0, :cond_30

    iget-object v0, v0, LX/0Cgi;->A00:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_30
    const/4 v2, 0x0

    iput-object v2, v3, LX/0D0D;->A02:LX/0Cgi;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0D0D;->A04:Z

    iget-object v1, v3, LX/0D0D;->A01:LX/0Xo2;

    if-eqz v1, :cond_31

    iput-boolean v0, v1, LX/0Xo2;->A0Z:Z

    :cond_31
    invoke-virtual {v3}, LX/0D0D;->ELd()Z

    move-result v0

    if-nez v0, :cond_36

    iput-object v2, v3, LX/0D0D;->A03:LX/0Cgr;

    if-eqz v1, :cond_36

    iput-object v2, v1, LX/0Xo2;->A0V:LX/0Cgr;

    goto :goto_11

    :pswitch_b
    iget-object v4, v1, LX/0C3v;->A00:Ljava/lang/Object;

    check-cast v4, LX/0D0D;

    iget-object v3, v4, LX/0D0D;->A01:LX/0Xo2;

    const/4 v2, 0x0

    if-eqz v3, :cond_34

    iget-object v1, v3, LX/0Xo2;->A0W:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_32

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0Xo2;->A02(LX/0Xo2;Z)V

    :cond_32
    iput-object v2, v3, LX/0Xo2;->A0M:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Xo2;->A0Y:Z

    iget-object v0, v3, LX/0Xo2;->A0S:LX/02uF;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, LX/02uF;->A00()V

    :cond_33
    iput-object v2, v3, LX/0Xo2;->A0S:LX/02uF;

    iput-object v2, v3, LX/0Xo2;->A0U:LX/02uE;

    iput-object v2, v3, LX/0Xo2;->A0V:LX/0Cgr;

    :cond_34
    iput-object v2, v4, LX/0D0D;->A01:LX/0Xo2;

    iput-object v2, v4, LX/0D0D;->A03:LX/0Cgr;

    iput-object v2, v4, LX/0D0D;->A00:Landroid/view/View;

    goto :goto_11

    :cond_35
    iget-object v4, v1, LX/0RKZ;->A03:Ljava/util/List;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0WjW;->A05:LX/06zH;

    iget-object v0, v5, LX/0WjW;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :goto_10
    const/16 v1, 0xc

    new-instance v0, LX/0ZzR;

    invoke-direct {v0, v4, v5, v1}, LX/0ZzR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/06zH;->A06(LX/0cro;Ljava/lang/String;)V

    :cond_36
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_37
    const/4 v2, 0x0

    goto :goto_10

    :pswitch_c
    iget-object v0, v1, LX/0C3v;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xo2;

    iget-object v3, v0, LX/0Xo2;->A0G:Landroid/content/Context;

    const/4 v2, 0x0

    new-instance v1, LX/0W6e;

    invoke-direct {v1, v0, v2}, LX/0W6e;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/view/ScaleGestureDetector;

    invoke-direct {v0, v3, v1}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    invoke-virtual {v0, v2}, Landroid/view/ScaleGestureDetector;->setQuickScaleEnabled(Z)V

    return-object v0

    :pswitch_d
    iget-object v0, v1, LX/0C3v;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_3f

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x28803afc

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_38

    move-object v1, v2

    :cond_38
    :goto_12
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3f

    iget-object v0, v1, LX/06Si;->A01:LX/08lS;

    const v4, 0x6096a3ab

    invoke-interface {v0, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "ig4a-instagram-schema"

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0K26;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x77ddfd10

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_39

    const/4 v1, 0x0

    :cond_39
    :goto_13
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_3f

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3a
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5c0b5b89

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    const v0, -0x2dcbc73c

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    sget-object v1, LX/0WQa;->A03:LX/0WQa;

    const v0, 0x7de47be3

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0WQa;

    const v0, -0x35fb68bc    # -2172369.0f

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    const v0, -0x2462e2d2

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    sget-object v1, LX/0Wrs;->A04:LX/0Wrs;

    const v0, 0x4f14ef97

    invoke-interface {v3, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0Wrs;

    const v0, 0x78aa5e71

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v8

    const v0, 0x293769b3

    invoke-interface {v3, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v9

    sget-object v1, LX/0hIq;->A03:LX/0hIq;

    const v0, -0x1d4d7833

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/0hIq;

    invoke-static/range {v5 .. v13}, LX/0jiG;->A00(LX/0Wrs;LX/0WQa;LX/0hIq;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkPill;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_3b
    invoke-interface {v7, v5}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0K24;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_3c
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v7, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_13

    :cond_3d
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3e

    const/4 v0, 0x0

    new-instance v2, LX/0K95;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3e
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_12

    :cond_3f
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_40
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_41

    const/4 v0, 0x0

    return-object v0

    :cond_41
    new-instance v1, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkPillDataExtension;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkPillDataExtension;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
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
