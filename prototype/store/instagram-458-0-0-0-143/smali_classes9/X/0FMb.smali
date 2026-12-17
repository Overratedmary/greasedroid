.class public final LX/0FMb;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0FMb;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x3

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/0b9G;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/16 v0, 0x11

    .line 536870913
    .line 536870914
    iput v0, p0, LX/0FMb;->$t:I

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0FMb;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x3

    .line 536870919
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0FMb;->$t:I

    iput-object p1, p0, LX/0FMb;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(LX/0FMb;I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0FMb;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0FMb;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0FMb;->A00:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0FMb;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p3, LX/0NAF;

    const/16 v0, 0x18

    :goto_0
    new-instance v2, LX/0FMb;

    invoke-direct {v2, v0, p3}, LX/0FMb;-><init>(ILX/0NAF;)V

    iput-object p1, v2, LX/0FMb;->A01:Ljava/lang/Object;

    :goto_1
    iput-object p2, v2, LX/0FMb;->A02:Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0FMb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p3, LX/0NAF;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p3, LX/0NAF;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    check-cast p3, LX/0NAF;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    check-cast p3, LX/0NAF;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    check-cast p3, LX/0NAF;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    check-cast p3, LX/0NAF;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    check-cast p3, LX/0NAF;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    check-cast p3, LX/0NAF;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    check-cast p3, LX/0NAF;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    check-cast p3, LX/0NAF;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    check-cast p3, LX/0NAF;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    check-cast p3, LX/0NAF;

    iget-object v1, p0, LX/0FMb;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_3

    :pswitch_c
    check-cast p3, LX/0NAF;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    check-cast p3, LX/0NAF;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    check-cast p3, LX/0NAF;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    check-cast p3, LX/0NAF;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    check-cast p3, LX/0NAF;

    iget-object v1, p0, LX/0FMb;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v2, LX/0FMb;

    invoke-direct {v2, v1, p3, v0}, LX/0FMb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :pswitch_11
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p3, LX/0NAF;

    iget-object v0, p0, LX/0FMb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0b9G;

    new-instance v2, LX/0FMb;

    invoke-direct {v2, v0, p3}, LX/0FMb;-><init>(LX/0b9G;LX/0NAF;)V

    iput-object p1, v2, LX/0FMb;->A01:Ljava/lang/Object;

    goto :goto_2

    :pswitch_12
    check-cast p3, LX/0NAF;

    iget-object v1, p0, LX/0FMb;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_3

    :pswitch_13
    check-cast p3, LX/0NAF;

    iget-object v1, p0, LX/0FMb;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    :goto_3
    new-instance v2, LX/0FMb;

    invoke-direct {v2, v1, p3, v0}, LX/0FMb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v2, LX/0FMb;->A02:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_14
    check-cast p3, LX/0NAF;

    const/16 v0, 0x14

    goto/16 :goto_0

    :pswitch_15
    check-cast p3, LX/0NAF;

    const/16 v0, 0x15

    goto/16 :goto_0

    :pswitch_16
    check-cast p3, LX/0NAF;

    const/16 v0, 0x16

    goto/16 :goto_0

    :pswitch_17
    check-cast p3, LX/0NAF;

    const/16 v0, 0x17

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    iget v0, v1, LX/0FMb;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v5, v1, LX/0FMb;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    iget-object v4, v1, LX/0FMb;->A02:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0FMb;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_1e

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v4}, LX/017v;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v3}, LX/0FMb;->A00(LX/0FMb;I)V

    invoke-interface {v5, v2, v1}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v0, :cond_24

    :cond_0
    return-object v0

    :pswitch_1
    iget-object v3, v1, LX/0FMb;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/core/app/ComponentActivity;

    iget-object v6, v1, LX/0FMb;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0FMb;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_1e

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v3, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    sget-object v7, LX/00la;->A06:LX/00la;

    sget-object v2, LX/01sx;->A00:LX/01BK;

    sget-object v2, LX/01tk;->A00:LX/0Mna;

    check-cast v2, LX/01tn;

    iget-object v4, v2, LX/01tn;->A01:LX/01tn;

    invoke-virtual {v1}, LX/018q;->getContext()LX/0NaO;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/01BK;->A05(LX/0NaO;)Z

    move-result v12

    if-nez v12, :cond_1

    invoke-virtual {v8}, LX/00lb;->A04()LX/00la;

    move-result-object v3

    sget-object v2, LX/00la;->A03:LX/00la;

    if-eq v3, v2, :cond_13

    invoke-virtual {v8}, LX/00lb;->A04()LX/00la;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_1

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_c

    :cond_1
    const/16 v3, 0xd

    new-instance v2, LX/0FEa;

    invoke-direct {v2, v6, v3}, LX/0FEa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/0FMb;->A00(LX/0FMb;I)V

    move-object v9, v1

    move-object v10, v2

    move-object v11, v4

    invoke-static/range {v7 .. v12}, LX/00oA;->A00(LX/00la;LX/00lb;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/01BK;Z)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    iget-object v5, v1, LX/0FMb;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    iget-object v3, v1, LX/0FMb;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0FMb;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_1e

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v3}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    move-result-object v3

    new-instance v2, LX/00oV;

    invoke-direct {v2, v3}, LX/00oV;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/0FMb;->A00(LX/0FMb;I)V

    invoke-interface {v5, v2, v1}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_3
    iget-object v8, v1, LX/0FMb;->A01:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    iget-object v9, v1, LX/0FMb;->A02:Ljava/lang/Object;

    check-cast v9, LX/0cAD;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v4, v1, LX/0FMb;->A00:I

    const/4 v3, 0x4

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v6, :cond_3

    if-ne v4, v7, :cond_1e

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    move-object v2, v9

    check-cast v2, LX/0DyA;

    iget-wide v2, v2, LX/0DyA;->A00:J

    sub-long/2addr v4, v2

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    iput-object v8, v1, LX/0FMb;->A01:Ljava/lang/Object;

    iput-object v9, v1, LX/0FMb;->A02:Ljava/lang/Object;

    iput v6, v1, LX/0FMb;->A00:I

    invoke-interface {v8, v2, v1}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4

    return-object v0

    :cond_3
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, LX/04ex;->A00()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/04fb;->A05(J)J

    move-result-wide v2

    iput-object v8, v1, LX/0FMb;->A01:Ljava/lang/Object;

    iput-object v9, v1, LX/0FMb;->A02:Ljava/lang/Object;

    iput v7, v1, LX/0FMb;->A00:I

    invoke-static {v1, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_5
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v2, v9, LX/0DyA;

    const/4 v12, 0x0

    if-eqz v2, :cond_6

    move-object v2, v9

    check-cast v2, LX/0DyA;

    iget-wide v2, v2, LX/0DyA;->A00:J

    const-wide/16 v10, 0x0

    cmp-long v4, v2, v10

    if-gtz v4, :cond_2

    iput-object v12, v1, LX/0FMb;->A01:Ljava/lang/Object;

    iput-object v12, v1, LX/0FMb;->A02:Ljava/lang/Object;

    iput v5, v1, LX/0FMb;->A00:I

    goto/16 :goto_3

    :cond_6
    iput-object v12, v1, LX/0FMb;->A01:Ljava/lang/Object;

    iput-object v12, v1, LX/0FMb;->A02:Ljava/lang/Object;

    iput v3, v1, LX/0FMb;->A00:I

    goto/16 :goto_3

    :pswitch_4
    iget-object v6, v1, LX/0FMb;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    iget-object v3, v1, LX/0FMb;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0FMb;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_1e

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v3, LX/0ftk;

    if-eqz v3, :cond_7

    iget-object v4, v3, LX/0ftk;->A0J:LX/1aYm;

    if-eqz v4, :cond_7

    :goto_1
    invoke-static {v1, v5}, LX/0FMb;->A00(LX/0FMb;I)V

    invoke-static {v1, v4, v6}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_7
    const/4 v2, 0x0

    new-array v3, v2, [LX/0bJE;

    const/16 v2, 0x9

    new-instance v4, LX/0cd8;

    invoke-direct {v4, v3, v2}, LX/0cd8;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_5
    iget-object v4, v1, LX/0FMb;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0FMb;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_1e

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1, v3}, LX/0FMb;->A00(LX/0FMb;I)V

    invoke-interface {v4, v2, v1}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_6
    iget-object v6, v1, LX/0FMb;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    iget-object v5, v1, LX/0FMb;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0FMb;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_1e

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v2, v5, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_15

    const-string v3, "longform_draft_read_failed"

    const-string v2, "Could not read saved long-form drafts"

    invoke-static {v3, v2, v5}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-static {v1, v4}, LX/0FMb;->A00(LX/0FMb;I)V

    invoke-interface {v6, v2, v1}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_7
    iget-object v5, v1, LX/0FMb;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    iget-object v4, v1, LX/0FMb;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0FMb;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_1e

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v4}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v2

    invoke-static {v1, v3}, LX/0FMb;->A00(LX/0FMb;I)V

    invoke-interface {v5, v2, v1}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_8
    iget-object v8, v1, LX/0FMb;->A01:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    iget-object v7, v1, LX/0FMb;->A02:Ljava/lang/Object;

    check-cast v7, [Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0FMb;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_1e

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v7, [Ljava/lang/Boolean;

    array-length v5, v7

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v5, :cond_8

    aget-object v2, v7, v3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v4, 0x1

    :cond_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v6}, LX/0FMb;->A00(LX/0FMb;I)V

    invoke-interface {v8, v2, v1}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :pswitch_9
    iget-object v5, v1, LX/0FMb;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v1, LX/0FMb;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0FMb;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_1f

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v4}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    new-instance v2, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;

    invoke-direct {v2, v5, v0}, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;-><init>(Landroid/content/Context;LX/02kA;)V

    invoke-static {v1, v3}, LX/0FMb;->A00(LX/0FMb;I)V

    const-string v0, "wm_periodic"

    invoke-virtual {v2, v4, v0, v1}, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_a
    iget-object v8, v1, LX/0FMb;->A01:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    iget-object v12, v1, LX/0FMb;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v6, v1, LX/0FMb;->A00:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v6, :cond_b

    if-ne v6, v4, :cond_1e

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v1, v5}, LX/0FMb;->A00(LX/0FMb;I)V

    :goto_3
    invoke-interface {v8, v12, v1}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_b
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_c

    invoke-static {v1, v3}, LX/0FMb;->A00(LX/0FMb;I)V

    goto :goto_3

    :cond_c
    iput-object v8, v1, LX/0FMb;->A01:Ljava/lang/Object;

    iput-object v12, v1, LX/0FMb;->A02:Ljava/lang/Object;

    iput v4, v1, LX/0FMb;->A00:I

    const-wide/16 v2, 0x12c

    invoke-static {v1, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_a

    return-object v0

    :pswitch_b
    iget-object v5, v1, LX/0FMb;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    iget-object v4, v1, LX/0FMb;->A02:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0FMb;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_1e

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v4}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v1, v3}, LX/0FMb;->A00(LX/0FMb;I)V

    invoke-interface {v5, v2, v1}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_c
    iget-object v6, v1, LX/0FMb;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    iget-object v4, v1, LX/0FMb;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0FMb;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_1e

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v4, LX/017L;

    iget-object v3, v4, LX/017L;->A00:Ljava/lang/Object;

    iget-object v2, v4, LX/017L;->A01:Ljava/lang/Object;

    if-nez v2, :cond_d

    sget-object v4, LX/0Eir;->A00:LX/0Eir;

    :goto_4
    invoke-static {v1, v5}, LX/0FMb;->A00(LX/0FMb;I)V

    invoke-static {v1, v4, v6}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_d
    invoke-static {v3, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const/16 v2, 0xa

    new-instance v4, LX/08An;

    invoke-direct {v4, v3, v2}, LX/08An;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :pswitch_d
    iget-object v8, v1, LX/0FMb;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0FMb;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_1e

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/01sx;->A00:LX/01BK;

    sget-object v6, LX/01tk;->A00:LX/0Mna;

    iget-object v5, v1, LX/0FMb;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x1b

    new-instance v2, LX/031w;

    invoke-direct {v2, v8, v5, v4, v3}, LX/031w;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v4, v1, LX/0FMb;->A02:Ljava/lang/Object;

    iput v7, v1, LX/0FMb;->A00:I

    invoke-static {v1, v6, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_e
    iget-object v8, v1, LX/0FMb;->A01:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    iget-object v3, v1, LX/0FMb;->A02:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0FMb;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_1e

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v6, v3, v2

    const-string v2, "null cannot be cast to non-null type instagram.features.direct.communitychat.repository.CommunityChatParticipantRequestRepository.RequestStatus"

    invoke-static {v6, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0L1E;

    aget-object v5, v3, v7

    check-cast v5, LX/0QSM;

    const/4 v2, 0x2

    aget-object v4, v3, v2

    check-cast v4, Ljava/lang/String;

    const/4 v2, 0x3

    aget-object v3, v3, v2

    const/16 v2, 0x1703

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/List;

    new-instance v2, LX/0QSB;

    invoke-direct {v2, v5, v6, v4, v3}, LX/0QSB;-><init>(LX/0QSM;LX/0L1E;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v1, v7}, LX/0FMb;->A00(LX/0FMb;I)V

    invoke-interface {v8, v2, v1}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_f
    iget-object v7, v1, LX/0FMb;->A01:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    iget-object v3, v1, LX/0FMb;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0FMb;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_1e

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v4, LX/01ro;

    invoke-direct {v4, v3, v5, v5}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xa

    new-instance v2, LX/08An;

    invoke-direct {v2, v4, v3}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v1, LX/0FMb;->A01:Ljava/lang/Object;

    iput-object v5, v1, LX/0FMb;->A02:Ljava/lang/Object;

    iput v6, v1, LX/0FMb;->A00:I

    invoke-static {v1, v2, v7}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_10
    iget-object v4, v1, LX/0FMb;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v1, LX/0FMb;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0FMb;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_1f

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0FMb;->A00(LX/0FMb;I)V

    invoke-static {}, LX/02zn;->A01()LX/02zo;

    move-result-object v0

    invoke-static {v3, v0, v4, v1, v2}, LX/026X;->A00(Lcom/instagram/common/session/UserSession;LX/0Myb;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v6, :cond_0

    return-object v6

    :pswitch_11
    iget-object v5, v1, LX/0FMb;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    iget-object v4, v1, LX/0FMb;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0FMb;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_f

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    instance-of v3, v4, LX/03si;

    goto :goto_6

    :cond_f
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, v1, LX/0FMb;->A01:Ljava/lang/Object;

    iput-object v4, v1, LX/0FMb;->A02:Ljava/lang/Object;

    iput v3, v1, LX/0FMb;->A00:I

    invoke-interface {v5, v4, v1}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_e

    return-object v0

    :pswitch_12
    iget-object v5, v1, LX/0FMb;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    iget-object v4, v1, LX/0FMb;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0FMb;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_12

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    instance-of v0, v4, LX/0awG;

    if-nez v0, :cond_11

    instance-of v0, v4, LX/0awF;

    if-nez v0, :cond_11

    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v3, 0x0

    goto :goto_6

    :cond_12
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, v1, LX/0FMb;->A01:Ljava/lang/Object;

    iput-object v4, v1, LX/0FMb;->A02:Ljava/lang/Object;

    iput v3, v1, LX/0FMb;->A00:I

    invoke-interface {v5, v4, v1}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_10

    return-object v0

    :cond_13
    const/4 v1, 0x0

    new-instance v0, LX/00le;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_13
    iget-object v4, v1, LX/0FMb;->A01:Ljava/lang/Object;

    check-cast v4, LX/0fNi;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0FMb;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_14

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_14
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v4, :cond_24

    iget-object v7, v4, LX/0fNi;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0FMb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0b9G;

    iget-object v4, v2, LX/0b9G;->A06:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    const/4 v10, 0x0

    iput-object v10, v1, LX/0FMb;->A01:Ljava/lang/Object;

    iput v3, v1, LX/0FMb;->A00:I

    const/4 v2, 0x3

    invoke-static {v4, v1, v2}, LX/0364;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0364;

    move-result-object v2

    iget-object v5, v2, LX/0364;->A02:Ljava/lang/Object;

    iget v6, v2, LX/0364;->A00:I

    if-eqz v6, :cond_16

    if-eq v6, v3, :cond_17

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v5

    :cond_15
    throw v5

    :cond_16
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v15, 0xf

    const/16 v16, 0x3d

    new-instance v9, LX/06uq;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    invoke-direct/range {v9 .. v16}, LX/06uq;-><init>(LX/06uq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const/16 v5, 0xc27

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    const-string v5, "params"

    invoke-virtual {v8, v9, v5}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    sget-object v5, LX/0Y89;->A0o:LX/0Y89;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v5, "surface"

    invoke-static {v8, v5, v6}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0FzC;->A00:LX/0FzC;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const/16 v5, 0x1f0

    invoke-static {v5}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/16 v5, 0x5d

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v6 .. v12}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    const/16 v5, 0x3c

    invoke-virtual {v6, v5}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/01RQ;

    move-result-object v5

    iget-object v4, v4, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v4

    iput v3, v2, LX/0364;->A00:I

    invoke-static {v4, v5, v2}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_18

    return-object v0

    :cond_17
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, LX/0LP1;

    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_1a

    invoke-static {v5}, LX/0213;->A0R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ay6;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/0Ay6;->A00()LX/0778;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5aea8911

    invoke-interface {v2, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v10

    :goto_7
    check-cast v10, LX/0LP1;

    instance-of v0, v10, LX/03si;

    if-eqz v0, :cond_19

    iget-object v0, v1, LX/0FMb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0b9G;

    iget-object v2, v0, LX/0b9G;->A0F:LX/021X;

    check-cast v10, LX/03si;

    iget-object v0, v10, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/1Dqn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1Dqn;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_19
    instance-of v0, v10, LX/04mB;

    if-eqz v0, :cond_1c

    iget-object v0, v1, LX/0FMb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0b9G;

    iget-object v2, v0, LX/0b9G;->A0F:LX/021X;

    check-cast v10, LX/04mB;

    iget-object v0, v10, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cLU;

    new-instance v1, LX/0knd;

    invoke-direct {v1, v0}, LX/0knd;-><init>(LX/0cLU;)V

    goto :goto_8

    :cond_1a
    instance-of v0, v5, LX/04mB;

    if-eqz v0, :cond_1d

    sget-object v0, LX/0CNt;->A00:LX/0CNt;

    goto :goto_9

    :cond_1b
    sget-object v0, LX/0b5I;->A00:LX/0b5I;

    :goto_9
    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v10

    goto :goto_7

    :cond_1c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v5

    throw v5

    :cond_1d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v5

    throw v5

    :cond_1e
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_c

    :cond_1f
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_14
    iget-object v4, v1, LX/0FMb;->A02:Ljava/lang/Object;

    check-cast v4, LX/0HLa;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0FMb;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_20

    :try_start_0
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_20
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v1, LX/0FMb;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v2, 0x0

    iput-object v2, v1, LX/0FMb;->A02:Ljava/lang/Object;

    iput v3, v1, LX/0FMb;->A00:I

    invoke-interface {v4, v1}, LX/0HLa;->ALb(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_21

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_21
    :goto_a
    iget-object v0, v1, LX/0FMb;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    goto :goto_c

    :catchall_0
    move-exception v2

    iget-object v0, v1, LX/0FMb;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    throw v2

    :pswitch_15
    iget-object v4, v1, LX/0FMb;->A02:Ljava/lang/Object;

    check-cast v4, LX/0HLa;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0FMb;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_22

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_b

    :pswitch_16
    iget-object v4, v1, LX/0FMb;->A02:Ljava/lang/Object;

    check-cast v4, LX/0HLa;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0FMb;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_22

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0FMb;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :goto_b
    const/4 v2, 0x0

    iput-object v2, v1, LX/0FMb;->A02:Ljava/lang/Object;

    iput v3, v1, LX/0FMb;->A00:I

    invoke-interface {v4, v1}, LX/0HLa;->Hsf(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_23

    return-object v0

    :cond_22
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_23
    iget-object v0, v1, LX/0FMb;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    :cond_24
    :goto_c
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_11
        :pswitch_12
        :pswitch_7
        :pswitch_8
        :pswitch_14
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_13
        :pswitch_15
        :pswitch_16
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_10
        :pswitch_1
    .end packed-switch
.end method
