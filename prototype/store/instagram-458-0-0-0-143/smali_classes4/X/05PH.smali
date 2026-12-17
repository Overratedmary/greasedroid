.class public final LX/05PH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/03kY;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03kY;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05PH;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/05PH;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/05PH;->A02:LX/03kY;

    return-void
.end method

.method private final A00(LX/09J3;)LX/0A2e;
    .locals 2

    iget-object v0, p1, LX/09J3;->A03:LX/05PD;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05PD;->A10:LX/05pE;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, LX/05PH;->A02(LX/05pE;)LX/0A2e;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p1, LX/09J3;->A02:LX/05PD;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0IjN;->A00(LX/05PD;)LX/09zO;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/05PH;->A01(LX/09zO;)LX/0A2e;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    iget-object v0, p1, LX/09J3;->A00:LX/05PD;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0IjN;->A00(LX/05PD;)LX/09zO;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/05PH;->A01(LX/09zO;)LX/0A2e;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v1
.end method

.method public static final A01(LX/09zO;)LX/0A2e;
    .locals 2

    iget-object v1, p0, LX/09zO;->A00:LX/0Mok;

    instance-of v0, v1, LX/0KvD;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0KvD;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0KvD;->A00:LX/0A2e;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0A2e;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    return-object p0
.end method

