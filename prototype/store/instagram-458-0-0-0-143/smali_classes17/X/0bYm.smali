.class public final LX/0bYm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/017L;

.field public final A01:LX/0S7j;

.field public final A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final A03:LX/0bh6;

.field public final A04:LX/0XPW;

.field public final A05:Landroidx/recyclerview/widget/RecyclerView;

.field public final A06:LX/0Jo5;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:Lkotlin/jvm/functions/Function3;

.field public final A0B:Z

.field public final A0C:[Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/0Jo5;LX/0S7j;LX/0XPW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Z)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0, p3}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bYm;->A05:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/0bYm;->A06:LX/0Jo5;

    iput-object p3, p0, LX/0bYm;->A01:LX/0S7j;

    iput-object p4, p0, LX/0bYm;->A04:LX/0XPW;

    iput-object p5, p0, LX/0bYm;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0bYm;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0bYm;->A0A:Lkotlin/jvm/functions/Function3;

    iput-object p7, p0, LX/0bYm;->A09:Lkotlin/jvm/functions/Function1;

    iput-boolean p9, p0, LX/0bYm;->A0B:Z

    iget-object v0, p2, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, p0, LX/0bYm;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v1}, [Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0bYm;->A0C:[Ljava/lang/Integer;

    invoke-static {v1}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, p0, LX/0bYm;->A00:LX/017L;

    iget-object v0, p4, LX/0XPW;->A03:LX/0bh6;

    iput-object v0, p0, LX/0bYm;->A03:LX/0bh6;

    return-void
.end method

.method public static final A00(LX/0bYm;II)V
    .locals 3

    iget-object v2, p0, LX/0bYm;->A05:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0bYm;->A01:LX/0S7j;

    invoke-static {v0}, LX/0baS;->A00(LX/0S7j;)LX/0bjd;

    move-result-object v0

    iget-object v0, v0, LX/0bjd;->A05:LX/0blH;

    invoke-static {v0}, LX/0C4C;->A0D(LX/0blH;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0SHX;

    if-eqz v0, :cond_1

    check-cast v1, LX/0SHX;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, p2}, LX/0SHX;->A0I(II)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0VYQ;LX/0bYm;)Z
    .locals 13

    iget-object v5, p1, LX/0bYm;->A01:LX/0S7j;

    iget-object v3, p1, LX/0bYm;->A03:LX/0bh6;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0bh6;->A04:[Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0C37;->A09([Ljava/lang/Integer;I)I

    move-result v0

    const/4 v12, 0x1

    invoke-static {v1, v12}, LX/0C37;->A09([Ljava/lang/Integer;I)I

    move-result v11

    sget-object v2, LX/0VYQ;->A02:LX/0VYQ;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v4, p1, LX/0bYm;->A0A:Lkotlin/jvm/functions/Function3;

    invoke-static {v5}, LX/0baS;->A00(LX/0S7j;)LX/0bjd;

    move-result-object v0

    iget-object v0, v0, LX/0bjd;->A05:LX/0blH;

    invoke-static {v0}, LX/0C4C;->A0D(LX/0blH;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v11}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    iget-object v0, p1, LX/0bYm;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v9

    invoke-static {v3}, LX/0b03;->A01(LX/0bh6;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3}, LX/0b03;->A00(LX/0bh6;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-ne p0, v2, :cond_0

    const/4 p0, 0x1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v6, LX/0UFS;

    invoke-direct {v6, v0}, LX/0UFS;-><init>(Ljava/lang/Integer;)V

    invoke-virtual/range {v5 .. v13}, LX/0S7j;->A2h(LX/0XKq;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)Z

    invoke-static {p1, v10, v11}, LX/0bYm;->A00(LX/0bYm;II)V

    return v12

    :cond_0
    const/4 p0, 0x0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public final A02(LX/0VYQ;)V
    .locals 20

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0bYm;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iget-object v11, v4, LX/0bYm;->A01:LX/0S7j;

    iget-object v6, v4, LX/0bYm;->A03:LX/0bh6;

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0bh6;->A04:[Ljava/lang/Integer;

    invoke-static {v1, v3}, LX/0C37;->A09([Ljava/lang/Integer;I)I

    move-result v9

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0C37;->A09([Ljava/lang/Integer;I)I

    move-result v8

    invoke-virtual {v11}, LX/0S7j;->A1I()LX/0ebW;

    move-result-object v0

    move-object/from16 v5, p1

    if-eqz v0, :cond_5

    iget-object v10, v4, LX/0bYm;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-static {v10, v0}, LX/0bhr;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v7, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v7, LX/08NB;

    iget-object v0, v7, LX/08NB;->A16:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    iget v0, v7, LX/08NB;->A0C:I

    invoke-static {v1, v0, v3}, LX/0AtB;->A05(III)I

    move-result v2

    invoke-virtual {v7}, LX/08NB;->A04()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q()I

    move-result v0

    if-le v1, v0, :cond_0

    move v1, v0

    :cond_0
    if-ge v9, v8, :cond_5

    sget-object v0, LX/0VYQ;->A02:LX/0VYQ;

    if-ne v5, v0, :cond_4

    if-lt v9, v2, :cond_5

    :goto_0
    sget-object v2, LX/0VYQ;->A02:LX/0VYQ;

    invoke-static {v9, v8}, LX/0C5H;->A0v(II)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v16

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v17

    invoke-virtual {v11}, LX/0S7j;->A1I()LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0ebW;->A0F:Ljava/lang/String;

    :goto_1
    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v11, v0}, LX/0S7j;->A2U(Ljava/util/List;)V

    iget-object v0, v4, LX/0bYm;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v15

    invoke-static {v6}, LX/0b03;->A01(LX/0bh6;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v6}, LX/0b03;->A00(LX/0bh6;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    if-ne v5, v2, :cond_2

    const/16 v19, 0x1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    new-instance v12, LX/0UFS;

    invoke-direct {v12, v0}, LX/0UFS;-><init>(Ljava/lang/Integer;)V

    move/from16 v18, v3

    invoke-virtual/range {v11 .. v19}, LX/0S7j;->A2h(LX/0XKq;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)Z

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0bYm;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/16 v19, 0x0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    if-gt v8, v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v6}, LX/0b03;->A01(LX/0bh6;)I

    move-result v9

    invoke-static {v6}, LX/0b03;->A00(LX/0bh6;)I

    move-result v8

    goto :goto_0
.end method

.method public final A03(LX/0VYQ;)V
    .locals 13

    const/4 v10, 0x0

    iget-object v0, p0, LX/0bYm;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x1

    invoke-static {v11, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, LX/0bYm;->A01:LX/0S7j;

    invoke-static {v4}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v0

    iput-boolean v11, v0, LX/0baS;->A0B:Z

    invoke-virtual {v4}, LX/0S7j;->A1I()LX/0ebW;

    move-result-object v2

    iget-object v0, p0, LX/0bYm;->A04:LX/0XPW;

    invoke-virtual {v0, v10}, LX/0XPW;->A00(Z)V

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0bYm;->A0C:[Ljava/lang/Integer;

    iget v0, v2, LX/0ebW;->A07:I

    invoke-static {v1, v0, v10}, LX/0C5H;->A1X([Ljava/lang/Object;II)V

    iget v0, v2, LX/0ebW;->A04:I

    invoke-static {v1, v0, v11}, LX/0C5H;->A1X([Ljava/lang/Object;II)V

    iget-boolean v0, p0, LX/0bYm;->A0B:Z

    if-eqz v0, :cond_0

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0VYQ;->A02:LX/0VYQ;

    if-ne p1, v0, :cond_4

    const/4 v9, 0x1

    move-object v0, v6

    :goto_0
    new-instance v5, LX/0UFS;

    invoke-direct {v5, v0}, LX/0UFS;-><init>(Ljava/lang/Integer;)V

    invoke-static {v4}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v4

    move v7, v10

    move v8, v10

    invoke-virtual/range {v4 .. v9}, LX/0baS;->A07(LX/0XKq;Ljava/lang/Integer;IIZ)V

    :cond_0
    iget-object v3, p0, LX/0bYm;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v2, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0bhr;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/017L;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/08NB;

    iget-object v0, v1, LX/08NB;->A16:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v8

    iget v0, v1, LX/08NB;->A0C:I

    sub-int/2addr v8, v0

    if-ge v8, v10, :cond_1

    const/4 v8, 0x0

    :cond_1
    invoke-virtual {v1}, LX/08NB;->A04()I

    move-result v1

    add-int/2addr v1, v8

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q()I

    move-result v0

    if-le v1, v0, :cond_2

    move v1, v0

    :cond_2
    invoke-static {v2}, LX/0BQa;->A0C(LX/017L;)I

    move-result v7

    add-int/lit8 v9, v1, 0x1

    sget-object v5, LX/0S10;->A00:LX/0S10;

    sget-object v4, LX/0UzJ;->A00:LX/0UzJ;

    const/16 v0, 0x223

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v6

    move v12, v10

    invoke-virtual/range {v3 .. v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1K(LX/0RKR;LX/0WK3;Lkotlin/jvm/functions/Function0;IIIZZZ)Z

    :cond_3
    return-void

    :cond_4
    const/4 v9, 0x0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
