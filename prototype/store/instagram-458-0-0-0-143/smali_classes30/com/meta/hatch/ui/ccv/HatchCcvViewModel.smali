.class public final Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;

.field public A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public A02:LX/01BK;

.field public A03:LX/01BV;

.field public A04:LX/0q8D;

.field public A05:LX/0UAB;

.field public A06:LX/021X;

.field public A07:LX/0rla;

.field public A08:LX/1aYm;

.field public volatile A09:LX/1aYl;


# direct methods
.method public static final A00(LX/0dUF;)LX/0dUF;
    .locals 28

    move-object/from16 v7, p0

    iget-object v5, v7, LX/0dUF;->A0A:Ljava/lang/String;

    iget-object v4, v7, LX/0dUF;->A0D:Ljava/lang/String;

    iget-object v3, v7, LX/0dUF;->A0G:Ljava/lang/String;

    iget-object v2, v7, LX/0dUF;->A0J:Ljava/lang/String;

    iget-object v1, v7, LX/0dUF;->A04:LX/0vu1;

    iget-object v0, v7, LX/0dUF;->A0N:LX/02bQ;

    const/16 v26, 0x0

    invoke-static {v5, v4, v3, v2}, LX/0V88;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0xMo;->A03(Ljava/lang/String;Ljava/util/List;)LX/0rT0;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0xMo;->A01(Ljava/lang/String;)LX/0rT0;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v3, v5}, LX/0xMo;->A02(Ljava/lang/String;Ljava/lang/String;)LX/0rT0;

    move-result-object v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0vu1;->A04:Z

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    const/16 v27, 0x1

    :goto_1
    const v25, 0x7efffff

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move/from16 p0, v26

    invoke-static/range {v0 .. v28}, LX/0dUF;->A00(LX/0rT0;LX/0rT0;LX/0rT0;LX/0rT0;LX/0vu1;LX/0pB0;LX/0XHa;LX/0dUF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;IZZZ)LX/0dUF;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v1, LX/0vu1;->A03:LX/02bQ;

    invoke-static {v2, v0}, LX/0xMo;->A04(Ljava/lang/String;Ljava/util/List;)LX/0tqe;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/16 v27, 0x0

    goto :goto_1
.end method

