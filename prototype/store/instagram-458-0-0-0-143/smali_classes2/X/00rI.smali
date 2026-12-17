.class public final LX/00rI;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlinx.coroutines.flow.internal.CombineKt$combineInternal$2"
    f = "Combine.kt"
    l = {
        0x33,
        0x49,
        0x4c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public synthetic A07:Ljava/lang/Object;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0A:LX/0HJW;

.field public final synthetic A0B:[LX/0q8D;


# direct methods
.method public constructor <init>(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/0HJW;[LX/0q8D;)V
    .locals 1

    iput-object p5, p0, LX/00rI;->A0B:[LX/0q8D;

    iput-object p2, p0, LX/00rI;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/00rI;->A09:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, LX/00rI;->A0A:LX/0HJW;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v5, p0, LX/00rI;->A0B:[LX/0q8D;

    iget-object v2, p0, LX/00rI;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/00rI;->A09:Lkotlin/jvm/functions/Function3;

    iget-object v4, p0, LX/00rI;->A0A:LX/0HJW;

    new-instance v0, LX/00rI;

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, LX/00rI;-><init>(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/0HJW;[LX/0q8D;)V

    iput-object p1, v0, LX/00rI;->A07:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p2

    check-cast v2, LX/0NAF;

    iget-object v6, p0, LX/00rI;->A0B:[LX/0q8D;

    iget-object v3, p0, LX/00rI;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/00rI;->A09:Lkotlin/jvm/functions/Function3;

    iget-object v5, p0, LX/00rI;->A0A:LX/0HJW;

    new-instance v1, LX/00rI;

    invoke-direct/range {v1 .. v6}, LX/00rI;-><init>(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/0HJW;[LX/0q8D;)V

    iput-object p1, v1, LX/00rI;->A07:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/00rI;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v8, p0

    move-object/from16 v1, p1

    iget-object v11, v8, LX/00rI;->A07:Ljava/lang/Object;

    check-cast v11, LX/1aA8;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/00rI;->A03:I

    const/16 v17, 0x3

    const/16 v16, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_5

    iget v3, v8, LX/00rI;->A02:I

    iget v12, v8, LX/00rI;->A01:I

    iget v11, v8, LX/00rI;->A00:I

    iget-object v10, v8, LX/00rI;->A06:Ljava/lang/Object;

    check-cast v10, [B

    iget-object v9, v8, LX/00rI;->A05:Ljava/lang/Object;

    check-cast v9, LX/0Nbe;

    iget-object v4, v8, LX/00rI;->A04:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_e

    :cond_0
    :goto_0
    add-int/lit8 v0, v3, 0x1

    int-to-byte v3, v0

    iput-object v5, v8, LX/00rI;->A07:Ljava/lang/Object;

    iput-object v4, v8, LX/00rI;->A04:Ljava/lang/Object;

    iput-object v9, v8, LX/00rI;->A05:Ljava/lang/Object;

    iput-object v10, v8, LX/00rI;->A06:Ljava/lang/Object;

    iput v11, v8, LX/00rI;->A00:I

    iput v12, v8, LX/00rI;->A01:I

    iput v3, v8, LX/00rI;->A02:I

    iput v6, v8, LX/00rI;->A03:I

    invoke-interface {v9, v8}, LX/0Nbe;->Gqc(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    :cond_1
    return-object v7

    :cond_2
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_e

    iget-object v0, v8, LX/00rI;->A0B:[LX/0q8D;

    move-object/from16 v22, v0

    array-length v12, v0

    if-eqz v12, :cond_8

    new-array v4, v12, [Ljava/lang/Object;

    sget-object v1, LX/03wu;->A02:LX/01CE;

    const/4 v0, 0x0

    invoke-static {v4, v0, v12, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v5, v12}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v9

    new-instance v14, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v14, v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const/4 v3, 0x0

    const/4 v13, 0x0

    :cond_3
    new-instance v10, LX/00rM;

    move/from16 v23, v13

    move-object/from16 v19, v14

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    move-object/from16 v18, v10

    invoke-direct/range {v18 .. v23}, LX/00rM;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;LX/0NAF;LX/01BV;[LX/0q8D;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v2, LX/02bw;->A03:LX/02bw;

    invoke-interface {v11}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0, v1, v6}, Lkotlinx/coroutines/CoroutineContextKt;->A00(LX/0NaO;LX/0NaO;Z)LX/0NaO;

    move-result-object v1

    sget-object v15, LX/01sx;->A00:LX/01BK;

    if-eq v1, v15, :cond_4

    sget-object v0, LX/018o;->A00:LX/01tA;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-interface {v1, v15}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v1

    :cond_4
    new-instance v0, Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-direct {v0, v1, v6, v6}, LX/01BH;-><init>(LX/0NaO;ZZ)V

    invoke-virtual {v0, v0, v10, v2}, LX/01BH;->A0U(Ljava/lang/Object;LX/1aXn;LX/02bw;)V

    add-int/lit8 v13, v13, 0x1

    if-lt v13, v12, :cond_3

    new-array v10, v12, [B

    move v11, v12

    goto :goto_0

    :cond_5
    iget v3, v8, LX/00rI;->A02:I

    iget v12, v8, LX/00rI;->A01:I

    iget v11, v8, LX/00rI;->A00:I

    iget-object v10, v8, LX/00rI;->A06:Ljava/lang/Object;

    check-cast v10, [B

    iget-object v9, v8, LX/00rI;->A05:Ljava/lang/Object;

    check-cast v9, LX/0Nbe;

    iget-object v4, v8, LX/00rI;->A04:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_e

    check-cast v1, LX/01AP;

    iget-object v1, v1, LX/01AP;->A00:Ljava/lang/Object;

    :cond_6
    instance-of v0, v1, LX/0vbg;

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    :cond_7
    check-cast v1, LX/00nO;

    if-nez v1, :cond_9

    :cond_8
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_9
    iget v2, v1, LX/00nO;->A00:I

    aget-object v13, v4, v2

    iget-object v0, v1, LX/00nO;->A01:Ljava/lang/Object;

    aput-object v0, v4, v2

    sget-object v0, LX/03wu;->A02:LX/01CE;

    if-ne v13, v0, :cond_a

    add-int/lit8 v12, v12, -0x1

    :cond_a
    aget-byte v0, v10, v2

    if-eq v0, v3, :cond_c

    int-to-byte v0, v3

    aput-byte v0, v10, v2

    invoke-interface {v9}, LX/0Nbe;->Hsp()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0vbg;

    if-eqz v0, :cond_b

    const/4 v1, 0x0

    :cond_b
    check-cast v1, LX/00nO;

    if-nez v1, :cond_9

    :cond_c
    if-nez v12, :cond_0

    iget-object v0, v8, LX/00rI;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_d

    iget-object v2, v8, LX/00rI;->A09:Lkotlin/jvm/functions/Function3;

    iget-object v1, v8, LX/00rI;->A0A:LX/0HJW;

    iput-object v5, v8, LX/00rI;->A07:Ljava/lang/Object;

    iput-object v4, v8, LX/00rI;->A04:Ljava/lang/Object;

    iput-object v9, v8, LX/00rI;->A05:Ljava/lang/Object;

    iput-object v10, v8, LX/00rI;->A06:Ljava/lang/Object;

    iput v11, v8, LX/00rI;->A00:I

    iput v12, v8, LX/00rI;->A01:I

    iput v3, v8, LX/00rI;->A02:I

    move/from16 v0, v16

    iput v0, v8, LX/00rI;->A03:I

    invoke-interface {v2, v1, v4, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-eq v0, v7, :cond_1

    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_d
    array-length v1, v4

    const/4 v0, 0x0

    invoke-static {v4, v0, v13, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, v8, LX/00rI;->A09:Lkotlin/jvm/functions/Function3;

    iget-object v1, v8, LX/00rI;->A0A:LX/0HJW;

    iput-object v5, v8, LX/00rI;->A07:Ljava/lang/Object;

    iput-object v4, v8, LX/00rI;->A04:Ljava/lang/Object;

    iput-object v9, v8, LX/00rI;->A05:Ljava/lang/Object;

    iput-object v10, v8, LX/00rI;->A06:Ljava/lang/Object;

    iput v11, v8, LX/00rI;->A00:I

    iput v12, v8, LX/00rI;->A01:I

    iput v3, v8, LX/00rI;->A02:I

    move/from16 v0, v17

    iput v0, v8, LX/00rI;->A03:I

    invoke-interface {v2, v1, v13, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_e
    check-cast v1, LX/01to;

    iget-object v0, v1, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0
.end method
