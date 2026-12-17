.class public final LX/0UQS;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0UQS;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0UQS;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/0UQS;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0UQS;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput p1, p0, LX/0UQS;->A00:I

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/0fth;Ljava/nio/ByteBuffer;Ljava/util/List;II)V
    .locals 1

    iput p5, p0, LX/0UQS;->$t:I

    iput-object p2, p0, LX/0UQS;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    if-eq p5, v0, :cond_0

    iput-object p1, p0, LX/0UQS;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0UQS;->A03:Ljava/lang/Object;

    :goto_0
    iput p4, p0, LX/0UQS;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0UQS;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0UQS;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(Ljava/io/OutputStream;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 2

    const/16 v1, 0x13

    new-instance v0, LX/0T5G;

    invoke-direct {v0, p2, p3, v1}, LX/0T5G;-><init>(Lkotlin/jvm/functions/Function1;II)V

    invoke-static {p1, v0}, LX/0kTe;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    iget v1, v0, LX/0UQS;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0UQS;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v4, v0, LX/0UQS;->A01:Ljava/lang/Object;

    check-cast v4, LX/0A8e;

    iget-object v3, v4, LX/0A8e;->A00:LX/0A8f;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    const/4 v1, 0x2

    if-ne v2, v1, :cond_7

    iget-object v1, v0, LX/0UQS;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0TWw;->A00(Lcom/instagram/common/session/UserSession;)LX/0TWw;

    move-result-object v1

    invoke-virtual {v1}, LX/0TWw;->A02()V

    :cond_0
    :goto_0
    iget-object v1, v0, LX/0UQS;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01Pw;->A00(Lcom/instagram/common/session/UserSession;)LX/01Pw;

    move-result-object v1

    iget-object v3, v1, LX/01Pw;->A0H:Ljava/util/Set;

    iget-object v2, v0, LX/0UQS;->A01:Ljava/lang/Object;

    check-cast v2, LX/0A8e;

    sget-wide v0, LX/0dtH;->A00:J

    iget-object v0, v2, LX/0A8e;->A00:LX/0A8f;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0A8f;->A02:Ljava/lang/String;

    if-nez v0, :cond_1

    const/16 v0, 0x7d4

    :goto_1
    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_2
    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x2af

    invoke-static {v0}, LX/0F7B;->A0c(I)LX/04yB;

    move-result-object v15

    return-object v15

    :cond_2
    iget-object v1, v2, LX/0A8e;->A01:LX/07Gi;

    if-eqz v1, :cond_3

    sget-object v0, LX/02lO;->A00:LX/02lO;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/07Gi;->A04:Ljava/lang/String;

    goto :goto_2

    :cond_3
    sget-object v0, LX/02lO;->A00:LX/02lO;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v2, LX/0A8e;->A06:Ljava/util/Set;

    invoke-static {v2}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02Nr;->A05:LX/02Nr;

    if-eq v1, v0, :cond_5

    invoke-static {v2}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Nr;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/02Nr;->A01:LX/01yJ;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/01yJ;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_4
    const/16 v0, 0x64b

    goto :goto_1

    :cond_5
    const-string/jumbo v0, "unknown"

    goto :goto_2

    :cond_6
    iget-object v1, v0, LX/0UQS;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0TWw;->A00(Lcom/instagram/common/session/UserSession;)LX/0TWw;

    move-result-object v1

    invoke-virtual {v1}, LX/0TWw;->A03()V

    goto :goto_0

    :cond_7
    sget-wide v1, LX/0dtH;->A00:J

    sget-object v1, LX/0A8f;->A07:LX/0A8f;

    if-ne v3, v1, :cond_8

    iget-object v3, v4, LX/0A8e;->A06:Ljava/util/Set;

    sget-object v1, LX/02Nr;->A05:LX/02Nr;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "REQUESTS"

    if-nez v1, :cond_9

    invoke-static {v2}, LX/0dtH;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Nr;

    invoke-static {v1}, LX/0dtH;->A00(LX/02Nr;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ": "

    invoke-static {v1, v3, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, v0, LX/0UQS;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget v2, v0, LX/0UQS;->A00:I

    invoke-static {v1}, LX/0TWw;->A00(Lcom/instagram/common/session/UserSession;)LX/0TWw;

    move-result-object v1

    invoke-virtual {v1, v3, v2}, LX/0TWw;->A09(Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_8
    iget-object v3, v4, LX/0A8e;->A01:LX/07Gi;

    if-eqz v3, :cond_a

    sget-object v1, LX/02lO;->A00:LX/02lO;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v2, v4, LX/0A8e;->A06:Ljava/util/Set;

    sget-object v1, LX/02Nr;->A05:LX/02Nr;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v2, v3, LX/07Gi;->A04:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    :cond_9
    invoke-static {v2}, LX/0dtH;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_4
    if-eqz v3, :cond_0

    goto :goto_3

    :cond_a
    iget-object v1, v4, LX/0A8e;->A06:Ljava/util/Set;

    invoke-static {v1}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Nr;

    invoke-static {v1}, LX/0dtH;->A00(LX/02Nr;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :pswitch_0
    check-cast v15, LX/0Uqy;

    const/4 v2, 0x0

    invoke-static {v15, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0UQS;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget v3, v15, LX/0Uqy;->A00:I

    const/4 v1, 0x3

    if-eq v3, v1, :cond_f

    const/4 v1, 0x4

    if-eq v3, v1, :cond_b

    const/4 v1, 0x5

    if-ne v3, v1, :cond_42

    iget-object v1, v0, LX/0UQS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oXP;

    iget-object v1, v1, LX/0oXP;->A0B:LX/1aXn;

    iget-object v9, v0, LX/0UQS;->A02:Ljava/lang/Object;

    check-cast v9, LX/0J6S;

    iget-object v10, v9, LX/0J6S;->A0D:Ljava/util/List;

    invoke-static {v10}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v2, 0x1

    if-eqz v3, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vrl;

    iget-object v6, v2, LX/0vrl;->A01:LX/0as3;

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    iget-wide v2, v2, LX/0vrl;->A00:D

    sub-double/2addr v4, v2

    new-instance v2, LX/0vrl;

    invoke-direct {v2, v6, v4, v5}, LX/0vrl;-><init>(LX/0as3;D)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    iget-object v1, v0, LX/0UQS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oXP;

    iget-object v1, v1, LX/0oXP;->A0B:LX/1aXn;

    iget-object v12, v0, LX/0UQS;->A02:Ljava/lang/Object;

    check-cast v12, LX/0J6S;

    iget-object v3, v12, LX/0J6S;->A0D:Ljava/util/List;

    invoke-static {v3}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v2

    int-to-double v5, v2

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v8, v9, 0x1

    if-gez v9, :cond_c

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    check-cast v2, LX/0vrl;

    iget-object v7, v2, LX/0vrl;->A01:LX/0as3;

    const-wide/16 v3, 0x0

    cmpl-double v2, v5, v3

    if-lez v2, :cond_d

    int-to-double v3, v9

    div-double/2addr v3, v5

    :cond_d
    new-instance v2, LX/0vrl;

    invoke-direct {v2, v7, v3, v4}, LX/0vrl;-><init>(LX/0as3;D)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v8

    goto :goto_6

    :cond_e
    invoke-static {v12, v11}, LX/0J6S;->A02(LX/0J6S;Ljava/util/List;)LX/0J6S;

    move-result-object v5

    goto :goto_7

    :cond_f
    iget-object v1, v0, LX/0UQS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oXP;

    iget-object v1, v1, LX/0oXP;->A0B:LX/1aXn;

    iget-object v8, v0, LX/0UQS;->A02:Ljava/lang/Object;

    check-cast v8, LX/0J6S;

    iget-object v3, v8, LX/0J6S;->A0C:LX/0mCW;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v2, :cond_11

    const/4 v3, 0x1

    if-ne v4, v3, :cond_10

    iget-wide v5, v8, LX/0J6S;->A01:D

    iget-wide v3, v8, LX/0J6S;->A02:D

    const/16 v33, 0x307f

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    move-object v9, v7

    move-wide v12, v10

    move-wide v14, v10

    move-wide/from16 v16, v10

    move-wide/from16 v20, v18

    move-wide/from16 v22, v5

    move-wide/from16 v24, v3

    move-wide/from16 v26, v10

    move-wide/from16 v28, v10

    move-wide/from16 v30, v10

    move/from16 v32, v2

    invoke-static/range {v7 .. v33}, LX/0J6S;->A01(LX/0mCW;LX/0J6S;Ljava/util/List;DDDDDDDDDDDII)LX/0J6S;

    move-result-object v5

    goto :goto_7

    :cond_10
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_11
    const/16 v33, 0x3f87

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    move-object v9, v7

    move-wide v14, v12

    move-wide/from16 v18, v10

    move-wide/from16 v20, v10

    move-wide/from16 v22, v10

    move-wide/from16 v24, v10

    move-wide/from16 v26, v10

    move-wide/from16 v28, v10

    move-wide/from16 v30, v10

    move/from16 v32, v2

    invoke-static/range {v7 .. v33}, LX/0J6S;->A01(LX/0mCW;LX/0J6S;Ljava/util/List;DDDDDDDDDDDII)LX/0J6S;

    move-result-object v5

    goto :goto_7

    :cond_12
    invoke-static {v10, v2}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v3

    iget v2, v9, LX/0J6S;->A0B:I

    sub-int/2addr v3, v2

    invoke-static {v9, v8, v3}, LX/0J6S;->A03(LX/0J6S;Ljava/util/List;I)LX/0J6S;

    move-result-object v5

    :goto_7
    iget v0, v0, LX/0UQS;->A00:I

    goto/16 :goto_9

    :pswitch_1
    check-cast v15, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v15, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "\n"

    const-string v1, ""

    invoke-static {v15, v2, v1, v4}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v1, 0x64

    if-gt v2, v1, :cond_42

    iget-object v8, v0, LX/0UQS;->A02:Ljava/lang/Object;

    check-cast v8, LX/02IT;

    invoke-static {v5}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v1, "\u200b"

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v7, LX/00IE;

    invoke-direct {v7, v2, v1}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/4 v6, 0x2

    iget-object v3, v0, LX/0UQS;->A01:Ljava/lang/Object;

    check-cast v3, LX/04nX;

    iget v1, v0, LX/0UQS;->A00:I

    invoke-static {v1}, LX/04fO;->A03(I)J

    move-result-wide v1

    invoke-static {v7, v8, v3, v1, v2}, LX/02IT;->A01(LX/00IE;LX/02IT;LX/04nX;J)LX/05FA;

    move-result-object v1

    iget-object v1, v1, LX/05FA;->A03:LX/05DA;

    iget v1, v1, LX/05DA;->A02:I

    if-gt v1, v6, :cond_42

    iget-object v0, v0, LX/0UQS;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Hvj;

    iget-object v3, v0, LX/0Hvj;->A01:LX/021X;

    :cond_13
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0hhD;

    instance-of v0, v1, LX/0gvj;

    if-eqz v0, :cond_14

    check-cast v1, LX/0gvj;

    iget-object v0, v1, LX/0gvj;->A01:Ljava/util/List;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0gvj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0gvj;->A01:Ljava/util/List;

    iput-object v5, v1, LX/0gvj;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_14
    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_1e

    :pswitch_2
    invoke-static {v15}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget v4, v0, LX/0UQS;->A00:I

    iget-object v3, v0, LX/0UQS;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0E6d;->A00(Ljava/util/List;I)I

    move-result v1

    if-ne v4, v1, :cond_15

    const/4 v1, 0x3

    if-ne v4, v1, :cond_15

    invoke-static {v5}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_15

    const/4 v2, 0x2

    invoke-static {v3, v2}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_15

    iget-object v1, v0, LX/0UQS;->A01:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/056b;

    invoke-virtual {v1}, LX/056b;->A01()Z

    :cond_15
    iget-object v0, v0, LX/0UQS;->A02:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-static {v5, v0, v4}, LX/0D4F;->A1a(Ljava/lang/Object;LX/1aXn;I)V

    goto/16 :goto_1e

    :pswitch_3
    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v19

    iget-object v1, v0, LX/0UQS;->A03:Ljava/lang/Object;

    check-cast v1, LX/0EBQ;

    iget-object v5, v1, LX/0EBQ;->A0U:LX/0C1q;

    iget-object v4, v0, LX/0UQS;->A02:Ljava/lang/Object;

    check-cast v4, LX/08LQ;

    iget v3, v0, LX/0UQS;->A00:I

    iget-object v1, v1, LX/0EBQ;->A0a:LX/0Ahz;

    iget-object v2, v1, LX/0Ahz;->A0B:Ljava/lang/String;

    iget-object v1, v0, LX/0UQS;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v22

    const/16 v21, 0x0

    new-instance v15, LX/0BYB;

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move/from16 v20, v3

    move-object/from16 v16, v5

    invoke-direct/range {v15 .. v22}, LX/0BYB;-><init>(LX/0C1q;LX/08LQ;Ljava/lang/String;IIZZ)V

    return-object v15

    :pswitch_4
    const/4 v3, 0x0

    invoke-static {v15, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v10, LX/00iC;->A02:LX/01Fd;

    invoke-static {v10}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v4

    iget-object v5, v0, LX/0UQS;->A02:Ljava/lang/Object;

    check-cast v5, LX/0VgW;

    iget v1, v5, LX/0VgW;->A05:I

    invoke-static {v1}, LX/0BQD;->A0J(I)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v9

    iget-object v4, v0, LX/0UQS;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Sg4;

    iget v8, v0, LX/0UQS;->A00:I

    const/16 v7, 0x37

    new-instance v6, LX/0T5G;

    invoke-direct {v6, v4, v8, v7}, LX/0T5G;-><init>(Ljava/lang/Object;II)V

    invoke-static {v9, v6}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v12

    sget-wide v6, LX/0Sg4;->A0P:J

    iget-object v13, v4, LX/0Sg4;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v14, v4, LX/0Sg4;->A05:LX/0Mar;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v6, 0xaa

    invoke-static {v6}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v16

    const/4 v9, 0x0

    move-object v11, v9

    invoke-static/range {v11 .. v16}, LX/0EJo;->A02(LX/07qT;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v24

    iget-object v15, v0, LX/0UQS;->A01:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v11, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/4 v7, 0x2

    new-instance v6, LX/0JKQ;

    invoke-direct {v6, v4, v5, v7}, LX/0JKQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {v4, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v12

    const/16 v22, 0x1

    const/16 v21, 0x3

    new-instance v8, LX/06N5;

    move-object v10, v9

    move-object v13, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move/from16 v23, v3

    move-object/from16 v18, v6

    invoke-direct/range {v8 .. v23}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/01Wd;

    move-object/from16 v23, v15

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v0

    move/from16 v33, v3

    invoke-direct/range {v23 .. v33}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v15

    :pswitch_5
    iget-object v2, v0, LX/0UQS;->A01:Ljava/lang/Object;

    check-cast v2, [I

    const/4 v1, 0x0

    aget v1, v2, v1

    iget v3, v0, LX/0UQS;->A00:I

    if-ne v3, v1, :cond_16

    iget-object v2, v0, LX/0UQS;->A03:Ljava/lang/Object;

    check-cast v2, LX/0SsQ;

    sget-wide v0, LX/0SsQ;->A0D:J

    iget-object v1, v2, LX/0SsQ;->A0B:LX/1aXn;

    if-eqz v1, :cond_42

    iget-object v2, v2, LX/0SsQ;->A08:Ljava/util/List;

    invoke-static {v2, v3}, LX/0D79;->A0E(Ljava/util/List;I)LX/08lS;

    move-result-object v0

    const/16 v4, 0xd1b

    invoke-interface {v0, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    iget-object v1, v0, LX/0UQS;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T(IF)V

    goto/16 :goto_1e

    :pswitch_6
    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/0UQS;->A03:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0D4F;->A0m(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mCW;

    if-eqz v2, :cond_42

    iget-object v1, v0, LX/0UQS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oXP;

    iget-object v3, v0, LX/0UQS;->A02:Ljava/lang/Object;

    check-cast v3, LX/0J6S;

    iget v0, v0, LX/0UQS;->A00:I

    iget-object v1, v1, LX/0oXP;->A0B:LX/1aXn;

    const/16 v27, 0x0

    const/16 v28, 0x3ffe

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-wide v7, v5

    move-wide v9, v5

    move-wide v11, v5

    move-wide v13, v5

    move-wide v15, v5

    move-wide/from16 v17, v5

    move-wide/from16 v19, v5

    move-wide/from16 v21, v5

    move-wide/from16 v23, v5

    move-wide/from16 v25, v5

    invoke-static/range {v2 .. v28}, LX/0J6S;->A01(LX/0mCW;LX/0J6S;Ljava/util/List;DDDDDDDDDDDII)LX/0J6S;

    move-result-object v5

    :goto_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_17
    invoke-interface {v1, v5, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1e

    :pswitch_7
    check-cast v15, LX/0BVD;

    const/4 v8, 0x0

    invoke-static {v15, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0UQS;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    const/4 v5, 0x1

    iget-boolean v3, v15, LX/0BVD;->A0U:Z

    if-nez v3, :cond_1a

    iget-object v2, v15, LX/0BVD;->A0A:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v2, v1, :cond_1a

    iget-object v2, v15, LX/0BVD;->A0N:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, v5, :cond_18

    iget-object v6, v15, LX/0BVD;->A0L:Ljava/util/List;

    move-object v1, v6

    :goto_a
    invoke-static {v1, v4, v8}, LX/0WAq;->A06(Ljava/util/List;Ljava/util/List;Z)LX/017L;

    move-result-object v1

    :goto_b
    iget-object v3, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v7, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v2, v0, LX/0UQS;->A01:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0hlB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0hlB;->A00:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    return-object v15

    :cond_18
    invoke-static {v2}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v6, v15, LX/0BVD;->A0L:Ljava/util/List;

    invoke-static {v6}, LX/0GRF;->A0A(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-le v3, v1, :cond_19

    move v3, v1

    :cond_19
    invoke-static {v2, v3}, LX/09Nn;->A1m(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    goto :goto_a

    :cond_1a
    iget-object v6, v15, LX/0BVD;->A0L:Ljava/util/List;

    iget-object v2, v15, LX/0BVD;->A0A:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v2, v1, :cond_1b

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_1c

    if-eqz v3, :cond_1c

    iget-object v1, v15, LX/0BVD;->A09:LX/0SzQ;

    instance-of v1, v1, LX/0C1H;

    if-nez v1, :cond_1c

    :cond_1b
    const/4 v1, 0x1

    :goto_c
    invoke-static {v6, v4, v1}, LX/0WAq;->A06(Ljava/util/List;Ljava/util/List;Z)LX/017L;

    move-result-object v1

    goto :goto_b

    :cond_1c
    const/4 v1, 0x0

    goto :goto_c

    :cond_1d
    iget v5, v0, LX/0UQS;->A00:I

    iget-object v1, v0, LX/0UQS;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v1, v1, Lcom/instagram/search/surface/repository/SerpRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v1, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x8111e00008654dL

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v15}, LX/0VhD;->A01(LX/0BVD;)LX/0C1h;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v1, v2, v3, v5}, LX/0Uew;->A00(LX/0XoL;LX/0C1h;Ljava/util/List;I)LX/0C1h;

    move-result-object v1

    invoke-static {v15, v1}, LX/0VhD;->A00(LX/0BVD;LX/0C1h;)LX/0BVD;

    move-result-object v6

    iget-object v5, v15, LX/0BVD;->A0M:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Rc2;

    iget-boolean v1, v1, LX/0Rc2;->A05:Z

    if-eqz v1, :cond_1e

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1f
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_23

    invoke-static {v6, v3, v5}, LX/0WAq;->A02(Ljava/util/List;Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, v15, LX/0BVD;->A0M:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_20
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Rc2;

    iget-boolean v1, v1, LX/0Rc2;->A05:Z

    if-eqz v1, :cond_20

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_21
    invoke-static {v4, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v15, v6, v1}, LX/0BVD;->A09(LX/0BVD;Ljava/util/List;Ljava/util/List;)LX/0BVD;

    move-result-object v15

    goto :goto_f

    :cond_22
    invoke-static {v4, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v6, v1}, LX/0BVD;->A07(LX/0BVD;Ljava/util/List;)LX/0BVD;

    move-result-object v15

    :cond_23
    :goto_f
    iget-object v2, v0, LX/0UQS;->A01:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0hlB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0hlB;->A00:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    return-object v15

    :pswitch_8
    check-cast v15, Landroid/view/View;

    const/4 v8, 0x0

    invoke-static {v15, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0UQS;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R7x;

    iget-object v3, v1, LX/0R7x;->A08:LX/0QwT;

    iget-object v4, v0, LX/0UQS;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/save/model/SavedCollection;

    iget-object v1, v0, LX/0UQS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TdK;

    iget v2, v1, LX/0TdK;->A01:I

    iget v7, v0, LX/0UQS;->A00:I

    const/4 v10, 0x0

    sget-object v1, LX/0VwN;->A00:LX/0VwN;

    invoke-virtual {v3}, LX/0QwT;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0VwN;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3}, LX/0QwT;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0UxL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0UxL;->A00:Landroid/content/Context;

    iput-object v0, v5, LX/0UxL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0UxL;->A02:LX/0QwT;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v24, 0x7

    new-instance v19, LX/0qeA;

    move-object/from16 v20, v4

    move/from16 v21, v2

    move-object/from16 v22, v3

    move/from16 v23, v7

    invoke-direct/range {v19 .. v24}, LX/0qeA;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v9, 0x2

    invoke-virtual {v15}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v1, v4, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    sget-object v0, LX/0Sof;->A0A:LX/0Sof;

    if-ne v1, v0, :cond_2a

    iget-object v7, v5, LX/0UxL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v7, v4}, LX/0Vwp;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0UxL;->A00(Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0Vgu;->A01(Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    iget-object v3, v5, LX/0UxL;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f110290

    invoke-virtual {v4}, Lcom/instagram/save/model/SavedCollection;->A0A()I

    move-result v0

    invoke-static {v2, v0, v1}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_28

    if-eq v1, v6, :cond_27

    if-eq v1, v9, :cond_26

    const/4 v0, 0x3

    if-ne v1, v0, :cond_24

    iget-object v1, v5, LX/0UxL;->A00:Landroid/content/Context;

    const v0, 0x7f137bfe

    :goto_10
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f137c00

    invoke-static {v3, v2, v1, v0}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :cond_24
    new-array v1, v9, [I

    invoke-virtual {v15, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v1, v8

    invoke-static {v15, v1, v0}, LX/0R92;->A07(Landroid/view/View;[II)Landroid/graphics/Rect;

    move-result-object v14

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v9

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v21

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v20

    const-string v0, "SavedCollectionPreviewMenu"

    new-instance v8, LX/0WRI;

    invoke-direct {v8, v3, v7, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    iput-boolean v6, v8, LX/0WRI;->A08:Z

    new-instance v13, LX/0Xcv;

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v22, v9

    move-object/from16 v16, v5

    invoke-direct/range {v13 .. v22}, LX/0Xcv;-><init>(Landroid/graphics/Rect;Landroid/view/View;LX/0UxL;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02iz;LX/01vk;LX/01vk;)V

    iput-object v13, v8, LX/0WRI;->A04:LX/0saX;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Soy;

    const/16 v0, 0x1d

    new-instance v6, LX/0WbR;

    invoke-direct {v6, v0, v7, v5, v4}, LX/0WbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v2, v7, LX/0Soy;->A02:Z

    iget v0, v7, LX/0Soy;->A01:I

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v7, LX/0Soy;->A00:I

    if-eqz v2, :cond_25

    invoke-virtual {v8, v1, v0, v6}, LX/0WRI;->A09(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    goto :goto_11

    :cond_25
    invoke-virtual {v8, v1, v0, v6}, LX/0WRI;->A0A(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    goto :goto_11

    :cond_26
    iget-object v1, v5, LX/0UxL;->A00:Landroid/content/Context;

    const v0, 0x7f137bfd

    goto :goto_10

    :cond_27
    iget-object v1, v5, LX/0UxL;->A00:Landroid/content/Context;

    const v0, 0x7f137bfb

    goto :goto_10

    :cond_28
    iget-object v1, v5, LX/0UxL;->A00:Landroid/content/Context;

    const v0, 0x7f137bff

    goto :goto_10

    :cond_29
    new-instance v1, LX/0mQd;

    invoke-direct {v1, v8}, LX/0mQd;-><init>(LX/0WRI;)V

    iput-object v1, v9, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mQd;->A04(Landroid/app/Activity;)V

    const/4 v10, 0x1

    :cond_2a
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    return-object v15

    :pswitch_9
    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0UQS;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_2b

    invoke-static {v2}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v4, v0, LX/0UQS;->A01:Ljava/lang/Object;

    check-cast v4, LX/0F6F;

    iget-object v1, v0, LX/0UQS;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Yf7;

    iget-object v3, v1, LX/0Yf7;->A02:Ljava/lang/String;

    iget v2, v0, LX/0UQS;->A00:I

    const/4 v0, 0x3

    div-int v1, v2, v0

    rem-int/2addr v2, v0

    const-string v0, "["

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "projects_saved"

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0F6F;->A02:LX/0atR;

    invoke-virtual {v0, v3, v2, v1}, LX/0atR;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    const/16 v0, 0x5cc

    invoke-static {v0}, LX/0E7E;->A0d(I)LX/04yB;

    move-result-object v15

    return-object v15

    :pswitch_a
    iget-object v3, v0, LX/0UQS;->A03:Ljava/lang/Object;

    check-cast v3, LX/0AvD;

    iget-object v7, v0, LX/0UQS;->A02:Ljava/lang/Object;

    check-cast v7, LX/04QP;

    iget v11, v0, LX/0UQS;->A00:I

    const/16 v1, 0x13f7

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v7, v1, v11}, LX/0AvD;->A07(LX/0AvD;LX/04QP;Ljava/lang/String;I)V

    const/16 v1, 0xe0

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0U35;

    iget-object v1, v3, LX/0AvD;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/0U35;->A02(Lcom/instagram/common/session/UserSession;)LX/0B3C;

    move-result-object v4

    iget-object v8, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v5, v3, LX/0AvD;->A01:LX/0C6e;

    iget-object v1, v3, LX/0AvD;->A04:LX/0Wvl;

    invoke-interface {v1}, LX/0Wvl;->B2m()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, LX/0Wvl;->CrK()Ljava/lang/String;

    move-result-object v10

    iget-object v6, v0, LX/0UQS;->A01:Ljava/lang/Object;

    check-cast v6, LX/0B37;

    invoke-virtual/range {v4 .. v11}, LX/0B3C;->A0J(LX/0C6e;LX/0B37;LX/04QP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1e

    :pswitch_b
    check-cast v15, Lcom/instagram/music/common/model/MusicAssetModel;

    const/4 v5, 0x0

    invoke-static {v15, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    iget-object v4, v0, LX/0UQS;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/0UQS;->A01:Ljava/lang/Object;

    check-cast v3, LX/0W0n;

    invoke-virtual {v3}, LX/0W0n;->A00()Z

    move-result v2

    const v1, 0x7f133cc0

    if-eqz v2, :cond_2c

    const v1, 0x7f134dea

    :cond_2c
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    const-string v2, ""

    iput-object v2, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    iget-object v1, v0, LX/0UQS;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    iput-object v1, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iget v0, v0, LX/0UQS;->A00:I

    iput v0, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    iput-object v3, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/0W0n;

    const/4 v0, 0x1

    iput-boolean v0, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    iput-object v2, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    iput-boolean v5, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    iput-object v2, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    goto/16 :goto_1e

    :pswitch_c
    check-cast v15, Ljava/io/OutputStream;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0UQS;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/nio/ByteBuffer;

    iget-object v4, v0, LX/0UQS;->A02:Ljava/lang/Object;

    check-cast v4, LX/0fth;

    iget v3, v4, LX/0fth;->A02:I

    iget v1, v4, LX/0fth;->A00:I

    add-int v2, v3, v1

    iget v1, v4, LX/0fth;->A01:I

    add-int/2addr v3, v1

    invoke-static {v9, v2, v3}, LX/0kTe;->A01(Ljava/nio/ByteBuffer;II)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fth;

    iget-object v1, v5, LX/0fth;->A03:Ljava/lang/String;

    const-string v4, "stbl"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    invoke-static {v5, v9}, LX/0kTe;->A04(LX/0fth;Ljava/nio/ByteBuffer;)[B

    move-result-object v1

    :goto_13
    invoke-virtual {v15, v1}, Ljava/io/OutputStream;->write([B)V

    goto :goto_12

    :cond_2d
    iget v3, v5, LX/0fth;->A02:I

    iget v1, v5, LX/0fth;->A00:I

    add-int v2, v3, v1

    iget v1, v5, LX/0fth;->A01:I

    add-int/2addr v3, v1

    invoke-static {v9, v2, v3}, LX/0kTe;->A01(Ljava/nio/ByteBuffer;II)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0fth;

    iget-object v2, v1, LX/0fth;->A03:Ljava/lang/String;

    const-string v1, "stsd"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    :goto_14
    check-cast v8, LX/0fth;

    if-eqz v8, :cond_30

    iget-object v10, v0, LX/0UQS;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget v11, v0, LX/0UQS;->A00:I

    const/4 v12, 0x2

    new-instance v7, LX/0UQS;

    invoke-direct/range {v7 .. v12}, LX/0UQS;-><init>(LX/0fth;Ljava/nio/ByteBuffer;Ljava/util/List;II)V

    invoke-static {v4, v7}, LX/0kTe;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)[B

    move-result-object v1

    goto :goto_13

    :cond_2f
    const/4 v8, 0x0

    goto :goto_14

    :cond_30
    const-string v1, "No stsd"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_d
    check-cast v15, Ljava/io/OutputStream;

    const/4 v6, 0x0

    invoke-static {v15, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0UQS;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    iget-object v1, v0, LX/0UQS;->A03:Ljava/lang/Object;

    check-cast v1, LX/0fth;

    invoke-static {v1, v2}, LX/0kTe;->A04(LX/0fth;Ljava/nio/ByteBuffer;)[B

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/io/OutputStream;->write([B)V

    iget-object v5, v0, LX/0UQS;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fv7;

    iget-wide v1, v1, LX/0fv7;->A03:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_31
    invoke-static {v4}, LX/0kTe;->A02(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v1, 0xf

    new-instance v2, LX/0e2k;

    invoke-direct {v2, v3, v1}, LX/0e2k;-><init>(Ljava/lang/Object;I)V

    const-string v1, "stts"

    const/16 v4, 0x13

    invoke-static {v15, v1, v2, v6}, LX/0UQS;->A00(Ljava/io/OutputStream;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    instance-of v3, v5, Ljava/util/Collection;

    if-eqz v3, :cond_38

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_38

    :cond_32
    :goto_16
    if-eqz v3, :cond_34

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_34

    :cond_33
    :goto_17
    const/16 v1, 0x11

    new-instance v2, LX/0ovX;

    invoke-direct {v2, v5, v1}, LX/0ovX;-><init>(Ljava/lang/Object;I)V

    const-string v1, "stsc"

    invoke-static {v15, v1, v2, v6}, LX/0UQS;->A00(Ljava/io/OutputStream;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    const/16 v1, 0xd

    new-instance v2, LX/0e2k;

    invoke-direct {v2, v5, v1}, LX/0e2k;-><init>(Ljava/lang/Object;I)V

    const-string v1, "stsz"

    invoke-static {v15, v1, v2, v6}, LX/0UQS;->A00(Ljava/io/OutputStream;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget v0, v0, LX/0UQS;->A00:I

    new-instance v1, LX/0VX4;

    invoke-direct {v1, v0, v4}, LX/0VX4;-><init>(II)V

    const-string v0, "stco"

    invoke-static {v15, v0, v1, v6}, LX/0UQS;->A00(Ljava/io/OutputStream;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1e

    :cond_34
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_35
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fv7;

    iget-boolean v1, v1, LX/0fv7;->A04:Z

    if-nez v1, :cond_35

    invoke-static {v5}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_36
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fv7;

    iget-boolean v1, v1, LX/0fv7;->A04:Z

    if-eqz v1, :cond_36

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_37
    const/16 v1, 0xe

    new-instance v2, LX/0e2k;

    invoke-direct {v2, v7, v1}, LX/0e2k;-><init>(Ljava/lang/Object;I)V

    const-string v1, "stss"

    invoke-static {v15, v1, v2, v6}, LX/0UQS;->A00(Ljava/io/OutputStream;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_17

    :cond_38
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fv7;

    iget v1, v1, LX/0fv7;->A00:I

    if-eqz v1, :cond_39

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fv7;

    iget v1, v1, LX/0fv7;->A00:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_3a
    invoke-static {v8}, LX/0kTe;->A02(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v3, :cond_3c

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3c

    :cond_3b
    :goto_1a
    const/16 v1, 0xc

    new-instance v2, LX/0e2k;

    invoke-direct {v2, v8, v1}, LX/0e2k;-><init>(Ljava/lang/Object;I)V

    const-string v1, "ctts"

    invoke-static {v15, v1, v2, v7}, LX/0UQS;->A00(Ljava/io/OutputStream;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_16

    :cond_3c
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fv7;

    iget v1, v1, LX/0fv7;->A00:I

    if-gez v1, :cond_3d

    const/4 v7, 0x1

    goto :goto_1a

    :pswitch_e
    check-cast v15, LX/0tDJ;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0UQS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0tMZ;

    iget v4, v1, LX/0tMZ;->A00:I

    iget-object v8, v0, LX/0UQS;->A01:Ljava/lang/Object;

    check-cast v8, LX/03cA;

    iget v10, v8, LX/03cA;->A00:I

    iget-object v1, v15, LX/0tDJ;->A02:Ljava/lang/Long;

    invoke-static {v1}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v2

    long-to-int v1, v2

    add-int/2addr v1, v10

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    :goto_1b
    iget v13, v0, LX/0UQS;->A00:I

    sub-int v2, v7, v13

    const/4 v1, 0x1

    sub-int/2addr v2, v1

    if-gt v10, v2, :cond_40

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v12, 0x8

    if-ge v1, v12, :cond_40

    iget-object v5, v0, LX/0UQS;->A03:Ljava/lang/Object;

    check-cast v5, [B

    const/4 v11, 0x0

    const-wide/16 v3, 0x0

    :goto_1c
    if-ge v11, v13, :cond_3e

    shl-long/2addr v3, v12

    add-int/lit8 v14, v10, 0x1

    aget-byte v1, v5, v10

    int-to-long v1, v1

    const-wide/16 v9, 0xff

    and-long/2addr v1, v9

    or-long/2addr v3, v1

    add-int/lit8 v11, v11, 0x1

    move v10, v14

    goto :goto_1c

    :cond_3e
    const-wide/16 v11, 0x0

    cmp-long v1, v3, v11

    if-lez v1, :cond_40

    sub-int v1, v7, v10

    int-to-long v1, v1

    cmp-long v9, v3, v1

    if-gtz v9, :cond_40

    aget-byte v1, v5, v10

    and-int/lit16 v11, v1, 0xff

    and-int/lit8 v9, v1, 0x1f

    const/4 v13, 0x5

    const/4 v1, 0x1

    if-eq v9, v1, :cond_3f

    if-eq v9, v13, :cond_3f

    const-string v12, ""

    :goto_1d
    shr-int/2addr v11, v13

    and-int/lit8 v5, v11, 0x3

    const-string v1, "t"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/r"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    long-to-int v1, v3

    add-int/2addr v10, v1

    goto :goto_1b

    :cond_3f
    add-int/lit8 v12, v10, 0x1

    long-to-int v2, v3

    add-int/2addr v2, v10

    new-instance v1, LX/0DEo;

    invoke-direct {v1, v5, v12, v2}, LX/0DEo;-><init>([BII)V

    invoke-static {v1}, LX/0DEo;->A00(LX/0DEo;)I

    invoke-static {v1}, LX/0DEo;->A00(LX/0DEo;)I

    move-result v5

    const-string v2, "/s"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_1d

    :cond_40
    iput v7, v8, LX/03cA;->A00:I

    iget-wide v3, v15, LX/0tDJ;->A00:J

    const-string v0, ","

    invoke-static {v0, v6}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "cto="

    invoke-static {v0, v3, v4}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    return-object v15

    :pswitch_f
    check-cast v15, LX/00oV;

    iget-object v7, v15, LX/00oV;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0UQS;->A03:Ljava/lang/Object;

    check-cast v6, LX/0H8D;

    invoke-static {v6}, LX/0H8D;->A09(LX/0H8D;)Z

    move-result v1

    if-eqz v1, :cond_42

    iget v2, v0, LX/0UQS;->A00:I

    iget v1, v6, LX/0H8D;->A00:I

    if-ne v2, v1, :cond_42

    instance-of v2, v7, LX/01to;

    const/4 v1, 0x0

    if-eqz v2, :cond_41

    move-object v7, v1

    :cond_41
    check-cast v7, Ljava/util/Set;

    iget-object v1, v6, LX/0H8D;->A0E:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    if-nez v7, :cond_43

    const/16 v0, 0x388

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0H8D;->A0B:Ljava/lang/String;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v6, LX/0H8D;->A0F:Ljava/util/List;

    iget-object v3, v6, LX/0H8D;->A01:Landroid/os/Handler;

    iget-object v2, v6, LX/0H8D;->A08:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_42
    :goto_1e
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :cond_43
    iget-object v5, v0, LX/0UQS;->A02:Ljava/lang/Object;

    check-cast v5, LX/0983;

    iget-object v4, v0, LX/0UQS;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XwK;

    iget-object v0, v4, LX/0XwK;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_44
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_45
    invoke-static {v4, v6, v5, v3, v7}, LX/0H8D;->A03(LX/0XwK;LX/0H8D;LX/0983;Ljava/util/List;Ljava/util/Set;)V

    goto :goto_1e

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method
