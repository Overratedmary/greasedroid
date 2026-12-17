.class public final LX/07ud;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/AlarmManager$OnAlarmListener;


# instance fields
.field public final synthetic A00:LX/07uZ;


# direct methods
.method public constructor <init>(LX/07uZ;)V
    .locals 0

    iput-object p1, p0, LX/07ud;->A00:LX/07uZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAlarm()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v12, v0, LX/07ud;->A00:LX/07uZ;

    iget-boolean v0, v12, LX/07uZ;->A01:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "foregrounded"

    :goto_0
    invoke-static {v0}, LX/07uZ;->A03(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v11, v12, LX/07uZ;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v10, 0x4026

    invoke-static {v11, v10}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01kJ;

    sget-object v9, LX/03cj;->A0V:LX/03cj;

    invoke-virtual {v0, v9}, LX/01kJ;->A01(LX/03cj;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11}, LX/01kH;->A01(Lcom/instagram/common/session/UserSession;)LX/01kH;

    move-result-object v0

    invoke-virtual {v0}, LX/01kH;->A0A()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11, v10}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01kJ;

    iget-object v2, v0, LX/01kJ;->A00:LX/0tym;

    const-wide v0, 0x810c19002f44e5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v12}, LX/07uZ;->A01(LX/07uZ;)LX/0Dem;

    move-result-object v1

    sget-object v0, LX/0HCI;->A00:LX/0HCI;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "never_eligible"

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "not_consumable"

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0HCG;

    if-eqz v0, :cond_9

    check-cast v1, LX/0HCG;

    iget-wide v0, v1, LX/0HCG;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_4

    invoke-static {v12, v0, v1}, LX/07uZ;->A02(LX/07uZ;J)V

    return-void

    :cond_4
    invoke-static {v12}, LX/07uZ;->A00(LX/07uZ;)J

    move-result-wide v4

    iget-object v8, v12, LX/07uZ;->A06:LX/06gJ;

    iget-wide v0, v12, LX/07uZ;->A00:J

    new-instance v13, LX/0WuM;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v13, LX/0WuM;->A00:J

    iput-wide v0, v13, LX/0WuM;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/06gJ;->A0b:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01kH;->A01(Lcom/instagram/common/session/UserSession;)LX/01kH;

    move-result-object v1

    iget-object v0, v1, LX/01kH;->A05:LX/01kO;

    iget-wide v6, v0, LX/01kO;->A00:J

    iget-object v0, v1, LX/01kH;->A03:LX/01kJ;

    invoke-virtual {v0}, LX/01kJ;->A00()J

    move-result-wide v0

    add-long/2addr v6, v0

    iget-object v0, v8, LX/06gJ;->A0x:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Fao;

    check-cast v14, LX/06qC;

    const/4 v3, 0x0

    iget-object v0, v14, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    move-object/from16 v18, v0

    invoke-static {v0, v10}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01kJ;

    invoke-static {v14}, LX/06qC;->A02(LX/06qC;)LX/07eR;

    move-result-object v0

    iget-object v1, v0, LX/07eR;->A01:LX/07eT;

    sget-object v0, LX/07eT;->A04:LX/07eT;

    const/16 v17, 0x0

    if-ne v1, v0, :cond_7

    const/16 v17, 0x1

    iget-object v15, v2, LX/01kJ;->A00:LX/0tym;

    const-wide v0, 0x810c19003a44eaL

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    :goto_1
    if-eqz v3, :cond_6

    invoke-static {v11, v10}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01kJ;

    iget-object v2, v0, LX/01kJ;->A00:LX/0tym;

    const-wide v0, 0x810c19003144e6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/06gJ;->A1E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const-string v0, "bg_refresh_fired"

    invoke-virtual {v1, v0}, LX/06e3;->A0O(Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const/16 v0, 0xd2

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "ms_since_backgrounded"

    invoke-interface {v1, v0, v4, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    const-string/jumbo v2, "scheduled_delay_ms"

    iget-wide v0, v12, LX/07uZ;->A00:J

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    return-void

    :cond_7
    invoke-virtual {v2, v9}, LX/01kJ;->A01(LX/03cj;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {v18 .. v18}, LX/01kH;->A01(Lcom/instagram/common/session/UserSession;)LX/01kH;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, LX/01kH;->A0A()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v17, :cond_8

    iget-object v15, v2, LX/01kJ;->A00:LX/0tym;

    const-wide v0, 0x810c19003a44eaL

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9, v14, v3}, LX/06qC;->A0G(LX/03cj;LX/06qC;Z)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-static/range {v18 .. v18}, LX/03oo;->A02(Lcom/instagram/common/session/UserSession;)LX/07Gb;

    move-result-object v1

    const-string/jumbo v0, "null"

    invoke-virtual {v1, v13, v9, v0}, LX/07Gb;->A06(LX/08jB;LX/03cj;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v18 .. v18}, LX/03oo;->A02(Lcom/instagram/common/session/UserSession;)LX/07Gb;

    move-result-object v3

    iget-object v0, v14, LX/06qC;->A0W:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v9, v0, v1}, LX/07Gb;->A08(LX/03cj;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2c

    new-instance v13, LX/0BQh;

    invoke-direct {v13, v14, v0}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    const/16 v22, 0x6

    new-instance v3, LX/0a0w;

    move-object/from16 v18, v9

    move-object/from16 v19, v2

    move-object/from16 v20, v14

    move-object/from16 v21, v1

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v22}, LX/0a0w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v2, 0x5

    new-instance v1, LX/0BS9;

    move-object/from16 v0, v16

    invoke-direct {v1, v2, v3, v0, v13}, LX/0BS9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "AsyncPrefetch-ConnectToPrefetch"

    invoke-static {v0, v1}, LX/01kH;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    iput-wide v6, v8, LX/06gJ;->A1P:J

    goto/16 :goto_1

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
