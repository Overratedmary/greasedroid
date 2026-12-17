.class public final LX/01O0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01O0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01O0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01O0;->A00:LX/01O0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Landroid/content/Context;Landroid/text/SpannableString;Lcom/instagram/common/session/UserSession;LX/01R1;LX/0acn;LX/04CD;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;IIZZZ)Landroid/text/SpannableString;
    .locals 25

    move-object/from16 v9, p4

    move-object/from16 v2, p8

    move-object/from16 v11, p2

    if-eqz p8, :cond_0

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v9, LX/01R1;->A01:LX/02Qx;

    check-cast v0, LX/05rF;

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A1a:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    goto/16 :goto_1a

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    move-object/from16 v7, p1

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iget-object v1, v9, LX/01R1;->A01:LX/02Qx;

    invoke-interface {v1}, LX/0Ncn;->EQK()Z

    move-result v0

    move-object/from16 v14, p7

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v16

    const-string v2, ""

    const/16 v10, 0xa

    const/4 v4, 0x0

    const/4 v8, 0x1

    move-object/from16 v15, p0

    move-object/from16 v6, p3

    move-object/from16 v24, p5

    move-object/from16 v13, p10

    move-object/from16 v21, p11

    move/from16 v12, p12

    move/from16 v3, p13

    packed-switch v16, :pswitch_data_0

    :pswitch_0
    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v12, p6

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    if-eqz v0, :cond_e

    invoke-static {v9, v12}, LX/02Rq;->A00(LX/01R1;LX/04CD;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v8, :cond_b

    const v3, 0x7f132d07

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_2
    :goto_2
    invoke-virtual {v9}, LX/01R1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v24 .. v24}, LX/0acn;->EPr()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810f4c00035613L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f1336ce

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-interface/range {v24 .. v24}, LX/0acn;->BUf()LX/03Yl;

    move-result-object v1

    sget-object v0, LX/03Yl;->A15:LX/03Yl;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v14, v0, :cond_4c

    :cond_4
    if-nez v2, :cond_6

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x1333be4

    const-string v0, "Inbox - Digest shouldn\'t be null for this type"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v1, "THREAD_DIGEST_TYPE"

    invoke-static {v14}, LX/0PDz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_5
    const v0, 0x7f132fa8

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v11

    sub-int/2addr v11, v8

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    :goto_3
    if-gt v8, v11, :cond_48

    move v0, v11

    if-nez v6, :cond_7

    move v0, v8

    :cond_7
    invoke-interface {v2, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v1, 0x20

    const/4 v0, 0x0

    if-gt v3, v1, :cond_8

    const/4 v0, 0x1

    :cond_8
    if-nez v6, :cond_a

    if-nez v0, :cond_9

    const/4 v6, 0x1

    goto :goto_3

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_a
    if-eqz v0, :cond_48

    add-int/lit8 v11, v11, -0x1

    goto :goto_3

    :cond_b
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    const v3, 0x7f132d09

    invoke-virtual {v1, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, LX/02gl;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    check-cast v11, LX/02gl;

    if-eqz v11, :cond_c

    invoke-static {v11}, LX/063B;->A00(LX/02gl;)LX/02Qg;

    move-result-object v1

    :cond_c
    iget-object v0, v12, LX/04CD;->A02:Ljava/lang/String;

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v1, :cond_1

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    invoke-static {v0}, LX/02Qp;->A0G(LX/0tym;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_4
    move-object v0, v2

    goto/16 :goto_0

    :cond_d
    invoke-static {v6, v1}, LX/02Qp;->A06(Lcom/instagram/common/session/UserSession;LX/02Qg;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_e
    const v0, 0x7f132d04

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v24 .. v24}, LX/0acn;->Dj5()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v21

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    const-wide/32 v0, 0xea60

    div-long v19, v19, v0

    const-wide/32 v0, 0x3938700

    div-long v0, v21, v0

    sub-long v19, v19, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    const-wide/32 v0, 0x36ee80

    div-long v17, v17, v0

    const-wide v0, 0xd693a400L

    div-long v0, v21, v0

    sub-long v17, v17, v0

    invoke-static/range {v21 .. v22}, LX/01S5;->A00(J)J

    move-result-wide v15

    invoke-interface/range {v24 .. v24}, LX/0acn;->EWD()Z

    move-result v0

    if-eqz v0, :cond_12

    const v12, 0x7f132ce5

    const v11, 0x7f132cea

    const v3, 0x7f132ce8

    const-wide/16 v1, 0x1

    cmp-long v0, v19, v1

    if-ltz v0, :cond_18

    const-wide/16 v1, 0x3c

    cmp-long v0, v19, v1

    if-ltz v0, :cond_17

    const-wide/16 v1, 0x18

    cmp-long v0, v17, v1

    if-ltz v0, :cond_16

    const-wide/16 v1, 0xe

    cmp-long v0, v15, v1

    if-lez v0, :cond_f

    const v0, 0x7f132ce6

    :goto_5
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_17

    :cond_f
    const-wide/16 v1, 0x7

    cmp-long v0, v15, v1

    if-ltz v0, :cond_10

    const v0, 0x7f132ce9

    goto :goto_5

    :cond_10
    const-wide/16 v1, 0x1

    cmp-long v0, v15, v1

    if-lez v0, :cond_11

    const v1, 0x7f132ce7

    goto :goto_6

    :cond_11
    const v0, 0x7f132ceb

    goto :goto_5

    :cond_12
    const v12, 0x7f132cdd

    const v11, 0x7f132ce2

    const v3, 0x7f132ce0

    const-wide/16 v1, 0x1

    cmp-long v0, v19, v1

    if-ltz v0, :cond_18

    const-wide/16 v1, 0x3c

    cmp-long v0, v19, v1

    if-ltz v0, :cond_17

    const-wide/16 v1, 0x18

    cmp-long v0, v17, v1

    if-ltz v0, :cond_16

    const-wide/16 v1, 0xe

    cmp-long v0, v15, v1

    if-lez v0, :cond_13

    const v0, 0x7f132cde

    goto :goto_5

    :cond_13
    const-wide/16 v1, 0x7

    cmp-long v0, v15, v1

    if-ltz v0, :cond_14

    const v0, 0x7f132ce1

    goto :goto_5

    :cond_14
    const-wide/16 v1, 0x1

    cmp-long v0, v15, v1

    if-lez v0, :cond_15

    const v1, 0x7f132cdf

    :goto_6
    invoke-static/range {v21 .. v22}, LX/01S5;->A01(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_17

    :cond_15
    const v0, 0x7f132ce3

    goto :goto_5

    :cond_16
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_17

    :cond_17
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v11, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_17

    :cond_18
    invoke-virtual {v7, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_17

    :pswitch_2
    invoke-interface {v1}, LX/0Nfw;->Bqa()LX/0gUk;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/0gUk;->A03:Ljava/lang/Long;

    :goto_7
    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {v6}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v11

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0NmX;->A00:LX/0TbQ;

    invoke-virtual {v11, v0, v3}, LX/02gg;->A09(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_19

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    :cond_19
    invoke-interface {v1}, LX/0Ncn;->DhM()Ljava/lang/String;

    move-result-object v0

    :cond_1a
    const v3, 0x7f133b83

    if-eqz v0, :cond_1b

    move-object v2, v0

    :cond_1b
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0eFX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-string v12, " \u00b7 "

    if-nez v0, :cond_1c

    invoke-interface/range {v24 .. v24}, LX/0acn;->Dj5()J

    move-result-wide v0

    :goto_8
    sget-object v13, LX/03gx;->A00:LX/03gx;

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-virtual {v13, v7, v2, v3}, LX/03gx;->A0F(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_17

    :cond_1c
    invoke-interface {v1}, LX/0Nfw;->Bqa()LX/0gUk;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/0gUk;->A0F:Ljava/lang/String;

    :goto_9
    invoke-static {v0}, LX/0fgF;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v3, v0, :cond_1d

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v3, v2, :cond_1e

    :cond_1d
    const/4 v0, 0x1

    :cond_1e
    if-nez v0, :cond_47

    invoke-interface {v1}, LX/0Nfw;->Bqa()LX/0gUk;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v3, v0, LX/0gUk;->A05:Ljava/lang/Long;

    :goto_a
    invoke-interface {v1}, LX/0Nfw;->Bqa()LX/0gUk;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v2, v0, LX/0gUk;->A04:Ljava/lang/Long;

    :goto_b
    invoke-interface {v1}, LX/0Nfw;->Bqa()LX/0gUk;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/0gUk;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_c
    invoke-static {v3, v2, v0}, LX/0JvQ;->A01(Ljava/lang/Long;Ljava/lang/Long;Z)Z

    move-result v0

    if-nez v0, :cond_47

    invoke-interface {v1}, LX/0Nbj;->CLN()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    goto :goto_8

    :cond_1f
    const/4 v0, 0x0

    goto :goto_c

    :cond_20
    const/4 v2, 0x0

    goto :goto_b

    :cond_21
    const/4 v3, 0x0

    goto :goto_a

    :cond_22
    const/4 v0, 0x0

    goto :goto_9

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_7

    :pswitch_3
    invoke-interface {v1}, LX/0Nfw;->CIo()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_44

    const v1, 0x7f133147

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    invoke-static {v0}, LX/02Qp;->A0E(LX/0Nbq;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_4
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v24 .. v24}, LX/0acn;->Dj5()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    const-wide/32 v0, 0x36ee80

    div-long/2addr v15, v0

    const-wide v0, 0xd693a400L

    div-long v0, v17, v0

    sub-long/2addr v15, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-wide/32 v0, 0xea60

    div-long/2addr v11, v0

    const-wide/32 v0, 0x3938700

    div-long v0, v17, v0

    sub-long/2addr v11, v0

    const-wide/16 v1, 0x1

    cmp-long v0, v11, v1

    if-gez v0, :cond_24

    const v0, 0x7f132d02

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_24
    const-wide/16 v1, 0x3c

    cmp-long v0, v11, v1

    if-gez v0, :cond_25

    const v1, 0x7f132d01

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_d
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_25
    const-wide/16 v1, 0x18

    cmp-long v0, v15, v1

    if-gez v0, :cond_26

    const v1, 0x7f132cff

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_d

    :cond_26
    invoke-static/range {v17 .. v18}, LX/01S5;->A00(J)J

    move-result-wide v11

    const-wide/16 v1, 0xe

    cmp-long v0, v11, v1

    if-lez v0, :cond_27

    const v0, 0x7f132cfd

    :goto_e
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_27
    const-wide/16 v1, 0x7

    cmp-long v0, v11, v1

    if-ltz v0, :cond_28

    const v0, 0x7f132d00

    goto :goto_e

    :cond_28
    const-wide/16 v1, 0x1

    cmp-long v0, v11, v1

    if-lez v0, :cond_29

    const v1, 0x7f132cfe

    invoke-static/range {v17 .. v18}, LX/01S5;->A01(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_29
    const v0, 0x7f132d03

    goto :goto_e

    :pswitch_5
    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v9

    move-object/from16 v19, v24

    move-object/from16 v20, v13

    move/from16 v22, v3

    move/from16 v23, v12

    invoke-direct/range {v15 .. v23}, LX/01O0;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01R1;LX/0acn;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;II)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2e

    if-gt v3, v8, :cond_3d

    invoke-interface/range {v24 .. v24}, LX/0acn;->BUf()LX/03Yl;

    move-result-object v11

    sget-object v3, LX/03Yl;->A15:LX/03Yl;

    if-ne v11, v3, :cond_2a

    move-object/from16 v1, v24

    invoke-direct {v15, v1, v14, v0}, LX/01O0;->A0A(LX/0acn;Ljava/lang/Integer;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v24 .. v24}, LX/0acn;->DJ5()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_2a
    invoke-interface/range {v24 .. v24}, LX/0acn;->DQt()Ljava/lang/CharSequence;

    move-result-object v2

    move-object v0, v1

    check-cast v0, LX/05rF;

    iget-object v12, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v12

    :try_start_1
    iget-object v0, v12, LX/05pC;->A1k:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v12

    if-eqz v0, :cond_2b

    iget-object v11, v9, LX/01R1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v13

    invoke-interface {v1}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    monitor-enter v12

    :try_start_2
    iget-object v0, v12, LX/05pC;->A1k:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v12

    invoke-interface {v13, v3, v0}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v11, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1, v11, v3, v0}, LX/0Ncn;->EZc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2c

    :cond_2b
    const/4 v0, 0x0

    :cond_2c
    if-eqz v0, :cond_2

    instance-of v0, v2, Landroid/text/SpannableString;

    const-string/jumbo v1, "\ud83d\udce3 \u00b7 "

    if-eqz v0, :cond_2d

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v4, v4, v1}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_f
    check-cast v2, Ljava/lang/CharSequence;

    goto/16 :goto_2

    :cond_2d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_2e
    move-object v2, v11

    goto/16 :goto_2

    :pswitch_6
    const v0, 0x7f133d32

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_7
    invoke-interface/range {v24 .. v24}, LX/0acn;->EUW()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-interface/range {v24 .. v24}, LX/0acn;->EUX()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-interface/range {v24 .. v24}, LX/0acn;->BUf()LX/03Yl;

    move-result-object v2

    const-string v1, "Attempt to get missed call digest for a message that isn\'t that of a missed call: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    invoke-interface/range {v24 .. v24}, LX/0acn;->EUW()Z

    move-result v1

    new-instance v0, LX/05Zd;

    invoke-direct {v0, v7, v4, v4}, LX/05Zd;-><init>(Landroid/content/Context;ZZ)V

    if-eqz v1, :cond_30

    iget-object v0, v0, LX/05Zd;->A0A:LX/0VUU;

    :goto_10
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto/16 :goto_2

    :cond_30
    iget-object v0, v0, LX/05Zd;->A0B:LX/0VUU;

    goto :goto_10

    :pswitch_8
    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v9

    move-object/from16 v19, v24

    move-object/from16 v20, v13

    move/from16 v22, v3

    move/from16 v23, v12

    invoke-direct/range {v15 .. v23}, LX/01O0;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01R1;LX/0acn;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;II)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    if-gt v3, v8, :cond_3d

    if-eqz p16, :cond_32

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface/range {v24 .. v24}, LX/0acn;->DJ5()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_31

    const v1, 0x7f132fb6

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_31
    const v0, 0x7f132f93

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_32
    invoke-interface/range {v24 .. v24}, LX/0acn;->DJ5()Ljava/lang/String;

    move-result-object v11

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface/range {v24 .. v24}, LX/0acn;->Edx()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_4f

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v0, :cond_35

    invoke-interface/range {v24 .. v24}, LX/0acn;->Edy()Z

    move-result v2

    if-nez p15, :cond_3a

    if-eqz v11, :cond_3b

    if-eqz v3, :cond_34

    const v1, 0x7f132fb7

    :cond_33
    :goto_11
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_34
    const v1, 0x7f132fbc

    if-eqz v2, :cond_33

    const v1, 0x7f132fbe

    goto :goto_11

    :cond_35
    invoke-interface/range {v24 .. v24}, LX/0acn;->Edz()Z

    move-result v0

    invoke-interface/range {v24 .. v24}, LX/0acn;->DyQ()Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {v24 .. v24}, LX/0acn;->Edy()Z

    move-result v2

    if-eqz v0, :cond_39

    if-eqz p15, :cond_37

    const v0, 0x7f139c54

    :cond_36
    :goto_12
    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_37
    const/16 v0, 0x9c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    const/16 v0, 0x23e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    const v0, 0x7f132f9d

    if-eqz v3, :cond_36

    const v0, 0x7f132f95

    goto :goto_12

    :cond_38
    const v0, 0x7f132f8e

    goto :goto_12

    :cond_39
    if-eqz p15, :cond_3b

    :cond_3a
    const v0, 0x7f139c53

    goto :goto_12

    :cond_3b
    if-eqz v3, :cond_3c

    const v0, 0x7f132f94

    goto :goto_12

    :cond_3c
    const v0, 0x7f132f9a

    if-eqz v2, :cond_36

    const v0, 0x7f132f9c

    goto :goto_12

    :cond_3d
    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/01R1;->A0J()Z

    move-result v0

    if-eqz v0, :cond_3e

    const/16 v0, 0x13e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Js;

    invoke-virtual {v0, v6}, LX/05Js;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3f

    :cond_3e
    const/4 v0, 0x0

    :cond_3f
    invoke-static {v5, v13, v3, v12, v0}, LX/01O0;->A08(Landroid/content/res/Resources;Ljava/util/concurrent/atomic/AtomicBoolean;IIZ)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_9
    const v2, 0x7f1337ed

    invoke-interface {v1}, LX/0Ncn;->DhM()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_41

    invoke-interface {v1}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v10}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_40
    invoke-static {v7, v6, v3}, LX/02Qp;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    :cond_41
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_17

    :pswitch_a
    move-object/from16 v0, v24

    invoke-static {v7, v6, v9, v0}, LX/01O2;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01R1;LX/0acn;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_17

    :pswitch_b
    invoke-static {v6}, LX/01OL;->A01(Lcom/instagram/common/session/UserSession;)LX/01OM;

    move-result-object v2

    if-eqz v0, :cond_42

    invoke-static {v6}, LX/01NA;->A00(Lcom/instagram/common/session/UserSession;)LX/01NA;

    move-result-object v3

    invoke-interface {v1}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v10}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_42
    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v0, p9

    invoke-virtual {v2, v5, v0}, LX/01OM;->A04(Landroid/content/res/Resources;Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    goto :goto_15

    :cond_43
    invoke-static {v3, v11}, LX/01OL;->A05(LX/01NA;Ljava/util/Collection;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2, v5, v0}, LX/01OM;->A05(Landroid/content/res/Resources;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    :goto_15
    if-eqz v11, :cond_44

    goto :goto_17

    :cond_44
    :pswitch_c
    invoke-interface/range {v24 .. v24}, LX/0acn;->DQt()Ljava/lang/CharSequence;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_d
    const v1, 0x7f137a0e

    goto :goto_16

    :pswitch_e
    const v0, 0x7f132cfc

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_17

    :pswitch_f
    invoke-static {v7, v6}, LX/07Do;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v1, 0x7f134960

    if-eqz v0, :cond_46

    const v1, 0x7f13853e

    goto :goto_16

    :pswitch_10
    invoke-interface/range {v24 .. v24}, LX/0acn;->Dj5()J

    move-result-wide v2

    sget-object v11, LX/03gx;->A00:LX/03gx;

    long-to-double v0, v2

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    invoke-virtual {v11, v7, v0, v1}, LX/03gx;->A0F(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v11

    goto :goto_17

    :pswitch_11
    const v1, 0x7f132f63

    goto :goto_16

    :pswitch_12
    const v1, 0x7f132f64

    goto :goto_16

    :pswitch_13
    const v0, 0x7f132fa8

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_17

    :pswitch_14
    const v1, 0x7f132f6b

    goto :goto_16

    :pswitch_15
    const v1, 0x7f1336d3

    goto :goto_16

    :pswitch_16
    invoke-virtual {v9}, LX/01R1;->A02()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v6}, LX/0q4C;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v1, 0x7f132e3f

    if-nez v0, :cond_46

    :cond_45
    const v1, 0x7f13375a

    goto :goto_16

    :pswitch_17
    const v0, 0x7f132d89

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_17

    :pswitch_18
    const v1, 0x7f136d5c

    goto :goto_16

    :pswitch_19
    const v1, 0x7f133162

    :cond_46
    :goto_16
    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    :cond_47
    :goto_17
    :pswitch_1a
    move-object v2, v11

    check-cast v2, Ljava/lang/CharSequence;

    goto/16 :goto_2

    :cond_48
    add-int/lit8 v0, v11, 0x1

    invoke-interface {v2, v8, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    :goto_18
    if-ge v5, v2, :cond_4a

    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v1

    if-eq v1, v10, :cond_49

    const/16 v0, 0xd

    if-eq v1, v0, :cond_49

    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    :cond_49
    if-ltz v5, :cond_4a

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v3, v5, v0}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    const-string/jumbo v0, "\u2026"

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_4a
    if-eqz p14, :cond_4b

    invoke-static {v7}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4e

    const-string/jumbo v0, "\u00b7 "

    invoke-virtual {v3, v4, v4, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_4b
    :goto_19
    invoke-static {v3}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_4c
    if-eqz v2, :cond_4d

    invoke-virtual {v9}, LX/01R1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface/range {v24 .. v24}, LX/0acn;->EPr()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-static {v2}, LX/0D9c;->A00(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    :cond_4d
    :goto_1a
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :cond_4e
    const-string v0, " \u00b7"

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_19

    :catchall_1
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_4f
    const-string v1, "Message should be a visual media message!"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_9
        :pswitch_8
        :pswitch_5
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_a
        :pswitch_4
        :pswitch_0
        :pswitch_7
        :pswitch_1a
        :pswitch_13
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_1
        :pswitch_f
        :pswitch_19
        :pswitch_3
        :pswitch_10
        :pswitch_2
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method

.method public static final A01(Landroid/content/Context;)LX/01P5;
    .locals 6

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    const v0, 0x7f132f86

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/03pz;->A00:LX/03pz;

    invoke-virtual {v0, p0}, LX/03pz;->A09(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const/4 v2, 0x0

    const/4 v4, 0x0

    new-instance v0, LX/01P5;

    move v5, v4

    move p0, v4

    invoke-direct/range {v0 .. v6}, LX/01P5;-><init>(Ljava/lang/String;Ljava/lang/String;IIIZ)V

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01R1;)LX/01P5;
    .locals 4

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    const v0, 0x7f132f85

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    sget-object v1, LX/04EF;->A00:LX/04EF;

    invoke-virtual {p2}, LX/01R1;->A05()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/04EF;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/03pz;->A00:LX/03pz;

    invoke-virtual {v0, p0}, LX/03pz;->A09(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const/4 v2, 0x0

    const/4 p0, 0x0

    const/4 p2, 0x1

    new-instance v0, LX/01P5;

    move p1, p0

    invoke-direct/range {v0 .. v6}, LX/01P5;-><init>(Ljava/lang/String;Ljava/lang/String;IIIZ)V

    return-object v0

    :cond_0
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const/4 v2, 0x0

    const/4 p1, 0x0

    const/4 p0, 0x1

    new-instance v0, LX/01P5;

    move p2, p0

    invoke-direct/range {v0 .. v6}, LX/01P5;-><init>(Ljava/lang/String;Ljava/lang/String;IIIZ)V

    return-object v0
.end method

.method private final A03(Landroid/content/Context;)LX/01P6;
    .locals 21

    move-object/from16 v1, p1

    invoke-static {v1}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v10

    const v0, 0x7f132fa8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v6, 0x0

    new-instance v3, LX/01P5;

    move-object v7, v3

    move-object v9, v2

    move v11, v6

    move v12, v6

    move v13, v6

    invoke-direct/range {v7 .. v13}, LX/01P5;-><init>(Ljava/lang/String;Ljava/lang/String;IIIZ)V

    const/16 v10, 0x15

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/04CL;->A04:LX/04CL;

    new-instance v1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    invoke-direct {v1, v0}, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;-><init>(LX/04CL;)V

    new-instance v0, LX/01P6;

    move-object v4, v2

    move v7, v6

    move v8, v6

    move v9, v6

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v6

    invoke-direct/range {v0 .. v20}, LX/01P6;-><init>(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;Lcom/instagram/common/typedurl/ImageUrl;LX/01P5;LX/01P5;Ljava/lang/Integer;IIIIIIIIIZZZZZZ)V

    return-object v0
.end method

.method public static final A04(Landroid/content/Context;Landroid/text/SpannableString;Lcom/instagram/common/session/UserSession;LX/01R1;LX/0acn;LX/04CD;Ljava/util/List;IZZZZZZZZZZZ)LX/01P6;
    .locals 53

    const/4 v4, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    move-object/from16 v17, p5

    if-eqz p5, :cond_0

    invoke-virtual/range {v17 .. v17}, LX/04CD;->A00()Z

    move-result v0

    const/16 v24, 0x1

    if-eq v0, v14, :cond_1

    :cond_0
    const/16 v24, 0x0

    :cond_1
    const/4 v7, 0x0

    move-object/from16 v41, p1

    if-eqz p1, :cond_42

    invoke-virtual/range {v41 .. v41}, Landroid/text/SpannableString;->length()I

    move-result v0

    if-eqz v0, :cond_42

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_0
    move-object/from16 v3, p3

    iget-object v15, v3, LX/01R1;->A01:LX/02Qx;

    invoke-interface {v15}, LX/0Nck;->BFS()LX/04CK;

    move-result-object v1

    sget-object v0, LX/04CK;->A03:LX/04CK;

    move-object/from16 v12, p0

    move-object/from16 v8, p4

    move-object/from16 v25, p6

    if-ne v1, v0, :cond_a

    invoke-static {v2}, LX/02IV;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x8111f9000665cbL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0008;->A0Q:Ljava/lang/Integer;

    :goto_1
    if-nez p12, :cond_6

    const/4 v1, 0x0

    :goto_2
    const/16 v38, 0x0

    sget-object v5, LX/01xd;->A00:LX/01xd;

    invoke-static {v2, v5, v4}, LX/01xd;->A04(LX/07Dc;LX/01xd;Z)LX/02lg;

    move-result-object v7

    if-eqz v7, :cond_2

    const/16 v6, 0x29

    new-instance v5, LX/08gS;

    invoke-direct {v5, v7, v6}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    const-class v6, LX/0tym;

    invoke-virtual {v2, v6, v5}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v5

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0tym;

    if-nez v7, :cond_3

    :cond_2
    sget-object v5, LX/01xd;->A02:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0tym;

    :cond_3
    const-wide v5, 0x81030d004f0bdfL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v5, LX/01rf;->A01:LX/0aDn;

    if-eqz v5, :cond_4

    sget-object v6, LX/01rf;->A01:LX/0aDn;

    if-eqz v6, :cond_4

    :goto_3
    new-instance v5, LX/01N9;

    invoke-direct {v5, v2, v3, v1}, LX/01N9;-><init>(Lcom/instagram/common/session/UserSession;LX/01R1;Z)V

    invoke-interface {v6, v5}, LX/0aDn;->Ap8(LX/01rr;)V

    :goto_4
    sget-object v5, LX/03vo;->A0D:LX/03vs;

    invoke-virtual {v5, v2}, LX/03vs;->A00(LX/07Dc;)LX/0aaF;

    move-result-object v5

    invoke-interface {v5}, LX/0aaF;->Dju()LX/03vy;

    move-result-object v5

    const-string v6, "ig_video_nux"

    iget-object v5, v5, LX/03vy;->A0G:Ljava/util/Set;

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    new-instance v21, Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v5, v21

    invoke-direct {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v5, 0x820039000100b8L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v5

    long-to-int v1, v5

    move/from16 v24, v1

    move/from16 v5, p7

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v20

    new-instance v19, Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v1, v19

    invoke-direct {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    move-object v1, v15

    check-cast v1, LX/05rF;

    iget-object v5, v1, LX/05rF;->A02:LX/05pC;

    monitor-enter v5

    goto/16 :goto_f

    :cond_4
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v6

    goto :goto_3

    :cond_5
    invoke-static {v2, v3, v1}, LX/01O0;->A09(Lcom/instagram/common/session/UserSession;LX/01R1;Z)V

    goto :goto_4

    :cond_6
    const/16 v1, 0x14

    new-instance v5, LX/09Mv;

    invoke-direct {v5, v2, v1}, LX/09Mv;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/01N7;

    invoke-virtual {v2, v1, v5}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01N7;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_9

    const/16 v1, 0xd

    if-ne v5, v1, :cond_7

    sget-object v1, LX/01N8;->A04:LX/01N8;

    invoke-virtual {v6, v1, v3, v8}, LX/01N7;->A08(LX/01N8;LX/01R1;LX/0acn;)V

    :cond_7
    :goto_5
    if-eqz p4, :cond_8

    invoke-interface {v8}, LX/0acn;->getId()Ljava/lang/String;

    move-result-object v7

    :cond_8
    invoke-virtual {v6, v7}, LX/01N7;->A09(Ljava/lang/String;)Z

    move-result v1

    goto/16 :goto_2

    :cond_9
    sget-object v1, LX/01N8;->A03:LX/01N8;

    invoke-virtual {v6, v1, v3, v8}, LX/01N7;->A08(LX/01N8;LX/01R1;LX/0acn;)V

    goto :goto_5

    :cond_a
    if-eqz p4, :cond_41

    invoke-interface {v8}, LX/0acn;->EHJ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, LX/0acn;->AyO()Ljava/lang/String;

    move-result-object v1

    const-string v0, "bm_gen_ai_agent_stopped_responding_notif"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/02IV;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x8111f9000765ccL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0008;->A0R:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_b
    if-nez p9, :cond_f

    invoke-virtual {v3}, LX/01R1;->A02()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, LX/0Ncn;->CGL()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_c

    :goto_6
    sget-object v0, LX/0008;->A0E:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v3}, LX/01R1;->A0I()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v15}, LX/0Ncn;->CGL()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_d

    move-object v0, v15

    check-cast v0, LX/05rF;

    iget-object v0, v0, LX/05rF;->A02:LX/05pC;

    iget-object v0, v0, LX/05pC;->A0a:LX/05qM;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/05qM;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {v3}, LX/01R1;->A02()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v15}, LX/0Ncn;->CGL()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_e

    :goto_7
    sget-object v0, LX/0008;->A0F:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v3}, LX/01R1;->A0I()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v15}, LX/0Ncn;->CGL()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_f

    move-object v0, v15

    check-cast v0, LX/05rF;

    iget-object v0, v0, LX/05rF;->A02:LX/05pC;

    iget-object v0, v0, LX/05pC;->A0a:LX/05qM;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/05qM;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v14, :cond_f

    goto :goto_7

    :cond_f
    if-eqz p11, :cond_14

    invoke-interface {v15}, LX/0Ncn;->EQK()Z

    move-result v1

    invoke-interface {v15}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/04CJ;->A02(Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_10
    iget-object v5, v3, LX/01R1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v15}, LX/0Nfw;->C82()LX/0iFu;

    move-result-object v1

    invoke-interface {v15}, LX/0Ncn;->EWB()Z

    move-result v0

    invoke-static {v5, v1, v0, v14}, LX/07Do;->A04(Lcom/instagram/common/session/UserSession;LX/0iFu;ZZ)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0008;->A0K:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_11
    invoke-interface {v15}, LX/0Nck;->EQO()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0008;->A0M:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_12
    if-nez p9, :cond_40

    invoke-static {v2, v3}, LX/0PqM;->A01(Lcom/instagram/common/session/UserSession;LX/01R1;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0008;->A0B:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_13
    invoke-static {v2, v3}, LX/0PqM;->A00(Lcom/instagram/common/session/UserSession;LX/01R1;)Z

    move-result v0

    if-eqz v0, :cond_3e

    sget-object v0, LX/0008;->A0L:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_14
    move-object v0, v15

    check-cast v0, LX/05rF;

    iget-object v5, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/05pC;->A15:LX/0gUk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0gUk;->A0P:Ljava/lang/String;

    :goto_8
    invoke-static {v0}, LX/01IQ;->A00(Ljava/lang/String;)LX/01IQ;

    move-result-object v1

    invoke-virtual {v3}, LX/01R1;->A0C()Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/01R1;->A0L(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/01IQ;->A03:LX/01IQ;

    if-eq v1, v0, :cond_16

    sget-object v0, LX/01IQ;->A05:LX/01IQ;

    if-eq v1, v0, :cond_16

    sget-object v0, LX/0008;->A0P:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_15
    const/4 v0, 0x0

    goto :goto_8

    :cond_16
    invoke-interface {v8}, LX/0acn;->ECD()Z

    move-result v23

    invoke-interface {v8}, LX/0acn;->BUf()LX/03Yl;

    move-result-object v1

    sget-object v0, LX/03Yl;->A0o:LX/03Yl;

    const/16 v22, 0x1

    if-ne v1, v0, :cond_17

    invoke-interface {v8}, LX/0acn;->DJ9()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v21, 0x1

    if-nez v0, :cond_18

    :cond_17
    const/16 v21, 0x0

    :cond_18
    monitor-enter v5

    :try_start_1
    iget-object v0, v5, LX/05pC;->A14:LX/005J;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/005J;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    invoke-interface {v8}, LX/0acn;->Dj5()J

    move-result-wide v10

    cmp-long v0, v18, v10

    const/16 v20, 0x1

    if-gtz v0, :cond_1a

    :cond_19
    const/16 v20, 0x0

    :cond_1a
    if-eqz p8, :cond_1d

    invoke-static {v2}, LX/01OL;->A01(Lcom/instagram/common/session/UserSession;)LX/01OM;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    invoke-interface {v8}, LX/0acn;->Dj5()J

    move-result-wide v0

    sub-long v18, v18, v0

    invoke-interface {v15}, LX/0Ncn;->CGL()I

    move-result v0

    if-nez v0, :cond_1d

    const-wide/32 v10, 0x1499700

    cmp-long v0, v18, v10

    if-lez v0, :cond_1d

    invoke-virtual {v3}, LX/01R1;->A09()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-interface {v15}, LX/0Ncn;->EQK()Z

    move-result v1

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    if-eqz v1, :cond_1c

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v6, 0x0

    :cond_1b
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Bs;

    iget-wide v0, v0, LX/04Bs;->A01:J

    invoke-static {v0, v1}, LX/01OL;->A00(J)I

    move-result v0

    if-nez v0, :cond_1b

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_1c
    move-object/from16 v0, v25

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Bs;

    iget-wide v0, v0, LX/04Bs;->A01:J

    const-wide/16 v10, 0x0

    cmp-long v6, v0, v10

    if-lez v6, :cond_1d

    invoke-static {v0, v1}, LX/01OL;->A00(J)I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_1d

    goto :goto_a

    :cond_1d
    const/16 v18, 0x0

    goto :goto_b

    :cond_1e
    if-lez v6, :cond_1d

    :goto_a
    const/16 v18, 0x1

    :goto_b
    invoke-interface {v8}, LX/0acn;->EPm()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v8}, LX/0acn;->COF()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v16, 0x1

    if-eq v1, v0, :cond_20

    :cond_1f
    const/16 v16, 0x0

    :cond_20
    invoke-interface {v8}, LX/0acn;->BUf()LX/03Yl;

    move-result-object v1

    sget-object v0, LX/03Yl;->A0C:LX/03Yl;

    if-eq v1, v0, :cond_21

    invoke-interface {v8}, LX/0acn;->BUf()LX/03Yl;

    move-result-object v1

    sget-object v0, LX/03Yl;->A13:LX/03Yl;

    if-ne v1, v0, :cond_22

    :cond_21
    sget-object v0, LX/01eJ;->A00:LX/01eK;

    invoke-static {v2, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01eJ;

    invoke-static {v0}, LX/00JV;->A03(LX/01eJ;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-interface {v8}, LX/0acn;->EPm()Z

    move-result v0

    if-nez v0, :cond_23

    :cond_22
    invoke-interface {v8}, LX/0acn;->EMO()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_24

    :cond_23
    const/4 v1, 0x1

    :cond_24
    invoke-interface {v8}, LX/0acn;->EPm()Z

    move-result v0

    if-eqz v0, :cond_25

    if-nez v1, :cond_25

    const/4 v13, 0x1

    if-eqz v20, :cond_26

    :cond_25
    const/4 v13, 0x0

    :cond_26
    invoke-static {v12}, LX/07Dy;->A0I(Landroid/content/Context;)V

    if-nez v20, :cond_27

    invoke-interface {v15}, LX/0Nfw;->D4U()I

    move-result v1

    iget-object v0, v3, LX/01R1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/01S0;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v12, v2, v3, v8}, LX/01O2;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01R1;LX/0acn;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x1

    if-nez v0, :cond_28

    :cond_27
    const/4 v11, 0x0

    :cond_28
    iget-object v0, v3, LX/01R1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v15, v0}, LX/0Nbj;->Ed1(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-interface {v15}, LX/0Ncn;->ETn()Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_29
    invoke-interface {v8}, LX/0acn;->EUW()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-interface {v8}, LX/0acn;->EUX()Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_2a
    const/4 v10, 0x1

    :goto_c
    if-eqz v9, :cond_2b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2b

    const/16 v22, 0x0

    :cond_2b
    invoke-interface {v8}, LX/0acn;->EWD()Z

    move-result v9

    invoke-interface {v8}, LX/0acn;->EOT()Z

    move-result v6

    invoke-virtual {v3}, LX/01R1;->A02()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A08(I)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v3}, LX/01R1;->A03()LX/0KbC;

    move-result-object v0

    invoke-static {v0}, LX/04DE;->A00(LX/0KbC;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :goto_d
    sget-object v0, LX/0008;->A0G:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_2c
    invoke-virtual {v3}, LX/01R1;->A02()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A08(I)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v3}, LX/01R1;->A03()LX/0KbC;

    move-result-object v0

    sget-object v1, LX/01T4;->A02:Lkotlin/enums/EnumEntries;

    if-eqz v0, :cond_2d

    iget v0, v0, LX/0KbC;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_e
    sget-object v0, LX/01T4;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/01T4;->A04:LX/01T4;

    if-ne v1, v0, :cond_2f

    goto :goto_d

    :cond_2d
    const/4 v1, 0x0

    goto :goto_e

    :cond_2e
    const/4 v10, 0x0

    goto :goto_c

    :cond_2f
    if-eqz v24, :cond_32

    if-eqz p10, :cond_30

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_30
    if-eqz p9, :cond_31

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_31
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_32
    if-eqz p14, :cond_33

    sget-object v0, LX/0008;->A0I:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_33
    if-eqz v23, :cond_34

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_34
    if-eqz p13, :cond_35

    iget-object v0, v3, LX/01R1;->A02:LX/01OZ;

    invoke-static {v15, v0}, LX/01OZ;->A02(LX/0Ncn;LX/01OZ;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-boolean v0, v5, LX/05pC;->A2o:Z

    if-nez v0, :cond_35

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_35
    if-eqz v10, :cond_36

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_36
    if-eqz p10, :cond_37

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_37
    if-nez p9, :cond_40

    if-nez v22, :cond_38

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_38
    if-eqz v18, :cond_39

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_39
    if-eqz v16, :cond_3a

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_3a
    if-eqz v11, :cond_3b

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_3b
    if-nez v9, :cond_3f

    if-nez v6, :cond_3f

    if-eqz v13, :cond_3c

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_3c
    if-eqz v21, :cond_3d

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_3d
    if-eqz p16, :cond_3e

    sget-object v0, LX/0008;->A0O:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_3e
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_3f
    sget-object v0, LX/0008;->A0J:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_40
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_41
    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_42
    move-object v9, v7

    goto/16 :goto_0

    :goto_f
    :try_start_2
    iget-object v13, v5, LX/05pC;->A1h:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    monitor-enter v5

    :try_start_3
    iget-object v1, v5, LX/05pC;->A1a:Ljava/lang/Integer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v5

    if-eqz v1, :cond_43

    if-eqz v13, :cond_43

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v18, 0x1

    if-eqz v1, :cond_44

    :cond_43
    const/16 v18, 0x0

    :cond_44
    if-nez p4, :cond_46

    sget-object v0, LX/01O0;->A00:LX/01O0;

    if-eqz v18, :cond_45

    invoke-static {v12, v13}, LX/01O0;->A05(Landroid/content/Context;Ljava/lang/String;)LX/01P6;

    move-result-object v19

    return-object v19

    :cond_45
    invoke-direct {v0, v12}, LX/01O0;->A03(Landroid/content/Context;)LX/01P6;

    move-result-object v19

    return-object v19

    :cond_46
    invoke-interface {v15}, LX/0Ncn;->EQK()Z

    move-result v11

    sget-object v9, LX/01O0;->A00:LX/01O0;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v30, 0x0

    if-eq v1, v4, :cond_63

    const/4 v5, 0x4

    if-eq v1, v5, :cond_63

    const/4 v5, 0x5

    if-ne v1, v5, :cond_47

    const v30, 0x7f080c4e

    :cond_47
    :goto_10
    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v0, v10, :cond_48

    sget-object v5, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v0, v5, :cond_49

    :cond_48
    invoke-interface {v8}, LX/0acn;->BUf()LX/03Yl;

    move-result-object v6

    sget-object v5, LX/03Yl;->A15:LX/03Yl;

    if-ne v6, v5, :cond_49

    if-eqz v11, :cond_49

    invoke-interface {v8}, LX/0acn;->DJ5()Ljava/lang/String;

    move-result-object v5

    const v31, 0x7f08062d

    if-nez v5, :cond_4a

    :cond_49
    const/16 v31, 0x0

    :cond_4a
    const/16 v32, 0x0

    if-eq v1, v4, :cond_5e

    const/4 v5, 0x4

    if-eq v1, v5, :cond_5e

    const/4 v5, 0x5

    if-ne v1, v5, :cond_60

    const v32, 0x7f070041

    :cond_4b
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f070009

    :goto_11
    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v27

    :cond_4c
    :goto_12
    if-eq v0, v10, :cond_4d

    sget-object v5, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v0, v5, :cond_4e

    :cond_4d
    invoke-interface {v8}, LX/0acn;->BUf()LX/03Yl;

    move-result-object v6

    sget-object v5, LX/03Yl;->A15:LX/03Yl;

    const/4 v7, 0x1

    if-eq v6, v5, :cond_4f

    :cond_4e
    const/4 v7, 0x0

    :cond_4f
    xor-int/lit8 v34, v7, 0x1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v8}, LX/0acn;->Dj5()J

    move-result-wide v5

    invoke-virtual {v7, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    :goto_13
    const/16 v16, 0x0

    if-eqz p17, :cond_5d

    if-nez p3, :cond_50

    sget-object v5, LX/0008;->A0O:Ljava/lang/Integer;

    if-ne v0, v5, :cond_5d

    :cond_50
    invoke-interface {v8}, LX/0acn;->Dj5()J

    move-result-wide p5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p7

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p4

    invoke-static/range {p4 .. p4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p8}, LX/0sHU;->A00(Ljava/lang/Long;Ljava/util/Locale;JJ)Ljava/lang/String;

    move-result-object v6

    :goto_14
    sget-object v5, LX/0008;->A0O:Ljava/lang/Integer;

    if-ne v0, v5, :cond_5b

    move-object v7, v6

    if-eqz v6, :cond_5b

    :goto_15
    sget-object v5, LX/0008;->A08:Ljava/lang/Integer;

    const/16 v25, 0x0

    if-ne v0, v5, :cond_51

    const v25, 0x7f132f6a

    :cond_51
    if-ne v0, v5, :cond_5a

    sget-object v5, LX/03pz;->A00:LX/03pz;

    invoke-virtual {v5, v12}, LX/03pz;->A09(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v12, v5}, Landroid/content/Context;->getColor(I)I

    move-result v26

    :goto_16
    sget-object v5, LX/0008;->A0P:Ljava/lang/Integer;

    if-ne v0, v5, :cond_53

    if-nez p9, :cond_52

    if-eqz p10, :cond_53

    :cond_52
    invoke-static {v2}, LX/0eFX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const/4 v9, 0x1

    if-nez v5, :cond_54

    :cond_53
    const/4 v9, 0x0

    :cond_54
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v40

    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    if-nez v9, :cond_59

    packed-switch v1, :pswitch_data_1

    :goto_17
    :pswitch_1
    const v5, 0x7f0408b0

    :cond_55
    :goto_18
    new-instance v7, Landroid/util/TypedValue;

    invoke-direct {v7}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v12}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    invoke-virtual {v8, v5, v7, v14}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v5, v7, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v12, v5}, Landroid/content/Context;->getColor(I)I

    move-result v42

    const/16 v43, 0x1

    if-nez v9, :cond_56

    const/4 v5, 0x2

    if-eq v1, v5, :cond_56

    const/4 v5, 0x3

    if-eq v1, v5, :cond_56

    const/4 v5, 0x4

    if-eq v1, v5, :cond_56

    const/16 v5, 0x8

    if-eq v1, v5, :cond_56

    const/16 v5, 0x9

    if-eq v1, v5, :cond_56

    const/16 v5, 0xf

    if-eq v1, v5, :cond_56

    const/16 v43, 0x0

    :cond_56
    const/16 v44, 0x0

    if-eqz v18, :cond_57

    const v44, 0x7f080f22

    :cond_57
    new-instance v22, LX/01P5;

    move-object/from16 v39, v22

    move-object/from16 v41, v16

    move/from16 v45, v4

    invoke-direct/range {v39 .. v45}, LX/01P5;-><init>(Ljava/lang/String;Ljava/lang/String;IIIZ)V

    if-eqz p3, :cond_65

    if-nez v6, :cond_58

    sget-object v9, LX/03gx;->A00:LX/03gx;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    long-to-double v5, v7

    const-wide v7, 0x412e848000000000L    # 1000000.0

    div-double/2addr v5, v7

    invoke-virtual {v9, v12, v5, v6}, LX/03gx;->A0F(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v6

    :cond_58
    new-instance v8, Landroid/text/SpannableString;

    invoke-direct {v8, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_66

    const-string v0, "INVOKE_RETURN"

    invoke-static {v6, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_2
    const v5, 0x7f040883

    goto :goto_18

    :pswitch_3
    const v5, 0x7f040837

    if-nez v7, :cond_55

    goto :goto_17

    :cond_59
    :pswitch_4
    const v5, 0x7f0408ac

    goto :goto_18

    :cond_5a
    const/16 v26, 0x0

    goto/16 :goto_16

    :cond_5b
    const/16 p0, 0x0

    if-eqz p3, :cond_5c

    const/16 p0, 0x1

    :cond_5c
    move/from16 p2, p18

    move-object/from16 v39, v9

    move-object/from16 v40, v12

    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move-object/from16 v44, v8

    move-object/from16 v45, v17

    move-object/from16 v46, v0

    move-object/from16 v47, v13

    move-object/from16 v48, v25

    move-object/from16 v49, v19

    move-object/from16 v50, v21

    move/from16 v51, v24

    move/from16 v52, v20

    invoke-direct/range {v39 .. v55}, LX/01O0;->A00(Landroid/content/Context;Landroid/text/SpannableString;Lcom/instagram/common/session/UserSession;LX/01R1;LX/0acn;LX/04CD;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;IIZZZ)Landroid/text/SpannableString;

    move-result-object v7

    goto/16 :goto_15

    :cond_5d
    move-object/from16 v6, v16

    goto/16 :goto_14

    :pswitch_5
    const/16 p3, 0x0

    goto/16 :goto_13

    :cond_5e
    if-eq v0, v10, :cond_5f

    sget-object v5, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v0, v5, :cond_60

    :cond_5f
    invoke-interface {v8}, LX/0acn;->BUf()LX/03Yl;

    move-result-object v6

    sget-object v5, LX/03Yl;->A15:LX/03Yl;

    if-ne v6, v5, :cond_60

    invoke-direct {v9, v8, v0, v11}, LX/01O0;->A0A(LX/0acn;Ljava/lang/Integer;Z)Z

    move-result v5

    if-nez v5, :cond_60

    move/from16 v5, v20

    if-gt v5, v14, :cond_60

    const v32, 0x7f07008f

    :cond_60
    const/16 v27, 0x0

    if-eq v1, v4, :cond_61

    const/4 v5, 0x4

    if-eq v1, v5, :cond_61

    const/4 v5, 0x5

    if-eq v1, v5, :cond_4b

    goto/16 :goto_12

    :cond_61
    if-eq v0, v10, :cond_62

    sget-object v5, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v0, v5, :cond_4c

    :cond_62
    invoke-interface {v8}, LX/0acn;->BUf()LX/03Yl;

    move-result-object v6

    sget-object v5, LX/03Yl;->A15:LX/03Yl;

    if-ne v6, v5, :cond_4c

    if-eqz v11, :cond_4c

    invoke-interface {v8}, LX/0acn;->DJ5()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4c

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f070004

    goto/16 :goto_11

    :cond_63
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v0, v5, :cond_64

    sget-object v5, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v0, v5, :cond_47

    :cond_64
    invoke-interface {v8}, LX/0acn;->BUf()LX/03Yl;

    move-result-object v6

    sget-object v5, LX/03Yl;->A15:LX/03Yl;

    if-ne v6, v5, :cond_47

    invoke-direct {v9, v8, v0, v11}, LX/01O0;->A0A(LX/0acn;Ljava/lang/Integer;Z)Z

    move-result v5

    if-nez v5, :cond_47

    move/from16 v5, v20

    if-gt v5, v14, :cond_47

    const v30, 0x7f08062d

    goto/16 :goto_10

    :cond_65
    move-object/from16 v23, v16

    goto :goto_1a

    :cond_66
    const/4 v5, 0x4

    if-eq v1, v5, :cond_73

    const/4 v5, 0x2

    if-eq v1, v5, :cond_73

    const/16 v5, 0xf

    if-eq v1, v5, :cond_72

    const v5, 0x7f0408b0

    :goto_19
    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v12}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    invoke-virtual {v7, v5, v1, v14}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v12, v1}, Landroid/content/Context;->getColor(I)I

    move-result v42

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v41

    new-instance v23, LX/01P5;

    move-object/from16 v39, v23

    move-object/from16 v40, v6

    move/from16 v43, v4

    move/from16 v44, v4

    invoke-direct/range {v39 .. v45}, LX/01P5;-><init>(Ljava/lang/String;Ljava/lang/String;IIIZ)V

    :goto_1a
    if-eqz p15, :cond_71

    invoke-static {v12, v2, v3}, LX/01O0;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01R1;)LX/01P5;

    move-result-object v23

    :cond_67
    :goto_1b
    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    if-eq v0, v1, :cond_68

    sget-object v1, LX/0008;->A1P:Ljava/lang/Integer;

    if-eq v0, v1, :cond_68

    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-ne v0, v1, :cond_69

    :cond_68
    const/4 v7, 0x1

    :cond_69
    if-nez v11, :cond_6f

    if-eqz v7, :cond_70

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v5, 0x81113000006209L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_70

    :goto_1c
    const/16 v37, 0x1

    :cond_6a
    invoke-interface {v15}, LX/0Ncn;->DpG()Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    move-result-object v5

    :goto_1d
    sget-object v6, LX/04CL;->A04:LX/04CL;

    new-instance v1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    invoke-direct {v1, v6}, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;-><init>(LX/04CL;)V

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6b

    sget-object v1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$None;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$None;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6b

    sget-object v7, LX/0Kb5;->A00:LX/0Kb5;

    invoke-virtual {v3}, LX/01R1;->A02()I

    move-result v6

    invoke-virtual {v3}, LX/01R1;->A0F()Z

    move-result v1

    invoke-virtual {v7, v2, v6, v1}, LX/0Kb5;->A00(Lcom/instagram/common/session/UserSession;IZ)Z

    move-result v1

    const/16 v39, 0x1

    if-nez v1, :cond_6c

    :cond_6b
    const/16 v39, 0x0

    :cond_6c
    if-eqz v11, :cond_75

    if-nez v37, :cond_6d

    if-eqz v39, :cond_75

    :cond_6d
    if-eqz v17, :cond_75

    move-object/from16 v1, v17

    invoke-static {v3, v1}, LX/02Rq;->A00(LX/01R1;LX/04CD;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6e
    :goto_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LX/02gl;

    if-eqz v2, :cond_6e

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_6f
    if-eqz v7, :cond_70

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v5, 0x8111300001620aL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_70

    goto :goto_1c

    :cond_70
    const/16 v37, 0x0

    if-nez v7, :cond_6a

    sget-object v1, LX/04CL;->A04:LX/04CL;

    new-instance v5, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    invoke-direct {v5, v1}, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;-><init>(LX/04CL;)V

    goto :goto_1d

    :cond_71
    if-ne v0, v10, :cond_67

    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-static {v12}, LX/01O0;->A01(Landroid/content/Context;)LX/01P5;

    move-result-object v23

    goto/16 :goto_1b

    :cond_72
    const v5, 0x7f040883

    goto/16 :goto_19

    :cond_73
    const v5, 0x7f0408ac

    goto/16 :goto_19

    :cond_74
    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    if-eqz v1, :cond_75

    const-string v6, "ig4a-instagram-schema"

    const v2, 0x6df0f470

    invoke-virtual {v1, v2, v6}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x6a3948a4

    invoke-interface {v1, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_75

    new-instance v16, Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-object/from16 v1, v16

    invoke-direct {v1, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :cond_75
    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v35

    invoke-virtual {v3}, LX/01R1;->A0J()Z

    move-result v36

    const v33, 0x7f07008f

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v0, v1, :cond_76

    const/16 v38, 0x1

    :cond_76
    new-instance v19, LX/01P6;

    move/from16 v28, v20

    move/from16 v29, v24

    move-object/from16 v20, v5

    move-object/from16 v21, v16

    move-object/from16 v24, v0

    invoke-direct/range {v19 .. v39}, LX/01P6;-><init>(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;Lcom/instagram/common/typedurl/ImageUrl;LX/01P5;LX/01P5;Ljava/lang/Integer;IIIIIIIIIZZZZZZ)V

    return-object v19

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static final A05(Landroid/content/Context;Ljava/lang/String;)LX/01P6;
    .locals 19

    move-object/from16 v1, p0

    invoke-static {v1}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v10

    new-instance v0, Landroid/text/SpannableStringBuilder;

    move-object/from16 v1, p1

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v6, 0x0

    const v12, 0x7f080f22

    new-instance v3, LX/01P5;

    move-object v7, v3

    move-object v9, v2

    move v11, v6

    move v13, v6

    invoke-direct/range {v7 .. v13}, LX/01P5;-><init>(Ljava/lang/String;Ljava/lang/String;IIIZ)V

    const/16 v10, 0x15

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/04CL;->A04:LX/04CL;

    new-instance v1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    invoke-direct {v1, v0}, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;-><init>(LX/04CL;)V

    new-instance v0, LX/01P6;

    move-object v4, v2

    move v7, v6

    move v8, v6

    move v9, v6

    move v12, v6

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 p0, v6

    move/from16 p1, v6

    invoke-direct/range {v0 .. v20}, LX/01P6;-><init>(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;Lcom/instagram/common/typedurl/ImageUrl;LX/01P5;LX/01P5;Ljava/lang/Integer;IIIIIIIIIZZZZZZ)V

    return-object v0
.end method

.method public static final A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01R1;)Ljava/lang/String;
    .locals 4

    iget-object v3, p2, LX/01R1;->A01:LX/02Qx;

    invoke-interface {v3}, LX/0Nck;->BhT()LX/005J;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/005J;->A07:Ljava/lang/String;

    :goto_0
    invoke-virtual {p2}, LX/01R1;->A0E()Z

    move-result v2

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1338c4

    if-eqz v2, :cond_0

    const v0, 0x7f1338c6    # 1.956913E38f

    :cond_0
    :goto_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v3, v1, v0}, LX/0NaW;->DsO(Ljava/lang/String;Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/063B;->A00(LX/02gl;)LX/02Qg;

    move-result-object v0

    invoke-static {p1, v0}, LX/02Qp;->A06(Lcom/instagram/common/session/UserSession;LX/02Qg;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1338c5

    if-eqz v2, :cond_2

    const v1, 0x7f1338c7

    :cond_2
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const v0, 0x7f1338c3

    if-eqz v2, :cond_0

    const v0, 0x7f1338c8

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01R1;LX/0acn;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;II)Ljava/lang/String;
    .locals 7

    iget-object v0, p3, LX/01R1;->A01:LX/02Qx;

    check-cast v0, LX/05rF;

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A14:LX/005J;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/005J;->A05:Ljava/lang/Long;

    :goto_0
    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-interface {p4}, LX/0acn;->Dj5()J

    move-result-wide v1

    cmp-long v0, v4, v1

    const/4 v1, 0x1

    if-gtz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-virtual {p3}, LX/01R1;->A0E()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p4}, LX/0acn;->EMI()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    if-nez v1, :cond_4

    if-nez v6, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    if-lez p7, :cond_5

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, p5, p7, p8, v3}, LX/01O0;->A08(Landroid/content/res/Resources;Ljava/util/concurrent/atomic/AtomicBoolean;IIZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {p6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {p1, p2, p3}, LX/01O0;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01R1;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {p6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const v0, 0x7f132fa8

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A08(Landroid/content/res/Resources;Ljava/util/concurrent/atomic/AtomicBoolean;IIZ)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    if-lt p2, p3, :cond_1

    if-le p3, v0, :cond_1

    const v1, 0x7f13375f

    if-eqz p4, :cond_0

    const v1, 0x7f133760

    :cond_0
    sub-int/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_3

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const v1, 0x7f1100e6

    if-eqz p4, :cond_2

    const v1, 0x7f1100e7

    :cond_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, p2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static final A09(Lcom/instagram/common/session/UserSession;LX/01R1;Z)V
    .locals 3

    invoke-virtual {p1}, LX/01R1;->A05()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object p1, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz p1, :cond_0

    sget-object v0, LX/01To;->A0r:[LX/0Ngz;

    const-class v2, LX/01To;

    const/16 v1, 0x1d

    new-instance v0, LX/09Mv;

    invoke-direct {v0, p0, v1}, LX/09Mv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/01To;

    const-string v2, "direct_read_receipts_control_qp_reply_reminder"

    const/4 v1, 0x0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {p0, v2, v0}, LX/01To;->A02(LX/01To;Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    if-eqz p2, :cond_1

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, LX/01To;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0TAI;->Gov(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method private final A0A(LX/0acn;Ljava/lang/Integer;Z)Z
    .locals 2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne p2, v0, :cond_1

    :cond_0
    invoke-interface {p1}, LX/0acn;->BUf()LX/03Yl;

    move-result-object v1

    sget-object v0, LX/03Yl;->A15:LX/03Yl;

    if-ne v1, v0, :cond_1

    if-eqz p3, :cond_1

    invoke-interface {p1}, LX/0acn;->DJ5()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
