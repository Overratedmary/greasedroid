.class public abstract Lcom/instagram/settings2/core/viewmodel/ScreenModelExtensionsKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0tAC;LX/0mBC;LX/0tAD;LX/0tId;LX/0kIX;Lcom/instagram/settings2/core/session/SettingsSession;LX/0iQ1;Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;LX/0X5U;LX/01fS;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZ)Ljava/lang/Object;
    .locals 62

    move-object/from16 v8, p11

    move/from16 v56, p15

    move/from16 v57, p16

    move/from16 v60, p17

    move/from16 v61, p18

    move-object/from16 v7, p7

    move-object/from16 v23, p6

    move-object/from16 v26, p9

    move-object/from16 v4, p5

    move-object/from16 v33, p10

    move-object/from16 v3, p3

    move-object/from16 v35, p0

    move-object/from16 v12, p2

    move-object/from16 v11, p1

    move-object/from16 v2, p4

    move-object/from16 v10, p14

    instance-of v0, v8, LX/0X5I;

    if-eqz v0, :cond_19

    move-object v6, v8

    check-cast v6, LX/0X5I;

    iget v5, v6, LX/0X5I;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_19

    sub-int/2addr v5, v1

    iput v5, v6, LX/0X5I;->A02:I

    :goto_0
    iget-object v13, v6, LX/0X5I;->A0U:Ljava/lang/Object;

    sget-object v18, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0X5I;->A02:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_0
    throw v2

    :pswitch_0
    iget v0, v6, LX/0X5I;->A01:I

    move/from16 v30, v0

    iget-boolean v0, v6, LX/0X5I;->A0T:Z

    move/from16 v34, v0

    iget v0, v6, LX/0X5I;->A00:I

    move/from16 v20, v0

    iget-boolean v0, v6, LX/0X5I;->A0S:Z

    move/from16 v19, v0

    iget-wide v0, v6, LX/0X5I;->A03:J

    move-wide/from16 v16, v0

    iget-boolean v0, v6, LX/0X5I;->A0R:Z

    move/from16 v61, v0

    iget-boolean v0, v6, LX/0X5I;->A0Q:Z

    move/from16 v60, v0

    iget-boolean v0, v6, LX/0X5I;->A0P:Z

    move/from16 v57, v0

    iget-boolean v0, v6, LX/0X5I;->A0O:Z

    move/from16 v56, v0

    iget-object v0, v6, LX/0X5I;->A0G:Ljava/lang/Object;

    move-object/from16 v29, v0

    check-cast v29, Ljava/util/Iterator;

    iget-object v14, v6, LX/0X5I;->A0F:Ljava/lang/Object;

    check-cast v14, Ljava/util/Collection;

    iget-object v0, v6, LX/0X5I;->A0E:Ljava/lang/Object;

    move-object/from16 v32, v0

    iget-object v0, v6, LX/0X5I;->A0D:Ljava/lang/Object;

    move-object/from16 v28, v0

    check-cast v28, LX/0j7A;

    iget-object v0, v6, LX/0X5I;->A0B:Ljava/lang/Object;

    move-object/from16 v27, v0

    check-cast v27, Ljava/util/List;

    iget-object v0, v6, LX/0X5I;->A0A:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v8, v6, LX/0X5I;->A09:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v6, LX/0X5I;->A08:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v5, v6, LX/0X5I;->A07:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;

    iget-object v10, v6, LX/0X5I;->A06:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v7, v6, LX/0X5I;->A0N:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v0, v6, LX/0X5I;->A0M:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, LX/0iQ1;

    iget-object v0, v6, LX/0X5I;->A0L:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, LX/01fS;

    iget-object v4, v6, LX/0X5I;->A0K:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v0, v6, LX/0X5I;->A0J:Ljava/lang/Object;

    move-object/from16 v33, v0

    check-cast v33, Ljava/lang/String;

    iget-object v3, v6, LX/0X5I;->A0I:Ljava/lang/Object;

    check-cast v3, LX/0tId;

    iget-object v0, v6, LX/0X5I;->A0H:Ljava/lang/Object;

    move-object/from16 v35, v0

    check-cast v35, LX/0tAC;

    iget-object v12, v6, LX/0X5I;->A0C:Ljava/lang/Object;

    check-cast v12, LX/0tAD;

    iget-object v11, v6, LX/0X5I;->A05:Ljava/lang/Object;

    check-cast v11, LX/0mBC;

    iget-object v2, v6, LX/0X5I;->A04:Ljava/lang/Object;

    check-cast v2, LX/0kIX;

    goto/16 :goto_18

    :pswitch_1
    iget-boolean v0, v6, LX/0X5I;->A0T:Z

    move/from16 v34, v0

    iget v0, v6, LX/0X5I;->A00:I

    move/from16 v20, v0

    iget-boolean v0, v6, LX/0X5I;->A0S:Z

    move/from16 v19, v0

    iget-wide v0, v6, LX/0X5I;->A03:J

    move-wide/from16 v16, v0

    iget-boolean v0, v6, LX/0X5I;->A0R:Z

    move/from16 v61, v0

    iget-boolean v0, v6, LX/0X5I;->A0Q:Z

    move/from16 v60, v0

    iget-boolean v0, v6, LX/0X5I;->A0P:Z

    move/from16 v57, v0

    iget-boolean v0, v6, LX/0X5I;->A0O:Z

    move/from16 v56, v0

    iget-object v0, v6, LX/0X5I;->A0D:Ljava/lang/Object;

    move-object/from16 v28, v0

    check-cast v28, LX/0j7A;

    iget-object v0, v6, LX/0X5I;->A0B:Ljava/lang/Object;

    move-object/from16 v27, v0

    check-cast v27, Ljava/util/List;

    iget-object v0, v6, LX/0X5I;->A0A:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v8, v6, LX/0X5I;->A09:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v6, LX/0X5I;->A08:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v5, v6, LX/0X5I;->A07:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;

    iget-object v10, v6, LX/0X5I;->A06:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v7, v6, LX/0X5I;->A0N:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v0, v6, LX/0X5I;->A0M:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, LX/0iQ1;

    iget-object v0, v6, LX/0X5I;->A0L:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, LX/01fS;

    iget-object v4, v6, LX/0X5I;->A0K:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v0, v6, LX/0X5I;->A0J:Ljava/lang/Object;

    move-object/from16 v33, v0

    check-cast v33, Ljava/lang/String;

    iget-object v3, v6, LX/0X5I;->A0I:Ljava/lang/Object;

    check-cast v3, LX/0tId;

    iget-object v0, v6, LX/0X5I;->A0H:Ljava/lang/Object;

    move-object/from16 v35, v0

    check-cast v35, LX/0tAC;

    iget-object v12, v6, LX/0X5I;->A0C:Ljava/lang/Object;

    check-cast v12, LX/0tAD;

    iget-object v11, v6, LX/0X5I;->A05:Ljava/lang/Object;

    check-cast v11, LX/0mBC;

    iget-object v2, v6, LX/0X5I;->A04:Ljava/lang/Object;

    check-cast v2, LX/0kIX;

    goto/16 :goto_14

    :pswitch_2
    iget v0, v6, LX/0X5I;->A00:I

    move/from16 v20, v0

    iget-boolean v0, v6, LX/0X5I;->A0S:Z

    move/from16 v19, v0

    iget-wide v0, v6, LX/0X5I;->A03:J

    move-wide/from16 v16, v0

    iget-boolean v0, v6, LX/0X5I;->A0R:Z

    move/from16 v61, v0

    iget-boolean v0, v6, LX/0X5I;->A0Q:Z

    move/from16 v60, v0

    iget-boolean v0, v6, LX/0X5I;->A0P:Z

    move/from16 v57, v0

    iget-boolean v0, v6, LX/0X5I;->A0O:Z

    move/from16 v56, v0

    iget-object v0, v6, LX/0X5I;->A0D:Ljava/lang/Object;

    move-object/from16 v24, v0

    iget-object v14, v6, LX/0X5I;->A0B:Ljava/lang/Object;

    iget-object v0, v6, LX/0X5I;->A0A:Ljava/lang/Object;

    move-object/from16 v25, v0

    iget-object v8, v6, LX/0X5I;->A09:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v6, LX/0X5I;->A08:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v5, v6, LX/0X5I;->A07:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;

    iget-object v10, v6, LX/0X5I;->A06:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v7, v6, LX/0X5I;->A0N:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v0, v6, LX/0X5I;->A0M:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, LX/0iQ1;

    iget-object v0, v6, LX/0X5I;->A0L:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, LX/01fS;

    iget-object v4, v6, LX/0X5I;->A0K:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v0, v6, LX/0X5I;->A0J:Ljava/lang/Object;

    move-object/from16 v33, v0

    check-cast v33, Ljava/lang/String;

    iget-object v3, v6, LX/0X5I;->A0I:Ljava/lang/Object;

    check-cast v3, LX/0tId;

    iget-object v0, v6, LX/0X5I;->A0H:Ljava/lang/Object;

    move-object/from16 v35, v0

    check-cast v35, LX/0tAC;

    iget-object v12, v6, LX/0X5I;->A0C:Ljava/lang/Object;

    check-cast v12, LX/0tAD;

    iget-object v11, v6, LX/0X5I;->A05:Ljava/lang/Object;

    check-cast v11, LX/0mBC;

    iget-object v2, v6, LX/0X5I;->A04:Ljava/lang/Object;

    check-cast v2, LX/0kIX;

    goto/16 :goto_12

    :pswitch_3
    iget v0, v6, LX/0X5I;->A00:I

    move/from16 v20, v0

    iget-boolean v0, v6, LX/0X5I;->A0S:Z

    move/from16 v19, v0

    iget-wide v0, v6, LX/0X5I;->A03:J

    move-wide/from16 v16, v0

    iget-boolean v0, v6, LX/0X5I;->A0R:Z

    move/from16 v61, v0

    iget-boolean v0, v6, LX/0X5I;->A0Q:Z

    move/from16 v60, v0

    iget-boolean v0, v6, LX/0X5I;->A0P:Z

    move/from16 v57, v0

    iget-boolean v0, v6, LX/0X5I;->A0O:Z

    move/from16 v56, v0

    iget-object v14, v6, LX/0X5I;->A0E:Ljava/lang/Object;

    iget-object v0, v6, LX/0X5I;->A0D:Ljava/lang/Object;

    move-object/from16 v25, v0

    iget-object v0, v6, LX/0X5I;->A0B:Ljava/lang/Object;

    move-object/from16 v22, v0

    iget-object v0, v6, LX/0X5I;->A0A:Ljava/lang/Object;

    move-object v15, v0

    iget-object v8, v6, LX/0X5I;->A09:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v6, LX/0X5I;->A08:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v5, v6, LX/0X5I;->A07:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;

    iget-object v10, v6, LX/0X5I;->A06:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v7, v6, LX/0X5I;->A0N:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v0, v6, LX/0X5I;->A0M:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, LX/0iQ1;

    iget-object v0, v6, LX/0X5I;->A0L:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, LX/01fS;

    iget-object v4, v6, LX/0X5I;->A0K:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v0, v6, LX/0X5I;->A0J:Ljava/lang/Object;

    move-object/from16 v33, v0

    check-cast v33, Ljava/lang/String;

    iget-object v3, v6, LX/0X5I;->A0I:Ljava/lang/Object;

    check-cast v3, LX/0tId;

    iget-object v0, v6, LX/0X5I;->A0H:Ljava/lang/Object;

    move-object/from16 v35, v0

    check-cast v35, LX/0tAC;

    iget-object v12, v6, LX/0X5I;->A0C:Ljava/lang/Object;

    check-cast v12, LX/0tAD;

    iget-object v11, v6, LX/0X5I;->A05:Ljava/lang/Object;

    check-cast v11, LX/0mBC;

    iget-object v2, v6, LX/0X5I;->A04:Ljava/lang/Object;

    check-cast v2, LX/0kIX;

    :try_start_0
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_c
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    move-object/from16 v25, v15

    goto/16 :goto_e

    :pswitch_4
    iget v0, v6, LX/0X5I;->A00:I

    move/from16 v20, v0

    iget-boolean v0, v6, LX/0X5I;->A0S:Z

    move/from16 v19, v0

    iget-wide v0, v6, LX/0X5I;->A03:J

    move-wide/from16 v16, v0

    iget-boolean v0, v6, LX/0X5I;->A0R:Z

    move/from16 v61, v0

    iget-boolean v0, v6, LX/0X5I;->A0Q:Z

    move/from16 v60, v0

    iget-boolean v0, v6, LX/0X5I;->A0P:Z

    move/from16 v57, v0

    iget-boolean v0, v6, LX/0X5I;->A0O:Z

    move/from16 v56, v0

    iget-object v0, v6, LX/0X5I;->A0A:Ljava/lang/Object;

    move-object/from16 v25, v0

    iget-object v8, v6, LX/0X5I;->A09:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v6, LX/0X5I;->A08:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v5, v6, LX/0X5I;->A07:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;

    iget-object v10, v6, LX/0X5I;->A06:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v7, v6, LX/0X5I;->A0N:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v0, v6, LX/0X5I;->A0M:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, LX/0iQ1;

    iget-object v0, v6, LX/0X5I;->A0L:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, LX/01fS;

    iget-object v4, v6, LX/0X5I;->A0K:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v0, v6, LX/0X5I;->A0J:Ljava/lang/Object;

    move-object/from16 v33, v0

    check-cast v33, Ljava/lang/String;

    iget-object v3, v6, LX/0X5I;->A0I:Ljava/lang/Object;

    check-cast v3, LX/0tId;

    iget-object v0, v6, LX/0X5I;->A0H:Ljava/lang/Object;

    move-object/from16 v35, v0

    check-cast v35, LX/0tAC;

    iget-object v12, v6, LX/0X5I;->A0C:Ljava/lang/Object;

    check-cast v12, LX/0tAD;

    iget-object v11, v6, LX/0X5I;->A05:Ljava/lang/Object;

    check-cast v11, LX/0mBC;

    iget-object v2, v6, LX/0X5I;->A04:Ljava/lang/Object;

    check-cast v2, LX/0kIX;

    goto/16 :goto_7

    :pswitch_5
    iget v0, v6, LX/0X5I;->A00:I

    move/from16 v20, v0

    iget-boolean v0, v6, LX/0X5I;->A0S:Z

    move/from16 v19, v0

    iget-wide v0, v6, LX/0X5I;->A03:J

    move-wide/from16 v16, v0

    iget-boolean v0, v6, LX/0X5I;->A0R:Z

    move/from16 v61, v0

    iget-boolean v0, v6, LX/0X5I;->A0Q:Z

    move/from16 v60, v0

    iget-boolean v0, v6, LX/0X5I;->A0P:Z

    move/from16 v57, v0

    iget-boolean v0, v6, LX/0X5I;->A0O:Z

    move/from16 v56, v0

    iget-object v8, v6, LX/0X5I;->A09:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v6, LX/0X5I;->A08:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v5, v6, LX/0X5I;->A07:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;

    iget-object v10, v6, LX/0X5I;->A06:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v7, v6, LX/0X5I;->A0N:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v0, v6, LX/0X5I;->A0M:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, LX/0iQ1;

    iget-object v0, v6, LX/0X5I;->A0L:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, LX/01fS;

    iget-object v4, v6, LX/0X5I;->A0K:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v0, v6, LX/0X5I;->A0J:Ljava/lang/Object;

    move-object/from16 v33, v0

    check-cast v33, Ljava/lang/String;

    iget-object v3, v6, LX/0X5I;->A0I:Ljava/lang/Object;

    check-cast v3, LX/0tId;

    iget-object v0, v6, LX/0X5I;->A0H:Ljava/lang/Object;

    move-object/from16 v35, v0

    check-cast v35, LX/0tAC;

    iget-object v12, v6, LX/0X5I;->A0C:Ljava/lang/Object;

    check-cast v12, LX/0tAD;

    iget-object v11, v6, LX/0X5I;->A05:Ljava/lang/Object;

    check-cast v11, LX/0mBC;

    iget-object v2, v6, LX/0X5I;->A04:Ljava/lang/Object;

    check-cast v2, LX/0kIX;

    goto/16 :goto_6

    :pswitch_6
    iget v0, v6, LX/0X5I;->A00:I

    move/from16 v20, v0

    iget-boolean v0, v6, LX/0X5I;->A0S:Z

    move/from16 v19, v0

    iget-wide v0, v6, LX/0X5I;->A03:J

    move-wide/from16 v16, v0

    iget-boolean v0, v6, LX/0X5I;->A0R:Z

    move/from16 v61, v0

    iget-boolean v0, v6, LX/0X5I;->A0Q:Z

    move/from16 v60, v0

    iget-boolean v0, v6, LX/0X5I;->A0P:Z

    move/from16 v57, v0

    iget-boolean v0, v6, LX/0X5I;->A0O:Z

    move/from16 v56, v0

    iget-object v8, v6, LX/0X5I;->A09:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v6, LX/0X5I;->A08:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v5, v6, LX/0X5I;->A07:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;

    iget-object v10, v6, LX/0X5I;->A06:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v7, v6, LX/0X5I;->A0N:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v0, v6, LX/0X5I;->A0M:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, LX/0iQ1;

    iget-object v0, v6, LX/0X5I;->A0L:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, LX/01fS;

    iget-object v4, v6, LX/0X5I;->A0K:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v0, v6, LX/0X5I;->A0J:Ljava/lang/Object;

    move-object/from16 v33, v0

    check-cast v33, Ljava/lang/String;

    iget-object v3, v6, LX/0X5I;->A0I:Ljava/lang/Object;

    check-cast v3, LX/0tId;

    iget-object v0, v6, LX/0X5I;->A0H:Ljava/lang/Object;

    move-object/from16 v35, v0

    check-cast v35, LX/0tAC;

    iget-object v12, v6, LX/0X5I;->A0C:Ljava/lang/Object;

    check-cast v12, LX/0tAD;

    iget-object v11, v6, LX/0X5I;->A05:Ljava/lang/Object;

    check-cast v11, LX/0mBC;

    iget-object v2, v6, LX/0X5I;->A04:Ljava/lang/Object;

    check-cast v2, LX/0kIX;

    goto/16 :goto_5

    :pswitch_7
    iget v0, v6, LX/0X5I;->A00:I

    move/from16 v20, v0

    iget-boolean v0, v6, LX/0X5I;->A0S:Z

    move/from16 v19, v0

    iget-wide v0, v6, LX/0X5I;->A03:J

    move-wide/from16 v16, v0

    iget-boolean v0, v6, LX/0X5I;->A0R:Z

    move/from16 v61, v0

    iget-boolean v0, v6, LX/0X5I;->A0Q:Z

    move/from16 v60, v0

    iget-boolean v0, v6, LX/0X5I;->A0P:Z

    move/from16 v57, v0

    iget-boolean v0, v6, LX/0X5I;->A0O:Z

    move/from16 v56, v0

    iget-object v8, v6, LX/0X5I;->A09:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v6, LX/0X5I;->A08:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v5, v6, LX/0X5I;->A07:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;

    iget-object v10, v6, LX/0X5I;->A06:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v7, v6, LX/0X5I;->A0N:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v0, v6, LX/0X5I;->A0M:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, LX/0iQ1;

    iget-object v0, v6, LX/0X5I;->A0L:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, LX/01fS;

    iget-object v4, v6, LX/0X5I;->A0K:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v0, v6, LX/0X5I;->A0J:Ljava/lang/Object;

    move-object/from16 v33, v0

    check-cast v33, Ljava/lang/String;

    iget-object v3, v6, LX/0X5I;->A0I:Ljava/lang/Object;

    check-cast v3, LX/0tId;

    iget-object v0, v6, LX/0X5I;->A0H:Ljava/lang/Object;

    move-object/from16 v35, v0

    check-cast v35, LX/0tAC;

    iget-object v12, v6, LX/0X5I;->A0C:Ljava/lang/Object;

    check-cast v12, LX/0tAD;

    iget-object v11, v6, LX/0X5I;->A05:Ljava/lang/Object;

    check-cast v11, LX/0mBC;

    iget-object v2, v6, LX/0X5I;->A04:Ljava/lang/Object;

    check-cast v2, LX/0kIX;

    :try_start_1
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_d
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_c

    :pswitch_8
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    iget-object v5, v4, Lcom/instagram/settings2/core/session/SettingsSession;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8114a8000d7419L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v19

    iget-object v0, v2, LX/0kIX;->A02:LX/0W7T;

    invoke-static {v0}, Lcom/instagram/settings2/core/session/SectionListPrewarmer;->A00(LX/0W7T;)Ljava/util/List;

    move-result-object v21

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8114a80010741cL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/settings2/core/session/SettingsSession;->A0H:Z

    :cond_1
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static/range {p12 .. p12}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v13, 0x0

    :cond_3
    invoke-static/range {p13 .. p13}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v5, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;

    move-object/from16 v0, p8

    invoke-direct {v5, v0}, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;-><init>(LX/0X5U;)V

    :goto_1
    new-instance v9, LX/0sMj;

    move-object/from16 v36, v9

    move-object/from16 v37, v3

    move-object/from16 v38, v4

    move-object/from16 v39, v7

    move-object/from16 v40, v5

    move-wide/from16 v41, v16

    move/from16 v43, v61

    move/from16 v44, v13

    invoke-direct/range {v36 .. v44}, LX/0sMj;-><init>(LX/0tId;Lcom/instagram/settings2/core/session/SettingsSession;Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;JZZ)V

    const/4 v0, 0x6

    new-instance v8, LX/0S30;

    invoke-direct {v8, v0, v5, v7, v3}, LX/0S30;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v19, :cond_4

    invoke-virtual {v9}, LX/0sMj;->invoke()Ljava/lang/Object;

    :cond_4
    if-eqz v13, :cond_6

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    goto :goto_1

    :goto_2
    :try_start_2
    iput-object v2, v6, LX/0X5I;->A04:Ljava/lang/Object;

    iput-object v11, v6, LX/0X5I;->A05:Ljava/lang/Object;

    iput-object v12, v6, LX/0X5I;->A0C:Ljava/lang/Object;

    move-object/from16 v0, v35

    iput-object v0, v6, LX/0X5I;->A0H:Ljava/lang/Object;

    iput-object v3, v6, LX/0X5I;->A0I:Ljava/lang/Object;

    move-object/from16 v14, v33

    move-object/from16 v1, v26

    move-object/from16 v0, v23

    invoke-static {v6, v14, v4, v1, v0}, Lcom/instagram/settings2/core/viewmodel/ScreenModelExtensionsKt;->A04(LX/0X5I;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v6, LX/0X5I;->A0N:Ljava/lang/Object;

    iput-object v10, v6, LX/0X5I;->A06:Ljava/lang/Object;

    const/16 v20, 0x0

    iput-object v5, v6, LX/0X5I;->A07:Ljava/lang/Object;

    iput-object v9, v6, LX/0X5I;->A08:Ljava/lang/Object;

    iput-object v8, v6, LX/0X5I;->A09:Ljava/lang/Object;

    move/from16 v15, v56

    move/from16 v14, v57

    move/from16 v1, v60

    move/from16 v0, v61

    invoke-static {v6, v15, v14, v1, v0}, Lcom/instagram/settings2/core/viewmodel/ScreenModelExtensionsKt;->A03(LX/0X5I;IIII)V

    move-wide/from16 v0, v16

    iput-wide v0, v6, LX/0X5I;->A03:J

    move/from16 v0, v19

    iput-boolean v0, v6, LX/0X5I;->A0S:Z

    iput v13, v6, LX/0X5I;->A00:I

    const/4 v0, 0x1

    iput v0, v6, LX/0X5I;->A02:I

    const/16 v14, 0x20

    new-instance v13, LX/0W5r;

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-direct {v13, v4, v1, v0, v14}, LX/0W5r;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v13}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v18

    if-eq v0, v1, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_6
    const/16 v20, 0x0

    goto :goto_4

    :cond_7
    :goto_3
    if-eq v0, v1, :cond_1a

    const/16 v20, 0x1

    :goto_4
    if-nez v5, :cond_9

    iget-object v0, v2, LX/0kIX;->A04:LX/0W7T;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/0kIX;->A03:LX/0W7T;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/0kIX;->A02:LX/0W7T;

    move-object/from16 v21, v0

    iget-object v15, v2, LX/0kIX;->A00:LX/0W7T;

    const/16 v40, 0x0

    iput-object v2, v6, LX/0X5I;->A04:Ljava/lang/Object;

    iput-object v11, v6, LX/0X5I;->A05:Ljava/lang/Object;

    iput-object v12, v6, LX/0X5I;->A0C:Ljava/lang/Object;

    move-object/from16 v0, v35

    iput-object v0, v6, LX/0X5I;->A0H:Ljava/lang/Object;

    iput-object v3, v6, LX/0X5I;->A0I:Ljava/lang/Object;

    move-object/from16 v13, v33

    move-object/from16 v1, v26

    move-object/from16 v0, v23

    invoke-static {v6, v13, v4, v1, v0}, Lcom/instagram/settings2/core/viewmodel/ScreenModelExtensionsKt;->A04(LX/0X5I;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v6, LX/0X5I;->A0N:Ljava/lang/Object;

    iput-object v10, v6, LX/0X5I;->A06:Ljava/lang/Object;

    iput-object v5, v6, LX/0X5I;->A07:Ljava/lang/Object;

    iput-object v9, v6, LX/0X5I;->A08:Ljava/lang/Object;

    iput-object v8, v6, LX/0X5I;->A09:Ljava/lang/Object;

    move/from16 v14, v56

    move/from16 v13, v57

    move/from16 v1, v60

    move/from16 v0, v61

    invoke-static {v6, v14, v13, v1, v0}, Lcom/instagram/settings2/core/viewmodel/ScreenModelExtensionsKt;->A03(LX/0X5I;IIII)V

    move-wide/from16 v0, v16

    iput-wide v0, v6, LX/0X5I;->A03:J

    move/from16 v0, v19

    iput-boolean v0, v6, LX/0X5I;->A0S:Z

    move/from16 v0, v20

    iput v0, v6, LX/0X5I;->A00:I

    const/4 v0, 0x2

    iput v0, v6, LX/0X5I;->A02:I

    move-object/from16 v36, v24

    move-object/from16 v37, v22

    move-object/from16 v38, v21

    move-object/from16 v39, v15

    move-object/from16 v41, v4

    move-object/from16 v42, v6

    invoke-static/range {v36 .. v42}, Lcom/instagram/settings2/core/session/SettingsSessionResolveExtensionsKt;->A00(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/session/SettingsSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v0, v18

    if-ne v13, v0, :cond_8

    goto/16 :goto_19

    :goto_5
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, LX/0X3s;

    goto/16 :goto_13

    :cond_9
    const/16 v0, 0x6d4

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v22

    const/4 v14, 0x2

    new-instance v21, LX/0E7t;

    move-object/from16 v0, v21

    invoke-direct {v0, v5, v14}, LX/0E7t;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v13, LX/0X3c;

    move-object v1, v0

    invoke-direct {v13, v2, v4, v1, v14}, LX/0X3c;-><init>(LX/0kIX;Lcom/instagram/settings2/core/session/SettingsSession;LX/0NAF;I)V

    iput-object v2, v6, LX/0X5I;->A04:Ljava/lang/Object;

    iput-object v11, v6, LX/0X5I;->A05:Ljava/lang/Object;

    iput-object v12, v6, LX/0X5I;->A0C:Ljava/lang/Object;

    move-object/from16 v0, v35

    iput-object v0, v6, LX/0X5I;->A0H:Ljava/lang/Object;

    iput-object v3, v6, LX/0X5I;->A0I:Ljava/lang/Object;

    move-object/from16 v14, v33

    move-object/from16 v1, v26

    move-object/from16 v0, v23

    invoke-static {v6, v14, v4, v1, v0}, Lcom/instagram/settings2/core/viewmodel/ScreenModelExtensionsKt;->A04(LX/0X5I;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v6, LX/0X5I;->A0N:Ljava/lang/Object;

    iput-object v10, v6, LX/0X5I;->A06:Ljava/lang/Object;

    iput-object v5, v6, LX/0X5I;->A07:Ljava/lang/Object;

    iput-object v9, v6, LX/0X5I;->A08:Ljava/lang/Object;

    iput-object v8, v6, LX/0X5I;->A09:Ljava/lang/Object;

    move/from16 v15, v56

    move/from16 v14, v57

    move/from16 v1, v60

    move/from16 v0, v61

    invoke-static {v6, v15, v14, v1, v0}, Lcom/instagram/settings2/core/viewmodel/ScreenModelExtensionsKt;->A03(LX/0X5I;IIII)V

    move-wide/from16 v0, v16

    iput-wide v0, v6, LX/0X5I;->A03:J

    move/from16 v0, v19

    iput-boolean v0, v6, LX/0X5I;->A0S:Z

    move/from16 v0, v20

    iput v0, v6, LX/0X5I;->A00:I

    const/4 v0, 0x3

    iput v0, v6, LX/0X5I;->A02:I

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-static {v5, v6, v1, v0, v13}, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolationKt;->A01(Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v0, v18

    if-ne v13, v0, :cond_a

    goto/16 :goto_1a

    :goto_6
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v13, Lcom/instagram/settings2/core/model/FbtModel;

    if-nez v13, :cond_b

    const-string v0, ""

    new-instance v1, Lcom/instagram/settings2/core/model/FbtModelSource$Literal;

    invoke-direct {v1, v0}, Lcom/instagram/settings2/core/model/FbtModelSource$Literal;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    new-instance v13, Lcom/instagram/settings2/core/model/FbtModel;

    invoke-direct {v13, v1, v0}, Lcom/instagram/settings2/core/model/FbtModel;-><init>(Lcom/instagram/settings2/core/model/FbtModelSource;LX/02bQ;)V

    :cond_b
    const/16 v0, 0x6d5

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v24

    const/4 v15, 0x3

    new-instance v22, LX/0E7t;

    move-object/from16 v1, v22

    invoke-direct {v1, v5, v15}, LX/0E7t;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v21, LX/0X3c;

    move-object v14, v0

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v4, v14, v15}, LX/0X3c;-><init>(LX/0kIX;Lcom/instagram/settings2/core/session/SettingsSession;LX/0NAF;I)V

    iput-object v2, v6, LX/0X5I;->A04:Ljava/lang/Object;

    iput-object v11, v6, LX/0X5I;->A05:Ljava/lang/Object;

    iput-object v12, v6, LX/0X5I;->A0C:Ljava/lang/Object;

    move-object/from16 v0, v35

    iput-object v0, v6, LX/0X5I;->A0H:Ljava/lang/Object;

    iput-object v3, v6, LX/0X5I;->A0I:Ljava/lang/Object;

    move-object/from16 v14, v33

    move-object/from16 v1, v26

    move-object/from16 v0, v23

    invoke-static {v6, v14, v4, v1, v0}, Lcom/instagram/settings2/core/viewmodel/ScreenModelExtensionsKt;->A04(LX/0X5I;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v6, LX/0X5I;->A0N:Ljava/lang/Object;

    iput-object v10, v6, LX/0X5I;->A06:Ljava/lang/Object;

    iput-object v5, v6, LX/0X5I;->A07:Ljava/lang/Object;

    iput-object v9, v6, LX/0X5I;->A08:Ljava/lang/Object;

    iput-object v8, v6, LX/0X5I;->A09:Ljava/lang/Object;

    iput-object v13, v6, LX/0X5I;->A0A:Ljava/lang/Object;

    move/from16 v15, v56

    move/from16 v14, v57

    move/from16 v1, v60

    move/from16 v0, v61

    invoke-static {v6, v15, v14, v1, v0}, Lcom/instagram/settings2/core/viewmodel/ScreenModelExtensionsKt;->A03(LX/0X5I;IIII)V

    move-wide/from16 v0, v16

    iput-wide v0, v6, LX/0X5I;->A03:J

    move/from16 v0, v19

    iput-boolean v0, v6, LX/0X5I;->A0S:Z

    move/from16 v0, v20

    iput v0, v6, LX/0X5I;->A00:I

    const/4 v0, 0x4

    iput v0, v6, LX/0X5I;->A02:I

    move-object/from16 v14, v24

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-static {v5, v6, v14, v1, v0}, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolationKt;->A01(Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v18

    if-eq v1, v0, :cond_1a

    move-object/from16 v25, v13

    move-object v13, v1

    goto :goto_8

    :goto_7
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_8
    check-cast v13, Ljava/lang/Boolean;

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    goto :goto_a

    :cond_c
    const/4 v0, 0x0

    goto :goto_9
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_d
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_c

    :goto_a
    :try_start_3
    iget-object v0, v2, LX/0kIX;->A02:LX/0W7T;

    move-object v15, v0

    iput-object v2, v6, LX/0X5I;->A04:Ljava/lang/Object;

    iput-object v11, v6, LX/0X5I;->A05:Ljava/lang/Object;

    iput-object v12, v6, LX/0X5I;->A0C:Ljava/lang/Object;

    move-object/from16 v0, v35

    iput-object v0, v6, LX/0X5I;->A0H:Ljava/lang/Object;

    iput-object v3, v6, LX/0X5I;->A0I:Ljava/lang/Object;

    move-object/from16 v13, v33

    move-object/from16 v1, v26

    move-object/from16 v0, v23

    invoke-static {v6, v13, v4, v1, v0}, Lcom/instagram/settings2/core/viewmodel/ScreenModelExtensionsKt;->A04(LX/0X5I;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v6, LX/0X5I;->A0N:Ljava/lang/Object;

    iput-object v10, v6, LX/0X5I;->A06:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_b
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_9

    :try_start_4
    iput-object v5, v6, LX/0X5I;->A07:Ljava/lang/Object;

    iput-object v9, v6, LX/0X5I;->A08:Ljava/lang/Object;

    iput-object v8, v6, LX/0X5I;->A09:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_b
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8

    :try_start_5
    move-object/from16 v0, v25

    iput-object v0, v6, LX/0X5I;->A0A:Ljava/lang/Object;

    iput-object v14, v6, LX/0X5I;->A0B:Ljava/lang/Object;

    iput-object v0, v6, LX/0X5I;->A0D:Ljava/lang/Object;

    iput-object v14, v6, LX/0X5I;->A0E:Ljava/lang/Object;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_b
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    :try_start_6
    move/from16 v0, v56

    iput-boolean v0, v6, LX/0X5I;->A0O:Z

    move/from16 v0, v57

    iput-boolean v0, v6, LX/0X5I;->A0P:Z

    move/from16 v0, v60

    iput-boolean v0, v6, LX/0X5I;->A0Q:Z
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_b
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :try_start_7
    move/from16 v0, v61

    iput-boolean v0, v6, LX/0X5I;->A0R:Z
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_b
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :try_start_8
    move-wide/from16 v0, v16

    iput-wide v0, v6, LX/0X5I;->A03:J
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_b
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :try_start_9
    move/from16 v0, v19

    iput-boolean v0, v6, LX/0X5I;->A0S:Z
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_b
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :try_start_a
    move/from16 v0, v20

    iput v0, v6, LX/0X5I;->A00:I

    goto :goto_b
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_b
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    :catch_1
    move-exception v1

    goto :goto_d

    :goto_b
    const/4 v0, 0x5

    :try_start_b
    iput v0, v6, LX/0X5I;->A02:I

    invoke-static {v15, v4, v6}, Lcom/instagram/settings2/core/session/SettingsSessionResolveExtensionsKt;->A08(LX/0W7T;Lcom/instagram/settings2/core/session/SettingsSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v0, v18

    if-eq v13, v0, :cond_1a

    move-object/from16 v22, v14

    move-object/from16 v15, v25
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a

    :goto_c
    :try_start_c
    check-cast v13, Ljava/util/List;

    move-object/from16 v24, v13

    goto/16 :goto_11
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_b
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    :catch_2
    move-exception v1

    move-object/from16 v25, v15

    goto :goto_e

    :catch_3
    move-exception v1

    goto :goto_d

    :catch_4
    move-exception v1

    goto :goto_d

    :catch_5
    move-exception v1

    goto :goto_d

    :catch_6
    move-exception v1

    goto :goto_d

    :catch_7
    move-exception v1

    goto :goto_d

    :catch_8
    move-exception v1

    goto :goto_d

    :catch_9
    move-exception v1

    goto :goto_d

    :catch_a
    move-exception v1

    :goto_d
    move-object/from16 v22, v14

    :goto_e
    :try_start_d
    iget-object v0, v2, LX/0kIX;->A02:LX/0W7T;

    move-object/from16 v21, v0

    sget-object v0, LX/01fQ;->A0C:LX/01fQ;
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_c

    invoke-static {v3, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    :try_start_e
    invoke-static/range {v21 .. v21}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v15, 0x1

    iget-object v0, v5, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;->A0A:LX/0VUU;

    move-object v14, v0

    invoke-static {v0}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "section list"

    invoke-virtual {v5, v0, v1}, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;->A04(Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-static {v14}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v24

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WZR;

    iget-object v13, v0, LX/0WZR;->A00:LX/0tAT;

    move-object/from16 v0, v24

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_d
    const/16 v24, 0x0

    if-eqz v13, :cond_f

    invoke-static/range {v21 .. v21}, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolationKt;->A00(LX/0W7T;)LX/0W7T;

    move-result-object v13

    instance-of v0, v13, LX/0X3S;

    if-eqz v0, :cond_e

    check-cast v13, LX/0X3S;

    goto :goto_10

    :cond_e
    move-object/from16 v13, v24

    :goto_10
    if-eqz v13, :cond_f

    iget-object v0, v13, LX/0X3S;->A00:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ljava/util/List;

    if-eqz v14, :cond_f

    iget-object v13, v5, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;->A08:Ljava/lang/Object;

    monitor-enter v13
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_d
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_c

    :try_start_f
    iput-boolean v15, v5, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;->A06:Z

    const-string v0, "section list"

    invoke-static {v5, v1, v0}, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;->A00(Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;Ljava/lang/Exception;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    monitor-exit v13

    move-object/from16 v24, v14

    :cond_f
    if-eqz v24, :cond_12

    move-object/from16 v14, v22

    :goto_11
    const/16 v0, 0x6d3

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v22

    const/4 v15, 0x0

    const/4 v0, 0x1

    new-instance v21, LX/0X3c;

    move v1, v0

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v4, v15, v1}, LX/0X3c;-><init>(LX/0kIX;Lcom/instagram/settings2/core/session/SettingsSession;LX/0NAF;I)V

    iput-object v2, v6, LX/0X5I;->A04:Ljava/lang/Object;

    iput-object v11, v6, LX/0X5I;->A05:Ljava/lang/Object;

    iput-object v12, v6, LX/0X5I;->A0C:Ljava/lang/Object;

    move-object/from16 v0, v35

    iput-object v0, v6, LX/0X5I;->A0H:Ljava/lang/Object;

    iput-object v3, v6, LX/0X5I;->A0I:Ljava/lang/Object;

    move-object/from16 v13, v33

    move-object/from16 v1, v26

    move-object/from16 v0, v23

    invoke-static {v6, v13, v4, v1, v0}, Lcom/instagram/settings2/core/viewmodel/ScreenModelExtensionsKt;->A04(LX/0X5I;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v6, LX/0X5I;->A0N:Ljava/lang/Object;

    iput-object v10, v6, LX/0X5I;->A06:Ljava/lang/Object;

    iput-object v5, v6, LX/0X5I;->A07:Ljava/lang/Object;

    iput-object v9, v6, LX/0X5I;->A08:Ljava/lang/Object;

    iput-object v8, v6, LX/0X5I;->A09:Ljava/lang/Object;

    move-object/from16 v0, v25

    iput-object v0, v6, LX/0X5I;->A0A:Ljava/lang/Object;

    iput-object v14, v6, LX/0X5I;->A0B:Ljava/lang/Object;

    move-object/from16 v0, v24

    iput-object v0, v6, LX/0X5I;->A0D:Ljava/lang/Object;

    iput-object v15, v6, LX/0X5I;->A0E:Ljava/lang/Object;

    move/from16 v15, v56

    move/from16 v13, v57

    move/from16 v1, v60

    move/from16 v0, v61

    invoke-static {v6, v15, v13, v1, v0}, Lcom/instagram/settings2/core/viewmodel/ScreenModelExtensionsKt;->A03(LX/0X5I;IIII)V

    move-wide/from16 v0, v16

    iput-wide v0, v6, LX/0X5I;->A03:J

    move/from16 v0, v19

    iput-boolean v0, v6, LX/0X5I;->A0S:Z

    move/from16 v0, v20

    iput v0, v6, LX/0X5I;->A00:I

    const/4 v0, 0x6

    iput v0, v6, LX/0X5I;->A02:I

    const/16 v0, 0x6d7

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    move-object/from16 v13, v22

    move-object v1, v0

    move-object/from16 v0, v21

    invoke-static {v5, v6, v13, v1, v0}, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolationKt;->A01(Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v0, v18

    if-ne v13, v0, :cond_10

    goto/16 :goto_1b

    :goto_12
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    const/16 v41, 0x0

    new-instance v36, LX/0X3s;

    move-object/from16 v37, v25

    move-object/from16 v38, v14

    move-object/from16 v39, v24

    move-object/from16 v40, v13

    move-object/from16 v42, v41

    invoke-direct/range {v36 .. v42}, LX/0X3s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v13, v36
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_d
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_c

    :goto_13
    iget-object v0, v13, LX/0X3s;->A00:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v0, v13, LX/0X3s;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v34

    iget-object v0, v13, LX/0X3s;->A02:Ljava/lang/Object;

    move-object/from16 v27, v0

    check-cast v27, Ljava/util/List;

    iget-object v0, v13, LX/0X3s;->A03:Ljava/lang/Object;

    move-object/from16 v28, v0

    check-cast v28, LX/0j7A;

    if-nez v5, :cond_13

    :try_start_11
    iget-object v13, v2, LX/0kIX;->A06:Ljava/util/List;

    iput-object v2, v6, LX/0X5I;->A04:Ljava/lang/Object;

    iput-object v11, v6, LX/0X5I;->A05:Ljava/lang/Object;

    iput-object v12, v6, LX/0X5I;->A0C:Ljava/lang/Object;

    move-object/from16 v0, v35

    iput-object v0, v6, LX/0X5I;->A0H:Ljava/lang/Object;

    iput-object v3, v6, LX/0X5I;->A0I:Ljava/lang/Object;

    move-object/from16 v14, v33

    move-object/from16 v1, v26

    move-object/from16 v0, v23

    invoke-static {v6, v14, v4, v1, v0}, Lcom/instagram/settings2/core/viewmodel/ScreenModelExtensionsKt;->A04(LX/0X5I;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v6, LX/0X5I;->A0N:Ljava/lang/Object;

    iput-object v10, v6, LX/0X5I;->A06:Ljava/lang/Object;

    iput-object v5, v6, LX/0X5I;->A07:Ljava/lang/Object;

    iput-object v9, v6, LX/0X5I;->A08:Ljava/lang/Object;

    iput-object v8, v6, LX/0X5I;->A09:Ljava/lang/Object;

    move-object/from16 v0, v25

    iput-object v0, v6, LX/0X5I;->A0A:Ljava/lang/Object;

    move-object/from16 v0, v27

    iput-object v0, v6, LX/0X5I;->A0B:Ljava/lang/Object;

    move-object/from16 v0, v28

    iput-object v0, v6, LX/0X5I;->A0D:Ljava/lang/Object;

    move/from16 v15, v56

    move/from16 v14, v57

    move/from16 v1, v60

    move/from16 v0, v61

    invoke-static {v6, v15, v14, v1, v0}, Lcom/instagram/settings2/core/viewmodel/ScreenModelExtensionsKt;->A03(LX/0X5I;IIII)V

    move-wide/from16 v0, v16

    iput-wide v0, v6, LX/0X5I;->A03:J

    move/from16 v0, v19

    iput-boolean v0, v6, LX/0X5I;->A0S:Z

    move/from16 v0, v20

    iput v0, v6, LX/0X5I;->A00:I

    move/from16 v0, v34

    iput-boolean v0, v6, LX/0X5I;->A0T:Z

    const/4 v0, 0x7

    iput v0, v6, LX/0X5I;->A02:I

    invoke-virtual {v4, v13, v6}, Lcom/instagram/settings2/core/session/SettingsSession;->A03(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v0, v18

    if-ne v13, v0, :cond_11

    goto/16 :goto_1c

    :goto_14
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v13, Ljava/util/List;

    goto/16 :goto_1e

    :catchall_0
    move-exception v1

    monitor-exit v13

    :cond_12
    throw v1
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_d
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_c

    :catch_b
    move-exception v0

    goto :goto_17

    :cond_13
    :try_start_12
    iget-object v0, v5, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;->A07:LX/0X5U;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0X5U;->A05:LX/02bQ;

    move-object/from16 v32, v0

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v2, LX/0kIX;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_17

    :goto_15
    iget-object v0, v2, LX/0kIX;->A06:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v29

    const/16 v31, 0x0

    :goto_16
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    add-int/lit8 v30, v31, 0x1

    if-gez v31, :cond_14

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    :goto_17
    throw v0

    :cond_14
    check-cast v24, LX/0W7T;

    const/16 v0, 0x6d6

    new-instance v22, LX/0X8X;

    move-object/from16 v1, v22

    invoke-direct {v1, v0}, LX/0X8X;-><init>(I)V

    const/16 v0, 0x1f

    new-instance v21, LX/0qgv;

    move-object/from16 v15, v21

    move-object/from16 v13, v32

    move/from16 v1, v31

    invoke-direct {v15, v13, v1, v0}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    const/4 v1, 0x0

    const/4 v0, 0x4

    new-instance v15, LX/0X3c;

    move-object v13, v1

    move v1, v0

    move-object/from16 v0, v24

    invoke-direct {v15, v0, v4, v13, v1}, LX/0X3c;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v2, v6, LX/0X5I;->A04:Ljava/lang/Object;

    iput-object v11, v6, LX/0X5I;->A05:Ljava/lang/Object;

    iput-object v12, v6, LX/0X5I;->A0C:Ljava/lang/Object;

    move-object/from16 v0, v35

    iput-object v0, v6, LX/0X5I;->A0H:Ljava/lang/Object;

    iput-object v3, v6, LX/0X5I;->A0I:Ljava/lang/Object;

    move-object/from16 v0, v33

    iput-object v0, v6, LX/0X5I;->A0J:Ljava/lang/Object;

    iput-object v4, v6, LX/0X5I;->A0K:Ljava/lang/Object;

    move-object/from16 v0, v26

    iput-object v0, v6, LX/0X5I;->A0L:Ljava/lang/Object;

    move-object/from16 v0, v23

    iput-object v0, v6, LX/0X5I;->A0M:Ljava/lang/Object;

    iput-object v7, v6, LX/0X5I;->A0N:Ljava/lang/Object;

    iput-object v10, v6, LX/0X5I;->A06:Ljava/lang/Object;

    iput-object v5, v6, LX/0X5I;->A07:Ljava/lang/Object;

    iput-object v9, v6, LX/0X5I;->A08:Ljava/lang/Object;

    iput-object v8, v6, LX/0X5I;->A09:Ljava/lang/Object;

    move-object/from16 v0, v25

    iput-object v0, v6, LX/0X5I;->A0A:Ljava/lang/Object;

    move-object/from16 v0, v27

    iput-object v0, v6, LX/0X5I;->A0B:Ljava/lang/Object;

    move-object/from16 v0, v28

    iput-object v0, v6, LX/0X5I;->A0D:Ljava/lang/Object;

    move-object/from16 v0, v32

    iput-object v0, v6, LX/0X5I;->A0E:Ljava/lang/Object;

    iput-object v14, v6, LX/0X5I;->A0F:Ljava/lang/Object;

    move-object/from16 v0, v29

    iput-object v0, v6, LX/0X5I;->A0G:Ljava/lang/Object;

    move/from16 v0, v56

    iput-boolean v0, v6, LX/0X5I;->A0O:Z

    move/from16 v0, v57

    iput-boolean v0, v6, LX/0X5I;->A0P:Z

    move/from16 v0, v60

    iput-boolean v0, v6, LX/0X5I;->A0Q:Z

    move/from16 v0, v61

    iput-boolean v0, v6, LX/0X5I;->A0R:Z

    move-wide/from16 v0, v16

    iput-wide v0, v6, LX/0X5I;->A03:J

    move/from16 v0, v19

    iput-boolean v0, v6, LX/0X5I;->A0S:Z

    move/from16 v0, v20

    iput v0, v6, LX/0X5I;->A00:I

    move/from16 v0, v34

    iput-boolean v0, v6, LX/0X5I;->A0T:Z

    move/from16 v0, v30

    iput v0, v6, LX/0X5I;->A01:I

    const/16 v0, 0x8

    iput v0, v6, LX/0X5I;->A02:I

    move-object/from16 v13, v22

    move-object/from16 v1, v21

    invoke-static {v5, v6, v13, v1, v15}, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolationKt;->A01(Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v0, v18

    if-ne v13, v0, :cond_15

    goto :goto_1d

    :goto_18
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast v13, Lcom/instagram/settings2/core/model/FbtModel;

    if-eqz v13, :cond_16

    invoke-interface {v14, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_16
    move/from16 v31, v30

    goto/16 :goto_16

    :cond_17
    const/16 v32, 0x0

    goto/16 :goto_15

    :cond_18
    check-cast v14, Ljava/util/List;

    move-object v13, v14

    goto :goto_1e
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_d
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_c

    :catch_c
    move-exception v2

    if-eqz v19, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v7, v3, v1, v0}, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A1I(LX/0tId;Ljava/lang/String;Z)V

    throw v2

    :catch_d
    move-exception v2

    if-eqz v19, :cond_0

    invoke-virtual {v7}, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A1D()V

    throw v2

    :cond_19
    new-instance v6, LX/0X5I;

    invoke-direct {v6, v8}, LX/0X5I;-><init>(LX/0NAF;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v13

    :goto_19
    return-object v18

    :goto_1a
    return-object v18

    :goto_1b
    return-object v18

    :goto_1c
    return-object v18

    :goto_1d
    return-object v18

    :goto_1e
    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/settings2/core/viewmodel/ScreenModelExtensionsKt$toUiState$12;

    move-object/from16 v41, v28

    move-object/from16 v42, v25

    move-object/from16 v43, v2

    move-object/from16 v44, v4

    move-object/from16 v45, v23

    move-object/from16 v46, v7

    move-object/from16 v47, v5

    move-object/from16 v48, v26

    move-object/from16 v49, v33

    move-object/from16 v50, v13

    move-object/from16 v51, v27

    move-object/from16 v52, v0

    move-object/from16 v53, v9

    move-object/from16 v54, v8

    move-object/from16 v55, v10

    move/from16 v58, v34

    move/from16 v59, v19

    move-object/from16 v36, v1

    move-object/from16 v37, v35

    move-object/from16 v38, v11

    move-object/from16 v39, v12

    move-object/from16 v40, v3

    invoke-direct/range {v36 .. v60}, Lcom/instagram/settings2/core/viewmodel/ScreenModelExtensionsKt$toUiState$12;-><init>(LX/0tAC;LX/0mBC;LX/0tAD;LX/0tId;LX/0j7A;Lcom/instagram/settings2/core/model/FbtModel;LX/0kIX;Lcom/instagram/settings2/core/session/SettingsSession;LX/0iQ1;Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;LX/01fS;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    iput-object v0, v6, LX/0X5I;->A04:Ljava/lang/Object;

    iput-object v0, v6, LX/0X5I;->A05:Ljava/lang/Object;

    iput-object v0, v6, LX/0X5I;->A0C:Ljava/lang/Object;

    iput-object v0, v6, LX/0X5I;->A0H:Ljava/lang/Object;

    iput-object v0, v6, LX/0X5I;->A0I:Ljava/lang/Object;

    iput-object v0, v6, LX/0X5I;->A0J:Ljava/lang/Object;

    iput-object v0, v6, LX/0X5I;->A0K:Ljava/lang/Object;

    iput-object v0, v6, LX/0X5I;->A0L:Ljava/lang/Object;

    iput-object v0, v6, LX/0X5I;->A0M:Ljava/lang/Object;

    iput-object v0, v6, LX/0X5I;->A0N:Ljava/lang/Object;

    iput-object v0, v6, LX/0X5I;->A06:Ljava/lang/Object;

    iput-object v0, v6, LX/0X5I;->A07:Ljava/lang/Object;

    iput-object v0, v6, LX/0X5I;->A08:Ljava/lang/Object;

    iput-object v0, v6, LX/0X5I;->A09:Ljava/lang/Object;

    iput-object v0, v6, LX/0X5I;->A0A:Ljava/lang/Object;

    iput-object v0, v6, LX/0X5I;->A0B:Ljava/lang/Object;

    iput-object v0, v6, LX/0X5I;->A0D:Ljava/lang/Object;

    iput-object v0, v6, LX/0X5I;->A0E:Ljava/lang/Object;

    iput-object v0, v6, LX/0X5I;->A0F:Ljava/lang/Object;

    iput-object v0, v6, LX/0X5I;->A0G:Ljava/lang/Object;

    move/from16 v4, v56

    move/from16 v3, v57

    move/from16 v2, v60

    move/from16 v0, v61

    invoke-static {v6, v4, v3, v2, v0}, Lcom/instagram/settings2/core/viewmodel/ScreenModelExtensionsKt;->A03(LX/0X5I;IIII)V

    move-wide/from16 v2, v16

    iput-wide v2, v6, LX/0X5I;->A03:J

    move/from16 v0, v19

    iput-boolean v0, v6, LX/0X5I;->A0S:Z

    move/from16 v0, v20

    iput v0, v6, LX/0X5I;->A00:I

    move/from16 v0, v34

    iput-boolean v0, v6, LX/0X5I;->A0T:Z

    const/16 v0, 0x9

    iput v0, v6, LX/0X5I;->A02:I

    invoke-static {v6, v1}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v18

    if-eq v1, v0, :cond_1a

    return-object v1

    :cond_1a
    return-object v18

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method

.method public static final A01(LX/0tId;LX/0kIX;Lcom/instagram/settings2/core/session/SettingsSession;Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;LX/01fS;LX/0NAF;Z)Ljava/lang/Object;
    .locals 17

    move-object/from16 v12, p0

    const/16 v3, 0x1c

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0W5G;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0W5G;

    iget v0, v5, LX/0W5G;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0W5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0W5G;->A00:I

    :goto_0
    iget-object v15, v5, LX/0W5G;->A02:Ljava/lang/Object;

    sget-object v11, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0W5G;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0W5G;

    invoke-direct {v5, v3, v4}, LX/0W5G;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v6, p4

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0kIX;->A05:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0tAT;

    invoke-virtual {v6, v8}, LX/01fS;->A01(LX/0tAT;)LX/0l2j;

    move-result-object v0

    iget-object v0, v0, LX/0l2j;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0frW;

    if-eqz v0, :cond_2

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0frW;

    iget-object v0, v0, LX/0frW;->A00:LX/0tAI;

    invoke-virtual {v6, v0}, LX/01fS;->A00(LX/0tAI;)LX/0lCt;

    move-result-object v0

    iget-boolean v0, v0, LX/0lCt;->A0A:Z

    if-eqz v0, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v8, v4, v7}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v12}, Lcom/instagram/settings2/core/viewmodel/UiStateKt;->A02(LX/0tId;)LX/0X5U;

    move-result-object v0

    return-object v0

    :cond_9
    move-object/from16 v7, p2

    iget-object v0, v7, Lcom/instagram/settings2/core/session/SettingsSession;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8114a8000d7419L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result p5

    const-string v1, ""

    new-instance v0, Lcom/instagram/settings2/core/model/FbtModelSource$Literal;

    invoke-direct {v0, v1}, Lcom/instagram/settings2/core/model/FbtModelSource$Literal;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v13, Lcom/instagram/settings2/core/model/FbtModel;

    invoke-direct {v13, v0, v1}, Lcom/instagram/settings2/core/model/FbtModel;-><init>(Lcom/instagram/settings2/core/model/FbtModelSource;LX/02bQ;)V

    sget-object v4, LX/02bT;->A01:LX/02bT;

    const/16 p4, 0x0

    new-instance v0, LX/0rlG;

    move-object/from16 v16, p3

    move-object v14, v0

    move-object v15, v12

    move-object/from16 p0, v6

    move-object/from16 p1, v3

    move-object/from16 p3, v1

    invoke-direct/range {v14 .. v23}, LX/0rlG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZZ)V

    iput-object v12, v5, LX/0W5G;->A01:Ljava/lang/Object;

    iput-object v13, v5, LX/0W5G;->A04:Ljava/lang/Object;

    iput-object v4, v5, LX/0W5G;->A03:Ljava/lang/Object;

    iput v2, v5, LX/0W5G;->A00:I

    invoke-static {v5, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_b

    return-object v11

    :cond_a
    iget-object v4, v5, LX/0W5G;->A03:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v13, v5, LX/0W5G;->A04:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v12, v5, LX/0W5G;->A01:Ljava/lang/Object;

    check-cast v12, LX/0tId;

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v15, LX/0hNC;

    const/4 v14, 0x0

    const-string v16, ""

    const/16 p1, 0x0

    new-instance v11, LX/0X5U;

    move/from16 p2, v2

    move/from16 p3, p1

    move/from16 p4, p1

    move-object/from16 p0, v4

    invoke-direct/range {v11 .. v21}, LX/0X5U;-><init>(LX/0tId;Lcom/instagram/settings2/core/model/FbtModel;LX/0j7M;LX/0hNC;Ljava/lang/String;LX/02bQ;ZZZZ)V

    return-object v11
.end method

.method public static final A02(Ljava/util/Collection;LX/0NAF;Z)Ljava/lang/Object;
    .locals 5

    const/4 v2, 0x4

    instance-of v0, p1, LX/0X5V;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0X5V;

    iget v1, v0, LX/0X5V;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_7

    move-object v4, p1

    check-cast v4, LX/0X5V;

    iget v2, v4, LX/0X5V;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0X5V;->A00:I

    :goto_0
    iget-object v3, v4, LX/0X5V;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0X5V;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_2
    throw v0

    :cond_3
    iget-boolean p2, v4, LX/0X5V;->A03:Z

    iget-object p0, v4, LX/0X5V;->A01:Ljava/lang/Object;

    check-cast p0, Ljava/util/Collection;

    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iput-object p0, v4, LX/0X5V;->A01:Ljava/lang/Object;

    iput-boolean p2, v4, LX/0X5V;->A03:Z

    iput v0, v4, LX/0X5V;->A00:I

    invoke-static {p0, v4}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_8

    goto :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    if-eqz p2, :cond_9

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aYl;

    invoke-interface {v1}, LX/01uh;->EKd()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/1aYl;->BRu()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_6
    const/16 v1, 0x47

    new-instance v0, LX/0V92;

    invoke-direct {v0, v1}, LX/0V92;-><init>(I)V

    invoke-static {v3, v0}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/08lM;

    invoke-direct {v0, v1}, LX/08lM;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A05(LX/1aKm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_2

    throw v3

    :cond_7
    new-instance v4, LX/0X5V;

    invoke-direct {v4, p1}, LX/0X5V;-><init>(LX/0NAF;)V

    goto :goto_0

    :goto_2
    return-object v3

    :goto_3
    return-object v2

    :cond_8
    return-object v3

    :cond_9
    throw v3
.end method

.method public static A03(LX/0X5I;IIII)V
    .locals 0

    iput-boolean p1, p0, LX/0X5I;->A0O:Z

    iput-boolean p2, p0, LX/0X5I;->A0P:Z

    iput-boolean p3, p0, LX/0X5I;->A0Q:Z

    iput-boolean p4, p0, LX/0X5I;->A0R:Z

    return-void
.end method

.method public static A04(LX/0X5I;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0X5I;->A0J:Ljava/lang/Object;

    iput-object p2, p0, LX/0X5I;->A0K:Ljava/lang/Object;

    iput-object p3, p0, LX/0X5I;->A0L:Ljava/lang/Object;

    iput-object p4, p0, LX/0X5I;->A0M:Ljava/lang/Object;

    return-void
.end method
