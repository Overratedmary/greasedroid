.class public final LX/0U9S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0U9S;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0U9S;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/017N;
    .locals 3

    new-instance v2, LX/0U9S;

    invoke-direct {v2, p0, p1}, LX/0U9S;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0U9S;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v0, [LX/0q8D;

    array-length v0, v0

    new-array v0, v0, [LX/0T16;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qMA;

    sget-object v0, LX/0qMA;->A08:LX/0pWi;

    goto/16 :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q4D;

    sget-object v0, LX/0q4D;->A04:LX/0pWb;

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qMR;

    sget-object v0, LX/0qMR;->A09:LX/0pWY;

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q3m;

    sget-object v0, LX/0q3m;->A04:LX/0pWV;

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q3k;

    sget-object v0, LX/0q3k;->A04:LX/0pWR;

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qLu;

    sget-object v0, LX/0qLu;->A08:LX/0pVz;

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q3j;

    sget-object v0, LX/0q3j;->A04:LX/0pVy;

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q9h;

    sget-object v0, LX/0q9h;->A06:LX/0pVt;

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q3e;

    sget-object v0, LX/0q3e;->A04:LX/0pVs;

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q9f;

    sget-object v0, LX/0q9f;->A06:LX/0pVl;

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0zj6;

    sget-object v0, LX/0zj6;->A04:LX/0lK5;

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0zj5;

    sget-object v0, LX/0zj5;->A03:LX/0zKa;

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0zj4;

    sget-object v0, LX/0zj4;->A02:LX/0zJy;

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qKr;

    sget-object v0, LX/0qKr;->A07:LX/0pVk;

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q7c;

    sget-object v0, LX/0q7c;->A05:LX/0pVj;

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qKi;

    sget-object v0, LX/0qKi;->A07:LX/0pVi;

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q7b;

    sget-object v0, LX/0q7b;->A05:LX/0pVY;

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0zj1;

    sget-object v0, LX/0zj1;->A02:LX/0zJl;

    goto/16 :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qQ1;

    sget-object v0, LX/0qQ1;->A0e:LX/0pVV;

    goto/16 :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q3d;

    sget-object v0, LX/0q3d;->A04:LX/0pVU;

    goto/16 :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qLk;

    sget-object v0, LX/0qLk;->A08:LX/0pVT;

    goto/16 :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qO8;

    sget-object v0, LX/0qO8;->A0B:LX/0pVN;

    goto/16 :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q3a;

    sget-object v0, LX/0q3a;->A04:LX/0pVM;

    goto/16 :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q7H;

    sget-object v0, LX/0q7H;->A05:LX/0pVI;

    goto/16 :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q3I;

    sget-object v0, LX/0q3I;->A04:LX/0pVG;

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qKY;

    sget-object v0, LX/0qKY;->A07:LX/0pUy;

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q3H;

    sget-object v0, LX/0q3H;->A04:LX/0pUw;

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qO7;

    sget-object v0, LX/0qO7;->A0B:LX/0pUv;

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qOJ;

    sget-object v0, LX/0qOJ;->A0C:LX/0pUq;

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q9e;

    sget-object v0, LX/0q9e;->A06:LX/0pUn;

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qLa;

    sget-object v0, LX/0qLa;->A08:LX/0pUk;

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qKV;

    sget-object v0, LX/0qKV;->A07:LX/0pUj;

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qQ4;

    sget-object v0, LX/0qQ4;->A0A:LX/0pUi;

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q7E;

    sget-object v0, LX/0q7E;->A05:LX/0pUY;

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q9c;

    sget-object v0, LX/0q9c;->A06:LX/0pUV;

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qKT;

    sget-object v0, LX/0qKT;->A07:LX/0pUU;

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q3G;

    sget-object v0, LX/0q3G;->A04:LX/0pUO;

    goto :goto_0

    :pswitch_26
    iget-object v1, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qJw;

    sget-object v0, LX/0qJw;->A07:LX/0pUL;

    goto :goto_0

    :pswitch_27
    iget-object v1, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q9b;

    sget-object v0, LX/0q9b;->A06:LX/0pTz;

    goto :goto_0

    :pswitch_28
    iget-object v1, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q9a;

    sget-object v0, LX/0q9a;->A06:LX/0pTp;

    goto :goto_0

    :pswitch_29
    iget-object v1, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q3F;

    sget-object v0, LX/0q3F;->A04:LX/0pTj;

    goto :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q1Y;

    sget-object v0, LX/0q1Y;->A03:LX/0pTi;

    goto :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q3E;

    sget-object v0, LX/0q3E;->A04:LX/0pTZ;

    goto :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q3D;

    sget-object v0, LX/0q3D;->A04:LX/0pTY;

    goto :goto_0

    :pswitch_2d
    iget-object v1, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q3C;

    sget-object v0, LX/0q3C;->A04:LX/0pTV;

    goto :goto_0

    :pswitch_2e
    iget-object v0, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v0, LX/0k6k;

    const/4 v3, 0x0

    iget-object v2, v0, LX/0k6k;->A00:Lexoplayer2/av1/src/Dav1dDecoder;

    iget-wide v0, v2, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    invoke-static {v2, v0, v1, v3}, Lexoplayer2/av1/src/Dav1dDecoder;->-$$Nest$mdav1dApplySyntheticHdrHeadroomDecision2(Lexoplayer2/av1/src/Dav1dDecoder;JZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_31
    const/16 v0, 0xd

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v0, [LX/0q8D;

    array-length v0, v0

    new-array v0, v0, [LX/017L;

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v0, [LX/0q8D;

    array-length v0, v0

    new-array v0, v0, [LX/0sxn;

    return-object v0

    :pswitch_34
    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_35
    iget-object v1, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q1N;

    sget-object v0, LX/0q1N;->A03:LX/0pTR;

    goto :goto_0

    :pswitch_36
    iget-object v1, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qO6;

    sget-object v0, LX/0qO6;->A0B:LX/0pTO;

    :goto_0
    invoke-static {v1}, LX/0jtx;->A00(LX/0tjc;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v0, [LX/0q8D;

    array-length v0, v0

    new-array v0, v0, [Ljava/lang/Boolean;

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v0, [LX/0q8D;

    array-length v0, v0

    new-array v0, v0, [LX/0bWo;

    return-object v0

    :pswitch_39
    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Boolean;

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v0, [LX/0q8D;

    array-length v0, v0

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v0, LX/00Yz;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/046J;->A00(LX/00Yz;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "extra"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0

    :pswitch_3c
    iget-object v2, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YV3;

    iget-object v1, v2, LX/0YV3;->A04:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_1

    const-string v0, "executor"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, LX/0o4H;

    invoke-direct {v0, v2}, LX/0o4H;-><init>(LX/0YV3;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3d
    iget-object v2, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YV3;

    iget-object v1, v2, LX/0YV3;->A04:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_2

    const-string v0, "executor"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, LX/0o4E;

    invoke-direct {v0, v2}, LX/0o4E;-><init>(LX/0YV3;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3e
    iget-object v2, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YU6;

    iget-object v1, v2, LX/0YU6;->A04:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_3

    const-string v0, "executor"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v0, LX/0o3z;

    invoke-direct {v0, v2}, LX/0o3z;-><init>(LX/0YU6;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3f
    iget-object v2, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YU6;

    iget-object v1, v2, LX/0YU6;->A04:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_4

    const-string v0, "executor"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v0, LX/0o4B;

    invoke-direct {v0, v2}, LX/0o4B;-><init>(LX/0YU6;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_40
    iget-object v2, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YY3;

    iget-object v1, v2, LX/0YY3;->A04:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_5

    new-instance v0, LX/0o3m;

    invoke-direct {v0, v2}, LX/0o3m;-><init>(LX/0YY3;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {}, LX/0SVR;->A15()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_41
    iget-object v2, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gxH;

    iget-object v1, v2, LX/0gxH;->A04:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_6

    const-string v0, "executor"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v0, LX/0o3j;

    invoke-direct {v0, v2}, LX/0o3j;-><init>(LX/0gxH;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_42
    iget-object v2, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gxE;

    iget-object v1, v2, LX/0gxE;->A04:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_7

    const-string v0, "executor"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v0, LX/0o3i;

    invoke-direct {v0, v2}, LX/0o3i;-><init>(LX/0gxE;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_43
    iget-object v2, p0, LX/0U9S;->A00:Ljava/lang/Object;

    check-cast v2, LX/0h1t;

    invoke-virtual {v2}, LX/0h1t;->A06()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/0o3h;

    invoke-direct {v0, v2}, LX/0o3h;-><init>(LX/0h1t;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3b
        :pswitch_3a
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_0
        :pswitch_0
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
