.class public final LX/0asu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Yxt;

.field public A01:LX/0ayj;

.field public A02:LX/0S7D;


# direct methods
.method public static final A00(Lcom/fbpay/w3c/W3CCardDetail;Ljava/lang/String;Ljava/lang/String;Z)Lcom/fbpay/w3c/W3CCardDetail;
    .locals 28

    move-object/from16 v27, p1

    invoke-static/range {v27 .. v27}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 p1, p2

    invoke-static/range {p1 .. p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v11, 0x0

    move-object/from16 v8, p0

    iget-object v7, v8, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v10, v7, Lcom/fbpay/w3c/CardDetails;->A00:Lcom/fbpay/w3c/Address;

    iget-object v6, v7, Lcom/fbpay/w3c/CardDetails;->A08:Ljava/lang/Integer;

    iget-object v5, v7, Lcom/fbpay/w3c/CardDetails;->A07:Ljava/lang/Integer;

    iget-object v4, v7, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    iget-object v3, v7, Lcom/fbpay/w3c/CardDetails;->A0F:Ljava/lang/String;

    iget-object v2, v7, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    iget-object v1, v7, Lcom/fbpay/w3c/CardDetails;->A0E:Ljava/lang/String;

    iget-object v0, v7, Lcom/fbpay/w3c/CardDetails;->A0L:Ljava/lang/String;

    :goto_0
    new-instance v9, Lcom/fbpay/w3c/CardDetails;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 p0, v2

    move-object/from16 p2, v0

    move-object/from16 v21, v4

    move-object/from16 v23, v1

    move-object/from16 v24, v3

    move-object/from16 v18, v6

    move-object/from16 v17, v5

    invoke-direct/range {v9 .. v30}, Lcom/fbpay/w3c/CardDetails;-><init>(Lcom/fbpay/w3c/Address;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v8, Lcom/fbpay/w3c/W3CCardDetail;->A06:Z

    iget-object v4, v8, Lcom/fbpay/w3c/W3CCardDetail;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v8, Lcom/fbpay/w3c/W3CCardDetail;->A04:Ljava/lang/String;

    iget-object v5, v8, Lcom/fbpay/w3c/W3CCardDetail;->A03:Ljava/lang/String;

    new-instance v1, Lcom/fbpay/w3c/W3CCardDetail;

    move-object v2, v9

    move-object v3, v11

    move-object v7, v11

    move v8, v0

    invoke-direct/range {v1 .. v8}, Lcom/fbpay/w3c/W3CCardDetail;-><init>(Lcom/fbpay/w3c/CardDetails;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :cond_0
    move-object v1, v11

    goto :goto_0
.end method

.method public static A01(LX/0asu;)LX/0YKL;
    .locals 0

    iget-object p0, p0, LX/0asu;->A02:LX/0S7D;

    invoke-interface {p0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0YKL;

    return-object p0
.end method


# virtual methods
.method public final A02()LX/00ka;
    .locals 3

    invoke-static {p0}, LX/0asu;->A01(LX/0asu;)LX/0YKL;

    move-result-object v2

    iget-object v1, p0, LX/0asu;->A01:LX/0ayj;

    iget-object v0, p0, LX/0asu;->A00:LX/0Yxt;

    invoke-virtual {v2, v0, v1}, LX/0YKL;->A00(LX/0Yxt;LX/0ayj;)LX/0UGf;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0E9H;

    invoke-direct {v2, v0}, LX/0E9H;-><init>(LX/0lov;)V

    const/4 v1, 0x7

    new-instance v0, LX/0E6F;

    invoke-direct {v0, v1}, LX/0E6F;-><init>(I)V

    invoke-static {v2, v0}, LX/00ng;->A01(LX/00ju;Lkotlin/jvm/functions/Function1;)LX/00ka;

    move-result-object v0

    return-object v0
.end method

.method public final A03(LX/06uq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0E9H;
    .locals 25

    const/16 v16, 0x0

    const/4 v1, 0x1

    new-instance v4, LX/0aGK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v12, p2

    iput-object v12, v4, LX/0aGK;->A02:Ljava/lang/String;

    move-object/from16 v13, p3

    iput-object v13, v4, LX/0aGK;->A03:Ljava/lang/String;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x2

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0asu;->A02:LX/0S7D;

    invoke-interface {v7}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0YKL;

    iget-object v2, v0, LX/0asu;->A01:LX/0ayj;

    iget-object v0, v0, LX/0asu;->A00:LX/0Yxt;

    invoke-virtual {v5, v0, v2}, LX/0YKL;->A00(LX/0Yxt;LX/0ayj;)LX/0UGf;

    move-result-object v6

    new-instance v0, LX/0qps;

    move/from16 v5, p9

    invoke-direct {v0, v1, v4, v5}, LX/0qps;-><init>(ILjava/lang/Object;Z)V

    new-instance v2, LX/0aXT;

    invoke-direct {v2, v6, v0}, LX/0aXT;-><init>(LX/0lov;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v7}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YKL;

    iget-object v11, v0, LX/0YKL;->A07:LX/0bbz;

    new-instance v8, LX/0dcT;

    invoke-direct {v8}, LX/0dcT;-><init>()V

    move-object/from16 v7, p1

    move-object/from16 v0, p4

    move-object/from16 v15, p6

    if-eqz p7, :cond_0

    invoke-virtual {v11, v0}, LX/0bbz;->A06(Ljava/lang/String;)LX/08tf;

    move-result-object v17

    sget-object v0, Lcom/fbpay/w3c/security/SecurityProviderEphemeral;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0YLH;

    new-instance v6, LX/0qoF;

    move-object/from16 v16, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    move-object/from16 v22, v12

    move-object/from16 v23, v15

    move/from16 v24, v1

    invoke-direct/range {v16 .. v24}, LX/0qoF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    invoke-virtual {v9, v6}, LX/0YLH;->A01(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0qps;

    invoke-direct {v1, v3, v4, v5}, LX/0qps;-><init>(ILjava/lang/Object;Z)V

    new-instance v0, LX/0aXT;

    invoke-direct {v0, v8, v1}, LX/0aXT;-><init>(LX/0lov;Lkotlin/jvm/functions/Function1;)V

    filled-new-array {v2, v0}, [LX/0aXT;

    move-result-object v0

    new-instance v1, LX/0UGa;

    invoke-direct {v1, v0}, LX/0UGa;-><init>([LX/0aXT;)V

    new-instance v0, LX/0E9H;

    invoke-direct {v0, v1}, LX/0E9H;-><init>(LX/0lov;)V

    return-object v0

    :cond_0
    invoke-virtual {v11, v0}, LX/0bbz;->A06(Ljava/lang/String;)LX/08tf;

    move-result-object v10

    sget-object v0, Lcom/fbpay/w3c/security/SecurityProviderEphemeral;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0YLH;

    new-instance v6, LX/0bhw;

    move-object/from16 v14, p5

    move/from16 v17, p8

    invoke-direct/range {v6 .. v17}, LX/0bhw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_0
.end method

.method public final A04(Lcom/fbpay/w3c/CardDetails;)LX/0E9H;
    .locals 8

    invoke-static {p0}, LX/0asu;->A01(LX/0asu;)LX/0YKL;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v3, 0x0

    iget-object v2, v0, LX/0YKL;->A04:LX/0YHi;

    const/4 v1, 0x3

    const-string v0, "IAB_AUTOFILL"

    invoke-virtual {v2, v0, v1}, LX/0YHi;->A00(Ljava/lang/String;I)LX/0lou;

    move-result-object v4

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iget-object v1, p1, Lcom/fbpay/w3c/CardDetails;->A07:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/fbpay/w3c/CardDetails;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rem-int/lit8 v0, v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    const/4 v7, 0x2

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d%02d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0xf

    iget-object v0, p1, Lcom/fbpay/w3c/CardDetails;->A0K:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0xd

    iget-object v0, p1, Lcom/fbpay/w3c/CardDetails;->A0I:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iget-object v6, p1, Lcom/fbpay/w3c/CardDetails;->A00:Lcom/fbpay/w3c/Address;

    if-eqz v6, :cond_7

    iget-object v1, v6, Lcom/fbpay/w3c/Address;->A00:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_1
    invoke-virtual {v2, v7, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_0
    if-eqz v6, :cond_6

    iget-object v1, v6, Lcom/fbpay/w3c/Address;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x5

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_1
    iget-object v1, v6, Lcom/fbpay/w3c/Address;->A06:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x6

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_2
    iget-object v1, v6, Lcom/fbpay/w3c/Address;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x7

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_3
    iget-object v1, v6, Lcom/fbpay/w3c/Address;->A04:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x8

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_4
    iget-object v1, v6, Lcom/fbpay/w3c/Address;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x15

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_5
    iget-object v1, v6, Lcom/fbpay/w3c/Address;->A07:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x9

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_6
    invoke-interface {v4, v2, v5}, LX/0lou;->H7o(Landroid/util/SparseArray;LX/0aRK;)LX/0lov;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/0lfg;

    invoke-direct {v1, v0}, LX/0lfg;-><init>(I)V

    new-instance v0, LX/0C7Z;

    invoke-direct {v0, v1, v3}, LX/0C7Z;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0dcQ;

    invoke-direct {v1, v2, v0}, LX/0dcQ;-><init>(LX/0lov;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0E9H;

    invoke-direct {v0, v1}, LX/0E9H;-><init>(LX/0lov;)V

    return-object v0

    :cond_7
    iget-object v1, p1, Lcom/fbpay/w3c/CardDetails;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_8
    move-object v0, v5

    goto/16 :goto_0
.end method

.method public final A05(Ljava/lang/String;)LX/0E9H;
    .locals 4

    invoke-static {p0}, LX/0asu;->A01(LX/0asu;)LX/0YKL;

    move-result-object v1

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    const/16 v0, 0x14

    invoke-virtual {v3, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v2, v1, LX/0YKL;->A04:LX/0YHi;

    const/4 v1, 0x3

    const-string v0, "IAB_AUTOFILL"

    invoke-virtual {v2, v0, v1}, LX/0YHi;->A00(Ljava/lang/String;I)LX/0lou;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, LX/0lou;->Gwf(Landroid/util/SparseArray;LX/0aRK;)LX/0lov;

    move-result-object v3

    const/16 v0, 0x9

    new-instance v2, LX/0lfg;

    invoke-direct {v2, v0}, LX/0lfg;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/0C7Z;

    invoke-direct {v0, v2, v1}, LX/0C7Z;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0dcQ;

    invoke-direct {v1, v3, v0}, LX/0dcQ;-><init>(LX/0lov;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0E9H;

    invoke-direct {v0, v1}, LX/0E9H;-><init>(LX/0lov;)V

    return-object v0
.end method
