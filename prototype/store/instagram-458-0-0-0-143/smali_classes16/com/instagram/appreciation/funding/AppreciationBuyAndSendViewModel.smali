.class public final Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;
.super LX/00gq;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/app/Application;

.field public A03:LX/0a7D;

.field public A04:LX/0ap0;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:LX/01BV;

.field public A08:LX/0q8D;

.field public A09:LX/021X;

.field public A0A:LX/1aYm;


# direct methods
.method public static final A00(Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;LX/0X0J;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p1

    const/4 v8, 0x0

    move-object/from16 v15, p2

    instance-of v0, v15, LX/0cfW;

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    move-object v13, v15

    check-cast v13, LX/0cfW;

    iget v0, v13, LX/0cfW;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v13, LX/0cfW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/0cfW;->A00:I

    :goto_0
    iget-object v7, v13, LX/0cfW;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v6, v13, LX/0cfW;->A00:I

    const/4 v2, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v4, :cond_7

    if-eq v6, v5, :cond_4

    if-eq v6, v2, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 p1, 0x2a

    new-instance v13, LX/0cfW;

    move/from16 p0, v8

    move/from16 p2, p1

    invoke-direct/range {v13 .. v18}, LX/0cfW;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v1, v3, LX/0SXy;

    if-eqz v1, :cond_3

    iget-object v5, v14, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;->A03:LX/0a7D;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    iget v12, v14, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;->A00:I

    check-cast v3, LX/0SXy;

    iget-object v1, v3, LX/0SXy;->A00:LX/0YOE;

    iget-object v7, v1, LX/0YOE;->A05:Ljava/lang/String;

    iget-object v8, v1, LX/0YOE;->A02:Ljava/lang/String;

    iget-object v9, v1, LX/0YOE;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0YOE;->A00:LX/0YLe;

    const/4 v11, 0x0

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0YLe;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Xpg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v2, LX/0YLe;->A01:Ljava/lang/String;

    :goto_1
    invoke-virtual/range {v5 .. v12}, LX/0a7D;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v5, v14, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;->A07:LX/01BV;

    invoke-static {}, LX/0BUB;->A08()LX/03eF;

    move-result-object v1

    new-instance v3, LX/0STB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0STB;->A00:LX/0BQU;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    iput-object v1, v13, LX/0cfW;->A01:Ljava/lang/Object;

    iput v4, v13, LX/0cfW;->A00:I

    :goto_2
    invoke-interface {v5, v3, v13}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    return-object v0

    :cond_2
    move-object v10, v11

    goto :goto_1

    :cond_3
    instance-of v1, v3, LX/0SY1;

    if-eqz v1, :cond_8

    iput-object v3, v13, LX/0cfW;->A01:Ljava/lang/Object;

    iput v5, v13, LX/0cfW;->A00:I

    invoke-direct {v14, v8, v13}, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;->A02(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_4
    iget-object v3, v13, LX/0cfW;->A01:Ljava/lang/Object;

    check-cast v3, LX/0X0J;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v4, v14, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;->A03:LX/0a7D;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    iget v12, v14, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;->A00:I

    check-cast v3, LX/0SY1;

    iget-object v7, v3, LX/0SY1;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/0SY1;->A00:LX/0YOE;

    iget-object v8, v1, LX/0YOE;->A05:Ljava/lang/String;

    iget-object v9, v1, LX/0YOE;->A02:Ljava/lang/String;

    iget-object v10, v1, LX/0YOE;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v11, v6

    invoke-virtual/range {v4 .. v12}, LX/0a7D;->A08(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v5, v14, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;->A07:LX/01BV;

    const-string v1, "2603239"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const v1, 0x7f130a90

    if-eqz v3, :cond_6

    const v1, 0x7f130a8d

    :cond_6
    invoke-static {v1}, LX/0BUB;->A09(I)LX/03eF;

    move-result-object v1

    new-instance v3, LX/0STB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0STB;->A00:LX/0BQU;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v13, LX/0cfW;->A01:Ljava/lang/Object;

    iput v2, v13, LX/0cfW;->A00:I

    goto :goto_2

    :cond_7
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v14, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;->A04:LX/0ap0;

    iget-object v2, v0, LX/0ap0;->A02:LX/021X;

    sget-object v1, LX/0SZ0;->A00:LX/0SZ0;

    new-instance v0, LX/0Fsx;

    invoke-direct {v0, v1}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;LX/0X0J;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    move-object v5, p1

    const/16 v4, 0xa

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0cfV;

    move-object v2, p0

    if-eqz v0, :cond_0

    move-object v10, v6

    check-cast v10, LX/0cfV;

    iget v0, v10, LX/0cfV;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v10, LX/0cfV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v10, LX/0cfV;->A00:I

    :goto_0
    iget-object v4, v10, LX/0cfV;->A02:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v3, v10, LX/0cfV;->A00:I

    const/4 v7, 0x3

    const/4 v1, 0x2

    const/4 v9, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v9, :cond_1

    if-eq v3, v1, :cond_1

    if-eq v3, v7, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v6, v4}, LX/0cfV;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0cfV;

    move-result-object v10

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0SYJ;

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    iget-object v10, p0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;->A03:LX/0a7D;

    check-cast v5, LX/0SYJ;

    iget-object v0, v5, LX/0SYJ;->A02:LX/0XPE;

    iget-object v1, v0, LX/0XPE;->A05:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v13, 0x0

    invoke-virtual {v10, v13, v1}, LX/0a7D;->A0B(Ljava/lang/Integer;Ljava/util/List;)V

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    iget p0, p0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;->A00:I

    iget-boolean p1, v5, LX/0SYJ;->A04:Z

    iget-object v3, v5, LX/0SYJ;->A01:LX/0YLe;

    if-eqz v3, :cond_7

    iget-object v1, v3, LX/0YLe;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Xpg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v3, LX/0YLe;->A01:Ljava/lang/String;

    :goto_1
    invoke-virtual/range {v10 .. v15}, LX/0a7D;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v10, p0, v11}, LX/0a7D;->A06(ILjava/lang/Integer;)V

    iget v12, v0, LX/0XPE;->A02:I

    add-int v1, p0, v12

    iget v3, v0, LX/0XPE;->A00:I

    iget v11, v0, LX/0XPE;->A01:I

    invoke-static {p0}, LX/0wbu;->A00(I)Ljava/lang/String;

    move-result-object p1

    iget v10, v2, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;->A01:I

    invoke-static {v10}, LX/0wbu;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, LX/0wbu;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12}, LX/0wbu;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-ne v10, v1, :cond_5

    const v7, 0x7f110019

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    :goto_2
    invoke-static {v1, v7, v10}, LX/0BQU;->A01([Ljava/lang/Object;II)LX/0J1z;

    move-result-object p2

    iget-object v10, v2, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;->A09:LX/021X;

    iget-object p0, v2, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;->A06:Ljava/lang/String;

    if-lez v11, :cond_4

    filled-new-array {v13, v4}, [Ljava/lang/Object;

    move-result-object v3

    const v1, 0x7f130a77

    :goto_3
    invoke-static {v3, v1}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v8

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v3

    const v1, 0x7f130a79

    invoke-static {v3, v1}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v7

    iget-object v1, v0, LX/0XPE;->A04:Ljava/lang/String;

    if-lez v12, :cond_3

    invoke-static {v12}, LX/0wbu;->A00(I)Ljava/lang/String;

    move-result-object v4

    :cond_3
    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v3

    const v1, 0x7f130a78

    invoke-static {v3, v1}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v4

    iget-object v1, v0, LX/0XPE;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0XPE;->A05:Ljava/lang/String;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0XJs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0XJs;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0XJs;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0SYJ;->A00:LX/0XJv;

    invoke-static {v0}, LX/0Xpe;->A00(LX/0XJv;)LX/0XJu;

    move-result-object v1

    iget-object v0, v5, LX/0SYJ;->A03:Ljava/lang/Integer;

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 p1, 0x0

    if-eqz v5, :cond_8

    if-eq v5, v9, :cond_c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v3

    const v1, 0x7f130a7a

    goto :goto_3

    :cond_5
    if-lez v11, :cond_6

    const v7, 0x7f11001b

    iget-object v1, v2, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;->A05:Ljava/lang/String;

    filled-new-array {v8, v1}, [Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_6
    const v7, 0x7f11001a

    iget-object v3, v2, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;->A05:Ljava/lang/String;

    sub-int/2addr v1, v10

    invoke-static {v1}, LX/0wbu;->A00(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v8, v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :cond_7
    move-object v12, v13

    goto/16 :goto_1

    :cond_8
    const-string v0, ""

    new-instance v5, LX/02Nw;

    invoke-direct {v5, v0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_9
    instance-of v0, p1, LX/0SYj;

    if-eqz v0, :cond_a

    iput v9, v10, LX/0cfV;->A00:I

    invoke-direct {p0, v9, v10}, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;->A02(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v8, :cond_d

    return-object v8

    :cond_a
    instance-of v0, p1, LX/0SYa;

    if-eqz v0, :cond_b

    iput v1, v10, LX/0cfV;->A00:I

    invoke-direct {p0, v6, v10}, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;->A02(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_b
    instance-of v0, p1, LX/0SXa;

    if-eqz v0, :cond_d

    iget-object v4, p0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;->A03:LX/0a7D;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    iget v1, p0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;->A00:I

    check-cast v5, LX/0SXa;

    iget-object v0, v5, LX/0SXa;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0, v1, v3}, LX/0a7D;->A0D(Ljava/lang/String;ILjava/lang/Integer;)V

    iget-object v1, p0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;->A07:LX/01BV;

    sget-object v0, LX/0SU1;->A00:LX/0SU1;

    iput v7, v10, LX/0cfV;->A00:I

    invoke-interface {v1, v0, v10}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_c
    const v5, 0x7f11001e

    invoke-static {v11}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5, v11}, LX/0BQU;->A01([Ljava/lang/Object;II)LX/0J1z;

    move-result-object v5

    const/4 p1, 0x1

    :goto_5
    const v0, 0x7f0811f6

    new-instance v9, LX/0XM0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v9, LX/0XM0;->A02:Z

    iput v0, v9, LX/0XM0;->A00:I

    iput-object v5, v9, LX/0XM0;->A01:LX/0BQU;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0SUJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, LX/0SUJ;->A0A:Ljava/lang/String;

    iput-object v8, v5, LX/0SUJ;->A08:LX/0BQU;

    iput-object v7, v5, LX/0SUJ;->A06:LX/0BQU;

    move-object/from16 v0, p2

    iput-object v0, v5, LX/0SUJ;->A07:LX/0BQU;

    iput-object v4, v5, LX/0SUJ;->A05:LX/0BQU;

    iput-object v3, v5, LX/0SUJ;->A03:LX/0XJs;

    iput-boolean v6, v5, LX/0SUJ;->A0B:Z

    iput v11, v5, LX/0SUJ;->A00:I

    iput v12, v5, LX/0SUJ;->A01:I

    iput-object v13, v5, LX/0SUJ;->A09:Ljava/lang/String;

    iput-object v1, v5, LX/0SUJ;->A04:LX/0XJu;

    iput-object v9, v5, LX/0SUJ;->A02:LX/0XM0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_d
    :goto_6
    iget-object v0, v2, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;->A04:LX/0ap0;

    iget-object v2, v0, LX/0ap0;->A02:LX/021X;

    sget-object v1, LX/0SZ0;->A00:LX/0SZ0;

    new-instance v0, LX/0Fsx;

    invoke-direct {v0, v1}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final A02(ZLX/0NAF;)Ljava/lang/Object;
    .locals 13

    iget-object v11, p0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;->A09:LX/021X;

    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WzU;

    instance-of v0, v1, LX/0SUJ;

    if-eqz v0, :cond_1

    check-cast v1, LX/0SUJ;

    iget-object v12, v1, LX/0SUJ;->A0A:Ljava/lang/String;

    iget-object v10, v1, LX/0SUJ;->A08:LX/0BQU;

    iget-object v9, v1, LX/0SUJ;->A06:LX/0BQU;

    iget-object v8, v1, LX/0SUJ;->A07:LX/0BQU;

    iget-object v7, v1, LX/0SUJ;->A05:LX/0BQU;

    iget-object v6, v1, LX/0SUJ;->A03:LX/0XJs;

    iget v5, v1, LX/0SUJ;->A00:I

    iget v4, v1, LX/0SUJ;->A01:I

    iget-object v3, v1, LX/0SUJ;->A09:Ljava/lang/String;

    iget-object v2, v1, LX/0SUJ;->A04:LX/0XJu;

    iget-object v0, v1, LX/0SUJ;->A02:LX/0XM0;

    invoke-static {v12, v10, v9, v8}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v1, LX/0SUJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0SUJ;->A0A:Ljava/lang/String;

    iput-object v10, v1, LX/0SUJ;->A08:LX/0BQU;

    iput-object v9, v1, LX/0SUJ;->A06:LX/0BQU;

    iput-object v8, v1, LX/0SUJ;->A07:LX/0BQU;

    iput-object v7, v1, LX/0SUJ;->A05:LX/0BQU;

    iput-object v6, v1, LX/0SUJ;->A03:LX/0XJs;

    iput-boolean p1, v1, LX/0SUJ;->A0B:Z

    iput v5, v1, LX/0SUJ;->A00:I

    iput v4, v1, LX/0SUJ;->A01:I

    iput-object v3, v1, LX/0SUJ;->A09:Ljava/lang/String;

    iput-object v2, v1, LX/0SUJ;->A04:LX/0XJu;

    iput-object v0, v1, LX/0SUJ;->A02:LX/0XM0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    iget-object v2, p0, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;->A07:LX/01BV;

    invoke-static {}, LX/0BUB;->A08()LX/03eF;

    move-result-object v0

    new-instance v1, LX/0STB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0STB;->A00:LX/0BQU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, p2}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1
.end method
