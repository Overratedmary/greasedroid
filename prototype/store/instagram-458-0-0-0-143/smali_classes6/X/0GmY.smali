.class public final LX/0GmY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tMy;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0PsK;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const/16 v1, 0x27

    new-instance v0, LX/08cU;

    invoke-direct {v0, p1, v1}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GmY;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0GmY;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x3c

    new-instance v1, LX/08fX;

    invoke-direct {v1, p1, v0}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0PsK;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PsK;

    iput-object v0, p0, LX/0GmY;->A01:LX/0PsK;

    return-void
.end method


# virtual methods
.method public final EhG(LX/0PoV;)V
    .locals 31

    const/4 v5, 0x0

    move-object/from16 v12, p1

    iget-object v0, v12, LX/0PoV;->A00:LX/0Ptv;

    sget-object v1, LX/04Gs;->A00:LX/04Gs;

    iget-object v2, v12, LX/0PoV;->A02:LX/0Gn2;

    sget-object v1, LX/0Prx;->A00:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v20, LX/05VS;->A0W:LX/05VS;

    :goto_0
    move-object/from16 v3, p0

    iget-object v1, v3, LX/0GmY;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v19, v1

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Ptv;->A03:Ljava/lang/String;

    :goto_1
    move-object/from16 v25, v1

    iget-object v1, v12, LX/0PoV;->A0E:Ljava/lang/String;

    move-object/from16 v17, v1

    const/16 v23, 0x0

    if-nez v1, :cond_0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Ptv;->A02:Ljava/lang/String;

    move-object/from16 v17, v1

    :cond_0
    :goto_2
    iget-object v1, v12, LX/0PoV;->A0D:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v11, v12, LX/0PoV;->A0B:Ljava/lang/Integer;

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v5, :cond_3

    const/4 v1, 0x1

    if-eq v4, v1, :cond_4

    const/4 v1, 0x2

    if-eq v4, v1, :cond_3

    const/4 v1, 0x3

    if-eq v4, v1, :cond_5

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    move-object/from16 v17, v23

    goto :goto_2

    :cond_2
    iget-object v1, v12, LX/0PoV;->A0F:Ljava/lang/String;

    goto :goto_1

    :pswitch_1
    sget-object v20, LX/05VS;->A0b:LX/05VS;

    goto :goto_0

    :pswitch_2
    sget-object v20, LX/05VS;->A0a:LX/05VS;

    goto :goto_0

    :pswitch_3
    sget-object v20, LX/05VS;->A0d:LX/05VS;

    goto :goto_0

    :pswitch_4
    sget-object v20, LX/05VS;->A0e:LX/05VS;

    goto :goto_0

    :pswitch_5
    sget-object v20, LX/05VS;->A0S:LX/05VS;

    goto :goto_0

    :pswitch_6
    sget-object v20, LX/05VS;->A0c:LX/05VS;

    goto :goto_0

    :pswitch_7
    sget-object v20, LX/05VS;->A0Y:LX/05VS;

    goto :goto_0

    :pswitch_8
    sget-object v20, LX/05VS;->A0Z:LX/05VS;

    goto :goto_0

    :pswitch_9
    sget-object v20, LX/05VS;->A0X:LX/05VS;

    goto :goto_0

    :pswitch_a
    sget-object v20, LX/05VS;->A0T:LX/05VS;

    goto :goto_0

    :pswitch_b
    sget-object v20, LX/05VS;->A0V:LX/05VS;

    goto :goto_0

    :pswitch_c
    sget-object v20, LX/05VS;->A0U:LX/05VS;

    goto :goto_0

    :pswitch_d
    sget-object v20, LX/05VS;->A0f:LX/05VS;

    goto :goto_0

    :pswitch_e
    sget-object v20, LX/05VS;->A0g:LX/05VS;

    goto :goto_0

    :cond_3
    sget-object v23, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    sget-object v23, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_5
    :goto_3
    sget-object v1, LX/0Prx;->A01:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v30

    iget-object v2, v3, LX/0GmY;->A01:LX/0PsK;

    iget-object v14, v3, LX/0GmY;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x2

    iget-object v13, v12, LX/0PoV;->A05:Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_7

    if-eq v5, v1, :cond_8

    if-eq v5, v6, :cond_6

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    const-string/jumbo v10, "tmh_90min_today"

    goto :goto_4

    :cond_7
    const-string/jumbo v10, "tmh_15min_continuous_session"

    goto :goto_4

    :cond_8
    const-string/jumbo v10, "tmh_60min_today"

    :goto_4
    const/4 v1, 0x2

    iget-boolean v2, v2, LX/0PsK;->A00:Z

    if-eqz v5, :cond_b

    const/4 v1, 0x1

    if-eq v5, v1, :cond_a

    const/16 v1, 0x5a

    if-eqz v2, :cond_9

    const/4 v1, 0x6

    :cond_9
    :goto_5
    int-to-long v2, v1

    const-wide/16 v7, 0x3c

    mul-long/2addr v2, v7

    iget-object v1, v12, LX/0PoV;->A0C:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_d

    const/4 v1, 0x1

    if-eq v4, v1, :cond_c

    const-string/jumbo v7, "tmh_90min_today_generic"

    const-string/jumbo v9, "tmh_60min_today_generic"

    if-eq v4, v6, :cond_f

    const/4 v1, 0x3

    if-eq v4, v1, :cond_11

    const/4 v1, 0x4

    if-eq v4, v1, :cond_10

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    const/16 v1, 0x3c

    if-eqz v2, :cond_9

    const/4 v1, 0x4

    goto :goto_5

    :cond_b
    if-nez v2, :cond_9

    const/16 v1, 0xf

    goto :goto_5

    :cond_c
    const-string/jumbo v9, "tmh_15min_continuous_session_projects"

    goto :goto_6

    :cond_d
    const-string/jumbo v9, "tmh_15min_continuous_session_tya"

    goto :goto_6

    :cond_e
    const/4 v9, 0x0

    goto :goto_6

    :cond_f
    if-eqz v5, :cond_12

    if-eq v5, v1, :cond_11

    :cond_10
    move-object v9, v7

    :cond_11
    :goto_6
    iget-object v1, v12, LX/0PoV;->A08:Ljava/lang/Integer;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_15

    const/4 v1, 0x1

    if-eq v4, v1, :cond_14

    if-eq v4, v6, :cond_18

    const/4 v1, 0x3

    if-eq v4, v1, :cond_13

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_12
    const-string/jumbo v9, "tmh_15min_continuous_session_generic"

    goto :goto_6

    :cond_13
    const-string v8, "bottom_sheet"

    goto :goto_7

    :cond_14
    const-string/jumbo v8, "stories_card"

    goto :goto_7

    :cond_15
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v11, v1, :cond_16

    const-string v8, "reels_card"

    goto :goto_7

    :cond_16
    const-string v8, "feed_card"

    goto :goto_7

    :cond_17
    const/4 v8, 0x0

    goto :goto_7

    :cond_18
    const-string v8, "dialog"

    :goto_7
    iget-object v1, v12, LX/0PoV;->A0A:Ljava/lang/Integer;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_1b

    const/4 v1, 0x1

    if-eq v4, v1, :cond_19

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_19
    const-string v7, "daily_limit_60min_setting_conflict"

    goto :goto_8

    :cond_1a
    const/4 v7, 0x0

    goto :goto_8

    :cond_1b
    const-string v7, "higher_friction_productive_pause_collision"

    :goto_8
    iget-object v1, v12, LX/0PoV;->A09:Ljava/lang/Integer;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_1d

    const/4 v1, 0x1

    if-eq v4, v1, :cond_1f

    if-eq v4, v6, :cond_1c

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1c
    const-string/jumbo v6, "tmh_90min_today"

    goto :goto_9

    :cond_1d
    const-string/jumbo v6, "tmh_15min_continuous_session"

    goto :goto_9

    :cond_1e
    const/4 v6, 0x0

    goto :goto_9

    :cond_1f
    const-string/jumbo v6, "tmh_60min_today"

    :goto_9
    iget-object v1, v12, LX/0PoV;->A01:LX/0hFZ;

    if-eqz v1, :cond_2a

    iget-object v15, v1, LX/0hFZ;->A00:Ljava/lang/String;

    :goto_a
    if-eqz v0, :cond_29

    iget-object v0, v0, LX/0Ptv;->A00:LX/0B1F;

    if-eqz v0, :cond_29

    iget v0, v0, LX/0B1F;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_b
    sget-object v16, LX/07id;->A05:LX/07id;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v13, v4, :cond_20

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v11, v0, :cond_21

    :cond_20
    const/4 v1, 0x1

    :cond_21
    move-object/from16 v0, v16

    invoke-static {v0, v12, v5, v14, v1}, LX/0Prx;->A00(LX/07id;LX/0PoV;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Double;

    move-result-object v16

    iget-object v0, v12, LX/0PoV;->A03:Ljava/lang/Integer;

    move-object/from16 v18, v0

    sget-object v5, LX/07id;->A04:LX/07id;

    if-eq v13, v4, :cond_22

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v11, v1, :cond_23

    :cond_22
    const/4 v0, 0x1

    :cond_23
    move-object/from16 v1, v18

    invoke-static {v5, v12, v1, v14, v0}, LX/0Prx;->A00(LX/07id;LX/0PoV;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Double;

    move-result-object v4

    iget-object v0, v12, LX/0PoV;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_27

    const/4 v0, 0x2

    if-eq v1, v0, :cond_26

    const/4 v0, 0x3

    if-eq v1, v0, :cond_25

    const-string/jumbo v1, "tya_interest_chip"

    :goto_c
    iget-object v0, v12, LX/0PoV;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v11, v0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_d
    new-instance v0, LX/0OvO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0OvO;->A05:Ljava/lang/String;

    iput-wide v2, v0, LX/0OvO;->A00:J

    iput-object v9, v0, LX/0OvO;->A0A:Ljava/lang/String;

    iput-object v8, v0, LX/0OvO;->A07:Ljava/lang/String;

    iput-object v7, v0, LX/0OvO;->A09:Ljava/lang/String;

    iput-object v6, v0, LX/0OvO;->A08:Ljava/lang/String;

    iput-object v15, v0, LX/0OvO;->A04:Ljava/lang/String;

    move-object/from16 v2, v16

    iput-object v2, v0, LX/0OvO;->A02:Ljava/lang/Double;

    iput-object v4, v0, LX/0OvO;->A01:Ljava/lang/Double;

    iput-object v1, v0, LX/0OvO;->A06:Ljava/lang/String;

    iput-object v5, v0, LX/0OvO;->A03:Ljava/lang/Long;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    move-object/from16 v1, v19

    invoke-static {v2, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const/16 v1, 0x1aa

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x3de

    new-instance v4, LX/06ua;

    invoke-direct {v4, v2, v1}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v1, v4, LX/01a0;->A00:LX/01AY;

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v1

    if-nez v1, :cond_2b

    return-void

    :cond_24
    const/4 v5, 0x0

    goto :goto_d

    :cond_25
    const-string v1, "projects_project_card"

    goto :goto_c

    :cond_26
    const-string/jumbo v1, "tya_add_interest_chip"

    goto :goto_c

    :cond_27
    const-string/jumbo v1, "tya_suggested_interest_chip"

    goto :goto_c

    :cond_28
    const/4 v1, 0x0

    goto :goto_c

    :cond_29
    const/4 v5, 0x0

    goto/16 :goto_b

    :cond_2a
    const/4 v15, 0x0

    goto/16 :goto_a

    :cond_2b
    invoke-static/range {v19 .. v19}, LX/07ji;->A00(Lcom/instagram/common/session/UserSession;)LX/07ji;

    move-result-object v1

    invoke-virtual {v1}, LX/07ji;->A03()Ljava/lang/String;

    move-result-object v24

    invoke-static {}, LX/04Gs;->A01()Ljava/lang/Integer;

    move-result-object v22

    sget-object v1, LX/04Gs;->A01:LX/07oa;

    invoke-virtual {v1}, LX/07oa;->A00()J

    move-result-wide v28

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    new-instance v2, LX/07pj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/07pl;

    invoke-direct {v1, v2, v3}, LX/07pl;-><init>(LX/07pj;Ljava/util/Date;)V

    new-instance v16, LX/0Yao;

    move-object/from16 v18, v19

    move-object/from16 v19, v0

    move-object/from16 v21, v1

    move-object/from16 v26, v17

    move-object/from16 v17, v4

    invoke-direct/range {v16 .. v30}, LX/0Yao;-><init>(LX/06ua;Lcom/instagram/common/session/UserSession;LX/0OvO;LX/05VS;LX/07pl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-static/range {v16 .. v16}, LX/04Gs;->A05(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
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
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