.method private final A02(LX/05pE;)LX/0A2e;
    .locals 5

    iget-object v0, p1, LX/07Gm;->A0d:Ljava/lang/Long;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/07Gm;->A0f:Ljava/lang/Long;

    if-eqz v0, :cond_2

    move-object v3, v4

    :goto_0
    iget-object v0, p1, LX/07Gm;->A0f:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    new-instance v1, LX/0A2e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0A2e;->A01:Ljava/lang/Integer;

    iput-object v3, v1, LX/0A2e;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method private final A03(LX/09ZD;LX/0OBO;LX/0Nbf;LX/04WL;Ljava/util/List;J)LX/0OBO;
    .locals 32

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    move-object/from16 v8, p4

    move-wide/from16 v2, p6

    iget-object v7, v8, LX/04WL;->A0M:LX/005J;

    iget-object v10, v7, LX/005J;->A06:Ljava/lang/String;

    iget-boolean v6, v7, LX/005J;->A08:Z

    const-string v1, "disappearing_mode_rollback_action_log"

    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v1, p0

    move-object/from16 v28, p3

    move-object/from16 v9, p5

    if-eqz v5, :cond_4

    iget-object v5, v1, LX/05PH;->A00:Landroid/content/Context;

    iget-object v6, v1, LX/05PH;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v10, LX/0EEl;->A00:LX/0EEl;

    const/4 v11, 0x0

    iget-object v7, v10, LX/0Gzt;->A00:LX/0HcQ;

    invoke-virtual {v7, v5}, LX/0HcQ;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    sget-object v7, LX/03e4;->A0D:Ljava/util/Set;

    iget-object v7, v10, LX/0Gzt;->A01:Ljava/lang/Integer;

    invoke-static {v7}, LX/07JL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    new-instance v10, LX/09zO;

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-direct/range {v10 .. v16}, LX/09zO;-><init>(LX/0Mok;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object v11, v1

    move-object v12, v4

    move-object v13, v8

    move-object v14, v10

    move-wide v15, v2

    invoke-direct/range {v11 .. v16}, LX/05PH;->A05(LX/09ZD;LX/04WL;LX/03e4;J)LX/05PD;

    move-result-object v10

    :goto_0
    instance-of v11, v0, LX/09J1;

    const/4 v7, 0x0

    if-eqz v11, :cond_18

    check-cast v0, LX/09J1;

    iget-object v11, v0, LX/09J1;->A00:LX/05PD;

    if-nez v11, :cond_16

    iget-object v12, v0, LX/09J1;->A01:LX/09J3;

    if-eqz v12, :cond_3

    iget-object v11, v12, LX/09J3;->A01:LX/05PD;

    :goto_1
    invoke-direct {v1, v11, v10}, LX/05PH;->A0G(LX/05PD;LX/05PD;)Z

    move-result v11

    if-eqz v11, :cond_16

    if-eqz v12, :cond_1

    iget-object v0, v12, LX/09J3;->A01:LX/05PD;

    if-eqz v0, :cond_0

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object v10, v12, LX/09J3;->A01:LX/05PD;

    :cond_1
    check-cast v4, LX/05Ow;

    invoke-virtual {v4, v10}, LX/05Ow;->A07(LX/0Mzd;)I

    new-instance v11, LX/09J1;

    invoke-direct {v11, v12, v7}, LX/09J1;-><init>(LX/09J3;LX/05PD;)V

    :cond_2
    return-object v11

    :cond_3
    move-object v11, v7

    goto :goto_1

    :cond_4
    const-string v5, "disappearing_mode_migration_action_log"

    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v13, v1, LX/05PH;->A00:Landroid/content/Context;

    iget-object v12, v1, LX/05PH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0A26;->A00(LX/005J;)LX/0A2e;

    move-result-object v14

    const/16 v23, 0x1

    const v7, 0x7f1338c1

    invoke-static {v13, v12, v14}, LX/09z9;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0A2e;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, LX/0A3Z;

    invoke-direct {v6, v7, v5}, LX/0A3Z;-><init>(ILjava/lang/String;)V

    sget-object v16, LX/0008;->A15:Ljava/lang/Integer;

    const-string v11, "instagram://details/disappearing_message_change_duration"

    const v10, 0x7f1338d1

    const/4 v15, 0x0

    const-string v7, " "

    new-instance v5, LX/0KvD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/0KvD;->A00:LX/0A2e;

    iput-object v15, v5, LX/0KvD;->A01:Ljava/lang/String;

    const/4 v14, 0x0

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v13}, LX/0HcQ;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v8, v11}, LX/02bL;->A06(Lcom/instagram/common/session/UserSession;LX/04WL;Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_7

    sget-object v7, LX/03e4;->A0D:Ljava/util/Set;

    invoke-static/range {v16 .. v16}, LX/07JL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    new-instance v10, LX/09zO;

    move-object/from16 v16, v15

    move-object v12, v15

    move-object v13, v6

    move-object v11, v5

    invoke-direct/range {v10 .. v16}, LX/09zO;-><init>(LX/0Mok;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :goto_2
    move-object v11, v1

    move-object v12, v4

    move-object v13, v8

    move-object v14, v10

    move-wide v15, v2

    invoke-direct/range {v11 .. v16}, LX/05PH;->A05(LX/09ZD;LX/04WL;LX/03e4;J)LX/05PD;

    move-result-object v13

    instance-of v5, v0, LX/09J1;

    if-eqz v5, :cond_5

    check-cast v0, LX/09J1;

    :goto_3
    const/4 v14, 0x0

    const/16 v19, 0x1

    new-instance v11, LX/09J3;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object v12, v0

    invoke-direct/range {v11 .. v19}, LX/09J3;-><init>(LX/09J1;LX/05PD;LX/05PD;LX/05PD;LX/05PD;LX/05PD;LX/05PD;Z)V

    return-object v11

    :cond_5
    instance-of v5, v0, LX/09J3;

    if-eqz v5, :cond_21

    check-cast v0, LX/09J3;

    iget-object v5, v0, LX/09J3;->A03:LX/05PD;

    if-nez v5, :cond_1f

    iget-boolean v5, v0, LX/09J3;->A06:Z

    if-nez v5, :cond_1f

    iget-object v1, v0, LX/09J3;->A02:LX/05PD;

    if-eqz v1, :cond_6

    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, v0, LX/09J3;->A07:LX/09J1;

    goto :goto_3

    :cond_7
    invoke-virtual {v13, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v10, v6

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v6

    add-int v7, v10, v6

    new-instance v6, LX/07m3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v10, v6, LX/07m3;->A01:I

    iput v7, v6, LX/07m3;->A00:I

    const-string v19, "#999999"

    sget-object v18, LX/01R5;->A03:LX/01R5;

    new-instance v17, LX/04Gh;

    move/from16 v22, v7

    move-object/from16 v20, v11

    move/from16 v21, v10

    invoke-direct/range {v17 .. v23}, LX/04Gh;-><init>(LX/01R5;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    invoke-static/range {v16 .. v16}, LX/07JL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v25

    invoke-static/range {v17 .. v17}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    new-instance v10, LX/09zO;

    move-object/from16 v21, v10

    move-object/from16 v22, v5

    move-object/from16 v23, v15

    invoke-direct/range {v21 .. v27}, LX/09zO;-><init>(LX/0Mok;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_8
    const-string v5, "disappearing_mode_toggle_on_action_log"

    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    const-string v5, "disappearing_mode_expiry_duration_change_action_log"

    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    if-nez v10, :cond_f

    if-eqz v6, :cond_f

    :cond_9
    iget-object v10, v1, LX/05PH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface/range {v28 .. v28}, LX/0Nbf;->EMX()Z

    move-result v5

    if-eqz v5, :cond_13

    instance-of v5, v0, LX/09J3;

    const/4 v6, 0x1

    if-eqz v5, :cond_e

    move-object v5, v0

    check-cast v5, LX/09J3;

    invoke-direct {v1, v5}, LX/05PH;->A00(LX/09J3;)LX/0A2e;

    move-result-object v12

    iget-object v11, v5, LX/09J3;->A05:LX/05PD;

    const/4 v13, 0x0

    if-nez v11, :cond_a

    iget-object v11, v5, LX/09J3;->A02:LX/05PD;

    if-nez v11, :cond_b

    iget-object v11, v5, LX/09J3;->A00:LX/05PD;

    if-nez v11, :cond_b

    :cond_a
    invoke-static {v7}, LX/0A26;->A00(LX/005J;)LX/0A2e;

    move-result-object v11

    invoke-static {v12, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_13

    sget-object v14, LX/09z9;->A00:LX/09z9;

    iget-object v11, v1, LX/05PH;->A00:Landroid/content/Context;

    iget-object v12, v8, LX/04WL;->A0h:Ljava/util/List;

    invoke-static {v12}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {v11}, LX/0IjN;->A00(LX/05PD;)LX/09zO;

    move-result-object v12

    if-eqz v12, :cond_11

    invoke-direct {v1, v5, v12, v7}, LX/05PH;->A0B(LX/09J3;LX/09zO;LX/005J;)Z

    move-result v12

    if-ne v12, v6, :cond_11

    iget-object v3, v5, LX/09J3;->A07:LX/09J1;

    if-eqz v3, :cond_c

    iget-object v2, v3, LX/09J1;->A00:LX/05PD;

    if-nez v2, :cond_c

    iget-object v2, v3, LX/09J1;->A01:LX/09J3;

    if-eqz v2, :cond_c

    iget-object v2, v2, LX/09J3;->A01:LX/05PD;

    if-eqz v2, :cond_c

    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v3, v11, LX/05PD;->A10:LX/05pE;

    sget-object v2, LX/03Yl;->A0C:LX/03Yl;

    sget-object v14, LX/09z9;->A00:LX/09z9;

    iget-object v6, v1, LX/05PH;->A00:Landroid/content/Context;

    iget-object v9, v8, LX/04WL;->A0h:Ljava/util/List;

    invoke-static {v9}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    invoke-static {v1}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    iget-object v1, v7, LX/005J;->A07:Ljava/lang/String;

    invoke-static {v7}, LX/0A26;->A00(LX/005J;)LX/0A2e;

    move-result-object v17

    move-object/from16 v18, v8

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    move-object/from16 v16, v10

    move-object v15, v6

    invoke-virtual/range {v14 .. v20}, LX/09z9;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0A2e;LX/04WL;Ljava/lang/String;Ljava/util/List;)LX/09zO;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/05pE;->A1J(LX/03Yl;Ljava/lang/Object;)V

    iget-object v1, v5, LX/09J3;->A02:LX/05PD;

    if-eqz v1, :cond_12

    iput-object v1, v5, LX/09J3;->A00:LX/05PD;

    iput-object v13, v5, LX/09J3;->A02:LX/05PD;

    return-object p2

    :cond_e
    instance-of v5, v0, LX/09J1;

    if-eqz v5, :cond_24

    move-object v11, v0

    check-cast v11, LX/09J1;

    iget-object v5, v11, LX/09J1;->A00:LX/05PD;

    if-nez v5, :cond_13

    iget-object v11, v11, LX/09J1;->A01:LX/09J3;

    if-eqz v11, :cond_13

    iget-object v5, v11, LX/09J3;->A05:LX/05PD;

    if-nez v5, :cond_13

    iget-object v5, v11, LX/09J3;->A00:LX/05PD;

    if-eqz v5, :cond_13

    invoke-static {v5}, LX/0IjN;->A00(LX/05PD;)LX/09zO;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {v1, v11, v0, v7}, LX/05PH;->A0B(LX/09J3;LX/09zO;LX/005J;)Z

    move-result v0

    if-ne v0, v6, :cond_2

    iget-object v0, v11, LX/09J3;->A00:LX/05PD;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/05PD;->A10:LX/05pE;

    if-eqz v4, :cond_2

    sget-object v3, LX/03Yl;->A0C:LX/03Yl;

    sget-object v12, LX/09z9;->A00:LX/09z9;

    iget-object v5, v1, LX/05PH;->A00:Landroid/content/Context;

    iget-object v1, v8, LX/04WL;->A0h:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    const-string v5, "disappearing_mode_toggle_off_action_log"

    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    if-nez v10, :cond_12

    if-nez v6, :cond_12

    :cond_10
    sget-object v20, LX/09zE;->A00:LX/09zE;

    iget-object v6, v1, LX/05PH;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/05PH;->A02:LX/03kY;

    sget-object v14, LX/09z9;->A00:LX/09z9;

    iget-object v5, v1, LX/05PH;->A00:Landroid/content/Context;

    iget-object v13, v8, LX/04WL;->A0h:Ljava/util/List;

    invoke-static {v13}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v10

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/02gl;

    invoke-static {v10}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-static {v11}, LX/0IjN;->A00(LX/05PD;)LX/09zO;

    move-result-object v5

    if-eqz v5, :cond_13

    iget-object v6, v5, LX/09zO;->A00:LX/0Mok;

    instance-of v5, v6, LX/0KvD;

    if-eqz v5, :cond_13

    check-cast v6, LX/0KvD;

    if-eqz v6, :cond_13

    iget-object v11, v6, LX/0KvD;->A00:LX/0A2e;

    invoke-static {v7}, LX/0A26;->A00(LX/005J;)LX/0A2e;

    move-result-object v5

    invoke-static {v11, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    iget-object v6, v6, LX/0KvD;->A01:Ljava/lang/String;

    iget-object v5, v7, LX/005J;->A07:Ljava/lang/String;

    invoke-static {v6, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    :cond_12
    return-object p2

    :cond_13
    sget-object v13, LX/09z9;->A00:LX/09z9;

    iget-object v11, v1, LX/05PH;->A00:Landroid/content/Context;

    iget-object v12, v8, LX/04WL;->A0h:Ljava/util/List;

    invoke-static {v12}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02gl;

    invoke-static {v5}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    iget-object v5, v7, LX/005J;->A07:Ljava/lang/String;

    invoke-static {v7}, LX/0A26;->A00(LX/005J;)LX/0A2e;

    move-result-object v16

    move-object/from16 v17, v8

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object v15, v10

    move-object v14, v11

    invoke-virtual/range {v13 .. v19}, LX/09z9;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0A2e;LX/04WL;Ljava/lang/String;Ljava/util/List;)LX/09zO;

    move-result-object v10

    goto/16 :goto_2

    :cond_15
    iget-object v7, v7, LX/005J;->A07:Ljava/lang/String;

    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v12

    invoke-virtual/range {v14 .. v19}, LX/09z9;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04WL;Ljava/lang/String;Ljava/util/List;)LX/09zO;

    move-result-object v23

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    move-object/from16 v24, v11

    move-wide/from16 v25, v2

    invoke-virtual/range {v20 .. v26}, LX/09zE;->A01(Lcom/instagram/common/session/UserSession;LX/04WL;LX/03e4;LX/03kY;J)LX/05PD;

    move-result-object v10

    goto/16 :goto_0

    :cond_16
    iget-object v9, v0, LX/09J1;->A00:LX/05PD;

    const-wide/16 v11, 0x1

    if-eqz v9, :cond_17

    iget-wide v2, v9, LX/05PD;->A0A:J

    add-long/2addr v2, v11

    :goto_9
    sget-object v11, LX/09z9;->A00:LX/09z9;

    move-object v12, v5

    move-object v13, v6

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    invoke-virtual/range {v11 .. v17}, LX/09z9;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0A2e;LX/04WL;Ljava/lang/String;Ljava/util/List;)LX/09zO;

    move-result-object v14

    move-object v11, v1

    move-object v12, v4

    move-object v13, v8

    move-wide v15, v2

    invoke-direct/range {v11 .. v16}, LX/05PH;->A05(LX/09ZD;LX/04WL;LX/03e4;J)LX/05PD;

    move-result-object v3

    check-cast v4, LX/05Ow;

    invoke-virtual {v4, v10}, LX/05Ow;->A07(LX/0Mzd;)I

    const/4 v9, 0x1

    new-instance v1, LX/09J3;

    move-object v2, v0

    move-object v5, v7

    move-object v6, v7

    move-object v8, v10

    move-object v4, v7

    invoke-direct/range {v1 .. v9}, LX/09J3;-><init>(LX/09J1;LX/05PD;LX/05PD;LX/05PD;LX/05PD;LX/05PD;LX/05PD;Z)V

    new-instance v11, LX/09J1;

    invoke-direct {v11, v1, v7}, LX/09J1;-><init>(LX/09J3;LX/05PD;)V

    return-object v11

    :cond_17
    sub-long v2, p6, v11

    goto :goto_9

    :cond_18
    instance-of v2, v0, LX/09J3;

    if-eqz v2, :cond_1e

    check-cast v0, LX/09J3;

    invoke-direct {v1, v0, v10}, LX/05PH;->A0C(LX/09J3;LX/05PD;)Z

    move-result v2

    if-nez v2, :cond_19

    move-object/from16 v25, v1

    move-object/from16 v26, v4

    move-object/from16 v27, v0

    move-object/from16 v29, v10

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v30}, LX/05PH;->A07(LX/09ZD;LX/09J3;LX/0Nbf;LX/05PD;LX/04WL;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/09J3;->A06:Z

    new-instance v11, LX/09J1;

    invoke-direct {v11, v0, v7}, LX/09J1;-><init>(LX/09J3;LX/05PD;)V

    return-object v11

    :cond_19
    iget-object v3, v0, LX/09J3;->A07:LX/09J1;

    if-eqz v3, :cond_1b

    iget-object v2, v3, LX/09J1;->A01:LX/09J3;

    if-eqz v2, :cond_1b

    iget-object v1, v2, LX/09J3;->A01:LX/05PD;

    if-eqz v1, :cond_1a

    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1a
    iput-object v10, v2, LX/09J3;->A01:LX/05PD;

    :cond_1b
    iget-object v0, v0, LX/09J3;->A02:LX/05PD;

    if-eqz v0, :cond_1c

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1c
    check-cast v4, LX/05Ow;

    invoke-virtual {v4, v10}, LX/05Ow;->A07(LX/0Mzd;)I

    if-eqz v3, :cond_1d

    iget-object v0, v3, LX/09J1;->A01:LX/09J3;

    :goto_a
    new-instance v11, LX/09J1;

    invoke-direct {v11, v0, v7}, LX/09J1;-><init>(LX/09J3;LX/05PD;)V

    return-object v11

    :cond_1d
    move-object v0, v7

    goto :goto_a

    :cond_1e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1f
    iget-object v7, v0, LX/09J3;->A05:LX/05PD;

    const-wide/16 v5, 0x1

    if-eqz v7, :cond_20

    iget-wide v2, v7, LX/05PD;->A0A:J

    add-long/2addr v2, v5

    :goto_b
    move-object/from16 v25, v1

    move-object/from16 v26, v4

    move-object/from16 v27, v0

    move-object/from16 v29, v8

    move-wide/from16 v30, v2

    invoke-direct/range {v25 .. v31}, LX/05PH;->A08(LX/09ZD;LX/09J3;LX/0Nbf;LX/04WL;J)V

    const/4 v3, 0x0

    new-instance v1, LX/09J1;

    invoke-direct {v1, v0, v3}, LX/09J1;-><init>(LX/09J3;LX/05PD;)V

    const/4 v8, 0x1

    new-instance v0, LX/09J3;

    move-object v2, v13

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v0 .. v8}, LX/09J3;-><init>(LX/09J1;LX/05PD;LX/05PD;LX/05PD;LX/05PD;LX/05PD;LX/05PD;Z)V

    return-object v0

    :cond_20
    sub-long v2, p6, v5

    goto :goto_b

    :cond_21
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_22
    iget-object v0, v7, LX/005J;->A07:Ljava/lang/String;

    invoke-static {v7}, LX/0A26;->A00(LX/005J;)LX/0A2e;

    move-result-object v17

    move-object v15, v11

    move-object/from16 v16, v10

    move-object/from16 v18, v8

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    invoke-virtual/range {v14 .. v20}, LX/09z9;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0A2e;LX/04WL;Ljava/lang/String;Ljava/util/List;)LX/09zO;

    move-result-object v17

    move-object v14, v1

    move-object v15, v4

    move-object/from16 v16, v8

    move-wide/from16 v18, v2

    invoke-direct/range {v14 .. v19}, LX/05PH;->A05(LX/09ZD;LX/04WL;LX/03e4;J)LX/05PD;

    move-result-object v14

    new-instance v12, LX/09J1;

    invoke-direct {v12, v5, v13}, LX/09J1;-><init>(LX/09J3;LX/05PD;)V

    new-instance v11, LX/09J3;

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v19, v6

    invoke-direct/range {v11 .. v19}, LX/09J3;-><init>(LX/09J1;LX/05PD;LX/05PD;LX/05PD;LX/05PD;LX/05PD;LX/05PD;Z)V

    return-object v11

    :cond_23
    iget-object v0, v7, LX/005J;->A07:Ljava/lang/String;

    invoke-static {v7}, LX/0A26;->A00(LX/005J;)LX/0A2e;

    move-result-object v15

    move-object/from16 v16, v8

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object v13, v5

    move-object v14, v10

    invoke-virtual/range {v12 .. v18}, LX/09z9;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0A2e;LX/04WL;Ljava/lang/String;Ljava/util/List;)LX/09zO;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/05pE;->A1J(LX/03Yl;Ljava/lang/Object;)V

    return-object v11

    :cond_24
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method private final A04(LX/09ZD;LX/09J3;LX/05PD;LX/04WL;)LX/05PD;
    .locals 13

    move-object v7, p0

    invoke-direct {p0, p2}, LX/05PH;->A00(LX/09J3;)LX/0A2e;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    move-object/from16 v0, p3

    iget-object v1, v0, LX/05PD;->A10:LX/05pE;

    invoke-direct {p0, v1}, LX/05PH;->A02(LX/05pE;)LX/0A2e;

    move-result-object v3

    iget-object v0, v2, LX/0A2e;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/05pE;->A0G()J

    move-result-wide v11

    const-wide/16 v0, 0x1

    sub-long/2addr v11, v0

    sget-object v0, LX/09z9;->A00:LX/09z9;

    iget-object v1, p0, LX/05PH;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/05PH;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, p4

    move-object v6, v5

    invoke-virtual/range {v0 .. v6}, LX/09z9;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0A2e;LX/04WL;Ljava/lang/String;Ljava/util/List;)LX/09zO;

    move-result-object v10

    move-object v8, p1

    move-object v9, v4

    invoke-direct/range {v7 .. v12}, LX/05PH;->A05(LX/09ZD;LX/04WL;LX/03e4;J)LX/05PD;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v5