.method public static final A01(Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x3e

    instance-of v0, p1, LX/0dQo;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0dQo;

    iget v0, v6, LX/0dQo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0dQo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0dQo;->A00:I

    :goto_0
    iget-object v1, v6, LX/0dQo;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0dQo;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_2

    if-eq v4, v3, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0dQo;

    invoke-direct {v6, p0, p1, v3, v0}, LX/0dQo;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A09:LX/1aYl;

    if-eqz v0, :cond_4

    iput v2, v6, LX/0dQo;->A00:I

    check-cast v0, LX/01BU;

    invoke-virtual {v0, v6}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    return-object v1

    :cond_4
    invoke-static {p0}, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A04(Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A09:LX/1aYl;

    if-eqz v0, :cond_7

    iput v3, v6, LX/0dQo;->A00:I

    check-cast v0, LX/01BU;

    invoke-virtual {v0, v6}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    return-object v5

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    return-object v1

    :cond_7
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A02(LX/18Lz;Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;)V
    .locals 32

    move-object/from16 v3, p0

    instance-of v0, v3, LX/10RD;

    move-object/from16 v4, p1

    if-nez v0, :cond_5

    instance-of v0, v3, LX/10RC;

    if-nez v0, :cond_5

    instance-of v0, v3, LX/10RF;

    if-eqz v0, :cond_1

    iget-object v4, v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, LX/0dUF;

    move-object v0, v3

    check-cast v0, LX/10RF;

    iget-object v14, v0, LX/10RF;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/10RF;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/10RF;->A01:Ljava/lang/String;

    const v30, 0x45fffff

    const/4 v5, 0x0

    const/16 v31, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v13, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move/from16 p0, v31

    move/from16 p1, v31

    invoke-static/range {v5 .. v33}, LX/0dUF;->A00(LX/0rT0;LX/0rT0;LX/0rT0;LX/0rT0;LX/0vu1;LX/0pB0;LX/0XHa;LX/0dUF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;IZZZ)LX/0dUF;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    instance-of v0, v3, LX/10RE;

    if-eqz v0, :cond_3

    check-cast v3, LX/10RE;

    iget-object v0, v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/021X;

    :cond_2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0dUF;

    iget-object v5, v3, LX/10RE;->A01:LX/0pB0;

    const v10, 0x3ffffff

    const/4 v4, 0x0

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v4 .. v10}, LX/0dUF;->A05(LX/0vu1;LX/0pB0;LX/0dUF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0dUF;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_3
    sget-object v0, LX/10RG;->A00:LX/10RG;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/10RF;

    invoke-direct {v0, v2, v1, v1}, LX/10RF;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A02(LX/18Lz;Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;)V

    return-void

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v3, v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/021X;

    :cond_6
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0dUF;

    const v0, 0x7dfffff

    invoke-static {v1, v0}, LX/0dUF;->A06(LX/0dUF;I)LX/0dUF;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A03(Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;)V

    iget-object v1, v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A03:LX/01BV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A03(Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;)V
    .locals 9

    iget-object v2, p0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0dUF;

    sget-object v4, LX/0XHa;->A0A:LX/0XHa;

    const p0, 0x7efffea

    const/4 v3, 0x0

    const-string v7, ""

    move-object v6, v3

    move-object v8, v7

    invoke-static/range {v3 .. v9}, LX/0dUF;->A02(LX/0rT0;LX/0XHa;LX/0dUF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)LX/0dUF;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A04(Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;)V
    .locals 5

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    iget-object v3, p0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A02:LX/01BK;

    const/4 v2, 0x0

    const/16 v1, 0x3a

    new-instance v0, LX/0diZ;

    invoke-direct {v0, p0, v2, v1}, LX/0diZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A09:LX/1aYl;

    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 10

    iget-object v9, p0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/021X;

    const/4 v8, 0x0

    sget-object v7, LX/0XHa;->A0A:LX/0XHa;

    sget-object v6, LX/02bT;->A01:LX/02bT;

    const-string v5, "1.00"

    const-string v4, "USD"

    const-string v3, "US"

    const/4 v2, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0dUF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v1, v6}, LX/0dUF;->A08(LX/0XHa;LX/0dUF;LX/02bQ;)V

    iput-object v8, v1, LX/0dUF;->A0K:Ljava/lang/String;

    iput-object v8, v1, LX/0dUF;->A0F:Ljava/lang/String;

    iput-object v8, v1, LX/0dUF;->A0E:Ljava/lang/String;

    iput-object v5, v1, LX/0dUF;->A0B:Ljava/lang/String;

    iput-object v4, v1, LX/0dUF;->A0C:Ljava/lang/String;

    iput-object v3, v1, LX/0dUF;->A09:Ljava/lang/String;

    iput-object v6, v1, LX/0dUF;->A0M:LX/02bQ;

    iput-boolean v2, v1, LX/0dUF;->A0O:Z

    iput-object v8, v1, LX/0dUF;->A04:LX/0vu1;

    iput-boolean v2, v1, LX/0dUF;->A0P:Z

    iput-boolean v2, v1, LX/0dUF;->A0Q:Z

    iput-object v0, v1, LX/0dUF;->A07:Ljava/lang/Integer;

    iput-object v8, v1, LX/0dUF;->A08:Ljava/lang/Integer;

    iput-object v8, v1, LX/0dUF;->A0I:Ljava/lang/String;

    iput-object v8, v1, LX/0dUF;->A0H:Ljava/lang/String;

    iput-object v8, v1, LX/0dUF;->A05:LX/0pB0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
