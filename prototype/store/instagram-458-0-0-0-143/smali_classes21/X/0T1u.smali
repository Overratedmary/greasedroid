.class public final LX/0T1u;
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

    iput p2, p0, LX/0T1u;->$t:I

    iput-object p1, p0, LX/0T1u;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0iJv;Ljava/lang/String;)V
    .locals 2

    const-string v0, "_"

    invoke-static {p1, v0, p1}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_id"

    invoke-virtual {p0, v0, v1}, LX/0iJv;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    iget v0, v4, LX/0T1u;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v4, LX/0T1u;->A00:Ljava/lang/Object;

    check-cast v2, LX/02IZ;

    const/16 v1, 0xf

    :goto_0
    new-instance v0, LX/0KKR;

    invoke-direct {v0, v1}, LX/0KKR;-><init>(I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v4, LX/0T1u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RhQ;

    iget-object v0, v0, LX/0RhQ;->A00:LX/0hUO;

    iget-object v2, v0, LX/0hUO;->A00:LX/09US;

    iget-boolean v0, v2, LX/09US;->A0O:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/09US;->A0N:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/09US;->A0O()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/09US;->A0F:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/09US;->A0F:Ljava/lang/Long;

    goto :goto_1

    :cond_1
    const/4 v9, 0x1

    iput-boolean v9, v2, LX/09US;->A0O:Z

    const/4 v5, 0x0

    iput-boolean v5, v2, LX/09US;->A0N:Z

    const-wide/16 v6, 0x0

    iput-wide v6, v2, LX/09US;->A06:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/09US;->A0F:Ljava/lang/Long;

    iget-object v0, v2, LX/09US;->A09:LX/0Oct;

    iget-object v1, v0, LX/0Oct;->A00:LX/02po;

    const/16 v0, 0x44d

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v8, v6, v7}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v0, v3, v6

    if-nez v0, :cond_4

    const/4 v7, 0x0

    :goto_2
    iget-boolean v0, v2, LX/09US;->A0P:Z

    if-nez v0, :cond_2

    iput-boolean v9, v2, LX/09US;->A0P:Z

    iget-object v0, v2, LX/09US;->A09:LX/0Oct;

    invoke-static {v0}, LX/0Oct;->A00(LX/0Oct;)V

    iget-object v3, v0, LX/0Oct;->A00:LX/02po;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v8, v0, v1}, LX/02po;->A07(Ljava/lang/String;J)V

    const/16 v0, 0x44c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v1, v5}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/02po;->A06(Ljava/lang/String;I)V

    :cond_2
    iget-object v4, v2, LX/09US;->A0D:LX/09RU;

    if-eqz v4, :cond_0

    sget-object v8, LX/0008;->A0j:Ljava/lang/Integer;

    iget-object v0, v2, LX/09US;->A07:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v19

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v3, v2, LX/09US;->A0G:Ljava/lang/String;

    iget-object v0, v2, LX/09US;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/09RU;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v23

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v23, 0x0

    :cond_3
    iget v0, v2, LX/09US;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v5, 0x0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/081P;->A00(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-object v10, v5

    move-object v11, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    invoke-virtual/range {v4 .. v23}, LX/09RU;->A01(LX/0Npn;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_4
    invoke-static {v3, v4}, LX/081P;->A00(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    goto :goto_2

    :pswitch_1
    check-cast v3, LX/01kO;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/0T1u;->A00:Ljava/lang/Object;

    check-cast v5, LX/06ol;

    invoke-virtual {v5}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/01kO;->A05:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v4

    const-string v2, ","

    const/16 v1, 0x72

    new-instance v0, LX/0Rw8;

    invoke-direct {v0, v1}, LX/0Rw8;-><init>(I)V

    invoke-static {v2, v4, v0}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/01kO;->A06:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/01kO;->A04:Ljava/lang/Boolean;

    iget-object v0, v3, LX/01kO;->A01:LX/07B9;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, LX/07B9;->A0A(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_5
    iget-object v2, v3, LX/01kO;->A07:Ljava/util/List;

    const-string v0, "onSuccessInBackground"

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto :goto_3

    :pswitch_2
    check-cast v3, LX/01kO;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/01kO;->A04:Ljava/lang/Boolean;

    iget-object v1, v3, LX/01kO;->A01:LX/07B9;

    if-eqz v1, :cond_6

    iget-object v0, v4, LX/0T1u;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Pp;

    invoke-virtual {v1, v0}, LX/07B9;->A08(LX/05Pp;)V

    goto/16 :goto_1

    :cond_6
    iget-object v2, v3, LX/01kO;->A07:Ljava/util/List;

    const-string v1, "onFailInBackground"

    iget-object v0, v4, LX/0T1u;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/01kP;->A00:LX/01kP;

    invoke-virtual {v3, v0}, LX/01kO;->A01(LX/0T4A;)Z

    move-result v0

    goto :goto_4

    :pswitch_3
    check-cast v3, LX/01kO;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/01kO;->A04:Ljava/lang/Boolean;

    iget-object v1, v3, LX/01kO;->A01:LX/07B9;

    if-eqz v1, :cond_7

    iget-object v0, v4, LX/0T1u;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Pp;

    invoke-virtual {v1, v0}, LX/07B9;->A07(LX/05Pp;)V

    goto/16 :goto_1

    :cond_7
    iget-object v2, v3, LX/01kO;->A07:Ljava/util/List;

    const-string v1, "onFail"

    iget-object v0, v4, LX/0T1u;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/01kP;->A00:LX/01kP;

    invoke-virtual {v3, v0}, LX/01kO;->A01(LX/0T4A;)Z

    move-result v0

    goto :goto_4

    :pswitch_4
    move-object v1, v3

    check-cast v1, LX/01kO;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/01kO;->A04:Ljava/lang/Boolean;

    iget-object v3, v1, LX/01kO;->A01:LX/07B9;

    if-nez v3, :cond_8

    iget-object v2, v1, LX/01kO;->A07:Ljava/util/List;

    const-string v1, "onSuccess"

    iget-object v0, v4, LX/0T1u;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :goto_3
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v3, LX/07B9;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v4, LX/0T1u;->A00:Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/07B9;->A09(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v3, LX/0iJv;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0T1u;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lUd;

    iget-object v0, v2, LX/0lUd;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZkF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-virtual {v3, v0, v1}, LX/0iJv;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    const-string v1, "touchup_effect"

    const/16 v0, 0x13

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0iJv;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0lUd;->A03:Ljava/lang/String;

    const-string v0, "slider_qualified_use_bucket"

    invoke-virtual {v3, v0, v1}, LX/0iJv;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0lUd;->A02:Ljava/lang/Long;

    const-string v0, "effect_duration"

    invoke-virtual {v3, v0, v1}, LX/0iJv;->A01(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v2, LX/0lUd;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    goto :goto_6

    :pswitch_7
    check-cast v3, LX/0iJv;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0T1u;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lUg;

    iget-object v0, v2, LX/0lUg;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZkF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-virtual {v3, v0, v1}, LX/0iJv;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0lUg;->A04:Ljava/lang/String;

    const-string v0, "current_filter_id"

    invoke-virtual {v3, v0, v1}, LX/0iJv;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0lUg;->A00:LX/0eJJ;

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0eJJ;->A00:Ljava/lang/String;

    :goto_5
    const/16 v0, 0x13

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0iJv;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0lUg;->A03:Ljava/lang/Long;

    const-string v0, "effect_duration"

    invoke-virtual {v3, v0, v1}, LX/0iJv;->A01(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v2, LX/0lUg;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    :goto_6
    invoke-static {v0}, LX/0ZkS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    :cond_9
    const/16 v0, 0x36a

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_b

    :cond_a
    move-object v1, v4

    goto :goto_5

    :pswitch_8
    check-cast v3, LX/0iJv;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eKR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_type"

    invoke-virtual {v3, v0, v1}, LX/0iJv;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0T1u;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lRN;

    iget-object v1, v2, LX/0lRN;->A01:Ljava/lang/String;

    const/16 v0, 0x30a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0iJv;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0lRN;->A02:Ljava/lang/String;

    const-string v0, "effect_name"

    invoke-virtual {v3, v0, v1}, LX/0iJv;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0lRN;->A04:Ljava/util/List;

    const-string v0, ","

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "incompatible_capabilities"

    invoke-virtual {v3, v0, v1}, LX/0iJv;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0lRN;->A03:Ljava/lang/String;

    const-string v0, "surface"

    invoke-virtual {v3, v0, v1}, LX/0iJv;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "timestamp"

    invoke-virtual {v3, v0, v1}, LX/0iJv;->A01(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x138

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0iJv;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_9
    check-cast v3, LX/0iJv;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0T1u;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lQq;

    iget-object v0, v1, LX/0lQq;->A01:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0T1u;->A00(LX/0iJv;Ljava/lang/String;)V

    iget-object v4, v1, LX/0lQq;->A02:Ljava/lang/String;

    const-string v0, "captions_locale"

    goto/16 :goto_b

    :pswitch_a
    check-cast v3, LX/0iJv;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0T1u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lQZ;

    iget-object v1, v0, LX/0lQZ;->A01:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "_"

    invoke-static {v1, v0, v1}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_7
    const-string v0, "content_id"

    goto/16 :goto_b

    :cond_b
    const/4 v4, 0x0

    goto :goto_7

    :pswitch_b
    check-cast v3, LX/0iJv;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0T1u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lQY;

    iget-object v1, v0, LX/0lQY;->A01:Ljava/lang/String;

    const-string v0, "_"

    invoke-static {v1, v0, v1}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "content_id"

    goto/16 :goto_b

    :pswitch_c
    check-cast v3, LX/0iJv;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0T1u;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lRJ;

    iget-object v0, v2, LX/0lRJ;->A03:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0T1u;->A00(LX/0iJv;Ljava/lang/String;)V

    iget-object v0, v2, LX/0lRJ;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0god;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_source"

    invoke-virtual {v3, v0, v1}, LX/0iJv;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0lRJ;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0goh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "content_type"

    goto/16 :goto_b

    :pswitch_d
    check-cast v3, LX/0iJv;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0T1u;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lRM;

    iget-object v2, v4, LX/0lRM;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_e

    const-string v0, "_"

    invoke-static {v2, v0, v2}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_8
    const-string v0, "content_id"

    invoke-virtual {v3, v0, v2}, LX/0iJv;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0lRM;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0god;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_9
    const-string v0, "content_source"

    invoke-virtual {v3, v0, v2}, LX/0iJv;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0lRM;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0goh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :cond_c
    const-string v0, "content_type"

    invoke-virtual {v3, v0, v1}, LX/0iJv;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v4, LX/0lRM;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reels_watch_time"

    invoke-virtual {v3, v0, v1}, LX/0iJv;->A01(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_1

    :cond_d
    move-object v2, v1

    goto :goto_9

    :cond_e
    move-object v2, v1

    goto :goto_8

    :pswitch_e
    check-cast v3, LX/0iJv;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0T1u;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lRL;

    iget-object v0, v2, LX/0lRL;->A04:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0T1u;->A00(LX/0iJv;Ljava/lang/String;)V

    iget-object v0, v2, LX/0lRL;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0god;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_source"

    invoke-virtual {v3, v0, v1}, LX/0iJv;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v2, LX/0lRL;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "content_video_duration"

    invoke-virtual {v3, v0, v1}, LX/0iJv;->A01(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v4, v2, LX/0lRL;->A03:Ljava/lang/String;

    const-string v0, "action"

    goto/16 :goto_b

    :pswitch_f
    check-cast v3, LX/0iJv;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0T1u;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lRZ;

    iget-object v0, v2, LX/0lRZ;->A05:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0T1u;->A00(LX/0iJv;Ljava/lang/String;)V

    iget-object v0, v2, LX/0lRZ;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0god;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_source"

    invoke-virtual {v3, v0, v1}, LX/0iJv;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0lRZ;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0goh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_type"

    invoke-virtual {v3, v0, v1}, LX/0iJv;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v2, LX/0lRZ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "on_screen_duration_ms"

    invoke-virtual {v3, v0, v1}, LX/0iJv;->A01(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v2, LX/0lRZ;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "playback_duration_ms"

    invoke-virtual {v3, v0, v1}, LX/0iJv;->A01(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v4, v2, LX/0lRZ;->A06:Ljava/lang/String;

    const-string v0, "tab_source"

    goto :goto_b

    :pswitch_10
    check-cast v3, LX/0iJv;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0T1u;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lQz;

    iget-object v0, v2, LX/0lQz;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0T1u;->A00(LX/0iJv;Ljava/lang/String;)V

    iget-object v0, v2, LX/0lQz;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0god;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_source"

    invoke-virtual {v3, v0, v1}, LX/0iJv;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/0lQz;->A03:Ljava/lang/String;

    const-string v0, "tab_source"

    goto :goto_b

    :pswitch_11
    check-cast v3, LX/0iJv;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0T1u;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lRe;

    iget-object v0, v1, LX/0lRe;->A01:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0T1u;->A00(LX/0iJv;Ljava/lang/String;)V

    iget-object v0, v1, LX/0lRe;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const-string v4, "scrub"

    :goto_a
    const-string v0, "action"

    goto :goto_b

    :cond_f
    const-string v4, "pause"

    goto :goto_a

    :cond_10
    const-string v4, "play"

    goto :goto_a

    :pswitch_12
    check-cast v3, LX/0iJv;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0T1u;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lRK;

    iget-object v0, v2, LX/0lRK;->A03:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0T1u;->A00(LX/0iJv;Ljava/lang/String;)V

    iget-object v0, v2, LX/0lRK;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0god;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_source"

    invoke-virtual {v3, v0, v1}, LX/0iJv;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v2, LX/0lRK;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "load_time_ms"

    invoke-virtual {v3, v0, v1}, LX/0iJv;->A01(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v4, v2, LX/0lRK;->A04:Ljava/lang/String;

    const-string v0, "tab_source"

    :goto_b
    invoke-virtual {v3, v0, v4}, LX/0iJv;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_13
    iget-object v2, v4, LX/0T1u;->A00:Ljava/lang/Object;

    check-cast v2, LX/02IZ;

    const/4 v1, 0x4

    goto/16 :goto_0

    :pswitch_14
    check-cast v3, LX/07B9;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0T1u;->A00:Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/07B9;->A0A(Ljava/lang/Object;)V

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