.end method

.method private final A05(LX/09ZD;LX/04WL;LX/03e4;J)LX/05PD;
    .locals 7

    sget-object v0, LX/09zE;->A00:LX/09zE;

    iget-object v1, p0, LX/05PH;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/05PH;->A02:LX/03kY;

    move-object v2, p2

    move-object v3, p3

    move-wide v5, p4

    invoke-virtual/range {v0 .. v6}, LX/09zE;->A01(Lcom/instagram/common/session/UserSession;LX/04WL;LX/03e4;LX/03kY;J)LX/05PD;

    move-result-object v0

    check-cast p1, LX/05Ow;

    invoke-virtual {p1, v0}, LX/05Ow;->A07(LX/0Mzd;)I

    return-object v0
.end method

.method public static final A06(LX/09zO;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, LX/09zO;->A00:LX/0Mok;

    instance-of v1, p0, LX/0Nfp;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/0Nfp;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0Nfp;->AzA()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private final A07(LX/09ZD;LX/09J3;LX/0Nbf;LX/05PD;LX/04WL;)V
    .locals 13

    move-object v8, p1

    iget-object v0, p2, LX/09J3;->A02:LX/05PD;

    if-nez v0, :cond_1

    move-object v7, p0

    iget-object v2, p0, LX/05PH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface/range {p3 .. p3}, LX/0Nbf;->EMX()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/09J3;->A00:LX/05PD;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p2, LX/09J3;->A04:LX/05PD;

    if-eqz v0, :cond_2

    invoke-direct {p0, p2}, LX/05PH;->A00(LX/09J3;)LX/0A2e;

    move-result-object v3

    iget-object v0, v0, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0G()J

    move-result-wide v11

    const-wide/16 v0, 0x1

    sub-long/2addr v11, v0

    sget-object v0, LX/09z9;->A00:LX/09z9;

    iget-object v1, p0, LX/05PH;->A00:Landroid/content/Context;

    const/4 v5, 0x0

    move-object/from16 v4, p5

    move-object v6, v5

    invoke-virtual/range {v0 .. v6}, LX/09z9;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0A2e;LX/04WL;Ljava/lang/String;Ljava/util/List;)LX/09zO;

    move-result-object v10

    move-object v9, v4

    invoke-direct/range {v7 .. v12}, LX/05PH;->A05(LX/09ZD;LX/04WL;LX/03e4;J)LX/05PD;

    move-result-object v0

    iput-object v0, p2, LX/09J3;->A02:LX/05PD;

    :cond_1
    move-object/from16 v0, p4

    if-eqz p4, :cond_2

    check-cast v8, LX/05Ow;

    invoke-virtual {v8, v0}, LX/05Ow;->A07(LX/0Mzd;)I

    iput-object v0, p2, LX/09J3;->A01:LX/05PD;

    :cond_2
    return-void
.end method

.method private final A08(LX/09ZD;LX/09J3;LX/0Nbf;LX/04WL;J)V
    .locals 19

    sget-object v6, LX/09zE;->A00:LX/09zE;

    move-object/from16 v13, p0

    iget-object v2, v13, LX/05PH;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v13, LX/05PH;->A02:LX/03kY;

    sget-object v0, LX/09z9;->A00:LX/09z9;

    iget-object v1, v13, LX/05PH;->A00:Landroid/content/Context;

    const/4 v4, 0x0

    move-object/from16 v3, p4

    move-object v5, v4

    invoke-virtual/range {v0 .. v5}, LX/09z9;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04WL;Ljava/lang/String;Ljava/util/List;)LX/09zO;

    move-result-object v9

    move-wide/from16 v11, p5

    move-object v7, v2

    move-object v8, v3

    invoke-virtual/range {v6 .. v12}, LX/09zE;->A01(Lcom/instagram/common/session/UserSession;LX/04WL;LX/03e4;LX/03kY;J)LX/05PD;

    move-result-object v17

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v16, p3

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v18}, LX/05PH;->A07(LX/09ZD;LX/09J3;LX/0Nbf;LX/05PD;LX/04WL;)V

    return-void
