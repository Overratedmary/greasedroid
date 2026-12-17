.class public final LX/0RX1;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0RX1;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/06EY;

    const-string v5, "maybeDismissNuxes()V"

    const-string v4, "maybeDismissNuxes"

    :goto_0
    const/4 v1, 0x0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/06EY;

    const-string v5, "showKeyboard()V"

    const-string v4, "showKeyboard"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/06EY;

    const-string v5, "hideKeyboard()V"

    const-string v4, "hideKeyboard"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/06EY;

    const-string v5, "composerImplementation()Lcom/instagram/direct/share/ui/mediacomposer/preq/ComposerPreqLogger$Implementation;"

    const-string v4, "composerImplementation"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/06EY;

    const-string v5, "getUpsellTrayFragmentFactory()Lcom/instagram/direct/share/ui/mediacomposer/bottomsheet/DirectComposerUpsellTrayFragmentFactory;"

    const-string v4, "getUpsellTrayFragmentFactory"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0S7D;

    const-string v5, "get()Ljava/lang/Object;"

    const-string v4, "get"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/05DN;

    const-string v5, "lazyColumnVisibleRowsOrNull()Ljava/util/List;"

    const-string v4, "lazyColumnVisibleRowsOrNull"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/05Aq;

    const-string v5, "requireActivity()Landroidx/fragment/app/FragmentActivity;"

    const-string v4, "requireActivity"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/05Aq;

    const-string v5, "refreshThreadRows()V"

    const-string v4, "refreshThreadRows"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/05Aq;

    const-string v5, "refreshThreadHeader()V"

    const-string v4, "refreshThreadHeader"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0M4f;

    const-string v5, "isMuseGlyphEntryPointHidden()Z"

    const-string v4, "isMuseGlyphEntryPointHidden"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0SRQ;

    const-string v5, "onDismiss()V"

    const-string v4, "onDismiss"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0SRQ;

    const-string v5, "onImpression()V"

    const-string v4, "onImpression"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    iget v0, v1, LX/0RX1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0}, LX/0Nco;->ED8()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A0N(LX/06EY;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-virtual {v0}, LX/06EY;->A0l()V

    goto :goto_0

    :pswitch_3
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05Aq;

    invoke-virtual {v0}, LX/05Aq;->A0K()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/05Aq;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    sget-object v2, LX/07JG;->A0J:LX/07JG;

    const/4 v4, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/006U;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v1 .. v7}, LX/006U;-><init>(LX/07JG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, LX/04np;->A01(LX/0PSs;)V

    goto :goto_0

    :pswitch_4
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/05Aq;

    iget-object v0, v2, LX/05Aq;->A0X:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/05Aq;->A0t:LX/05CK;

    iget-object v1, v0, LX/05CK;->A0C:LX/05DK;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05DK;->A02(LX/06HE;)V

    :cond_1
    iget-object v2, v2, LX/05Aq;->A0D:LX/05LZ;

    const-string v0, "clientInfra"

    if-nez v2, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v2, LX/05LZ;->A06:LX/05Go;

    iget-object v1, v0, LX/05Go;->A05:LX/02Qx;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/05LZ;->A04:LX/05Gf;

    invoke-virtual {v0, v1}, LX/05Gf;->A0P(LX/02Qx;)V

    goto :goto_0

    :pswitch_5
    iget-object v12, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v12, LX/0SRQ;

    iget-object v13, v12, LX/0SRQ;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v12, LX/0SRQ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Jiw;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, v12, LX/0SRQ;->A03:LX/0SRV;

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0SRV;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v8, LX/0Jiw;->A00:LX/0Nbz;

    const-string v5, "dismissCount"

    invoke-interface {v0, v5, v4}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v11

    :cond_3
    :goto_1
    iget-object v0, v8, LX/0Jiw;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    add-int/lit8 v0, v11, 0x1

    invoke-interface {v1, v5, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    const-string v0, "lastDismissTs"

    invoke-interface {v1, v0, v6, v7}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v13, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0SRQ;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0S8P;

    iget-object v15, v12, LX/0SRQ;->A04:Ljava/lang/String;

    iget-object v1, v8, LX/0Jiw;->A00:LX/0Nbz;

    const-string v0, "impressionCount"

    invoke-interface {v1, v0, v4}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v2, v0

    sget-object v11, LX/0eO6;->A02:LX/0eO6;

    sget-object v12, LX/0SRw;->A02:LX/0SRw;

    sget-object v10, LX/06C1;->A03:LX/06C1;

    iget-object v0, v8, LX/0Jiw;->A00:LX/0Nbz;

    invoke-interface {v0, v5, v4}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const/16 v19, 0x0

    const-string v14, "notifications_feed_top_persistent_banner"

    const-string v16, "newsfeed_you"

    const-string v17, "UNKNOWN"

    move-object/from16 v18, v17

    move-wide/from16 v20, v2

    move/from16 v22, v4

    invoke-virtual/range {v9 .. v22}, LX/0S8P;->A02(LX/06C1;LX/0eO6;LX/0SRw;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    goto/16 :goto_0

    :cond_4
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0SSh;

    iget-object v0, v8, LX/0Jiw;->A00:LX/0Nbz;

    const-string v5, "dismissCount"

    invoke-interface {v0, v5, v4}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v11

    iget v10, v9, LX/0SSh;->A00:I

    iget-object v1, v8, LX/0Jiw;->A00:LX/0Nbz;

    const-string v0, "lastDismissTs"

    const-wide/16 v2, 0x0

    invoke-interface {v1, v0, v2, v3}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    iget-wide v0, v9, LX/0SSh;->A03:J

    cmp-long v9, v0, v2

    if-lez v9, :cond_3

    if-lt v11, v10, :cond_3

    sub-long v9, v6, v14

    cmp-long v2, v9, v0

    if-ltz v2, :cond_3

    const/4 v11, 0x0

    goto :goto_1

    :pswitch_6
    iget-object v11, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v11, LX/0SRQ;

    iget-boolean v0, v11, LX/0SRQ;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v11, LX/0SRQ;->A00:Z

    iget-object v0, v11, LX/0SRQ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Jiw;

    iget-object v0, v11, LX/0SRQ;->A03:LX/0SRV;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0SRV;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v10, LX/0Jiw;->A00:LX/0Nbz;

    const-string v8, "impressionCount"

    invoke-interface {v0, v8, v9}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v12

    :cond_5
    :goto_2
    iget-object v0, v10, LX/0Jiw;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    add-int/lit8 v0, v12, 0x1

    invoke-interface {v3, v8, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    iget-object v0, v10, LX/0Jiw;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "lastImpressionTs"

    invoke-interface {v3, v2, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    iget-object v0, v11, LX/0SRQ;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S8P;

    iget-object v5, v11, LX/0SRQ;->A04:Ljava/lang/String;

    iget-object v0, v10, LX/0Jiw;->A00:LX/0Nbz;

    invoke-interface {v0, v8, v9}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v3, v0

    const-string v2, "notifications_feed_top_persistent_banner"

    const-string v6, "newsfeed_you"

    invoke-virtual/range {v1 .. v6}, LX/0S8P;->A07(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SSh;

    iget-object v0, v10, LX/0Jiw;->A00:LX/0Nbz;

    const-string v8, "impressionCount"

    invoke-interface {v0, v8, v9}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v12

    iget v7, v2, LX/0SSh;->A01:I

    iget-object v1, v10, LX/0Jiw;->A00:LX/0Nbz;

    const-string v0, "lastImpressionTs"

    const-wide/16 v5, 0x0

    invoke-interface {v1, v0, v5, v6}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    iget-wide v1, v2, LX/0SSh;->A05:J

    if-lez v7, :cond_5

    cmp-long v0, v1, v5

    if-lez v0, :cond_5

    if-lt v12, v7, :cond_5

    sub-long/2addr v13, v3

    cmp-long v0, v13, v1

    if-ltz v0, :cond_5

    const/4 v12, 0x0

    goto :goto_2

    :pswitch_7
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0}, LX/0Nco;->Cvk()LX/09pY;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A2C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06Kn;

    iget-object v14, v11, LX/06Kn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v13, v11, LX/06Kn;->A00:Landroid/content/Context;

    iget-object v8, v11, LX/06Kn;->A01:Landroid/os/Handler;

    iget-object v7, v11, LX/06Kn;->A03:LX/0lpj;

    iget-object v10, v11, LX/06Kn;->A04:LX/0Ncf;

    iget-object v9, v11, LX/06Kn;->A05:LX/06EY;

    iget-object v0, v11, LX/06Kn;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/05Mn;

    iget-object v0, v11, LX/06Kn;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/06FK;

    iget-object v0, v11, LX/06Kn;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v0, v11, LX/06Kn;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uAF;

    invoke-interface {v0}, LX/0uAF;->CYx()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v11, LX/06Kn;->A06:LX/06FF;

    const/16 v0, 0x2d

    new-instance v3, LX/0CU7;

    invoke-direct {v3, v11, v0}, LX/0CU7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x7d

    new-instance v2, LX/0SRS;

    invoke-direct {v2, v11, v0}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    iget-boolean v1, v11, LX/06Kn;->A0M:Z

    iget-object v0, v11, LX/06Kn;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    const/16 v25, 0x0

    const/16 v26, 0x1

    invoke-static/range {v16 .. v16}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v0, LX/0icE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0icE;->A00:Landroid/os/Handler;

    iput-object v7, v0, LX/0icE;->A01:LX/0lpj;

    iput-boolean v6, v0, LX/0icE;->A07:Z

    iput-object v5, v0, LX/0icE;->A04:Ljava/lang/String;

    iput-object v4, v0, LX/0icE;->A03:LX/06FF;

    iput-object v3, v0, LX/0icE;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/0icE;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    sget-object v19, LX/02wU;->A03:LX/02wU;

    const-wide/16 v22, 0x0

    new-instance v11, LX/06LJ;

    move-object/from16 v18, v12

    move-object/from16 v20, v9

    move/from16 v24, v1

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v26}, LX/06LJ;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05Mn;LX/06FK;LX/0Ncf;LX/02wS;LX/02wU;LX/06EY;Ljava/lang/String;JZZZ)V

    iput-object v11, v0, LX/0icE;->A02:LX/06LJ;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :pswitch_9
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05DN;

    invoke-static {v0}, LX/05DN;->A00(LX/05DN;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05Aq;

    iget-object v0, v0, LX/05Aq;->A0X:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0M4f;

    sget-object v0, LX/0Tr5;->A02:LX/0TZV;

    invoke-virtual {v0}, LX/0TZV;->A00()LX/0Tr5;

    move-result-object v4

    iget-object v3, v1, LX/0M4f;->A04:Landroid/content/Context;

    iget-object v2, v1, LX/0M4f;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x99b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0TZX;->A00(Lcom/instagram/common/session/UserSession;)LX/0TsX;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0Tr5;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0TZX;Ljava/lang/String;)LX/0Ts4;

    move-result-object v0

    iget-boolean v0, v0, LX/0Ts4;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_c
        :pswitch_4
        :pswitch_3
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
