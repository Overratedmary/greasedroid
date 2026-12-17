.class public abstract LX/10Ik;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04nK;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v1, 0x0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/020p;->A05(Ljava/lang/Object;F)LX/04nK;

    move-result-object v0

    sput-object v0, LX/10Ik;->A00:LX/04nK;

    sget-wide v3, LX/04eQ;->A01:J

    invoke-static {v3, v4}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    sget-wide v1, LX/04eQ;->A0A:J

    invoke-static {v0, v1, v2}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/10Ik;->A02:Ljava/util/List;

    invoke-static {v1, v2}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/10Ik;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/1aPl;)LX/02bQ;
    .locals 8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xaed8656

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0V45;->A0k(LX/1aPl;)LX/0ybr;

    move-result-object v1

    iget-object v3, v1, LX/0ybr;->A08:LX/0njB;

    if-nez v3, :cond_2

    const v0, 0x4d92e4fb    # 3.0806E8f

    invoke-static {p0, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    const/4 v0, 0x0

    :goto_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x55c4c7db

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1
    return-object v0

    :cond_2
    const v0, 0x4d92e4fc    # 3.0806003E8f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0}, LX/0V9V;->A0e(LX/1aPl;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v5

    iget-object v6, v1, LX/0ybr;->A0A:LX/1aMm;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A02:LX/0o8Y;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/0o8Y;->A00:LX/0njB;

    if-ne v0, v3, :cond_3

    iget-object v0, v4, LX/0o8Y;->A01:LX/1aMm;

    if-ne v0, v6, :cond_3

    :goto_1
    iget-object v0, v4, LX/0o8Y;->A02:LX/02bQ;

    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance v4, LX/0o8Y;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0o8Y;->A00:LX/0njB;

    iput-object v6, v4, LX/0o8Y;->A01:LX/1aMm;

    sget-object v1, LX/0DLr;->A00:LX/0DLr;

    iget-object v0, v3, LX/0njB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0DLr;->A06(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "\u2764"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "\u2764\ufe0f"

    :cond_4
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    iget-object v2, v3, LX/0njB;->A01:Ljava/util/List;

    :goto_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0ymq;->A02(LX/1aMm;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0U4R;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/0ymq;->A02(LX/1aMm;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_a
    const/4 v0, 0x6

    invoke-static {v3, v0}, LX/0V45;->A1L(Ljava/lang/Iterable;I)LX/02bQ;

    move-result-object v0

    iput-object v0, v4, LX/0o8Y;->A02:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A02:LX/0o8Y;

    goto/16 :goto_1
.end method

.method public static final A01(LX/049p;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 27

    move-object/from16 v11, p2

    const/4 v1, 0x0

    const/4 v3, 0x1

    move-object/from16 v14, p3

    move-object/from16 v13, p4

    move-object/from16 v12, p5

    invoke-static {v3, v12, v13, v14}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x64d994f3

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v4, p6, 0x6

    move-object/from16 v15, p0

    if-nez v4, :cond_8

    invoke-static {v0, v15, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v4, p6, 0x30

    if-nez v4, :cond_0

    invoke-static {v0, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_0
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_1

    invoke-static {v0, v13}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_1
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_2

    invoke-static {v0, v14}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_2
    move/from16 v25, p7

    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_7

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    invoke-static {v5}, LX/0D9D;->A18(I)Z

    move-result v4

    invoke-static {v0, v5, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_18

    if-eqz v6, :cond_4

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, 0x3e1673e7

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v0}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v22

    invoke-static {v0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v19

    const v4, 0x7f134765

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    and-int/lit8 v4, v5, 0xe

    or-int/lit8 v5, v4, 0x30

    const-string v4, "ReactionBar"

    invoke-static {v15, v0, v4, v5, v1}, LX/049o;->A05(LX/0S2S;LX/1aPl;Ljava/lang/String;II)LX/049s;

    move-result-object v5

    sget-object p1, LX/02y3;->A02:LX/1PaG;

    invoke-virtual {v5}, LX/049s;->A0H()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-static {v0, v5}, LX/0V73;->A1U(LX/1aPl;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_6

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_9

    :cond_6
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v9

    invoke-static {v9}, LX/0V88;->A12(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v8

    invoke-static {v9}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v7

    goto :goto_2

    :cond_7
    and-int/lit16 v4, v2, 0x6000

    if-nez v4, :cond_3

    invoke-static {v0, v11}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto :goto_1

    :cond_8
    move v5, v2

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static {v5, v0, v9, v7, v8}, LX/0S2S;->A01(LX/049s;LX/1aPl;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    invoke-static {v0, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    goto :goto_3

    :cond_a
    const v4, 0x6359c50d

    invoke-static {v0, v4, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    invoke-static {v5}, LX/0T83;->A1K(LX/049s;)Ljava/lang/Object;

    move-result-object v6

    :goto_3
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    const v8, -0x29a10ef1

    invoke-static {v0, v8}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v6

    if-eqz v6, :cond_b

    const v6, -0x28585886

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v7}, LX/0V6V;->A03(I)F

    move-result v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_c

    const v7, -0x7b417fe9

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_c
    invoke-static {v4, v6, v1}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object p3

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_d

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_e

    :cond_d
    const/16 v6, 0x5c

    invoke-static {v4, v5, v6}, LX/0V98;->A0J(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v7

    :cond_e
    invoke-static {v0, v7, v8}, LX/0V98;->A1P(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_f

    const v6, -0x31fc70c9

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_f
    invoke-static {v7}, LX/0V6V;->A03(I)F

    move-result v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_10

    const v7, -0x56126882

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_10
    invoke-static {v4, v6, v1}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object p4

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_11

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_12

    :cond_11
    const/16 v6, 0x35

    invoke-static {v4, v5, v6}, LX/0V98;->A0K(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v7

    :cond_12
    invoke-static {v7}, LX/0V88;->A0F(Ljava/lang/Object;)LX/1aAX;

    move-result-object v7

    const v6, -0x45b25556

    invoke-static {v0, v6}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v6

    if-eqz v6, :cond_13

    const v6, -0x3dc50e7a

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v7, v10, v6}, LX/1aAX;->EcO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    sget-object v7, Landroidx/compose/animation/core/EasingKt;->A03:LX/1XAE;

    const/16 v3, 0xc8

    invoke-static {v7, v3, v1}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v7

    :goto_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_14

    const v3, 0x1d277c9f

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_14
    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v26, v7

    move-object/from16 p0, v5

    move-object/from16 p2, v0

    invoke-static/range {v26 .. v31}, LX/049o;->A01(LX/1aQn;LX/049s;LX/1PaG;LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)LX/0Ox9;

    move-result-object v3

    invoke-virtual {v5}, LX/049s;->A0H()Z

    move-result v7

    if-nez v7, :cond_17

    invoke-static {v0, v5}, LX/0V73;->A1U(LX/1aPl;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_15

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_19

    :cond_15
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v9

    invoke-static {v9}, LX/0Rv3;->A0z(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v8

    invoke-static {v9}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v7

    goto :goto_5

    :cond_16
    sget-object v3, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    new-instance v7, LX/03IL;

    invoke-direct {v7, v3, v1, v1}, LX/03IL;-><init>(LX/1XAE;II)V

    goto :goto_4

    :goto_5
    :try_start_1
    invoke-static {v5, v0, v9, v7, v8}, LX/0S2S;->A01(LX/049s;LX/1aPl;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v9, v7, v8}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_17
    invoke-static {v5, v0, v4}, LX/0S2S;->A00(LX/049s;LX/1aPl;LX/04iO;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_7

    :cond_18
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_9

    :cond_19
    :goto_6
    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    const v9, 0x2eab0023

    invoke-static {v0, v9}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v7

    if-eqz v7, :cond_1a

    const v7, -0x176f3051

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_1a
    invoke-static {v8}, LX/0BRE;->A01(I)F

    move-result v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_1b

    const v8, -0x37a1b304

    invoke-static {v8}, LX/04km;->A00(I)V

    :cond_1b
    invoke-static {v4, v7, v1}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object p3

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_1c

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_1d

    :cond_1c
    const/16 v7, 0x5d

    invoke-static {v4, v5, v7}, LX/0V98;->A0J(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v8

    :cond_1d
    invoke-static {v0, v8, v9}, LX/0V98;->A1P(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_1e

    const v7, -0x101d609e

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_1e
    invoke-static {v8}, LX/0BRE;->A01(I)F

    move-result v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_1f

    const v8, 0x4f65e769    # 3.8571482E9f

    invoke-static {v8}, LX/04km;->A00(I)V

    :cond_1f
    invoke-static {v4, v7, v1}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object p4

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_20

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_21

    :cond_20
    const/16 v7, 0x36

    invoke-static {v4, v5, v7}, LX/0V98;->A0K(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v8

    :cond_21
    invoke-static {v8}, LX/0V88;->A0F(Ljava/lang/Object;)LX/1aAX;

    move-result-object v8

    const v7, 0x1299b9be

    invoke-static {v0, v7}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v7

    if-eqz v7, :cond_22

    const v7, 0x6b650437

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_22
    invoke-interface {v8, v10, v6}, LX/1aAX;->EcO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v6, 0x0

    if-eqz v7, :cond_23

    const/16 v6, 0x1e

    :cond_23
    invoke-static {v6, v1}, LX/0D59;->A0G(II)LX/03IL;

    move-result-object v26

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_24

    const v6, -0x68c241a8

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_24
    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v26 .. v31}, LX/049o;->A01(LX/1aQn;LX/049s;LX/1PaG;LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)LX/0Ox9;

    move-result-object v6

    invoke-static {v0}, LX/10Ik;->A00(LX/1aPl;)LX/02bQ;

    move-result-object v21

    if-eqz v21, :cond_29

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_29

    const v5, -0x6b373ac5

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    sget-object v5, LX/0zbh;->A00:LX/06Jm;

    invoke-interface {v0, v5}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    :goto_8
    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v3, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_25

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_26

    :cond_25
    const/16 v4, 0x33

    invoke-static {v0, v3, v6, v4}, LX/0V63;->A1R(LX/1aPl;LX/0RU1;LX/0RU1;I)LX/0ePL;

    move-result-object v5

    :cond_26
    invoke-static {v11, v5}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object p0

    const/high16 p2, 0x41e00000    # 28.0f

    invoke-static {v0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v3

    iget-wide v3, v3, LX/10il;->A0X:J

    const/16 p3, 0x0

    const/16 v24, 0x3

    new-instance v5, LX/1Okd;

    move-object/from16 v20, v14

    move-object/from16 v18, v13

    move-object/from16 v17, v12

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v24}, LX/1Okd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v6, 0x2a5d1816

    invoke-static {v0, v5, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p1

    const/16 p4, 0x6030

    move-object/from16 v26, v0

    move/from16 p5, v1

    move-wide/from16 p6, v3

    invoke-static/range {v26 .. v34}, LX/0zja;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;FFIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, 0x54c8ee0a

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_27
    :goto_9
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_28

    const/16 v26, 0x5a

    new-instance v0, LX/1Nya;

    move-object/from16 v20, v14

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-object/from16 v23, v15

    move/from16 v24, v2

    move-object/from16 v19, v11

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v26}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_28
    return-void

    :cond_29
    const/16 v21, 0x0

    const v5, 0x4502f2a

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto :goto_8
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 15

    move-object/from16 v14, p1

    const/4 v4, 0x0

    const v0, -0x49851c0d

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v3, 0x4

    move-object/from16 p0, p2

    if-nez v0, :cond_d

    invoke-static {v6, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v10, p4

    if-nez v0, :cond_0

    invoke-static {v6, v10}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v8, p3

    if-nez v0, :cond_1

    invoke-static {v6, v8}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p4, p6

    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_c

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_b

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v4, v2, 0x2493

    const/16 v0, 0x2492

    const/4 v12, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v5, :cond_4

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x450fb4b9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v2, v3}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    :cond_6
    const/16 v0, 0x35

    invoke-static {v6, p0, v0}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v3

    :cond_7
    invoke-static {v14, v3, v12}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v7

    const/16 v0, 0x2d

    invoke-static {v0}, LX/1Nuz;->A00(I)LX/1Nuz;

    move-result-object v3

    const v0, -0x5bf39477

    invoke-static {v6, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    and-int/lit8 v0, v2, 0x70

    or-int/lit16 v11, v0, 0x6006

    and-int/lit16 v0, v2, 0x380

    or-int/2addr v11, v0

    move v13, v12

    invoke-static/range {v6 .. v13}, LX/10Ik;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x69c83a20

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p5, 0x10

    new-instance v13, LX/1Nwx;

    move-object/from16 p1, v8

    move/from16 p2, v10

    move/from16 p3, v1

    invoke-direct/range {v13 .. v20}, LX/1Nwx;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_b
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v4}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v14}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_d
    move v2, v1

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 13

    move-object v5, p1

    const/4 v4, 0x0

    const v0, 0x343e2

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move-object v6, p2

    if-nez v0, :cond_10

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v12, p7

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 v8, p4

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v7, p3

    if-nez v0, :cond_2

    invoke-static {p0, v7}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 v10, p6

    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_f

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v2, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    invoke-static {p0, v4}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    invoke-static {v1}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v3, :cond_6

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_6
    const/4 v0, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x7996d283

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {p0, p2}, LX/0wqa;->A00(LX/1aPl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b

    const v2, 0x7bff9f1d

    invoke-interface {p0, v2}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {p0}, LX/0D59;->A1Z(Ljava/lang/Object;)Z

    move-result p6

    if-nez v0, :cond_8

    sget-object v0, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-interface {v5, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object p1

    const/16 v0, 0x13

    new-instance v2, LX/1Lob;

    invoke-direct {v2, p2, v0}, LX/1Lob;-><init>(Ljava/lang/String;I)V

    const v0, 0x33bb1078

    invoke-static {p0, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p3

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v0, v0, 0x6000

    invoke-static {v1, v0}, LX/0D6E;->A04(II)I

    move-result p5

    move-object p2, v7

    invoke-static/range {p0 .. p7}, LX/10Ik;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x426a1e76

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v11, 0x5

    new-instance v4, LX/1Nti;

    invoke-direct/range {v4 .. v12}, LX/1Nti;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const v0, 0x7bff9f1e

    invoke-static {p0, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v3

    invoke-interface {p0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    :cond_c
    const/16 v0, 0x34

    invoke-static {p0, v4, v0}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v2

    :cond_d
    invoke-static {v3, v2}, LX/0V69;->A0L(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    goto :goto_2

    :cond_e
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_f
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_10
    move v1, v9

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIZ)V
    .locals 13

    move-object v11, p1

    const v0, 0x5cb146c4

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v2, p7

    if-nez v0, :cond_c

    invoke-static {p0, v2}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p0, p4

    if-nez v0, :cond_0

    invoke-static {v3, p0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p1, 0x180

    move-object v12, p2

    if-nez v0, :cond_1

    invoke-static {v3, p2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_b

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, p1, 0x6000

    move-object/from16 v10, p3

    if-nez v0, :cond_3

    invoke-static {v3, v10}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    and-int/lit16 v1, v4, 0x2493

    const/16 v0, 0x2492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v5, :cond_4

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4c72b972

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-static {v3, v0, v5}, LX/0V98;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v4}, LX/0D59;->A1Q(I)Z

    move-result v0

    invoke-static {v3, v6, v0}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    if-ne v0, v5, :cond_7

    :cond_6
    const/16 v1, 0x8

    new-instance v0, LX/0RSN;

    invoke-direct {v0, v6, v8, p0, v1}, LX/0RSN;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v3, v0, v7, v6}, LX/0V6V;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    if-ne v0, v5, :cond_9

    :cond_8
    const/16 v0, 0xbe

    invoke-static {v3, v6, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v0

    :cond_9
    invoke-static {v11, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v1, v0, v0}, LX/04pY;->A0w(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static {v3, v5}, LX/0V98;->A0p(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HLU;

    const/4 v5, 0x0

    invoke-static {v0, v1, v12, v5}, LX/0V73;->A0L(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v7

    if-eqz p7, :cond_a

    const v0, -0xa84db73

    invoke-static {v3, v0}, LX/0V88;->A0j(LX/1aPl;I)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A0M:J

    invoke-static {v3, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    :goto_2
    invoke-static {v7, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v5}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const v0, -0xa84d8d1

    invoke-static {v3, v0, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v6

    sget-wide v0, LX/04eQ;->A0A:J

    goto :goto_2

    :cond_b
    and-int/lit16 v0, p1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v11}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_c
    move v4, p1

    goto/16 :goto_0

    :cond_d
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_e
    invoke-static {v3, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v9, v7, v5, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v4, 0xc

    invoke-static {v6, v3, v10, v0}, LX/0D9D;->A0x(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x220d4984

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_3
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 p3, 0x6

    new-instance v9, LX/1Npb;

    move/from16 p4, v2

    invoke-direct/range {v9 .. v17}, LX/1Npb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method