.end method

.method private final A09(LX/04WL;LX/05pE;Z)V
    .locals 15

    const/4 v7, 0x0

    move-object/from16 v2, p2

    iget-object v3, v2, LX/07Gm;->A06:LX/03e4;

    instance-of v0, v3, LX/09zO;

    if-eqz v0, :cond_c

    check-cast v3, LX/09zO;

    if-eqz v3, :cond_c

    iget-object v1, v3, LX/03e4;->A03:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/07JL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move/from16 v5, p3

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/03e4;->A08:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    xor-int/lit8 v0, v1, 0x1

    if-eq v5, v0, :cond_c

    :goto_0
    iget-object v1, v3, LX/03e4;->A03:Ljava/lang/String;

    invoke-static {v1, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v8, p1

    if-eqz v0, :cond_8

    iget-object v3, v3, LX/09zO;->A00:LX/0Mok;

    instance-of v0, v3, LX/0KvD;

    if-eqz v0, :cond_2

    check-cast v3, LX/0KvD;

    :goto_1
    sget-object v4, LX/09z9;->A00:LX/09z9;

    iget-object v5, p0, LX/05PH;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/05PH;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v8, LX/04WL;->A0h:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v3, v7

    goto :goto_1

    :cond_3
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/07JL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/03e4;->A08:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    xor-int/lit8 v0, v1, 0x1

    if-ne v5, v0, :cond_c

    goto :goto_0

    :cond_6
    if-eqz v3, :cond_7

    iget-object v9, v3, LX/0KvD;->A01:Ljava/lang/String;

    iget-object v7, v3, LX/0KvD;->A00:LX/0A2e;

    :goto_3
    invoke-virtual/range {v4 .. v10}, LX/09z9;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0A2e;LX/04WL;Ljava/lang/String;Ljava/util/List;)LX/09zO;

    move-result-object v1

    goto :goto_6

    :cond_7
    move-object v9, v7

    goto :goto_3

    :cond_8
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/07JL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v3, v3, LX/09zO;->A00:LX/0Mok;

    instance-of v0, v3, LX/0KvC;

    if-eqz v0, :cond_9

    check-cast v3, LX/0KvC;

    :goto_4
    sget-object v9, LX/09z9;->A00:LX/09z9;

    iget-object v10, p0, LX/05PH;->A00:Landroid/content/Context;

    iget-object v11, p0, LX/05PH;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v8, LX/04WL;->A0h:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    move-object v3, v7

    goto :goto_4

    :cond_a
    if-eqz v3, :cond_b

    iget-object v7, v3, LX/0KvC;->A00:Ljava/lang/String;

    :cond_b
    move-object v12, v8

    move-object v13, v7

    invoke-virtual/range {v9 .. v14}, LX/09z9;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04WL;Ljava/lang/String;Ljava/util/List;)LX/09zO;

    move-result-object v1

    :goto_6
    sget-object v0, LX/03Yl;->A0C:LX/03Yl;

    invoke-virtual {v2, v0, v1}, LX/05pE;->A1J(LX/03Yl;Ljava/lang/Object;)V

    :cond_c
    return-void
.end method

.method private final A0A(LX/09J3;LX/0Nbf;LX/005J;Ljava/util/List;I)Z
    .locals 2

    invoke-interface {p2}, LX/0Nbf;->EMX()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ne p5, v0, :cond_1

    iget-object v0, p1, LX/09J3;->A02:LX/05PD;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/09J3;->A00:LX/05PD;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/09J3;->A03:LX/05PD;

    if-nez v0, :cond_1

    iget-boolean v0, p3, LX/005J;->A08:Z

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method private final A0B(LX/09J3;LX/09zO;LX/005J;)Z
    .locals 4

    iget-object v0, p1, LX/09J3;->A07:LX/09J1;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09J1;->A00:LX/05PD;

    if-nez v0, :cond_2

    :cond_0
    invoke-static {p2}, LX/05PH;->A01(LX/09zO;)LX/0A2e;

    move-result-object v1

    invoke-static {p3}, LX/0A26;->A00(LX/005J;)LX/0A2e;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/05PH;->A06(LX/09zO;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, LX/005J;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v2

    :cond_2
    return v3
.end method

.method private final A0C(LX/09J3;LX/05PD;)Z
    .locals 3

    iget-object v2, p1, LX/09J3;->A07:LX/09J1;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/09J1;->A00:LX/05PD;

    if-nez v0, :cond_1

    const/4 v1, 0x1

    iget-object v0, v2, LX/09J1;->A01:LX/09J3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09J3;->A01:LX/05PD;

    :goto_0
    invoke-direct {p0, v0, p2}, LX/05PH;->A0G(LX/05PD;LX/05PD;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method private final A0D(LX/09J1;LX/05PD;)Z
    .locals 4

    iget-object v1, p1, LX/09J1;->A00:LX/05PD;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p1, LX/09J1;->A01:LX/09J3;

    if-eqz v2, :cond_2

    iget-object v0, p2, LX/05PD;->A10:LX/05pE;

    invoke-direct {p0, v0}, LX/05PH;->A02(LX/05pE;)LX/0A2e;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/09J3;->A03:LX/05PD;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/05PD;->A10:LX/05pE;

    if-eqz v0, :cond_3

    invoke-direct {p0, v0}, LX/05PH;->A02(LX/05pE;)LX/0A2e;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    :cond_2
    return v3

    :cond_3
    iget-object v0, v2, LX/09J3;->A02:LX/05PD;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0IjN;->A00(LX/05PD;)LX/09zO;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/05PH;->A01(LX/09zO;)LX/0A2e;

    move-result-object v0

    if-nez v0, :cond_1

    return v3
.end method

.method private final A0E(LX/0Nbf;LX/04WL;LX/05pE;)Z
    .locals 15

    move-object/from16 v12, p2

    iget-object v0, v12, LX/04WL;->A0M:LX/005J;

    move-object/from16 v2, p3

    iget-object v4, v2, LX/07Gm;->A06:LX/03e4;

    instance-of v1, v4, LX/09zO;

    if-eqz v1, :cond_8

    check-cast v4, LX/09zO;

    :goto_0
    const/4 v8, 0x0

    if-eqz v4, :cond_2

    iget-object v3, v0, LX/005J;->A06:Ljava/lang/String;

    iget-object v5, v4, LX/03e4;->A03:Ljava/lang/String;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/07JL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x1

    if-nez v1, :cond_5

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1}, LX/07JL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/07JL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez v3, :cond_0

    iget-boolean v1, v0, LX/005J;->A08:Z

    if-eqz v1, :cond_1

    :cond_0
    const-string v1, "disappearing_mode_toggle_off_action_log"

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-static {v4}, LX/05PH;->A06(LX/09zO;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v0, LX/005J;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_2
    return v8

    :cond_3
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/07JL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/07KG;->A05:LX/07KG;

    :goto_1
    iget-object v0, v0, LX/07KG;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_4
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/07JL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/07KG;->A04:LX/07KG;

    goto :goto_1

    :cond_5
    if-nez v3, :cond_6

    iget-boolean v1, v0, LX/005J;->A08:Z

    if-nez v1, :cond_7

    :cond_6
    const-string v1, "disappearing_mode_toggle_on_action_log"

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "disappearing_mode_expiry_duration_change_action_log"

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface/range {p1 .. p1}, LX/0Nbf;->EMX()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_7
    invoke-static {v4}, LX/05PH;->A06(LX/09zO;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    iget-object v1, v0, LX/005J;->A07:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v8

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_9
    iget-object v1, v0, LX/005J;->A07:Ljava/lang/String;

    if-eqz v1, :cond_12

    sget-object v1, LX/03Yl;->A0C:LX/03Yl;

    sget-object v9, LX/09z9;->A00:LX/09z9;

    iget-object v10, p0, LX/05PH;->A00:Landroid/content/Context;

    iget-object v11, p0, LX/05PH;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v12, LX/04WL;->A0h:Ljava/util/List;

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02gl;

    invoke-static {v3}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    iget-object v13, v0, LX/005J;->A07:Ljava/lang/String;

    invoke-virtual/range {v9 .. v14}, LX/09z9;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04WL;Ljava/lang/String;Ljava/util/List;)LX/09zO;

    move-result-object v0

    goto/16 :goto_5

    :cond_b
    invoke-static {v4}, LX/05PH;->A01(LX/09zO;)LX/0A2e;

    move-result-object v3

    invoke-static {v0}, LX/0A26;->A00(LX/005J;)LX/0A2e;

    move-result-object v11

    if-eqz v3, :cond_c

    invoke-virtual {v3, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v8

    :cond_c
    if-nez v5, :cond_d

    iget-object v1, v0, LX/005J;->A07:Ljava/lang/String;

    if-nez v1, :cond_e

    :cond_d
    if-nez v3, :cond_12

    if-eqz v11, :cond_12

    :cond_e
    iget-object v1, v4, LX/03e4;->A03:Ljava/lang/String;

    invoke-static {v1, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, LX/03Yl;->A0C:LX/03Yl;

    sget-object v8, LX/09z9;->A00:LX/09z9;

    iget-object v9, p0, LX/05PH;->A00:Landroid/content/Context;

    iget-object v10, p0, LX/05PH;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v12, LX/04WL;->A0h:Ljava/util/List;

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02gl;

    invoke-static {v3}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    iget-object v3, v4, LX/03e4;->A03:Ljava/lang/String;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1}, LX/07JL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, LX/03Yl;->A0C:LX/03Yl;

    sget-object v8, LX/09z9;->A00:LX/09z9;

    iget-object v9, p0, LX/05PH;->A00:Landroid/content/Context;

    iget-object v10, p0, LX/05PH;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v12, LX/04WL;->A0h:Ljava/util/List;

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02gl;

    invoke-static {v3}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    iget-object v13, v0, LX/005J;->A07:Ljava/lang/String;

    invoke-virtual/range {v8 .. v14}, LX/09z9;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0A2e;LX/04WL;Ljava/lang/String;Ljava/util/List;)LX/09zO;

    move-result-object v0

    goto :goto_5

    :cond_11
    iget-object v13, v0, LX/005J;->A07:Ljava/lang/String;

    invoke-virtual/range {v8 .. v14}, LX/09z9;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0A2e;LX/04WL;Ljava/lang/String;Ljava/util/List;)LX/09zO;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v1, v0}, LX/05pE;->A1J(LX/03Yl;Ljava/lang/Object;)V

    :cond_12
    return v7
