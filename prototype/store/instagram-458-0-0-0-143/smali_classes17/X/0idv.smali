.class public final LX/0idv;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0idv;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0idv;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0idv;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0idv;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0idv;->$t:I

    iput-object p2, p0, LX/0idv;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0idv;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0idv;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0idv;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    :goto_0
    const/16 v0, 0x2a

    new-instance v3, LX/0idv;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0idv;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput-object p1, v3, LX/0idv;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0idv;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0idv;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0idv;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/0idv;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0idv;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_2

    :pswitch_4
    iget-object v2, p0, LX/0idv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0idv;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_3

    :pswitch_5
    iget-object v2, p0, LX/0idv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0idv;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_3

    :pswitch_6
    iget-object v2, p0, LX/0idv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0idv;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_3

    :pswitch_7
    iget-object v2, p0, LX/0idv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0idv;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_3

    :pswitch_8
    iget-object v2, p0, LX/0idv;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    const/16 v0, 0x2a

    new-instance v3, LX/0idv;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0idv;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    return-object v3

    :pswitch_9
    iget-object v2, p0, LX/0idv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0idv;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_3

    :pswitch_a
    iget-object v1, p0, LX/0idv;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_1

    :pswitch_b
    iget-object v2, p0, LX/0idv;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0idv;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_2

    :pswitch_c
    iget-object v2, p0, LX/0idv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0idv;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_3

    :pswitch_d
    iget-object v2, p0, LX/0idv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0idv;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_3

    :pswitch_e
    iget-object v2, p0, LX/0idv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0idv;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_3

    :pswitch_f
    iget-object v1, p0, LX/0idv;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_1

    :pswitch_10
    iget-object v2, p0, LX/0idv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0idv;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_3

    :pswitch_11
    iget-object v1, p0, LX/0idv;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    :goto_1
    new-instance v3, LX/0idv;

    invoke-direct {v3, v1, p2, v0}, LX/0idv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0idv;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_12
    iget-object v2, p0, LX/0idv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0idv;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_3

    :pswitch_13
    iget-object v2, p0, LX/0idv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0idv;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_3

    :pswitch_14
    iget-object v2, p0, LX/0idv;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0idv;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    :goto_2
    new-instance v3, LX/0idv;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0idv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_15
    iget-object v2, p0, LX/0idv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0idv;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_3

    :pswitch_16
    iget-object v2, p0, LX/0idv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0idv;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_3

    :pswitch_17
    iget-object v2, p0, LX/0idv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0idv;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_3

    :pswitch_18
    iget-object v2, p0, LX/0idv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0idv;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_3

    :pswitch_19
    iget-object v2, p0, LX/0idv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0idv;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    :goto_3
    new-instance v3, LX/0idv;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0idv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_18
        :pswitch_19
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0idv;->$t:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v3

    check-cast v3, LX/0idv;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0idv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0idv;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    const/16 v0, 0x2a

    new-instance v3, LX/0idv;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0idv;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0idv;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v8, v0, LX/0idv;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0idv;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_4a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const/4 v4, 0x0

    invoke-virtual {v2}, LX/07Bc;->A02()LX/01tr;

    move-result-object v7

    iget-object v3, v0, LX/0idv;->A01:Ljava/lang/Object;

    const/16 v2, 0x13

    new-instance v5, LX/0iby;

    invoke-direct {v5, v3, v8, v4, v2}, LX/0iby;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v4, v0, LX/0idv;->A02:Ljava/lang/Object;

    :goto_0
    iput v6, v0, LX/0idv;->A00:I

    invoke-static {v0, v7, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    if-ne v2, v1, :cond_32

    return-object v1

    :pswitch_0
    iget-object v8, v0, LX/0idv;->A01:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0idv;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_4a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const/4 v4, 0x0

    const v2, 0x6d86336c

    invoke-virtual {v3, v2}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v7

    iget-object v3, v0, LX/0idv;->A02:Ljava/lang/Object;

    const/16 v2, 0x8

    new-instance v5, LX/0idv;

    invoke-direct {v5, v8, v3, v4, v2}, LX/0idv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v4, v0, LX/0idv;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0idv;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_4a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0idv;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Y0E;

    iget-object v3, v2, LX/0Y0E;->A03:LX/1aXn;

    iget-object v2, v0, LX/0idv;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0idv;->A00:I

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0idv;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_4a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0idv;->A02:Ljava/lang/Object;

    check-cast v3, LX/0be1;

    iget-object v2, v0, LX/0idv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0jny;

    check-cast v2, LX/0fjP;

    iput v4, v0, LX/0idv;->A00:I

    invoke-static {v2, v3, v0}, LX/0be1;->A01(LX/0fjP;LX/0be1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :pswitch_3
    iget-object v8, v0, LX/0idv;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0idv;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_4a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const/4 v4, 0x0

    invoke-virtual {v2}, LX/07Bc;->A02()LX/01tr;

    move-result-object v7

    iget-object v3, v0, LX/0idv;->A01:Ljava/lang/Object;

    const/16 v2, 0x22

    new-instance v5, LX/0ifN;

    invoke-direct {v5, v3, v8, v4, v2}, LX/0ifN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v4, v0, LX/0idv;->A02:Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0idv;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_33

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0idv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Gl5;

    iget-object v5, v2, LX/0Gl5;->A04:LX/021X;

    iget-object v4, v0, LX/0idv;->A02:Ljava/lang/Object;

    const/16 v3, 0x39

    new-instance v2, LX/0J38;

    invoke-direct {v2, v4, v3}, LX/0J38;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0idv;->A00:I

    invoke-interface {v5, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_5
    iget-object v6, v0, LX/0idv;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0idv;->A00:I

    const/4 v4, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v8, :cond_2

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v3, LX/00oV;

    :goto_2
    iget-object v1, v3, LX/00oV;->A00:Ljava/lang/Object;

    :cond_0
    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0idv;->A02:Ljava/lang/Object;

    check-cast v1, LX/0LEW;

    invoke-virtual {v1}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x4e

    new-instance v2, LX/0STV;

    invoke-direct {v2, v1}, LX/0STV;-><init>(I)V

    const-class v1, LX/0dyP;

    invoke-static {v3, v1, v2}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0dyP;

    monitor-enter v7

    :try_start_0
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0dyP;->A00:LX/0X1e;

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/0X1e;->A01:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iput-object v2, v7, LX/0dyP;->A00:LX/0X1e;

    iget-object v1, v3, LX/0X1e;->A02:LX/1aYl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    if-eqz v1, :cond_5

    iput-object v6, v0, LX/0idv;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0idv;->A00:I

    invoke-static {v1, v0}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/00oV;

    iget-object v1, v3, LX/00oV;->A00:Ljava/lang/Object;

    new-instance v3, LX/00oV;

    invoke-direct {v3, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    iget-object v1, v3, LX/00oV;->A00:Ljava/lang/Object;

    instance-of v1, v1, LX/01to;

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_4
    monitor-exit v7

    :cond_5
    iget-object v1, v0, LX/0idv;->A02:Ljava/lang/Object;

    check-cast v1, LX/0LEW;

    iget-object v1, v1, LX/0LEW;->A0Y:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aXb;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0idv;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0idv;->A00:I

    invoke-virtual {v2, v6, v0}, LX/0aXb;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :pswitch_6
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0idv;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, v0, LX/0idv;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UVD;

    iget-object v4, v1, LX/0UVD;->A0B:LX/0ghd;

    iget-object v3, v0, LX/0idv;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iput v5, v0, LX/0idv;->A00:I

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v3, LX/018G;->A00:LX/018G;

    goto :goto_3

    :cond_7
    invoke-static {v4, v3, v0}, LX/0ghd;->A03(LX/0ghd;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    :goto_3
    if-ne v3, v2, :cond_8

    return-object v2

    :goto_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Ljava/util/List;

    iget-object v1, v0, LX/0idv;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UVD;

    iget-object v8, v1, LX/0UVD;->A0D:LX/0bsw;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v8, LX/0bsw;->A06:Ljava/lang/String;

    iget-boolean v1, v8, LX/0bsw;->A0E:Z

    if-nez v1, :cond_9

    if-eqz v7, :cond_a

    invoke-virtual {v8}, LX/0bsw;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    iget-object v1, v8, LX/0bsw;->A09:Lkotlin/jvm/functions/Function0;

    check-cast v1, LX/0C38;

    invoke-virtual {v1}, LX/0C38;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto/16 :goto_10

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_36

    iget-object v1, v8, LX/0bsw;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v6

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0KFe;

    invoke-direct {v1, v2}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v3, v6, LX/0K4m;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    const/4 v2, 0x0

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0B(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v2, v4, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0I(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    iput-object v7, v8, LX/0bsw;->A05:Ljava/lang/String;

    goto/16 :goto_10
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    iget-object v0, v0, LX/0idv;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UVD;

    iget-object v1, v0, LX/0UVD;->A0B:LX/0ghd;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ghd;->A08(LX/0ghd;Ljava/lang/String;)V

    invoke-static {v1}, LX/0ghd;->A07(LX/0ghd;)V

    goto/16 :goto_10

    :catch_1
    move-exception v1

    throw v1

    :pswitch_7
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0idv;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v3, LX/00oV;

    iget-object v0, v3, LX/00oV;->A00:Ljava/lang/Object;

    :cond_c
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v0

    :cond_d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0idv;->A02:Ljava/lang/Object;

    check-cast v1, LX/0aXb;

    iget-object v5, v1, LX/0aXb;->A01:Lcom/instagram/creation/reeldownload/ReelVideoDownloader;

    iget-object v6, v1, LX/0aXb;->A00:Landroid/content/Context;

    iget-object v7, v0, LX/0idv;->A01:Ljava/lang/Object;

    check-cast v7, LX/06oj;

    sget-wide v11, LX/0aXb;->A05:J

    sget-object v8, LX/0VZs;->A03:LX/0VZs;

    iput v4, v0, LX/0idv;->A00:I

    const-string v9, "ref_reel"

    move-object v10, v0

    invoke-virtual/range {v5 .. v12}, Lcom/instagram/creation/reeldownload/ReelVideoDownloader;->A00(Landroid/content/Context;LX/06oj;LX/0VZs;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    return-object v2

    :pswitch_8
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0idv;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_f

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0idv;->A02:Ljava/lang/Object;

    check-cast v6, LX/0TO0;

    iget-object v1, v6, LX/0TO0;->A0C:LX/0TN9;

    iget-object v5, v1, LX/0TN9;->A0A:LX/1aYm;

    iget-object v4, v0, LX/0idv;->A01:Ljava/lang/Object;

    const/16 v3, 0xa

    new-instance v1, LX/0hnP;

    invoke-direct {v1, v6, v4, v3}, LX/0hnP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0idv;->A00:I

    invoke-interface {v5, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_e

    return-object v2

    :pswitch_9
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0idv;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_11

    iget-object v4, v0, LX/0idv;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    iput-object v4, v0, LX/0idv;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0idv;->A00:I

    invoke-interface {v1, v0}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_10

    return-object v2

    :cond_11
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0idv;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    goto :goto_6

    :cond_12
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0idv;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_14

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08NB;

    iget-object v0, v0, LX/0idv;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TN9;

    iget-object v2, v0, LX/0TN9;->A09:LX/021X;

    if-nez v3, :cond_15

    sget-object v1, LX/0VTJ;->A00:LX/0VTJ;

    :goto_7
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_14
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0idv;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v4}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v3

    iget-object v1, v0, LX/0idv;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TN9;

    if-eqz v3, :cond_16

    iget-object v2, v1, LX/0TN9;->A09:LX/021X;

    new-instance v1, LX/0VSZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0VSZ;->A00:Lcom/instagram/common/gallery/Medium;

    goto :goto_8

    :cond_15
    new-instance v1, LX/0VT0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0VT0;->A00:LX/08NB;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_16
    iget-object v6, v1, LX/0TN9;->A03:Landroid/content/Context;

    iget-object v7, v1, LX/0TN9;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iput v5, v0, LX/0idv;->A00:I

    const-string v8, "draftId"

    move-object v10, v0

    move v11, v5

    invoke-static/range {v6 .. v11}, LX/0bPP;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_13

    return-object v2

    :pswitch_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0idv;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_33

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0idv;->A02:Ljava/lang/Object;

    check-cast v3, LX/0TNV;

    iget-object v2, v0, LX/0idv;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput v4, v0, LX/0idv;->A00:I

    invoke-static {v3, v2, v0}, LX/0TNV;->A04(LX/0TNV;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_c
    iget-object v6, v0, LX/0idv;->A01:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0idv;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_33

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0idv;->A02:Ljava/lang/Object;

    check-cast v7, LX/0TNq;

    iget-object v2, v7, LX/0TNq;->A0B:LX/0TNV;

    iget-object v4, v2, LX/0TNV;->A0H:LX/1aYm;

    const/16 v3, 0x18

    new-instance v2, LX/0S2p;

    invoke-direct {v2, v7, v4, v3}, LX/0S2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    const/16 v2, 0xb

    goto :goto_9

    :pswitch_d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0idv;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_33

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0idv;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TNq;

    iget-object v4, v2, LX/0TNq;->A0H:LX/0UAB;

    goto :goto_a

    :pswitch_e
    iget-object v6, v0, LX/0idv;->A01:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0idv;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_33

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0idv;->A02:Ljava/lang/Object;

    check-cast v7, LX/0TNZ;

    iget-object v2, v7, LX/0TNZ;->A0B:LX/0TNV;

    iget-object v4, v2, LX/0TNV;->A0H:LX/1aYm;

    const/16 v3, 0x19

    new-instance v2, LX/0S2p;

    invoke-direct {v2, v7, v4, v3}, LX/0S2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    const/16 v2, 0xd

    :goto_9
    new-instance v3, LX/0hnP;

    invoke-direct {v3, v7, v6, v2}, LX/0hnP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0idv;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0idv;->A00:I

    invoke-interface {v4, v3, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0idv;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_33

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0idv;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TNZ;

    iget-object v4, v2, LX/0TNZ;->A0H:LX/0UAB;

    :goto_a
    iget-object v2, v0, LX/0idv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Xqx;

    iget-object v2, v2, LX/0Xqx;->A00:Ljava/lang/String;

    new-instance v3, LX/0flj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0flj;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0idv;->A00:I

    invoke-interface {v4, v3, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_10
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0idv;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_19

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v3, LX/00oV;

    iget-object v5, v3, LX/00oV;->A00:Ljava/lang/Object;

    :cond_17
    instance-of v1, v5, LX/01to;

    if-eqz v1, :cond_18

    const/4 v5, 0x0

    :cond_18
    iget-object v4, v0, LX/0idv;->A02:Ljava/lang/Object;

    check-cast v4, LX/0S8J;

    if-eqz v5, :cond_1a

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/0idv;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0idv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_10

    :cond_19
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0idv;->A02:Ljava/lang/Object;

    check-cast v3, LX/0S8J;

    iget-object v2, v3, LX/0S8J;->A08:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/creation/riff/mediautil/RiffRemoteMediaHelper;

    iget-object v4, v0, LX/0idv;->A01:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    iget-object v2, v3, LX/0S8J;->A02:LX/01HQ;

    iget-object v3, v2, LX/01HQ;->A01:LX/01HP;

    iput v6, v0, LX/0idv;->A00:I

    sget-object v2, LX/0VZs;->A02:LX/0VZs;

    invoke-virtual {v5, v3, v4, v2, v0}, Lcom/instagram/creation/riff/mediautil/RiffRemoteMediaHelper;->A02(LX/01HP;LX/06oj;LX/0VZs;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_17

    return-object v1

    :cond_1a
    iget-object v1, v4, LX/0S8J;->A0B:LX/021X;

    sget-object v0, LX/0flO;->A00:LX/0flO;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_11
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0idv;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1c

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08NB;

    iget-object v0, v0, LX/0idv;->A02:Ljava/lang/Object;

    check-cast v0, LX/0S8J;

    iget-object v2, v0, LX/0S8J;->A0B:LX/021X;

    if-nez v3, :cond_1e

    sget-object v0, LX/0flO;->A00:LX/0flO;

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_1c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0idv;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v4}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v1

    iget-object v3, v0, LX/0idv;->A02:Ljava/lang/Object;

    check-cast v3, LX/0S8J;

    if-eqz v1, :cond_1d

    iget-object v0, v3, LX/0S8J;->A02:LX/01HQ;

    iget-object v0, v0, LX/01HQ;->A02:LX/07PC;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1f

    if-eq v1, v5, :cond_20

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1d
    iget-object v1, v3, LX/0S8J;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    iget-object v7, v3, LX/0S8J;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iput v5, v0, LX/0idv;->A00:I

    const-string v8, "draftId"

    move-object v10, v0

    move v11, v5

    invoke-static/range {v6 .. v11}, LX/0bPP;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1b

    return-object v2

    :cond_1e
    new-instance v1, LX/0fkw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0fkw;->A00:LX/08NB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_1f
    iget-object v2, v3, LX/0S8J;->A0B:LX/021X;

    iget-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0fkv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fkv;->A00:Ljava/lang/String;

    goto :goto_b

    :cond_20
    iget-object v2, v3, LX/0S8J;->A0B:LX/021X;

    iget-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0fkt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fkt;->A00:Ljava/lang/String;

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_12
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0idv;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_33

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0idv;->A01:Ljava/lang/Object;

    const/16 v2, 0x5b3

    invoke-static {v3, v2}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v5

    iget-object v4, v0, LX/0idv;->A02:Ljava/lang/Object;

    const/16 v3, 0xa

    new-instance v2, LX/0J96;

    invoke-direct {v2, v4, v3}, LX/0J96;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0idv;->A00:I

    invoke-virtual {v5, v2, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_13
    const-string v8, "Enhancement failed: "

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0idv;->A00:I

    const/4 v9, 0x1

    const-string v6, "ClipsCoverPhotoPickerController"

    const/4 v5, 0x0

    if-eqz v2, :cond_21

    goto :goto_c

    :cond_21
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v7, v0, LX/0idv;->A02:Ljava/lang/Object;

    check-cast v7, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    iget-object v10, v7, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0K:Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;

    iget-object v11, v7, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0E:Landroid/content/Context;

    iget-object v4, v0, LX/0idv;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    sget-object v13, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0Y:LX/0Xpd;

    const/16 v3, 0x28

    new-instance v2, LX/0V3p;

    invoke-direct {v2, v7, v3}, LX/0V3p;-><init>(Ljava/lang/Object;I)V

    iput v9, v0, LX/0idv;->A00:I

    move-object v12, v4

    move-object v14, v0

    move-object v15, v2

    invoke-virtual/range {v10 .. v15}, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A02(Landroid/content/Context;Landroid/graphics/Bitmap;LX/0Xpd;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_22

    return-object v1

    :goto_c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v7, v0, LX/0idv;->A02:Ljava/lang/Object;

    check-cast v7, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    iget-object v1, v7, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0N:LX/0BwA;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0BwA;->A0L:LX/021X;

    new-instance v2, LX/0VJR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0VJR;->A00:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_d
    :try_end_3
    .catch LX/0WEU; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_d

    :catch_2
    move-exception v4

    :try_start_4
    instance-of v1, v4, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_24

    iget-object v1, v0, LX/0idv;->A02:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    iget-object v2, v1, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0N:LX/0BwA;

    iget-object v1, v2, LX/0BwA;->A0M:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0VJW;

    if-nez v1, :cond_23

    iget-object v2, v2, LX/0BwA;->A0L:LX/021X;

    sget-object v1, LX/0VJX;->A00:LX/0VJX;

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_23
    throw v4

    :cond_24
    iget-object v7, v0, LX/0idv;->A02:Ljava/lang/Object;

    check-cast v7, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    iget-object v1, v7, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0N:LX/0BwA;

    iget-object v3, v1, LX/0BwA;->A0L:LX/021X;

    new-instance v2, LX/0VJU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0VJU;->A00:Ljava/lang/Throwable;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const-string v1, "Enhancement failed unexpectedly"

    invoke-static {v6, v4, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_d

    :catch_3
    move-exception v4

    :try_start_5
    iget-object v7, v0, LX/0idv;->A02:Ljava/lang/Object;

    check-cast v7, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    iget-object v1, v7, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0N:LX/0BwA;

    iget-object v3, v1, LX/0BwA;->A0L:LX/021X;

    new-instance v2, LX/0VJU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0VJU;->A00:Ljava/lang/Throwable;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0WEU;->A00:LX/0WGG;

    invoke-static {v1, v8, v6}, LX/0C5H;->A1O(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_d

    :goto_d
    iput-object v5, v7, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A07:LX/01uh;

    goto/16 :goto_10

    :pswitch_14
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0idv;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_26

    if-ne v5, v4, :cond_33

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_25
    check-cast v3, Ljava/lang/String;

    iget-object v7, v0, LX/0idv;->A02:Ljava/lang/Object;

    check-cast v7, LX/0SE2;

    if-nez v3, :cond_28

    const-string v3, "media_id"

    iget-object v2, v7, LX/0SE2;->A0B:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    const/4 v4, 0x0

    const-string v3, "audio_stem_replace"

    const-string v2, "Failed to download no-audio-library encoding"

    invoke-static {v3, v2, v4, v5}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iput v6, v0, LX/0idv;->A00:I

    invoke-static {v7, v0}, LX/0SE2;->A03(LX/0SE2;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :cond_26
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0idv;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SE2;

    iget-object v9, v2, LX/0SE2;->A07:LX/0WuD;

    iget-object v8, v0, LX/0idv;->A01:Ljava/lang/Object;

    iget-object v10, v2, LX/0SE2;->A0B:Ljava/lang/String;

    iget-object v11, v2, LX/0SE2;->A0E:Ljava/lang/String;

    iput v4, v0, LX/0idv;->A00:I

    if-eqz v11, :cond_27

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_27

    iget-object v2, v9, LX/0WuD;->A01:LX/0NaO;

    const/4 v12, 0x0

    const/4 v13, 0x5

    new-instance v7, LX/0olj;

    invoke-direct/range {v7 .. v13}, LX/0olj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2, v7}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    :goto_e
    if-ne v3, v1, :cond_25

    return-object v1

    :cond_27
    const/4 v3, 0x0

    goto :goto_e

    :cond_28
    iput-object v3, v7, LX/0SE2;->A0D:Ljava/lang/String;

    iget-object v4, v7, LX/0SE2;->A0L:LX/021X;

    :cond_29
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0bZf;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0bZf;->A03:Ljava/lang/Integer;

    invoke-static {v2, v0, v3, v4, v1}, LX/0bZf;->A01(LX/0bZf;Ljava/lang/Integer;Ljava/lang/Object;LX/021X;Z)Z

    move-result v0

    if-eqz v0, :cond_29

    goto/16 :goto_10

    :pswitch_15
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0idv;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_2a

    if-eq v4, v2, :cond_2b

    :try_start_6
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_10
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :cond_2a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_7
    iget-object v8, v0, LX/0idv;->A02:Ljava/lang/Object;

    check-cast v8, LX/0PsO;

    iget-object v7, v0, LX/0idv;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;

    iput v2, v0, LX/0idv;->A00:I

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const/4 v6, 0x0

    const v2, 0x5eb02aeb

    invoke-virtual {v3, v2}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v4

    const/16 v3, 0x1d

    new-instance v2, LX/0ifN;

    invoke-direct {v2, v8, v7, v6, v3}, LX/0ifN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2c

    return-object v1

    :cond_2b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2c
    check-cast v3, Landroid/graphics/Bitmap;

    if-nez v3, :cond_2d

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2d
    iget-object v6, v0, LX/0idv;->A02:Ljava/lang/Object;

    check-cast v6, LX/0PsO;

    iget-object v2, v6, LX/0PsO;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/01dY;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v7

    sget-object v2, LX/046e;->A02:LX/046e;

    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x64

    invoke-static {v4, v3, v7, v2}, LX/046e;->A0H(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;I)Z

    invoke-static {v7}, LX/021Q;->A0v(Ljava/io/File;)Ljava/lang/String;

    move-result-object v13

    sget-object v8, LX/01HP;->A05:LX/01HP;

    const/4 v9, 0x0

    const/4 v3, 0x0

    new-instance v7, LX/0ak0;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move/from16 v31, v3

    move/from16 v32, v3

    invoke-direct/range {v7 .. v32}, LX/0ak0;-><init>(LX/01HP;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/08Ls;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    iget-object v2, v6, LX/0PsO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v2

    invoke-virtual {v2, v7, v9, v3}, LX/05Gv;->A0d(LX/0ak0;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v2, LX/01sw;->A00:LX/01sw;

    iget-object v4, v2, LX/07Bc;->A01:LX/01BK;

    const/16 v3, 0x18

    new-instance v2, LX/0ibr;

    invoke-direct {v2, v6, v9, v3}, LX/0ibr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, v0, LX/0idv;->A00:I

    invoke-static {v0, v4, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_f
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :catch_4
    move-exception v2

    const-string v1, "Error saving doodle as sticker"

    const-string v0, "SaveAsStickerHelper"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_10

    :pswitch_16
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0idv;->A00:I

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_30

    if-ne v4, v5, :cond_33

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v3, LX/00oV;

    iget-object v3, v3, LX/00oV;->A00:Ljava/lang/Object;

    :cond_2e
    instance-of v2, v3, LX/01to;

    move-object v4, v3

    if-eqz v2, :cond_2f

    const/4 v4, 0x0

    :cond_2f
    check-cast v4, LX/08Ls;

    if-nez v4, :cond_34

    invoke-static {v3}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    iget-object v5, v0, LX/0idv;->A02:Ljava/lang/Object;

    check-cast v5, LX/0SE2;

    iget-object v3, v5, LX/0SE2;->A0B:Ljava/lang/String;

    const-string v2, "media_id"

    invoke-static {v2, v3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "audio_stem_replace"

    const-string v2, "Failed to download published Reel"

    invoke-static {v3, v2, v6, v4}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iput v7, v0, LX/0idv;->A00:I

    invoke-static {v5, v0}, LX/0SE2;->A03(LX/0SE2;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_f
    if-ne v0, v1, :cond_36

    return-object v1

    :cond_30
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0idv;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SE2;

    iget-object v4, v2, LX/0SE2;->A09:LX/0bDg;

    iget-object v3, v0, LX/0idv;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v2, LX/0SE2;->A0B:Ljava/lang/String;

    iput v5, v0, LX/0idv;->A00:I

    invoke-virtual {v4, v3, v2, v0}, LX/0bDg;->A01(Landroid/content/Context;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2e

    return-object v1

    :pswitch_17
    iget-object v7, v0, LX/0idv;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0idv;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_4a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0idv;->A02:Ljava/lang/Object;

    check-cast v5, LX/0LEW;

    invoke-virtual {v5}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x4e

    new-instance v2, LX/0STV;

    invoke-direct {v2, v1}, LX/0STV;-><init>(I)V

    const-class v1, LX/0dyP;

    invoke-static {v3, v1, v2}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dyP;

    monitor-enter v4

    :try_start_8
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0dyP;->A00:LX/0X1e;

    const/4 v2, 0x0

    if-eqz v3, :cond_31

    iget-object v1, v3, LX/0X1e;->A01:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v2, v3, LX/0X1e;->A00:LX/0Xqh;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_31
    monitor-exit v4

    if-nez v2, :cond_32

    iget-object v1, v5, LX/0LEW;->A0Y:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aXb;

    const/4 v4, 0x0

    iput-object v4, v0, LX/0idv;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0idv;->A00:I

    iget-object v3, v5, LX/0aXb;->A03:LX/0NaO;

    const/16 v2, 0xd

    new-instance v1, LX/0iby;

    invoke-direct {v1, v5, v7, v4, v2}, LX/0iby;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_32

    return-object v6

    :pswitch_18
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0idv;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_33

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0idv;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TO0;

    iget-object v5, v1, LX/0TO0;->A0k:LX/0UAB;

    iget-object v1, v0, LX/0idv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xqx;

    iget-object v4, v1, LX/0Xqx;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0Xqx;->A00:Ljava/lang/String;

    new-instance v3, LX/0flP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0flP;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/0flP;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0idv;->A00:I

    invoke-interface {v5, v3, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_36

    :cond_32
    return-object v2

    :cond_33
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_10

    :cond_34
    iget-object v0, v0, LX/0idv;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SE2;

    iget-object v2, v0, LX/0SE2;->A0L:LX/021X;

    :cond_35
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bZf;

    iget-object v5, v0, LX/0bZf;->A03:Ljava/lang/Integer;

    iget-boolean v7, v0, LX/0bZf;->A04:Z

    iget-boolean v8, v0, LX/0bZf;->A05:Z

    iget v6, v0, LX/0bZf;->A00:I

    iget-object v3, v0, LX/0bZf;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static/range {v3 .. v8}, LX/0bZf;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/08Ls;Ljava/lang/Integer;IZZ)LX/0bZf;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_36
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v1

    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    throw v1

    :pswitch_19
    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v4, v0, LX/0idv;->A00:I

    const/4 v7, 0x1

    if-nez v4, :cond_4a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0idv;->A02:Ljava/lang/Object;

    check-cast v3, LX/0TO0;

    iget-object v10, v3, LX/0TO0;->A0F:LX/0TNR;

    iget-object v6, v0, LX/0idv;->A01:Ljava/lang/Object;

    check-cast v6, LX/0YMR;

    iget-object v5, v6, LX/0YMR;->A03:Ljava/lang/String;

    iget-object v4, v6, LX/0YMR;->A01:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_37

    iget-object v3, v6, LX/0YMR;->A00:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_37

    const/4 v13, 0x1

    move-object v2, v4

    move-object v1, v3

    :goto_11
    iget-object v9, v6, LX/0YMR;->A02:Ljava/lang/Double;

    iput v7, v0, LX/0idv;->A00:I

    iget-object v3, v10, LX/0TNR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01dY;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v9, :cond_38

    if-eqz v13, :cond_38

    goto :goto_12

    :cond_37
    const/4 v13, 0x0

    goto :goto_11

    :goto_12
    :try_start_a
    invoke-static {v3}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01dY;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v6

    goto :goto_13
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v1

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    throw v1

    :cond_38
    move-object v6, v7

    :goto_13
    :try_start_b
    iget-object v4, v10, LX/0TNR;->A06:LX/0VUU;

    invoke-static {v4}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    invoke-static {v5, v0}, LX/0ZME;->A00(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v5

    if-nez v5, :cond_3a
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_8
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    if-eqz v6, :cond_39

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    return-object v7

    :cond_39
    return-object v7

    :cond_3a
    if-nez v13, :cond_3b

    move-object v4, v5

    goto :goto_14

    :cond_3b
    :try_start_c
    iget-object v0, v10, LX/0TNR;->A04:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/high16 v3, -0x1000000

    if-eqz v0, :cond_3c

    invoke-static {v4}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    invoke-static {v5, v2, v0, v3}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A04(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_14

    :cond_3c
    invoke-static {v5, v2, v3}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A03(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :goto_14
    :try_start_d
    sget-object v0, LX/046e;->A02:LX/046e;

    sget-object v12, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v11, 0x64

    invoke-static {v12, v4, v8, v11}, LX/046e;->A0H(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;I)Z

    if-eqz v9, :cond_3f

    if-eqz v13, :cond_3f

    if-eqz v6, :cond_3f

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    const/4 v14, 0x0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v3, v0}, LX/0225;->A09(II)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v5}, LX/0229;->A0I(Landroid/graphics/Bitmap;)Landroid/graphics/Rect;

    move-result-object v13

    const/4 v9, 0x0
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :try_start_e
    const/high16 v0, -0x1000000

    invoke-static {v5, v2, v0}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A03(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    invoke-static {v1, v0}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A01(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v9
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    invoke-static {v3}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v2

    invoke-virtual {v2, v5, v7, v13, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-static/range {v15 .. v16}, LX/019l;->A01(D)D

    move-result-wide v15

    const-wide v0, 0x406fe00000000000L    # 255.0

    mul-double/2addr v15, v0

    invoke-static/range {v15 .. v16}, LX/03if;->A00(D)I

    move-result v0

    invoke-static {v0, v14, v14, v14}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v9, v7, v13, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v10, v0, v0, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_6
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :try_start_12
    invoke-static {v12, v3, v6, v11}, LX/046e;->A0H(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;I)Z

    invoke-static {v6}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    new-instance v10, LX/0XuJ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0XuJ;->A02:Ljava/lang/String;

    iput v1, v10, LX/0XuJ;->A01:I

    iput v0, v10, LX/0XuJ;->A00:I
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_16

    :catchall_3
    move-exception v0

    goto :goto_15

    :catchall_4
    move-exception v0

    goto :goto_15

    :catchall_5
    move-exception v0

    move-object v10, v7

    :goto_15
    :try_start_13
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catchall_6
    move-exception v0

    if-eqz v9, :cond_3d

    :try_start_14
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3d
    if-eqz v10, :cond_3e

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3e
    throw v0

    :cond_3f
    move-object v3, v7

    move-object v10, v7
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :goto_16
    :try_start_15
    invoke-static {v8}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    new-instance v2, LX/0XuD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0XuD;->A02:Ljava/lang/String;

    iput v1, v2, LX/0XuD;->A01:I

    iput v0, v2, LX/0XuD;->A00:I
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_5
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_16
    new-instance v1, LX/0Xr3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Xr3;->A00:LX/0XuD;

    iput-object v10, v1, LX/0Xr3;->A01:LX/0XuJ;
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_5
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v3, :cond_40

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_40
    if-eq v4, v5, :cond_41

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_41
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    return-object v1

    :catchall_7
    move-exception v2

    goto :goto_18

    :catch_5
    move-exception v0

    move-object v7, v3

    goto :goto_19

    :catchall_8
    move-exception v2

    move-object v3, v7

    goto :goto_18

    :catch_6
    move-exception v0

    goto :goto_19

    :catchall_9
    move-exception v2

    move-object v3, v7

    goto :goto_17

    :catch_7
    move-exception v0

    move-object v4, v7

    goto :goto_19

    :catchall_a
    move-exception v2

    move-object v5, v7

    move-object v3, v7

    :goto_17
    move-object v4, v7

    :goto_18
    :try_start_17
    const-string v1, "RiffResultProcessorUseCase"

    const-string v0, "Failed to prepare Sticker Factory images"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    if-eqz v6, :cond_42

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    :cond_42
    if-eqz v3, :cond_43

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_43
    if-eq v4, v5, :cond_44

    if-eqz v4, :cond_44

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_44
    if-eqz v5, :cond_45

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    return-object v7

    :cond_45
    return-object v7

    :catchall_b
    move-exception v1

    goto :goto_1a

    :catch_8
    move-exception v0

    move-object v5, v7

    move-object v4, v7

    :goto_19
    :try_start_18
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    :catchall_c
    move-exception v1

    move-object v3, v7

    :goto_1a
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    if-eqz v6, :cond_46

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    :cond_46
    if-eqz v3, :cond_47

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_47
    if-eq v4, v5, :cond_48

    if-eqz v4, :cond_48

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_48
    if-eqz v5, :cond_49

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    throw v1

    :catchall_d
    move-exception v1

    iget-object v0, v0, LX/0idv;->A02:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    iput-object v5, v0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A07:LX/01uh;

    :cond_49
    throw v1

    :cond_4a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_18
        :pswitch_9
        :pswitch_19
        :pswitch_0
        :pswitch_a
        :pswitch_1
        :pswitch_2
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
        :pswitch_16
        :pswitch_15
        :pswitch_3
    .end packed-switch
.end method
