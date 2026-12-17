.class public final LX/0omr;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Z

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0YWb;LX/0fOo;LX/0YuW;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0omr;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0omr;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/0omr;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0omr;->A05:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(LX/0cQ3;LX/0bNS;LX/0NAF;Z)V
    .locals 1

    .line 805306368
    const/4 v0, 0x3

    .line 805306369
    iput v0, p0, LX/0omr;->$t:I

    .line 805306370
    .line 805306371
    iput-boolean p4, p0, LX/0omr;->A04:Z

    .line 805306372
    .line 805306373
    iput-object p2, p0, LX/0omr;->A03:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p1, p0, LX/0omr;->A05:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    const/4 v0, 0x2

    .line 805306378
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0bw3;LX/0YRv;LX/0NAF;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/0omr;->$t:I

    .line 268435458
    .line 268435459
    iput-boolean p5, p0, LX/0omr;->A04:Z

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0omr;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0omr;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0omr;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    iput p5, p0, LX/0omr;->$t:I

    iput-object p1, p0, LX/0omr;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0omr;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0omr;->A05:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0omr;->A04:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0omr;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-boolean v8, p0, LX/0omr;->A04:Z

    iget-object v6, p0, LX/0omr;->A02:Ljava/lang/Object;

    check-cast v6, LX/0YRv;

    iget-object v5, p0, LX/0omr;->A05:Ljava/lang/Object;

    check-cast v5, LX/0bw3;

    iget-object v4, p0, LX/0omr;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    new-instance v3, LX/0omr;

    invoke-direct/range {v3 .. v8}, LX/0omr;-><init>(Landroidx/compose/runtime/MutableState;LX/0bw3;LX/0YRv;LX/0NAF;Z)V

    return-object v3

    :cond_0
    iget-boolean v2, p0, LX/0omr;->A04:Z

    iget-object v1, p0, LX/0omr;->A03:Ljava/lang/Object;

    check-cast v1, LX/0bNS;

    iget-object v0, p0, LX/0omr;->A05:Ljava/lang/Object;

    check-cast v0, LX/0cQ3;

    new-instance v3, LX/0omr;

    invoke-direct {v3, v0, v1, p2, v2}, LX/0omr;-><init>(LX/0cQ3;LX/0bNS;LX/0NAF;Z)V

    iput-object p1, v3, LX/0omr;->A01:Ljava/lang/Object;

    return-object v3

    :cond_1
    iget-object v2, p0, LX/0omr;->A03:Ljava/lang/Object;

    check-cast v2, LX/0YWb;

    iget-object v1, p0, LX/0omr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YuW;

    iget-object v0, p0, LX/0omr;->A05:Ljava/lang/Object;

    check-cast v0, LX/0fOo;

    new-instance v3, LX/0omr;

    invoke-direct {v3, v2, v0, v1, p2}, LX/0omr;-><init>(LX/0YWb;LX/0fOo;LX/0YuW;LX/0NAF;)V

    goto :goto_1

    :cond_2
    iget-object v4, p0, LX/0omr;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0omr;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0omr;->A05:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0omr;->A04:Z

    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0omr;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0omr;->A05:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0omr;->A04:Z

    iget-object v6, p0, LX/0omr;->A01:Ljava/lang/Object;

    const/4 v8, 0x2

    :goto_0
    new-instance v3, LX/0omr;

    invoke-direct/range {v3 .. v9}, LX/0omr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    :goto_1
    iput-object p1, v3, LX/0omr;->A02:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0omr;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0omr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    iget v1, p0, LX/0omr;->$t:I

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0omr;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v4, :cond_7

    iget-object v6, p0, LX/0omr;->A03:Ljava/lang/Object;

    check-cast v6, LX/0EyC;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_9

    iget-object v5, p0, LX/0omr;->A02:Ljava/lang/Object;

    check-cast v5, LX/0YRv;

    invoke-static {v5}, LX/0YRv;->A01(LX/0YRv;)LX/0gsC;

    move-result-object v0

    iput-object v3, v0, LX/0gsC;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0omr;->A05:Ljava/lang/Object;

    check-cast v0, LX/0bw3;

    sget-object v4, LX/0bw3;->A03:LX/0bw3;

    if-eq v0, v4, :cond_1

    invoke-static {v5}, LX/0YRv;->A01(LX/0YRv;)LX/0gsC;

    move-result-object v2

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0o6B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0o6B;->A01:LX/0bw3;

    iput-object v3, v1, LX/0o6B;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0o6B;->A00:LX/0EyC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0gsC;->A1C(LX/0o6B;)V

    :cond_1
    invoke-static {v5}, LX/0YRv;->A01(LX/0YRv;)LX/0gsC;

    move-result-object v0

    iget-object v0, v0, LX/0gsC;->A0L:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v0, v5, LX/0YRv;->A05:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bw3;

    if-eq v0, v6, :cond_2

    invoke-static {v5}, LX/0YRv;->A01(LX/0YRv;)LX/0gsC;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0C3B;->A04(Ljava/lang/Enum;I)I

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v1, LX/0gsC;->A0K:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0gsC;->A03:LX/00ns;

    invoke-virtual {v0}, LX/00ns;->A00()V

    iget-object v1, v1, LX/0gsC;->A0B:Ljava/util/Map;

    move-object v0, v4

    goto :goto_1

    :cond_4
    iget-object v0, v1, LX/0gsC;->A0J:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0gsC;->A02:LX/00ns;

    invoke-virtual {v0}, LX/00ns;->A00()V

    iget-object v1, v1, LX/0gsC;->A0B:Ljava/util/Map;

    sget-object v0, LX/0bw3;->A04:LX/0bw3;

    :goto_1
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0YRv;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d8M;

    if-ne v3, v7, :cond_2

    iget-object v0, v1, LX/0d8M;->A02:LX/0HD1;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/00gq;->A19()V

    :cond_5
    iput-object v2, v1, LX/0d8M;->A02:LX/0HD1;

    goto :goto_0

    :cond_6
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0omr;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/0omr;->A04:Z

    if-nez v0, :cond_9

    iget-object v2, p0, LX/0omr;->A02:Ljava/lang/Object;

    check-cast v2, LX/0YRv;

    iget-object v0, p0, LX/0omr;->A05:Ljava/lang/Object;

    check-cast v0, LX/0bw3;

    iput v4, p0, LX/0omr;->A00:I

    invoke-static {v0, v2, p0}, LX/0YRv;->A02(LX/0bw3;LX/0YRv;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_8

    return-object v1

    :cond_7
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    if-eqz v3, :cond_9

    iget-object v4, p0, LX/0omr;->A02:Ljava/lang/Object;

    check-cast v4, LX/0YRv;

    iget-object v0, p0, LX/0omr;->A05:Ljava/lang/Object;

    check-cast v0, LX/0bw3;

    invoke-static {v0, v4}, LX/0YRv;->A00(LX/0bw3;LX/0YRv;)LX/0EyC;

    move-result-object v6

    invoke-static {v4}, LX/0YRv;->A01(LX/0YRv;)LX/0gsC;

    move-result-object v0

    iput-object v6, v0, LX/0gsC;->A04:LX/0EyC;

    invoke-static {v4}, LX/0YRv;->A01(LX/0YRv;)LX/0gsC;

    move-result-object v0

    iget-object v0, v0, LX/0gsC;->A0F:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0YRv;->A01(LX/0YRv;)LX/0gsC;

    move-result-object v2

    iget v0, v2, LX/0gsC;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0gsC;->A01:I

    iget-object v0, v2, LX/0gsC;->A0H:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    invoke-static {v4}, LX/0YRv;->A01(LX/0YRv;)LX/0gsC;

    move-result-object v0

    iput-object v6, p0, LX/0omr;->A03:Ljava/lang/Object;

    iput v5, p0, LX/0omr;->A00:I

    invoke-virtual {v0, p0}, LX/0gsC;->A1B(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    return-object v1

    :cond_9
    iget-object v1, p0, LX/0omr;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-boolean v0, p0, LX/0omr;->A04:Z

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-object v8, p0, LX/0omr;->A01:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0omr;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_b

    if-eq v2, v7, :cond_e

    goto :goto_2

    :cond_b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0omr;->A04:Z

    if-eqz v0, :cond_c

    iget-object v4, p0, LX/0omr;->A03:Ljava/lang/Object;

    check-cast v4, LX/0bNS;

    iget-object v0, v4, LX/0bNS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BR1;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v3, p0, LX/0omr;->A05:Ljava/lang/Object;

    const/16 v2, 0x22

    new-instance v0, LX/0onA;

    invoke-direct {v0, v4, v5, v3, v2}, LX/0onA;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v6

    iput-object v5, p0, LX/0omr;->A01:Ljava/lang/Object;

    iput-object v6, p0, LX/0omr;->A02:Ljava/lang/Object;

    iput v7, p0, LX/0omr;->A00:I

    invoke-static {v4, p0}, LX/0bNS;->A00(LX/0bNS;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_f

    return-object v1

    :cond_c
    :try_start_0
    iget-object v3, p0, LX/0omr;->A03:Ljava/lang/Object;

    const/16 v2, 0x19

    new-instance v0, LX/0Rr6;

    invoke-direct {v0, v3, v5, v2}, LX/0Rr6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v5, p0, LX/0omr;->A01:Ljava/lang/Object;

    iput v6, p0, LX/0omr;->A00:I

    const-wide/32 v2, 0xea60

    invoke-static {p0, v0, v2, v3}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    return-object v1

    :goto_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, p0, LX/0omr;->A03:Ljava/lang/Object;

    check-cast v0, LX/0YXZ;

    invoke-virtual {v0}, LX/0YXZ;->A0M()V

    goto :goto_4
    :try_end_0
    .catch LX/01AO; {:try_start_0 .. :try_end_0} :catch_0

    :cond_e
    iget-object v6, p0, LX/0omr;->A02:Ljava/lang/Object;

    check-cast v6, LX/01uh;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, LX/0fWN;

    iget-object v7, p0, LX/0omr;->A03:Ljava/lang/Object;

    check-cast v7, LX/0bNS;

    iget-object v4, v3, LX/0fWN;->A01:LX/0fNi;

    if-eqz v4, :cond_10

    iget-object v0, v3, LX/0fWN;->A04:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fNi;

    iget-object v1, v0, LX/0fNi;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0fNi;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-ltz v3, :cond_10

    iget-object v2, v7, LX/0bNS;->A04:LX/0YXc;

    const/16 v1, 0x27

    new-instance v0, LX/0SUu;

    invoke-direct {v0, v3, v1, v4, v2}, LX/0SUu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0YXc;->A03(LX/0YXc;Lkotlin/jvm/functions/Function0;)V

    :cond_10
    invoke-interface {v6, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v7}, LX/0YXZ;->A0M()V

    :catch_0
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_12
    iget-object v8, p0, LX/0omr;->A02:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0omr;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_19

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, p0, LX/0omr;->A03:Ljava/lang/Object;

    check-cast v11, LX/0mKu;

    iget-object v5, v11, LX/0mKu;->A01:Ljava/lang/Object;

    iget-object v10, p0, LX/0omr;->A05:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0omr;->A04:Z

    iget-object v12, p0, LX/0omr;->A01:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-object v6, v11, LX/0mKu;->A02:Ljava/util/HashMap;

    invoke-virtual {v6, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ceJ;

    const/4 v2, 0x0

    if-eqz v3, :cond_13

    iget-object v0, v3, LX/0ceJ;->A00:Ljava/lang/Integer;

    :goto_5
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_13
    move-object v0, v2

    goto :goto_5

    :goto_6
    if-ne v0, v7, :cond_14

    iget-object v3, v3, LX/0ceJ;->A01:LX/01uh;

    goto/16 :goto_b

    :cond_14
    if-eqz v3, :cond_15

    iget-object v2, v3, LX/0ceJ;->A00:Ljava/lang/Integer;

    :cond_15
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_16

    if-nez v9, :cond_16

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    return-object v1

    :cond_16
    :try_start_2
    sget-object v2, LX/02bw;->A04:LX/02bw;

    const/4 v13, 0x0

    const/16 v14, 0x9

    new-instance v9, LX/0onb;

    invoke-direct/range {v9 .. v14}, LX/0onb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v9, v8, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    new-instance v2, LX/0ceJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0ceJ;->A00:Ljava/lang/Integer;

    iput-object v3, v2, LX/0ceJ;->A01:LX/01uh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v10, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/01BU;->Hlh()V

    goto/16 :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_17
    iget-object v4, p0, LX/0omr;->A02:Ljava/lang/Object;

    check-cast v4, LX/0znm;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0omr;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_19

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0omr;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/datastore/core/DataStoreImpl;

    iget-object v7, p0, LX/0omr;->A01:Ljava/lang/Object;

    check-cast v7, LX/03cA;

    iget-object v5, p0, LX/0omr;->A05:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0omr;->A04:Z

    const/4 v6, 0x0

    new-instance v2, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;

    invoke-direct/range {v2 .. v8}, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;-><init>(Landroidx/datastore/core/DataStoreImpl;LX/0znm;Ljava/lang/Object;LX/0NAF;LX/03cA;Z)V

    iput-object v6, p0, LX/0omr;->A02:Ljava/lang/Object;

    iput v0, p0, LX/0omr;->A00:I

    invoke-static {v2, p0}, Landroidx/datastore/core/DataStoreTracer_androidKt;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :cond_18
    iget-object v4, p0, LX/0omr;->A02:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0omr;->A00:I

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    :cond_19
    :pswitch_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0omr;->A03:Ljava/lang/Object;

    check-cast v0, LX/0YWb;

    iget-object v3, v0, LX/0YWb;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0omr;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0omr;->A05:Ljava/lang/Object;

    iput-object v4, p0, LX/0omr;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0omr;->A00:I

    invoke-interface {v3, v2, v0, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1b

    return-object v1

    :pswitch_2
    iget-boolean v8, p0, LX/0omr;->A04:Z

    goto/16 :goto_a

    :pswitch_3
    :try_start_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_24

    const-string v0, "timeout"

    invoke-static {v2, v0, v5}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v5, :cond_24

    :goto_8
    new-instance v2, LX/0Yv3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0omr;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_9

    :pswitch_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    sget-object v0, LX/0Ytb;->A00:LX/0Ytb;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v2, LX/0Yv4;->A00:LX/0Yv4;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0omr;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    :goto_9
    iput v0, p0, LX/0omr;->A00:I

    invoke-interface {v4, v2, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :cond_1c
    :try_start_4
    sget-object v2, LX/0Yv7;->A00:LX/0Yv7;

    iput-object v4, p0, LX/0omr;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, p0, LX/0omr;->A00:I

    invoke-interface {v4, v2, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1d

    goto/16 :goto_d

    :pswitch_5
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    iget-object v0, p0, LX/0omr;->A03:Ljava/lang/Object;

    check-cast v0, LX/0YWb;

    iget-object v6, v0, LX/0YWb;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, LX/0omr;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YuW;

    iget-object v2, p0, LX/0omr;->A05:Ljava/lang/Object;

    check-cast v2, LX/0fOo;

    iput-object v4, p0, LX/0omr;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, p0, LX/0omr;->A00:I

    invoke-interface {v6, v3, v2, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1e

    goto/16 :goto_e

    :pswitch_6
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_20

    new-instance v2, LX/0Yv3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0omr;->A02:Ljava/lang/Object;

    iput-boolean v8, p0, LX/0omr;->A04:Z

    const/4 v0, 0x5

    iput v0, p0, LX/0omr;->A00:I

    invoke-interface {v4, v2, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1f

    goto/16 :goto_f

    :pswitch_7
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_20
    iget-object v6, p0, LX/0omr;->A03:Ljava/lang/Object;

    check-cast v6, LX/0YWb;

    iget-object v3, v6, LX/0YWb;->A02:LX/1aXn;

    iget-object v2, p0, LX/0omr;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YuW;

    iget-object v0, p0, LX/0omr;->A05:Ljava/lang/Object;

    check-cast v0, LX/0fOo;

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0YWb;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_22

    sget-object v2, LX/0YvE;->A00:LX/0YvE;

    iput-object v4, p0, LX/0omr;->A02:Ljava/lang/Object;

    iput-boolean v8, p0, LX/0omr;->A04:Z

    const/4 v0, 0x6

    iput v0, p0, LX/0omr;->A00:I

    invoke-interface {v4, v2, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_21

    goto :goto_10

    :pswitch_8
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_21
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_22
    sget-object v2, LX/0YvH;->A00:LX/0YvH;

    iput-object v4, p0, LX/0omr;->A02:Ljava/lang/Object;

    iput-boolean v8, p0, LX/0omr;->A04:Z

    const/4 v0, 0x7

    iput v0, p0, LX/0omr;->A00:I

    invoke-interface {v4, v2, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_23

    goto :goto_11

    :goto_a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_23
    iget-object v7, p0, LX/0omr;->A03:Ljava/lang/Object;

    check-cast v7, LX/0YWb;

    iget-object v6, p0, LX/0omr;->A01:Ljava/lang/Object;

    check-cast v6, LX/0YuW;

    iget-object v3, p0, LX/0omr;->A05:Ljava/lang/Object;

    check-cast v3, LX/0fOo;

    const/4 v2, 0x0

    new-instance v0, LX/0omt;

    invoke-direct {v0, v7, v3, v6, v2}, LX/0omt;-><init>(LX/0YWb;LX/0fOo;LX/0YuW;LX/0NAF;)V

    new-instance v2, LX/03vf;

    invoke-direct {v2, v0}, LX/03vf;-><init>(LX/1aXn;)V

    iput-object v4, p0, LX/0omr;->A02:Ljava/lang/Object;

    iput-boolean v8, p0, LX/0omr;->A04:Z

    const/16 v0, 0x8

    iput v0, p0, LX/0omr;->A00:I

    invoke-static {p0, v2, v4}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_c
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :cond_24
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_25

    const-string v0, "No such element"

    invoke-static {v2, v0, v5}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v5, :cond_25

    goto/16 :goto_8

    :cond_25
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto/16 :goto_8

    :goto_b
    monitor-exit v5

    const/4 v0, 0x0

    iput-object v0, p0, LX/0omr;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0omr;->A00:I

    invoke-interface {v3, p0}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    if-ne v0, v1, :cond_1a

    return-object v1

    :goto_d
    return-object v1

    :goto_e
    return-object v1

    :goto_f
    return-object v1

    :goto_10
    return-object v1

    :goto_11
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
