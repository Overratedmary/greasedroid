.class public final LX/0otX;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput p7, p0, LX/0otX;->$t:I

    iput-object p1, p0, LX/0otX;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0otX;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0otX;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0otX;->A05:Ljava/lang/Object;

    iput p6, p0, LX/0otX;->A00:I

    iput-object p2, p0, LX/0otX;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, LX/0otX;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v8, v0, LX/0otX;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0otX;->A05:Ljava/lang/Object;

    iget-object v9, v0, LX/0otX;->A01:Ljava/lang/Object;

    iget v5, v0, LX/0otX;->A00:I

    const/16 v6, 0x18

    new-instance v4, LX/1Ldv;

    invoke-direct/range {v4 .. v9}, LX/1Ldv;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/1Ldv;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/0otX;->A04:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v2, v0, LX/0otX;->A03:Ljava/lang/Object;

    const/16 v1, 0x42

    new-instance v0, LX/0C5R;

    invoke-direct {v0, v1, v4, v2, v9}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v3, v4, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v4, v0, LX/0otX;->A05:Ljava/lang/Object;

    check-cast v4, LX/0sA1;

    iget-object v1, v0, LX/0otX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qcK;

    iget-object v3, v1, LX/0qcK;->A0C:Ljava/lang/String;

    iget v2, v0, LX/0otX;->A00:I

    iget-object v1, v0, LX/0otX;->A04:Ljava/lang/Object;

    check-cast v1, LX/0n4U;

    iget-object v1, v1, LX/0n4U;->A02:Ljava/lang/String;

    invoke-static {v4, v3, v1, v2}, LX/10Zi;->A05(LX/0sA1;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v6, v0, LX/0otX;->A02:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-object v3, v0, LX/0otX;->A03:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_1
    iget-object v1, v0, LX/0otX;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0otX;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v0, LX/0otX;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, v0, LX/0otX;->A05:Ljava/lang/Object;

    check-cast v3, LX/0e4N;

    iget v2, v0, LX/0otX;->A00:I

    const/4 v1, 0x3

    invoke-static {v3, v5, v4, v2, v1}, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1;->A00(LX/0e4N;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;IS)V

    iget-object v1, v0, LX/0otX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    iget-object v2, v0, LX/0otX;->A02:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-boolean v1, v2, LX/02iz;->A00:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/02iz;->A00:Z

    iget-object v4, v0, LX/0otX;->A05:Ljava/lang/Object;

    check-cast v4, LX/0N5I;

    iget-object v3, v4, LX/0N5I;->A02:LX/1aXn;

    if-eqz v3, :cond_1

    iget-object v2, v0, LX/0otX;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0otX;->A04:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v1, v1, LX/02iz;->A00:Z

    invoke-static {v2, v3, v1}, LX/0C3B;->A1O(Ljava/lang/Object;LX/1aXn;Z)V

    :cond_1
    iget-object v1, v0, LX/0otX;->A04:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v2, v1, LX/02iz;->A00:Z

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    iget-object v0, v0, LX/0otX;->A03:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iput-boolean v1, v0, LX/02iz;->A00:Z

    goto :goto_1

    :cond_2
    iget-object v2, v4, LX/0N5I;->A00:LX/0N7F;

    if-eqz v2, :cond_3

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0N7F;->A00(Ljava/lang/Integer;)V

    :cond_3
    iget v0, v0, LX/0otX;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v4, v0}, LX/0N5I;->A00(LX/0N5I;I)Z

    goto/16 :goto_1

    :pswitch_3
    iget-object v2, v0, LX/0otX;->A04:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v1, LX/0nB8;->A3I:LX/0nB8;

    const/4 v5, 0x0

    invoke-virtual {v2, v1}, LX/0d68;->A05(LX/0nB8;)V

    iget-object v2, v0, LX/0otX;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v1, v0, LX/0otX;->A00:I

    invoke-static {v2, v1}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    add-int/lit8 v6, v1, 0x1

    iget-object v4, v0, LX/0otX;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    if-ge v6, v1, :cond_0

    iget-object v1, v0, LX/0otX;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v3, v0, LX/0otX;->A02:Ljava/lang/Object;

    const/4 v7, 0x4

    new-instance v2, LX/0rmq;

    invoke-direct/range {v2 .. v7}, LX/0rmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v2, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v5, v0, LX/0otX;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v8, v0, LX/0otX;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iget-object v7, v0, LX/0otX;->A05:Ljava/lang/Object;

    check-cast v7, LX/0Vw3;

    if-nez v1, :cond_4

    iget v9, v0, LX/0otX;->A00:I

    iget-object v4, v0, LX/0otX;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0otX;->A04:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    const/4 v10, 0x6

    new-instance v3, LX/0otX;

    invoke-direct/range {v3 .. v10}, LX/0otX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    :goto_2
    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-interface {v6, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_4
    iget-object v10, v0, LX/0otX;->A01:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v4

    iget v3, v0, LX/0otX;->A00:I

    const/4 v2, 0x5

    invoke-static {v3, v2}, LX/0Rv3;->A1Q(II)Z

    move-result v1

    invoke-virtual {v7, v4, v1}, LX/0Vw3;->A00(IZ)Z

    move-result v1

    if-nez v1, :cond_0

    if-ge v3, v2, :cond_0

    iget-object v1, v7, LX/0Vw3;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v15, v3, 0x1

    iget-object v6, v0, LX/0otX;->A04:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    const/16 v16, 0x6

    new-instance v3, LX/0otX;

    move-object v9, v3

    move-object v11, v5

    move-object v12, v6

    move-object v13, v7

    move-object v14, v8

    invoke-direct/range {v9 .. v16}, LX/0otX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    goto :goto_2

    :pswitch_5
    iget-object v8, v0, LX/0otX;->A05:Ljava/lang/Object;

    check-cast v8, LX/0ShS;

    iget v2, v0, LX/0otX;->A00:I

    iget-object v7, v0, LX/0otX;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v1, v0, LX/0otX;->A04:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    iget-object v10, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v0, LX/0otX;->A01:Ljava/lang/Object;

    check-cast v9, LX/00iI;

    sget-object v0, LX/0ShS;->A0H:Landroid/graphics/Typeface;

    if-eqz v10, :cond_0

    iget-object v6, v8, LX/0ShS;->A08:LX/06VM;

    iget-object v5, v8, LX/0ShS;->A0B:Ljava/lang/String;

    invoke-virtual {v6, v5}, LX/06VM;->A1C(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-virtual {v6, v10, v5}, LX/06VM;->A1Q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0ShS;->A0A:LX/08QT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08QT;->A01()V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v6, v5}, LX/06VM;->A1E(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v3

    new-instance v4, LX/03cA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v11, -0x1

    iput v11, v4, LX/03cA;->A00:I

    invoke-virtual {v6, v5}, LX/06VM;->A1C(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x4

    if-le v1, v0, :cond_7

    invoke-virtual {v6, v5}, LX/06VM;->A1B(Ljava/lang/String;)I

    move-result v1

    iput v1, v4, LX/03cA;->A00:I

    invoke-virtual {v6, v5}, LX/06VM;->A1C(Ljava/lang/String;)I

    move-result v0

    if-lt v1, v0, :cond_6

    iput v11, v4, LX/03cA;->A00:I

    :cond_6
    iget v0, v4, LX/03cA;->A00:I

    if-ltz v0, :cond_7

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    :cond_7
    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_b

    invoke-virtual {v6, v5}, LX/06VM;->A1H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_b

    invoke-virtual {v6, v10, v5}, LX/06VM;->A1Q(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget v0, v4, LX/03cA;->A00:I

    if-ltz v0, :cond_8

    invoke-virtual {v6, v5}, LX/06VM;->A1H(Ljava/lang/String;)Ljava/lang/String;

    :cond_8
    iget v0, v4, LX/03cA;->A00:I

    if-ltz v0, :cond_9

    const/16 v1, 0x6d

    new-instance v0, LX/0D2Z;

    invoke-direct {v0, v4, v1}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget v0, v4, LX/03cA;->A00:I

    invoke-virtual {v6, v0, v5}, LX/06VM;->A1I(ILjava/lang/String;)V

    :cond_9
    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v2, v0, v5}, LX/06VM;->A1J(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00iI;

    const/16 v9, 0x16

    new-instance v0, LX/0blq;

    invoke-direct {v0, v8, v3, v9}, LX/0blq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5}, LX/06VM;->A1C(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v8, LX/0ShS;->A0A:LX/08QT;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/08QT;->A01()V

    :cond_a
    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x60

    new-instance v1, LX/0V92;

    invoke-direct {v1, v0}, LX/0V92;-><init>(I)V

    const/16 v0, 0x6be

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_b
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v10, v0, v5}, LX/06VM;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_e

    const/4 v4, 0x3

    new-instance v0, LX/02be;

    invoke-direct {v0, v2, v4}, LX/02be;-><init>(II)V

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v1

    if-ge v1, v4, :cond_d

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v6, v0, v5}, LX/06VM;->A1G(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_6
    sget-object v0, LX/0UDf;->A04:LX/0UDf;

    invoke-virtual {v6, v0, v5, v1}, LX/06VM;->A1L(LX/0UDf;Ljava/lang/String;I)V

    invoke-virtual {v6, v1, v2, v5}, LX/06VM;->A1J(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00iI;

    new-instance v0, LX/0qpL;

    invoke-direct {v0, v2, v8, v9}, LX/0qpL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_d
    const/4 v2, 0x0

    goto :goto_6

    :cond_e
    sget-object v0, LX/0UDf;->A02:LX/0UDf;

    invoke-virtual {v6, v0, v5, v2}, LX/06VM;->A1L(LX/0UDf;Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v4, v0, LX/0otX;->A04:Ljava/lang/Object;

    check-cast v4, LX/0voL;

    iget-object v1, v4, LX/0voL;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_10

    iget-boolean v1, v4, LX/0voL;->A06:Z

    if-eqz v1, :cond_f

    iget-object v2, v4, LX/0voL;->A02:Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/10ix;->A0F(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, LX/0otX;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget v0, v0, LX/0otX;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v4, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_f
    iget-object v3, v0, LX/0otX;->A03:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget v0, v0, LX/0otX;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_0

    :cond_10
    iget-object v0, v0, LX/0otX;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v7, v0, LX/0otX;->A04:Ljava/lang/Object;

    check-cast v7, LX/0KsT;

    iget-object v6, v0, LX/0otX;->A02:Ljava/lang/Object;

    check-cast v6, LX/05GE;

    iget-object v10, v0, LX/0otX;->A05:Ljava/lang/Object;

    check-cast v10, LX/07Dc;

    iget-object v5, v0, LX/0otX;->A01:Ljava/lang/Object;

    check-cast v5, LX/06BS;

    iget-object v11, v0, LX/0otX;->A03:Ljava/lang/Object;

    check-cast v11, LX/0VUU;

    iget v1, v0, LX/0otX;->A00:I

    sget-wide v2, LX/10Oi;->A02:J

    iget-object v0, v7, LX/0KsT;->A01:LX/0EXm;

    iget-object v12, v0, LX/0EXm;->A02:LX/01GW;

    iget-object v2, v12, LX/01GW;->A0o:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hzn;

    iget-object v8, v2, LX/0Hzn;->A07:Ljava/lang/String;

    const/4 v14, 0x0

    const/16 v0, 0x320

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    if-eqz v8, :cond_11

    invoke-virtual {v8, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_11

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x259

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v9

    const-class v0, LX/0fIx;

    invoke-static {v10, v0, v9}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0fIx;

    iget-object v0, v7, LX/0KsT;->A01:LX/0EXm;

    iget-object v0, v0, LX/0EXm;->A03:Ljava/util/List;

    invoke-virtual {v9, v0}, LX/0fIx;->A00(Ljava/util/List;)V

    :cond_11
    invoke-virtual {v6}, LX/05GE;->EJW()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v2, LX/0Hzn;->A05:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v2, LX/0Hzn;->A06:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/0Hzn;->A03:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/0Hzn;->A04:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0Hzn;->A02:Ljava/lang/Integer;

    move-object/from16 v29, v0

    iget-object v0, v12, LX/01GW;->A0J:LX/01GQ;

    iget-object v10, v0, LX/01GQ;->A00:Ljava/lang/String;

    iget-object v0, v12, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-object/from16 v28, v0

    invoke-virtual {v6}, LX/05GE;->DhC()Ljava/lang/String;

    move-result-object v23

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v0, v12, LX/01GW;->A06:LX/07MD;

    iget-object v0, v0, LX/07MD;->A02:LX/03Yl;

    move-object/from16 v27, v0

    iget-object v15, v12, LX/01GW;->A0f:Ljava/lang/String;

    iget-boolean v0, v12, LX/01GW;->A0t:Z

    if-nez v0, :cond_18

    iget-object v0, v12, LX/01GW;->A0b:Ljava/lang/String;

    if-nez v0, :cond_18

    const/16 v26, 0x0

    :goto_7
    if-eqz v8, :cond_17

    const-string v0, "channel"

    invoke-static {v8, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v3, :cond_17

    invoke-static {v11}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v2, v12, LX/01GW;->A0l:Ljava/lang/String;

    iget-object v1, v12, LX/01GW;->A0F:LX/09GU;

    if-eqz v1, :cond_16

    iget-object v0, v1, LX/09GU;->A05:Ljava/lang/CharSequence;

    :goto_8
    if-eqz v2, :cond_17

    if-eqz v0, :cond_17

    iget-object v9, v1, LX/09GU;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;

    invoke-direct {v0, v9, v14, v2, v1}, Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    move-object/from16 v19, v8

    move-object/from16 v22, v10

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object v10, v6

    move-object v11, v14

    move-object v12, v0

    move-object/from16 v13, v27

    move-object/from16 v14, v28

    move-object/from16 v15, v29

    invoke-virtual/range {v10 .. v26}, LX/05GE;->E8I(Landroid/graphics/RectF;Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;LX/03Yl;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_12
    invoke-static {v7}, LX/10Oi;->A00(LX/0KsT;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_13

    iget-object v0, v7, LX/0KsT;->A01:LX/0EXm;

    iget-object v0, v0, LX/0EXm;->A01:LX/05PD;

    iget-object v1, v0, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v1}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    iget-object v0, v1, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0Jst;->A08:Ljava/lang/String;

    :goto_a
    invoke-virtual {v6}, LX/05GE;->DhC()Ljava/lang/String;

    move-result-object v12

    move-object v9, v5

    move-object v11, v0

    invoke-virtual/range {v9 .. v14}, LX/06BS;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_13
    if-eqz v8, :cond_14

    invoke-virtual {v8, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_14

    :goto_b
    invoke-static {v6, v7, v3}, LX/10Oi;->A05(LX/05GE;LX/0KsT;Z)V

    goto/16 :goto_1

    :cond_14
    const/4 v3, 0x0

    goto :goto_b

    :cond_15
    const/4 v0, 0x0

    goto :goto_a

    :cond_16
    move-object v0, v14

    goto :goto_8

    :cond_17
    move-object v0, v14

    goto :goto_9

    :cond_18
    const/16 v0, 0x7e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xbf

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    const/16 v0, 0x163

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    iget-object v1, v12, LX/01GW;->A0b:Ljava/lang/String;

    if-nez v1, :cond_19

    const-string v1, ""

    :cond_19
    const/16 v0, 0x26

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/16 v0, 0x214

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "4"

    invoke-static {v1, v0, v13, v9, v2}, LX/0339;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v26

    goto/16 :goto_7

    :pswitch_8
    iget-object v1, v0, LX/0otX;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v5, v0, LX/0otX;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0otX;->A04:Ljava/lang/Object;

    check-cast v2, LX/04ak;

    iget-object v3, v0, LX/0otX;->A05:Ljava/lang/Object;

    check-cast v3, LX/0NDA;

    iget v6, v0, LX/0otX;->A00:I

    iget-object v4, v0, LX/0otX;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.Owner"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0Flm;

    new-instance v0, LX/0TY9;

    invoke-direct/range {v0 .. v6}, LX/0TY9;-><init>(Landroid/content/Context;LX/04ak;LX/0NDA;LX/0Flm;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v0, LX/0T25;->A06:Landroidx/compose/ui/node/LayoutNode;

    return-object v0

    :pswitch_9
    iget-object v1, v0, LX/0otX;->A05:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-static {v1}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v1

    iget v3, v0, LX/0otX;->A00:I

    const/4 v5, 0x0

    if-ne v3, v1, :cond_1a

    iget-object v1, v0, LX/0otX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-static {v1}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v1

    if-eq v3, v1, :cond_1b

    iget-object v0, v0, LX/0otX;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/common/model/LyricsPhrase;

    iget-object v0, v0, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    :cond_1a
    :goto_c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1b
    iget-object v1, v0, LX/0otX;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    iget-object v4, v0, LX/0otX;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/music/common/model/LyricsPhrase;

    iget v1, v4, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    invoke-static {v2, v1, v5}, LX/0AtB;->A05(III)I

    move-result v7

    iget-object v1, v4, Lcom/instagram/music/common/model/LyricsPhrase;->A02:Ljava/util/List;

    if-eqz v1, :cond_20

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_20

    iget-object v1, v4, Lcom/instagram/music/common/model/LyricsPhrase;->A02:Ljava/util/List;

    if-nez v1, :cond_1d

    iget-object v0, v4, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    :cond_1c
    :goto_d
    iget-object v0, v4, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v3, v5, v0}, LX/019l;->A08(III)I

    move-result v5

    goto :goto_c

    :cond_1d
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1c

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/WordOffsetImpl;

    iget v1, v6, Lcom/instagram/api/schemas/WordOffsetImpl;->A03:I

    if-lt v7, v1, :cond_1c

    iget v0, v6, Lcom/instagram/api/schemas/WordOffsetImpl;->A01:I

    if-lt v7, v0, :cond_1f

    iget-boolean v0, v6, Lcom/instagram/api/schemas/WordOffsetImpl;->A04:Z

    iget v3, v6, Lcom/instagram/api/schemas/WordOffsetImpl;->A00:I

    if-eqz v0, :cond_1e

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_1f
    sub-int/2addr v0, v1

    invoke-static {v0}, LX/0Rv3;->A0D(I)I

    move-result v0

    sub-int/2addr v7, v1

    iget v2, v6, Lcom/instagram/api/schemas/WordOffsetImpl;->A00:I

    iget v3, v6, Lcom/instagram/api/schemas/WordOffsetImpl;->A02:I

    sub-int/2addr v2, v3

    int-to-float v1, v7

    int-to-float v0, v0

    div-float/2addr v1, v0

    int-to-float v0, v2

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    add-int/2addr v3, v0

    goto :goto_d

    :cond_20
    iget-object v1, v0, LX/0otX;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    add-int/lit8 v0, v3, 0x1

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/LyricsPhrase;

    if-eqz v0, :cond_21

    iget v1, v0, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    iget v0, v4, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    if-le v1, v0, :cond_21

    :goto_f
    sub-int/2addr v1, v0

    invoke-static {v1}, LX/0Rv3;->A0D(I)I

    move-result v0

    int-to-float v1, v7

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0821;->A01(FF)F

    move-result v1

    iget-object v0, v4, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v3, v0

    goto :goto_d

    :cond_21
    iget v0, v4, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    add-int/lit16 v1, v0, 0x7d0

    goto :goto_f

    :pswitch_a
    iget v4, v0, LX/0otX;->A00:I

    if-gtz v4, :cond_22

    const/4 v0, 0x0

    return-object v0

    :cond_22
    iget-object v1, v0, LX/0otX;->A04:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget-object v1, v1, LX/00r0;->A0G:LX/02or;

    iget-object v6, v1, LX/02or;->A0B:Landroid/content/Context;

    iget-object v2, v0, LX/0otX;->A05:Ljava/lang/Object;

    check-cast v2, LX/0ShS;

    sget-object v1, LX/0ShS;->A0H:Landroid/graphics/Typeface;

    iget-object v8, v2, LX/0ShS;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0ShS;->A0B:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v7, v6, v8}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v5, LX/0iws;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0iws;->A07:Lcom/instagram/common/session/UserSession;

    iput v4, v5, LX/0iws;->A00:I

    iput-object v1, v5, LX/0iws;->A0B:Ljava/lang/String;

    invoke-static {v6}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    iput-object v6, v5, LX/0iws;->A02:Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {v6, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroid/media/AudioManager;

    if-eqz v1, :cond_2a

    check-cast v2, Landroid/media/AudioManager;

    :goto_10
    iput-object v2, v5, LX/0iws;->A03:Landroid/media/AudioManager;

    invoke-static {v8}, LX/00xP;->A00(Lcom/instagram/common/session/UserSession;)LX/00xP;

    move-result-object v1

    iput-object v1, v5, LX/0iws;->A06:LX/00xP;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v5, LX/0iws;->A04:Landroid/os/Handler;

    new-instance v1, LX/0lLD;

    invoke-direct {v1, v5, v3}, LX/0lLD;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0iws;->A05:LX/0Pq8;

    const/4 v1, 0x1

    if-eq v4, v1, :cond_29

    const/4 v1, 0x2

    if-eq v4, v1, :cond_28

    const/4 v1, 0x3

    if-eq v4, v1, :cond_27

    const/4 v4, 0x0

    :goto_11
    iput v4, v5, LX/0iws;->A01:I

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "android.resource://"

    invoke-static {v1, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "/"

    invoke-static {v1, v2, v4}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0iws;->A0A:Ljava/lang/String;

    iput-boolean v3, v5, LX/0iws;->A0E:Z

    new-instance v1, LX/0mHt;

    invoke-direct {v1, v5}, LX/0mHt;-><init>(LX/0iws;)V

    iput-object v1, v5, LX/0iws;->A09:LX/0mHt;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v0, LX/0otX;->A01:Ljava/lang/Object;

    check-cast v6, LX/01Gj;

    invoke-virtual {v6, v5}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0otX;->A03:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-static {v1}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v2

    iget-object v0, v0, LX/0otX;->A02:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-static {v0}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v1

    iget-boolean v0, v5, LX/0iws;->A0C:Z

    if-nez v0, :cond_23

    iput-boolean v2, v5, LX/0iws;->A0G:Z

    iput-boolean v1, v5, LX/0iws;->A0H:Z

    iget-boolean v0, v5, LX/0iws;->A0D:Z

    if-nez v0, :cond_25

    iput-boolean v3, v5, LX/0iws;->A0D:Z

    iget v0, v5, LX/0iws;->A01:I

    if-nez v0, :cond_24

    iget v1, v5, LX/0iws;->A00:I

    const-string v0, "Unsupported Reels SU ambient audio track number: "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; skipping"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReelsSuAmbientAudio"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    :goto_12
    const/16 v0, 0x21

    new-instance v1, LX/0C5c;

    invoke-direct {v1, v5, v6, v0}, LX/0C5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_24
    iget-object v1, v5, LX/0iws;->A06:LX/00xP;

    invoke-virtual {v1}, LX/00xP;->A03()V

    iget-object v0, v5, LX/0iws;->A05:LX/0Pq8;

    invoke-virtual {v1, v0}, LX/00xP;->A04(LX/0Pq8;)V

    new-instance v8, LX/0lTt;

    invoke-direct {v8}, LX/0lTt;-><init>()V

    iget-object v2, v5, LX/0iws;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    new-instance v1, LX/010x;

    invoke-direct {v1, v2, v8, v4, v4}, LX/010x;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05C2;Ljava/lang/String;)V

    iget-object v0, v5, LX/0iws;->A02:Landroid/content/Context;

    new-instance v3, LX/0mZt;

    invoke-direct {v3, v0, v2, v8, v1}, LX/0mZt;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/011B;)V

    invoke-virtual {v3}, LX/0mZt;->A00()V

    iput-object v3, v5, LX/0iws;->A08:LX/0mZt;

    iget-object v2, v5, LX/0iws;->A0B:Ljava/lang/String;

    iget v1, v5, LX/0iws;->A00:I

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0diC;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget v0, LX/0diC;->A01:I

    if-ne v0, v1, :cond_26

    sget v0, LX/0diC;->A00:I

    :goto_13
    sput-object v4, LX/0diC;->A02:Ljava/lang/String;

    sput v7, LX/0diC;->A01:I

    sput v7, LX/0diC;->A00:I

    iput v0, v5, LX/0iws;->A0I:I

    iget v0, v5, LX/0iws;->A0I:I

    invoke-static {v3, v5, v0}, LX/0iws;->A02(LX/0mZt;LX/0iws;I)Z

    move-result v0

    iput-boolean v0, v5, LX/0iws;->A0F:Z

    :cond_25
    invoke-static {v5}, LX/0iws;->A01(LX/0iws;)V

    goto :goto_12

    :cond_26
    const/4 v0, 0x0

    goto :goto_13

    :cond_27
    const v4, 0x7f120102

    goto/16 :goto_11

    :cond_28
    const v4, 0x7f120101

    goto/16 :goto_11

    :cond_29
    const v4, 0x7f120100

    goto/16 :goto_11

    :cond_2a
    const/4 v2, 0x0

    goto/16 :goto_10

    :pswitch_b
    iget-object v1, v0, LX/0otX;->A05:Ljava/lang/Object;

    check-cast v1, LX/021X;

    invoke-static {v1}, LX/0339;->A1Z(LX/021X;)Z

    move-result v1

    if-nez v1, :cond_2b

    iget-object v1, v0, LX/0otX;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v1, v0, LX/0otX;->A04:Ljava/lang/Object;

    check-cast v1, LX/021X;

    invoke-static {v1}, LX/0339;->A1Z(LX/021X;)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v1, v0, LX/0otX;->A03:Ljava/lang/Object;

    check-cast v1, LX/021X;

    invoke-static {v1}, LX/0339;->A1Z(LX/021X;)Z

    move-result v1

    if-nez v1, :cond_2b

    iget-object v1, v0, LX/0otX;->A02:Ljava/lang/Object;

    check-cast v1, LX/021X;

    invoke-static {v1}, LX/0AqB;->A06(LX/021X;)I

    move-result v2

    iget v1, v0, LX/0otX;->A00:I

    const/4 v0, 0x1

    if-eq v2, v1, :cond_2c

    :cond_2b
    const/4 v0, 0x0

    :cond_2c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_a
        :pswitch_5
        :pswitch_b
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
