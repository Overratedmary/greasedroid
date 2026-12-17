.class public final LX/0S7m;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0D1G;

.field public final A01:Lcom/fbpay/w3c/CardDetails;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Boolean;ZZZ)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0S7m;->A00:LX/0D1G;

    iput-object p2, p0, LX/0S7m;->A01:Lcom/fbpay/w3c/CardDetails;

    iput-object p3, p0, LX/0S7m;->A02:Ljava/lang/Boolean;

    iput-boolean p4, p0, LX/0S7m;->A03:Z

    iput-boolean p5, p0, LX/0S7m;->A04:Z

    iput-boolean p6, p0, LX/0S7m;->A05:Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 52

    const/4 v7, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v8, v2, LX/0S7m;->A01:Lcom/fbpay/w3c/CardDetails;

    invoke-static {v8}, LX/0bcy;->A01(Lcom/fbpay/w3c/CardDetails;)LX/0XHN;

    move-result-object v9

    iget-object v13, v8, Lcom/fbpay/w3c/CardDetails;->A07:Ljava/lang/Integer;

    iget-object v12, v8, Lcom/fbpay/w3c/CardDetails;->A08:Ljava/lang/Integer;

    invoke-static {v13, v12}, LX/0aZQ;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v21

    iget-object v0, v8, Lcom/fbpay/w3c/CardDetails;->A04:Ljava/lang/Boolean;

    invoke-static {v0, v7}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v20

    iget-object v1, v8, Lcom/fbpay/w3c/CardDetails;->A0D:Ljava/lang/String;

    const-string v0, "TOKENIZED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    const v0, 0x7f1302ae

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v41

    iget-object v1, v8, Lcom/fbpay/w3c/CardDetails;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v15, 0x1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, v2, LX/0S7m;->A03:Z

    if-nez v0, :cond_1

    const/16 v19, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/16 v19, 0x1

    :cond_2
    if-eqz v11, :cond_3

    iget-object v4, v8, Lcom/fbpay/w3c/CardDetails;->A0H:Ljava/lang/String;

    if-nez v4, :cond_4

    :cond_3
    iget-object v4, v9, LX/0XHN;->A02:Ljava/lang/String;

    :cond_4
    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x14

    if-le v1, v0, :cond_5

    invoke-static {v4, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0A(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\u2026"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_5
    iget-object v5, v8, Lcom/fbpay/w3c/CardDetails;->A0B:Ljava/lang/String;

    if-nez v5, :cond_6

    iget-object v5, v8, Lcom/fbpay/w3c/CardDetails;->A0L:Ljava/lang/String;

    if-nez v5, :cond_6

    const-string v5, "\u2022\u2022\u2022\u2022"

    :cond_6
    iget-boolean v6, v2, LX/0S7m;->A05:Z

    if-eqz v6, :cond_14

    const/16 v37, 0x0

    const v1, 0x7f1302a4

    const v0, 0x7f130153

    invoke-static {v3, v4, v5, v0}, LX/0BQD;->A1A(LX/0da7;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v10, v8, Lcom/fbpay/w3c/CardDetails;->A0E:Ljava/lang/String;

    const-string v5, ", "

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0S7m;->A00:LX/0D1G;

    iget-object v1, v0, LX/0D1G;->A0C:LX/0Yxt;

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0a1C;->A04:LX/06Vx;

    invoke-static {v1, v0, v15}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v10}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_7
    if-nez v11, :cond_8

    if-eqz v13, :cond_13

    if-eqz v12, :cond_13

    if-eqz v20, :cond_10

    if-nez v19, :cond_10

    const v0, 0x7f130286

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v41

    :cond_8
    :goto_2
    iget-object v1, v8, Lcom/fbpay/w3c/CardDetails;->A00:Lcom/fbpay/w3c/Address;

    if-eqz v1, :cond_e

    iget-object v13, v1, Lcom/fbpay/w3c/Address;->A05:Ljava/lang/String;

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    iget-object v10, v1, Lcom/fbpay/w3c/Address;->A01:Ljava/lang/String;

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    :goto_3
    iget-object v0, v1, Lcom/fbpay/w3c/Address;->A04:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_c

    :goto_4
    invoke-static {v10, v0}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    :goto_5
    iget-object v1, v1, Lcom/fbpay/w3c/Address;->A07:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    if-nez v13, :cond_9

    const v0, 0x7f130159

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v5

    :cond_9
    invoke-static {v5, v1}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v47

    :goto_6
    const v0, 0x7f1301af

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v24

    iget-object v5, v8, Lcom/fbpay/w3c/CardDetails;->A0G:Ljava/lang/String;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    xor-int/lit8 v14, v0, 0x1

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v17

    move-wide/from16 v0, v17

    invoke-static {v3, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v10

    const v0, 0x3af3120a

    invoke-virtual {v3, v0, v7}, LX/00r0;->A0C(II)V

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :cond_d
    const/4 v10, 0x0

    goto :goto_3

    :cond_e
    const/4 v13, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_f

    goto :goto_5

    :cond_f
    const/16 v47, 0x0

    goto :goto_6

    :cond_10
    iget-object v0, v2, LX/0S7m;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v15}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v10, 0x7f130158

    if-nez v21, :cond_11

    const v10, 0x7f1300cc

    :cond_11
    :goto_7
    invoke-static {v13}, LX/0bb9;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12}, LX/0bb9;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0, v10}, LX/0BQD;->A1A(LX/0da7;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v41

    goto/16 :goto_2

    :cond_12
    const v10, 0x7f130155

    if-nez v21, :cond_11

    const v10, 0x7f130154

    goto :goto_7

    :cond_13
    const/16 v41, 0x0

    goto/16 :goto_2

    :cond_14
    const v0, 0x7f130156

    invoke-static {v3, v5, v0}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v37

    goto/16 :goto_1

    :cond_15
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fbpay/w3c/AuthorizationStrategy;

    iget-object v1, v0, Lcom/fbpay/w3c/AuthorizationStrategy;->A01:Ljava/lang/String;

    const-string v0, "TOKENIZE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v1, 0x1

    goto/16 :goto_0

    :goto_8
    :try_start_0
    invoke-virtual {v9}, LX/0XHN;->A02()I

    move-result v27

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0D3V;

    invoke-direct {v0, v9, v10, v7}, LX/0D3V;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v3, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04ws;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x3af3120b

    invoke-virtual {v3, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v9, v8, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    const/4 v12, 0x3

    filled-new-array {v1, v0, v9}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0S51;

    invoke-direct {v0, v2, v7, v11, v14}, LX/0S51;-><init>(Ljava/lang/Object;IZZ)V

    invoke-static {v3, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x3af3120c

    invoke-virtual {v3, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_2
    iget-object v1, v8, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    filled-new-array {v9, v1}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v0, LX/0arq;

    invoke-direct {v0, v2, v12}, LX/0arq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v8}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0H6c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    if-eqz v6, :cond_19

    invoke-static {v1}, LX/0XHI;->A00(Ljava/lang/String;)LX/0XHI;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_18

    if-eq v1, v15, :cond_17

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_17
    const v27, 0x7f0817b3

    goto :goto_9

    :cond_18
    const v27, 0x7f0817b4

    :cond_19
    :goto_9
    const/16 v6, 0x1b

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    :try_start_3
    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    move-object/from16 v51, v0

    invoke-static/range {v51 .. v51}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object v1

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v5, v1, LX/0Qu3;->A00:LX/0SwZ;

    iput-object v0, v5, LX/0SwZ;->A01:Landroid/net/Uri;

    const-string v0, "PaymentInfoComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    invoke-virtual {v1, v10}, LX/0Qu3;->A0M(LX/04ws;)V

    const/4 v0, 0x0

    if-eqz v11, :cond_1a

    move-object v0, v8

    :cond_1a
    iput-object v0, v5, LX/0SwZ;->A02:LX/059k;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-virtual {v1, v0}, LX/06Tk;->A0F(F)V

    const/high16 v0, 0x41d80000    # 27.0f

    invoke-virtual {v1, v0}, LX/06Tk;->A0E(F)V

    invoke-virtual {v1}, LX/06Tk;->A0C()V

    iget-object v0, v1, LX/0Qu3;->A00:LX/0SwZ;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_a
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    iget-object v0, v2, LX/0S7m;->A00:LX/0D1G;

    iget-object v1, v3, LX/00r0;->A0G:LX/02or;

    move-object/from16 v51, v1

    invoke-static {}, LX/07bM;->A05()J

    move-result-wide v28

    invoke-static {v6}, LX/07bM;->A0N(I)J

    move-result-wide v30

    const/16 v25, 0x0

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v26, v25

    invoke-static/range {v22 .. v31}, LX/0XoT;->A02(LX/0D1G;LX/02or;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IJJ)LX/00WF;

    move-result-object v0

    goto :goto_a

    :cond_1b
    iget-object v0, v2, LX/0S7m;->A00:LX/0D1G;

    iget-object v1, v3, LX/00r0;->A0G:LX/02or;

    move-object/from16 v51, v1

    invoke-static {}, LX/07bM;->A05()J

    move-result-wide v28

    invoke-static {v6}, LX/07bM;->A0N(I)J

    move-result-wide v30

    const/16 v25, 0x0

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v26, v25

    invoke-static/range {v22 .. v31}, LX/0XoT;->A02(LX/0D1G;LX/02or;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IJJ)LX/00WF;

    move-result-object v0

    :goto_a
    sget-object v9, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/0BQa;->A0v()LX/00iP;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v9, v0}, LX/01Vy;->A0O(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    iget-boolean v14, v2, LX/0S7m;->A04:Z

    invoke-static {v14}, LX/0BRE;->A01(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v5, v0, v5, v5}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v33

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v10, v2, LX/0S7m;->A00:LX/0D1G;

    iget-object v2, v10, LX/0D1G;->A0R:LX/0Xnu;

    const v0, 0x7f040842

    iget-object v1, v2, LX/0Xnu;->A00:Landroid/content/Context;

    invoke-static {v1, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v25

    invoke-static {}, LX/0821;->A0J()J

    move-result-wide v28

    const/16 v16, 0x0

    iget-object v1, v2, LX/0Xnu;->A02:Landroid/graphics/Typeface;

    move-object/from16 v34, v1

    const v26, 0x7fffffff

    if-eqz v37, :cond_1c

    const/16 v26, 0x1

    :cond_1c
    const v27, -0x10402e

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    invoke-static/range {v22 .. v29}, LX/01Zw;->A0t(Landroid/graphics/Typeface;LX/0E9r;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v37, :cond_1d

    iget-object v1, v2, LX/0Xnu;->A00:Landroid/content/Context;

    invoke-static {v1, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v38

    move-wide/from16 v0, v17

    invoke-static {v9, v0, v1}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v5, v5, v0, v5}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v36

    move-object/from16 v35, v3

    move-wide/from16 v39, v28

    invoke-static/range {v34 .. v40}, LX/01Zw;->A0f(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    new-instance v0, LX/01Wd;

    move-object/from16 v22, v0

    move-object/from16 v23, v9

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v8

    move/from16 v32, v7

    invoke-direct/range {v22 .. v32}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v11, :cond_23

    if-eqz v20, :cond_1e

    if-eqz v19, :cond_1f

    :cond_1e
    if-nez v21, :cond_23

    :cond_1f
    const v1, 0x7f0407e2

    iget-object v0, v2, LX/0Xnu;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v42

    :goto_b
    invoke-static {}, LX/0BSD;->A0A()J

    move-result-wide v43

    move-object/from16 v39, v34

    move-object/from16 v40, v3

    invoke-static/range {v39 .. v44}, LX/01Zw;->A10(Landroid/graphics/Typeface;LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v10, LX/0D1G;->A0C:LX/0Yxt;

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0B:LX/06Vx;

    invoke-static {v1, v0, v15}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v13, :cond_20

    invoke-static {v2}, LX/0Xnu;->A01(LX/0Xnu;)I

    move-result v18

    move-object/from16 v15, v34

    move-object/from16 v16, v3

    move-object/from16 v17, v13

    move-wide/from16 v19, v43

    invoke-static/range {v15 .. v20}, LX/01Zw;->A10(Landroid/graphics/Typeface;LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    if-eqz v47, :cond_21

    invoke-static {v2}, LX/0Xnu;->A01(LX/0Xnu;)I

    move-result v48

    move-object/from16 v45, v34

    move-object/from16 v46, v3

    move-wide/from16 v49, v43

    invoke-static/range {v45 .. v50}, LX/01Zw;->A10(Landroid/graphics/Typeface;LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    new-instance v0, LX/01Fk;

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v6

    move/from16 v40, v7

    move-object/from16 v32, v0

    invoke-direct/range {v32 .. v40}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_22

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v0

    invoke-static {v9, v0}, LX/01Vy;->A0O(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v19

    const v0, 0x7f040875

    invoke-static {v2, v0}, LX/0Xnu;->A03(LX/0Xnu;I)Ljava/lang/Integer;

    move-result-object v17

    const v18, 0x7f081121

    move-wide/from16 v21, v19

    move-object v15, v10

    move-object/from16 v16, v51

    invoke-static/range {v15 .. v22}, LX/0XoT;->A03(LX/0D1G;LX/02or;Ljava/lang/Integer;IJJ)LX/00WF;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/01Fk;

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move/from16 v21, v7

    invoke-direct/range {v13 .. v21}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    new-instance v13, LX/01Wd;

    move-object v14, v9

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v12

    move/from16 v23, v7

    invoke-direct/range {v13 .. v23}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v13

    :cond_23
    invoke-static {v2}, LX/0Xnu;->A01(LX/0Xnu;)I

    move-result v42

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