.end method

.method private final A0F(LX/05PD;LX/05PD;)Z
    .locals 3

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0IjN;->A00(LX/05PD;)LX/09zO;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05PH;->A01(LX/09zO;)LX/0A2e;

    move-result-object v1

    :goto_0
    invoke-static {p2}, LX/0IjN;->A00(LX/05PD;)LX/09zO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05PH;->A01(LX/09zO;)LX/0A2e;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private final A0G(LX/05PD;LX/05PD;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0IjN;->A00(LX/05PD;)LX/09zO;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p2}, LX/0IjN;->A00(LX/05PD;)LX/09zO;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/03e4;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/03e4;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/05PH;->A06(LX/09zO;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/05PH;->A06(LX/09zO;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-static {v3}, LX/05PH;->A01(LX/09zO;)LX/0A2e;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/05PH;->A01(LX/09zO;)LX/0A2e;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    const/4 v4, 0x1

    return v4
.end method

.method public static final A0H(LX/03e4;)Z
    .locals 2

    instance-of v0, p0, LX/09zO;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03e4;->A03:Ljava/lang/String;

    :cond_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/07JL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/07JL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final declared-synchronized A0I(LX/09ZD;LX/04WL;Z)V
    .locals 40

    move-object/from16 v0, p0

    monitor-enter v0

    :try_start_0
    const/16 v28, 0x0

    move-object/from16 v9, p2

    move/from16 v1, v28

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    move-object/from16 v12, p1

    invoke-static {v12, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p3, :cond_56

    iget-object v6, v9, LX/04WL;->A0M:LX/005J;

    iget-object v1, v0, LX/05PH;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v39, v1

    iget-object v1, v9, LX/04WL;->A0V:LX/03ZE;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    move-object/from16 v1, v39

    invoke-static {v1, v9, v2}, LX/061A;->A01(Lcom/instagram/common/session/UserSession;LX/04WL;Z)LX/0Nbf;

    move-result-object v27
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v6, LX/005J;->A05:Ljava/lang/Long;

    if-nez v1, :cond_1

    iget-boolean v1, v6, LX/005J;->A08:Z

    const/4 v14, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v14, 0x1

    :cond_2
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget v7, v12, LX/09ZD;->A00:I

    sub-int/2addr v7, v13

    :goto_0
    const/16 v26, -0x1

    move/from16 v1, v26

    if-ge v1, v7, :cond_9

    iget v1, v12, LX/09ZD;->A00:I

    if-ge v7, v1, :cond_3

    iget-object v1, v12, LX/09ZD;->A04:[Ljava/lang/Object;

    aget-object v5, v1, v7

    :goto_1
    instance-of v1, v5, LX/05PD;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    check-cast v5, LX/05PD;

    if-eqz v5, :cond_8

    goto :goto_2

    :cond_3
    invoke-virtual {v12, v7}, LX/09ZD;->A05(I)Ljava/lang/Object;

    move-result-object v5

    goto :goto_1

    :goto_2
    if-nez v14, :cond_7

    iget-object v8, v5, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v8}, LX/05pE;->A1e()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v8, LX/07Gm;->A0d:Ljava/lang/Long;

    const-wide/16 v10, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v1, v3, v10

    if-lez v1, :cond_4

    goto :goto_3

    :cond_4
    iget-object v1, v8, LX/07Gm;->A06:LX/03e4;

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/03e4;->A03:Ljava/lang/String;

    :cond_5
    sget-object v1, LX/07JL;->A00:Ljava/util/Set;

    invoke-static {v1, v2}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    :goto_3
    const/4 v14, 0x1

    :cond_7
    invoke-virtual {v15, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v7, v7, -0x1

    goto :goto_0

    :cond_9
    if-eqz v14, :cond_56
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const/4 v2, 0x0

    new-instance v8, LX/09J1;

    invoke-direct {v8, v2, v2}, LX/09J1;-><init>(LX/09J3;LX/05PD;)V

    iget-object v1, v6, LX/005J;->A05:Ljava/lang/Long;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    :goto_4
    invoke-static {v15}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05PD;

    if-eqz v1, :cond_b

    iget-wide v3, v1, LX/05PD;->A0A:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_5

    :cond_a
    move-object/from16 v25, v2

    goto :goto_4

    :cond_b
    move-object v3, v2

    :goto_5
    if-eqz v25, :cond_d

    iget-boolean v1, v6, LX/005J;->A08:Z

    if-nez v1, :cond_c

    if-eqz v3, :cond_d

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v1, v10, v3

    if-gtz v1, :cond_c

    goto :goto_6

    :cond_c
    const/16 v24, 0x1

    goto :goto_7

    :cond_d
    :goto_6
    const/16 v24, 0x0

    :goto_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v23

    move-object v7, v2

    const/16 v38, 0x0

    :goto_8
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-wide/16 v16, 0x1

    if-eqz v3, :cond_4c

    add-int/lit8 v22, v38, 0x1

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05PD;

    move/from16 v3, v22

    invoke-static {v15, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05PD;

    iget-object v3, v5, LX/05PD;->A10:LX/05pE;

    if-eqz v24, :cond_13

    if-eqz v25, :cond_13

    if-eqz v7, :cond_e

    iget-wide v10, v7, LX/05PD;->A0A:J

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    cmp-long v14, v10, v20

    if-gez v14, :cond_10

    :cond_e
    if-eqz v4, :cond_f

    goto :goto_9

    :cond_f
    const/16 v24, 0x1

    goto :goto_a

    :goto_9
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    iget-wide v10, v4, LX/05PD;->A0A:J

    cmp-long v14, v20, v10

    if-ltz v14, :cond_f

    iget-wide v10, v4, LX/05PD;->A0A:J

    cmp-long v14, v20, v10

    if-nez v14, :cond_10

    iget-object v10, v4, LX/05PD;->A10:LX/05pE;

    iget-object v11, v10, LX/07Gm;->A0W:LX/03Yl;

    const/16 v24, 0x1

    sget-object v10, LX/03Yl;->A0C:LX/03Yl;

    if-eq v11, v10, :cond_11

    :goto_a
    move-object/from16 v10, v27

    invoke-direct {v0, v10, v9, v3}, LX/05PH;->A0E(LX/0Nbf;LX/04WL;LX/05pE;)Z

    move-result v10

    if-nez v10, :cond_12

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->longValue()J

    move-result-wide v35

    invoke-virtual {v3}, LX/05pE;->A0G()J

    move-result-wide v18

    cmp-long v10, v35, v18

    if-gtz v10, :cond_13

    move-object/from16 v29, v0

    move-object/from16 v30, v12

    move-object/from16 v31, v8

    move-object/from16 v32, v27

    move-object/from16 v33, v9

    move-object/from16 v34, v1

    invoke-direct/range {v29 .. v36}, LX/05PH;->A03(LX/09ZD;LX/0OBO;LX/0Nbf;LX/04WL;Ljava/util/List;J)LX/0OBO;

    move-result-object v8

    const/16 v37, 0x0

    goto :goto_b

    :cond_10
    const/16 v24, 0x1

    :cond_11
    invoke-virtual {v3}, LX/05pE;->A0G()J

    move-result-wide v18

    cmp-long v10, v20, v18

    if-nez v10, :cond_13

    move-object/from16 v10, v27

    invoke-direct {v0, v10, v9, v3}, LX/05PH;->A0E(LX/0Nbf;LX/04WL;LX/05pE;)Z

    move-result v10

    if-eqz v10, :cond_13

    :cond_12
    const/16 v37, 0x1

    :goto_b
    const/16 v24, 0x0

    goto :goto_c

    :cond_13
    const/16 v37, 0x0

    :goto_c
    invoke-virtual {v3}, LX/05pE;->A1e()Z

    move-result v10

    if-nez v10, :cond_14

    iget-object v10, v3, LX/07Gm;->A0d:Ljava/lang/Long;

    const-wide/16 v20, 0x0

    if-eqz v10, :cond_1d

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    cmp-long v10, v18, v20

    if-lez v10, :cond_1d

    :cond_14
    instance-of v4, v8, LX/09J1;

    if-eqz v4, :cond_17

    check-cast v8, LX/09J1;

    iget-object v4, v8, LX/09J1;->A01:LX/09J3;

    if-eqz v4, :cond_16

    invoke-direct {v0, v8, v5}, LX/05PH;->A0D(LX/09J1;LX/05PD;)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v3, v4, LX/09J3;->A01:LX/05PD;

    if-eqz v3, :cond_15

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    iput-object v2, v4, LX/09J3;->A01:LX/05PD;

    iput-object v5, v4, LX/09J3;->A05:LX/05PD;

    goto/16 :goto_e

    :cond_16
    new-instance v4, LX/09J3;

    move-object/from16 v29, v4

    move-object/from16 v30, v8

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v2

    move/from16 v37, v28

    invoke-direct/range {v29 .. v37}, LX/09J3;-><init>(LX/09J1;LX/05PD;LX/05PD;LX/05PD;LX/05PD;LX/05PD;LX/05PD;Z)V

    goto/16 :goto_e

    :cond_17
    instance-of v4, v8, LX/09J3;

    if-eqz v4, :cond_45

    move-object v7, v8

    check-cast v7, LX/09J3;

    iget-object v4, v7, LX/09J3;->A03:LX/05PD;

    if-nez v4, :cond_19

    iput-object v5, v7, LX/09J3;->A03:LX/05PD;

    iget-object v3, v7, LX/09J3;->A04:LX/05PD;

    if-nez v3, :cond_18

    iput-object v5, v7, LX/09J3;->A04:LX/05PD;

    :cond_18
    :goto_d
    move-object v3, v8

    check-cast v3, LX/09J3;

    iput-object v5, v3, LX/09J3;->A05:LX/05PD;

    goto/16 :goto_1b

    :cond_19
    iget-object v10, v4, LX/05PD;->A10:LX/05pE;

    invoke-direct {v0, v10}, LX/05PH;->A02(LX/05pE;)LX/0A2e;

    move-result-object v10

    invoke-direct {v0, v3}, LX/05PH;->A02(LX/05pE;)LX/0A2e;

    move-result-object v3

    invoke-static {v10, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    iget-object v3, v7, LX/09J3;->A05:LX/05PD;

    if-eqz v3, :cond_1a

    move-object v4, v3

    :cond_1a
    invoke-interface/range {v27 .. v27}, LX/0Nbf;->EMX()Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v3, v7, LX/09J3;->A02:LX/05PD;

    if-nez v3, :cond_1b

    iget-object v3, v7, LX/09J3;->A00:LX/05PD;

    if-nez v3, :cond_1b

    move-object/from16 v16, v0

    move-object/from16 v17, v12

    move-object/from16 v18, v7

    move-object/from16 v19, v27

    move-object/from16 v20, v2

    move-object/from16 v21, v9

    invoke-direct/range {v16 .. v21}, LX/05PH;->A07(LX/09ZD;LX/09J3;LX/0Nbf;LX/05PD;LX/04WL;)V

    :cond_1b
    invoke-direct {v0, v12, v7, v5, v9}, LX/05PH;->A04(LX/09ZD;LX/09J3;LX/05PD;LX/04WL;)LX/05PD;

    move-result-object v32

    if-eqz v32, :cond_18

    new-instance v3, LX/09J1;

    invoke-direct {v3, v7, v2}, LX/09J1;-><init>(LX/09J3;LX/05PD;)V

    new-instance v8, LX/09J3;

    move-object/from16 v29, v8

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v2

    invoke-direct/range {v29 .. v37}, LX/09J3;-><init>(LX/09J1;LX/05PD;LX/05PD;LX/05PD;LX/05PD;LX/05PD;LX/05PD;Z)V

    goto :goto_d

    :cond_1c
    iget-wide v3, v4, LX/05PD;->A0A:J

    add-long v3, v3, v16

    move-object/from16 v29, v0

    move-object/from16 v30, v12

    move-object/from16 v31, v7

    move-object/from16 v32, v27

    move-object/from16 v33, v9

    move-wide/from16 v34, v3

    invoke-direct/range {v29 .. v35}, LX/05PH;->A08(LX/09ZD;LX/09J3;LX/0Nbf;LX/04WL;J)V

    new-instance v3, LX/09J1;

    invoke-direct {v3, v7, v2}, LX/09J1;-><init>(LX/09J3;LX/05PD;)V

    new-instance v8, LX/09J3;

    move-object/from16 v29, v8

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v2

    move/from16 v37, v28

    invoke-direct/range {v29 .. v37}, LX/09J3;-><init>(LX/09J1;LX/05PD;LX/05PD;LX/05PD;LX/05PD;LX/05PD;LX/05PD;Z)V

    goto/16 :goto_d

    :cond_1d
    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-boolean v10, v3, LX/07Gm;->A1T:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v3

    if-eqz v10, :cond_20

    iget-object v10, v3, LX/07Gm;->A06:LX/03e4;

    if-nez v10, :cond_20

    iget-object v10, v3, LX/07Gm;->A0N:LX/0uFu;

    if-nez v10, :cond_20

    instance-of v3, v8, LX/09J1;

    if-eqz v3, :cond_1e

    check-cast v8, LX/09J1;

    new-instance v4, LX/09J3;

    move-object/from16 v29, v4

    move-object/from16 v30, v8

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v5

    move-object/from16 v34, v2

    move-object/from16 v35, v5

    move-object/from16 v36, v2

    move/from16 v37, v28

    invoke-direct/range {v29 .. v37}, LX/09J3;-><init>(LX/09J1;LX/05PD;LX/05PD;LX/05PD;LX/05PD;LX/05PD;LX/05PD;Z)V

    :goto_e
    move-object v8, v4

    goto/16 :goto_1b

    :cond_1e
    instance-of v3, v8, LX/09J3;

    if-eqz v3, :cond_4b

    move-object v4, v8

    check-cast v4, LX/09J3;

    iget-object v3, v4, LX/09J3;->A04:LX/05PD;

    if-nez v3, :cond_1f

    iput-object v5, v4, LX/09J3;->A04:LX/05PD;

    :cond_1f
    iput-object v5, v4, LX/09J3;->A05:LX/05PD;

    goto/16 :goto_1b

    :cond_20
    iget-object v10, v3, LX/07Gm;->A06:LX/03e4;

    if-eqz v10, :cond_21

    iget-object v11, v10, LX/03e4;->A03:Ljava/lang/String;

    :goto_f
    sget-object v10, LX/07KG;->A01:Ljava/util/Set;

    invoke-static {v10, v11}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v10

    goto :goto_10

    :cond_21
    const/4 v11, 0x0

    goto :goto_f

    :goto_10
    if-nez v10, :cond_43

    iget-object v11, v3, LX/07Gm;->A06:LX/03e4;

    if-eqz v11, :cond_28

    instance-of v14, v11, LX/09zO;

    const/4 v10, 0x0

    if-eqz v14, :cond_22

    iget-object v10, v11, LX/03e4;->A03:Ljava/lang/String;

    :cond_22
    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v11}, LX/07JL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-ne v10, v13, :cond_28

    instance-of v7, v8, LX/09J1;

    if-eqz v7, :cond_26

    move-object v10, v8

    check-cast v10, LX/09J1;

    iget-object v4, v10, LX/09J1;->A00:LX/05PD;

    if-nez v4, :cond_25

    iget-object v7, v10, LX/09J1;->A01:LX/09J3;

    if-eqz v7, :cond_25

    iget-object v4, v7, LX/09J3;->A01:LX/05PD;

    if-eqz v4, :cond_25

    invoke-interface/range {v27 .. v27}, LX/0Nbf;->EMX()Z

    move-result v4

    if-eqz v4, :cond_25

    iget-object v4, v7, LX/09J3;->A02:LX/05PD;

    invoke-direct {v0, v4, v5}, LX/05PH;->A0F(LX/05PD;LX/05PD;)Z

    move-result v4

    if-eqz v4, :cond_25

    iget-object v4, v7, LX/09J3;->A01:LX/05PD;

    if-eqz v4, :cond_23

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    sget-object v8, LX/03Yl;->A0C:LX/03Yl;

    sget-object v29, LX/09z9;->A00:LX/09z9;

    iget-object v14, v0, LX/05PH;->A00:Landroid/content/Context;

    iget-object v11, v9, LX/04WL;->A0h:Ljava/util/List;

    const/16 v4, 0xa

    invoke-static {v11, v4}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02gl;

    invoke-static {v4}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_24
    iget-object v4, v6, LX/005J;->A07:Ljava/lang/String;

    invoke-static {v6}, LX/0A26;->A00(LX/005J;)LX/0A2e;

    move-result-object v32

    move-object/from16 v30, v14

    move-object/from16 v31, v39

    move-object/from16 v33, v9

    move-object/from16 v34, v4

    move-object/from16 v35, v7

    invoke-virtual/range {v29 .. v35}, LX/09z9;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0A2e;LX/04WL;Ljava/lang/String;Ljava/util/List;)LX/09zO;

    move-result-object v4

    invoke-virtual {v3, v8, v4}, LX/05pE;->A1J(LX/03Yl;Ljava/lang/Object;)V

    new-instance v8, LX/09J3;

    move-object/from16 v29, v8

    move-object/from16 v30, v10

    move-object/from16 v31, v2

    move-object/from16 v32, v5

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    invoke-direct/range {v29 .. v37}, LX/09J3;-><init>(LX/09J1;LX/05PD;LX/05PD;LX/05PD;LX/05PD;LX/05PD;LX/05PD;Z)V

    goto/16 :goto_1b

    :cond_25
    new-instance v8, LX/09J3;

    move-object/from16 v29, v8

    move-object/from16 v30, v10

    move-object/from16 v31, v5

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    invoke-direct/range {v29 .. v37}, LX/09J3;-><init>(LX/09J1;LX/05PD;LX/05PD;LX/05PD;LX/05PD;LX/05PD;LX/05PD;Z)V

    iget-boolean v4, v6, LX/005J;->A08:Z

    invoke-direct {v0, v9, v3, v4}, LX/05PH;->A09(LX/04WL;LX/05pE;Z)V

    goto/16 :goto_1b

    :cond_26
    instance-of v3, v8, LX/09J3;

    if-eqz v3, :cond_46

    move-object v7, v8

    check-cast v7, LX/09J3;

    iget-object v3, v7, LX/09J3;->A02:LX/05PD;

    if-nez v3, :cond_43

    iget-object v3, v7, LX/09J3;->A00:LX/05PD;

    if-nez v3, :cond_43

    iget-object v3, v7, LX/09J3;->A03:LX/05PD;

    if-nez v3, :cond_43

    if-nez v37, :cond_27

    if-nez v4, :cond_43

    iget-boolean v3, v6, LX/005J;->A08:Z

    if-eqz v3, :cond_43

    :cond_27
    iput-object v5, v7, LX/09J3;->A02:LX/05PD;

    iget-object v4, v7, LX/09J3;->A05:LX/05PD;

    if-eqz v4, :cond_44

    iget-object v3, v7, LX/09J3;->A07:LX/09J1;

    if-eqz v3, :cond_44

    iput-object v4, v3, LX/09J1;->A00:LX/05PD;

    iput-object v2, v7, LX/09J3;->A05:LX/05PD;

    goto/16 :goto_1b

    :cond_28
    iget-object v11, v3, LX/07Gm;->A06:LX/03e4;

    if-eqz v11, :cond_2d

    instance-of v10, v11, LX/09zO;

    const/4 v4, 0x0

    if-eqz v10, :cond_29

    iget-object v4, v11, LX/03e4;->A03:Ljava/lang/String;

    :cond_29
    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v10}, LX/07JL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v13, :cond_2d

    instance-of v3, v8, LX/09J1;

    if-eqz v3, :cond_2a

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2a
    instance-of v3, v8, LX/09J3;

    if-eqz v3, :cond_47

    move-object v4, v8

    check-cast v4, LX/09J3;

    iget-object v10, v4, LX/09J3;->A00:LX/05PD;

    if-eqz v10, :cond_2b

    iget-object v3, v4, LX/09J3;->A05:LX/05PD;

    if-nez v3, :cond_2b

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v5, v4, LX/09J3;->A00:LX/05PD;

    :goto_12
    move/from16 v38, v22

    goto/16 :goto_8

    :cond_2b
    iget-object v3, v4, LX/09J3;->A02:LX/05PD;

    if-nez v3, :cond_2c

    if-nez v10, :cond_2c

    move-object/from16 v16, v0

    move-object/from16 v17, v12

    move-object/from16 v18, v4

    move-object/from16 v19, v27

    move-object/from16 v20, v2

    move-object/from16 v21, v9

    invoke-direct/range {v16 .. v21}, LX/05PH;->A07(LX/09ZD;LX/09J3;LX/0Nbf;LX/05PD;LX/04WL;)V

    :cond_2c
    new-instance v3, LX/09J1;

    invoke-direct {v3, v4, v2}, LX/09J1;-><init>(LX/09J3;LX/05PD;)V

    new-instance v8, LX/09J3;

    move-object/from16 v29, v8

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v5

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    invoke-direct/range {v29 .. v37}, LX/09J3;-><init>(LX/09J1;LX/05PD;LX/05PD;LX/05PD;LX/05PD;LX/05PD;LX/05PD;Z)V

    goto/16 :goto_1b

    :cond_2d
    iget-object v4, v3, LX/07Gm;->A06:LX/03e4;

    if-eqz v4, :cond_3a

    invoke-static {v4}, LX/05PH;->A0H(LX/03e4;)Z

    move-result v4

    if-ne v4, v13, :cond_3a

    instance-of v4, v8, LX/09J1;

    if-nez v4, :cond_43

    instance-of v4, v8, LX/09J3;

    if-eqz v4, :cond_48

    move-object v7, v8

    check-cast v7, LX/09J3;

    iget-boolean v4, v7, LX/09J3;->A06:Z

    if-nez v4, :cond_2e

    const/4 v4, 0x0

    if-eqz v37, :cond_2f

    :cond_2e
    const/4 v4, 0x1

    :cond_2f
    iput-boolean v4, v7, LX/09J3;->A06:Z

    move-object/from16 v33, v0

    move-object/from16 v34, v7

    move-object/from16 v35, v27

    move-object/from16 v36, v6

    move-object/from16 v37, v15

    invoke-direct/range {v33 .. v38}, LX/05PH;->A0A(LX/09J3;LX/0Nbf;LX/005J;Ljava/util/List;I)Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_13
    iget-boolean v4, v6, LX/005J;->A08:Z

    invoke-direct {v0, v9, v3, v4}, LX/05PH;->A09(LX/04WL;LX/05pE;Z)V

    goto/16 :goto_1b

    :cond_30
    iget-object v4, v7, LX/09J3;->A03:LX/05PD;

    if-nez v4, :cond_34

    iget-boolean v4, v7, LX/09J3;->A06:Z

    if-nez v4, :cond_34

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v27 .. v27}, LX/0Nbf;->EMX()Z

    move-result v4

    if-eqz v4, :cond_31

    iget-object v10, v7, LX/09J3;->A00:LX/05PD;

    if-eqz v10, :cond_31

    iget-object v4, v7, LX/09J3;->A07:LX/09J1;

    if-eqz v4, :cond_31

    iget-object v8, v4, LX/09J1;->A01:LX/09J3;

    if-eqz v8, :cond_31

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_31
    iget-object v4, v7, LX/09J3;->A02:LX/05PD;

    if-eqz v4, :cond_32

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_32
    iget-object v4, v7, LX/09J3;->A07:LX/09J1;

    if-eqz v4, :cond_33

    iget-object v7, v4, LX/09J1;->A01:LX/09J3;

    iget-object v4, v4, LX/09J1;->A00:LX/05PD;

    :goto_14
    new-instance v8, LX/09J1;

    invoke-direct {v8, v7, v4}, LX/09J1;-><init>(LX/09J3;LX/05PD;)V

    goto :goto_13

    :cond_33
    const/4 v7, 0x0

    const/4 v4, 0x0

    goto :goto_14

    :cond_34
    invoke-direct {v0, v7, v5}, LX/05PH;->A0C(LX/09J3;LX/05PD;)Z

    move-result v4

    if-nez v4, :cond_35

    move-object/from16 v16, v0

    move-object/from16 v17, v12

    move-object/from16 v18, v7

    move-object/from16 v19, v27

    move-object/from16 v20, v2

    move-object/from16 v21, v9

    invoke-direct/range {v16 .. v21}, LX/05PH;->A07(LX/09ZD;LX/09J3;LX/0Nbf;LX/05PD;LX/04WL;)V

    iput-object v5, v7, LX/09J3;->A01:LX/05PD;

    new-instance v8, LX/09J1;

    invoke-direct {v8, v7, v2}, LX/09J1;-><init>(LX/09J3;LX/05PD;)V

    goto :goto_13

    :cond_35
    iget-object v8, v7, LX/09J3;->A07:LX/09J1;

    if-eqz v8, :cond_36

    iget-object v4, v8, LX/09J1;->A01:LX/09J3;

    if-eqz v4, :cond_36

    iget-object v4, v4, LX/09J3;->A01:LX/05PD;

    if-eqz v4, :cond_36

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_36
    iget-object v4, v7, LX/09J3;->A02:LX/05PD;

    if-eqz v4, :cond_37

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_37
    if-eqz v8, :cond_38

    goto :goto_15

    :cond_38
    const/4 v4, 0x0

    goto :goto_16

    :goto_15
    iget-object v4, v8, LX/09J1;->A01:LX/09J3;

    if-eqz v4, :cond_39

    iput-object v5, v4, LX/09J3;->A01:LX/05PD;

    :cond_39
    :goto_16
    new-instance v8, LX/09J1;

    invoke-direct {v8, v4, v2}, LX/09J1;-><init>(LX/09J3;LX/05PD;)V

    goto/16 :goto_13

    :cond_3a
    iget-object v4, v3, LX/07Gm;->A06:LX/03e4;

    if-nez v4, :cond_40

    iget-object v4, v3, LX/07Gm;->A0N:LX/0uFu;

    if-nez v4, :cond_40

    instance-of v4, v8, LX/09J1;

    if-eqz v4, :cond_3b

    move-object v3, v8

    check-cast v3, LX/09J1;

    iput-object v5, v3, LX/09J1;->A00:LX/05PD;

    goto :goto_19

    :cond_3b
    instance-of v4, v8, LX/09J3;

    if-eqz v4, :cond_49

    check-cast v8, LX/09J3;

    iget-object v4, v8, LX/09J3;->A03:LX/05PD;

    if-nez v4, :cond_3e

    iget-boolean v4, v8, LX/09J3;->A06:Z

    if-nez v4, :cond_3e

    iget-object v3, v8, LX/09J3;->A02:LX/05PD;

    if-eqz v3, :cond_3c

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3c
    iget-object v3, v8, LX/09J3;->A07:LX/09J1;

    if-eqz v3, :cond_3d

    iget-object v4, v3, LX/09J1;->A01:LX/09J3;

    :goto_17
    new-instance v3, LX/09J1;

    invoke-direct {v3, v4, v5}, LX/09J1;-><init>(LX/09J3;LX/05PD;)V

    goto :goto_1a

    :cond_3d
    move-object v4, v2

    goto :goto_17

    :cond_3e
    iget-object v4, v8, LX/09J3;->A05:LX/05PD;

    if-eqz v4, :cond_3f

    iget-wide v3, v4, LX/05PD;->A0A:J

    add-long v3, v3, v16

    :goto_18
    move-object/from16 v29, v0

    move-object/from16 v30, v12

    move-object/from16 v31, v8

    move-object/from16 v32, v27

    move-object/from16 v33, v9

    move-wide/from16 v34, v3

    invoke-direct/range {v29 .. v35}, LX/05PH;->A08(LX/09ZD;LX/09J3;LX/0Nbf;LX/04WL;J)V

    new-instance v3, LX/09J1;

    invoke-direct {v3, v8, v5}, LX/09J1;-><init>(LX/09J3;LX/05PD;)V

    goto :goto_1a

    :cond_3f
    invoke-virtual {v3}, LX/05pE;->A0G()J

    move-result-wide v3

    sub-long v3, v3, v16

    goto :goto_18

    :cond_40
    instance-of v3, v8, LX/09J1;

    if-eqz v3, :cond_41

    move-object v3, v8

    check-cast v3, LX/09J1;

    iput-object v5, v3, LX/09J1;->A00:LX/05PD;

    goto :goto_1b

    :cond_41
    instance-of v3, v8, LX/09J3;

    if-eqz v3, :cond_4a

    move-object v4, v8

    check-cast v4, LX/09J3;

    iget-object v3, v4, LX/09J3;->A04:LX/05PD;

    if-nez v3, :cond_42

    iput-object v5, v4, LX/09J3;->A04:LX/05PD;

    :cond_42
    iput-object v5, v4, LX/09J3;->A05:LX/05PD;

    goto :goto_1b

    :cond_43
    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :goto_19
    move-object v3, v8

    :goto_1a
    move-object v8, v3

    :cond_44
    :goto_1b
    move-object v7, v5

    move/from16 v38, v22

    goto/16 :goto_8

    :cond_45
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    goto :goto_1c

    :cond_46
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    goto :goto_1c

    :cond_47
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    goto :goto_1c

    :cond_48
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    goto :goto_1c

    :cond_49
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    goto :goto_1c

    :cond_4a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    goto :goto_1c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_5
    monitor-exit v3

    goto :goto_1c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_4b
    :try_start_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    :goto_1c
    throw v1

    :cond_4c
    if-eqz v24, :cond_4d

    if-eqz v25, :cond_4d

    goto/16 :goto_22

    :cond_4d
    instance-of v3, v8, LX/09J1;

    if-eqz v3, :cond_4e

    iget-boolean v3, v6, LX/005J;->A08:Z

    if-eqz v3, :cond_4e

    if-eqz v7, :cond_53

    iget-object v3, v7, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v3}, LX/05pE;->A0G()J

    move-result-wide v18

    add-long v18, v18, v16

    goto/16 :goto_20

    :cond_4e
    instance-of v3, v8, LX/09J3;

    if-eqz v3, :cond_54

    iget-boolean v3, v6, LX/005J;->A08:Z

    if-nez v3, :cond_54

    check-cast v8, LX/09J3;

    iget-object v5, v8, LX/09J3;->A03:LX/05PD;

    if-nez v5, :cond_4f

    iget-boolean v3, v8, LX/09J3;->A06:Z

    if-nez v3, :cond_4f

    iget-object v2, v8, LX/09J3;->A02:LX/05PD;

    if-eqz v2, :cond_54

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_23

    :cond_4f
    iget-object v4, v8, LX/09J3;->A04:LX/05PD;

    iget-object v3, v8, LX/09J3;->A02:LX/05PD;

    if-nez v3, :cond_51

    if-eqz v4, :cond_51

    iget-object v3, v8, LX/09J3;->A00:LX/05PD;

    if-nez v3, :cond_51

    iget-wide v3, v4, LX/05PD;->A0A:J

    sub-long v3, v3, v16

    sget-object v18, LX/09z9;->A00:LX/09z9;

    iget-object v6, v0, LX/05PH;->A00:Landroid/content/Context;

    if-eqz v5, :cond_50

    iget-object v5, v5, LX/05PD;->A10:LX/05pE;

    if-eqz v5, :cond_50

    invoke-direct {v0, v5}, LX/05PH;->A02(LX/05pE;)LX/0A2e;

    move-result-object v21

    :goto_1d
    move-object/from16 v19, v6

    move-object/from16 v20, v39

    move-object/from16 v22, v9

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    invoke-virtual/range {v18 .. v24}, LX/09z9;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0A2e;LX/04WL;Ljava/lang/String;Ljava/util/List;)LX/09zO;

    move-result-object v21

    move-object/from16 v18, v0

    move-object/from16 v19, v12

    move-object/from16 v20, v9

    move-wide/from16 v22, v3

    invoke-direct/range {v18 .. v23}, LX/05PH;->A05(LX/09ZD;LX/04WL;LX/03e4;J)LX/05PD;

    goto :goto_1e

    :cond_50
    move-object/from16 v21, v2

    goto :goto_1d

    :cond_51
    :goto_1e
    if-eqz v7, :cond_52

    iget-object v3, v7, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v3}, LX/05pE;->A0G()J

    move-result-wide v18

    add-long v18, v18, v16

    goto :goto_1f

    :cond_52
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v18

    :goto_1f
    sget-object v6, LX/09z9;->A00:LX/09z9;

    iget-object v3, v0, LX/05PH;->A00:Landroid/content/Context;

    move-object v7, v3

    move-object/from16 v8, v39

    move-object v10, v2

    move-object v11, v2

    invoke-virtual/range {v6 .. v11}, LX/09z9;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04WL;Ljava/lang/String;Ljava/util/List;)LX/09zO;

    move-result-object v17

    goto :goto_21

    :cond_53
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v18

    :goto_20
    sget-object v5, LX/09z9;->A00:LX/09z9;

    iget-object v3, v0, LX/05PH;->A00:Landroid/content/Context;

    move-object v6, v3

    move-object/from16 v7, v39

    move-object v8, v2

    move-object v10, v2

    move-object v11, v2

    invoke-virtual/range {v5 .. v11}, LX/09z9;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0A2e;LX/04WL;Ljava/lang/String;Ljava/util/List;)LX/09zO;

    move-result-object v17

    :goto_21
    move-object v14, v0

    move-object v15, v12

    move-object/from16 v16, v9

    invoke-direct/range {v14 .. v19}, LX/05PH;->A05(LX/09ZD;LX/04WL;LX/03e4;J)LX/05PD;

    goto :goto_23

    :goto_22
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    move-object v4, v0

    move-object v5, v12

    move-object v6, v8

    move-object/from16 v7, v27

    move-object v8, v9

    move-object v9, v1

    invoke-direct/range {v4 .. v11}, LX/05PH;->A03(LX/09ZD;LX/0OBO;LX/0Nbf;LX/04WL;Ljava/util/List;J)LX/0OBO;

    :cond_54
    :goto_23
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_55
    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05PD;

    invoke-static {v12, v1}, LX/09ZD;->A00(LX/09ZD;Ljava/lang/Object;)I

    move-result v2

    move/from16 v1, v26

    if-eq v2, v1, :cond_55

    invoke-static {v12, v2, v13}, LX/09ZD;->A03(LX/09ZD;IZ)V

    goto :goto_24
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    monitor-exit v0

    return-void

    :cond_56
    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v1
.end method
