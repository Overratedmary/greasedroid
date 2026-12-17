.class public final LX/0omp;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0ei7;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0omp;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0omp;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0omp;->$t:I

    iput-object p1, p0, LX/0omp;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p4, p0, LX/0omp;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0omp;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0omp;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0omp;

    invoke-direct {v1, p0, p1, v0, p3}, LX/0omp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0omp;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0omp;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    :goto_0
    new-instance v3, LX/0omp;

    invoke-direct {v3, v1, p2, v0}, LX/0omp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0omp;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0omp;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0omp;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0omp;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0omp;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0omp;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0omp;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0omp;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0omp;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0omp;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0omp;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0omp;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0omp;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0omp;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0omp;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0omp;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0omp;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0omp;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0omp;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0omp;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0omp;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0omp;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0omp;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0omp;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0omp;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0omp;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, p0, LX/0omp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ei7;

    new-instance v3, LX/0omp;

    invoke-direct {v3, v0, p2}, LX/0omp;-><init>(LX/0ei7;LX/0NAF;)V

    iput-object p1, v3, LX/0omp;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_1a
    iget-object v2, p0, LX/0omp;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0omp;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_2

    :pswitch_1b
    iget-object v2, p0, LX/0omp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0omp;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_1c
    iget-object v2, p0, LX/0omp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0omp;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_1

    :pswitch_1d
    iget-object v2, p0, LX/0omp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0omp;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_1

    :pswitch_1e
    iget-object v2, p0, LX/0omp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0omp;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_1f
    iget-object v2, p0, LX/0omp;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0omp;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_2

    :pswitch_20
    iget-object v2, p0, LX/0omp;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0omp;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_2

    :pswitch_21
    iget-object v2, p0, LX/0omp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0omp;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_1

    :pswitch_22
    iget-object v2, p0, LX/0omp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0omp;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_1

    :pswitch_23
    iget-object v2, p0, LX/0omp;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0omp;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_2

    :pswitch_24
    iget-object v2, p0, LX/0omp;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0omp;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_2

    :pswitch_25
    iget-object v2, p0, LX/0omp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0omp;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_1

    :pswitch_26
    iget-object v2, p0, LX/0omp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0omp;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_1

    :pswitch_27
    iget-object v2, p0, LX/0omp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0omp;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_1

    :pswitch_28
    iget-object v2, p0, LX/0omp;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0omp;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_2

    :pswitch_29
    iget-object v2, p0, LX/0omp;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0omp;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_2

    :pswitch_2a
    iget-object v2, p0, LX/0omp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0omp;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_1

    :pswitch_2b
    iget-object v2, p0, LX/0omp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0omp;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_1

    :pswitch_2c
    iget-object v2, p0, LX/0omp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0omp;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_1

    :pswitch_2d
    iget-object v2, p0, LX/0omp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0omp;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_1

    :pswitch_2e
    iget-object v2, p0, LX/0omp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0omp;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_1

    :pswitch_2f
    iget-object v2, p0, LX/0omp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0omp;->A00:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_1

    :pswitch_30
    iget-object v2, p0, LX/0omp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0omp;->A00:Ljava/lang/Object;

    const/16 v0, 0x2c

    :goto_1
    new-instance v3, LX/0omp;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0omp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_31
    iget-object v2, p0, LX/0omp;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0omp;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    :goto_2
    new-instance v3, LX/0omp;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0omp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_1a
        :pswitch_0
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_23
        :pswitch_5
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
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
        :pswitch_2c
        :pswitch_2d
        :pswitch_13
        :pswitch_14
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0omp;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0omp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    iget v1, v0, LX/0omp;->$t:I

    move-object/from16 v4, p1

    packed-switch v1, :pswitch_data_0

    iget-object v5, v0, LX/0omp;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0omp;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YQ7;

    invoke-static {v4}, LX/0YQ7;->A00(LX/0YQ7;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0f:LX/1aYm;

    const/4 v3, 0x0

    const/16 v1, 0x30

    new-instance v0, LX/0omp;

    invoke-direct {v0, v4, v3, v1}, LX/0omp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    invoke-static {v4}, LX/0YQ7;->A00(LX/0YQ7;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0T:LX/0q8D;

    const/16 v1, 0x31

    new-instance v0, LX/0omp;

    invoke-direct {v0, v4, v3, v1}, LX/0omp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    iget-object v0, v4, LX/0YQ7;->A0N:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0YQ7;->A00(LX/0YQ7;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0e:LX/1aYm;

    const/4 v1, 0x5

    new-instance v0, LX/0olx;

    invoke-direct {v0, v4, v3, v1}, LX/0olx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0omp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0hB1;

    iget-object v5, v0, LX/0omp;->A00:Ljava/lang/Object;

    iget-object v4, v3, LX/0hB1;->A08:LX/0dt2;

    const/4 v2, 0x1

    sget-object v0, LX/0btU;->A05:LX/0btU;

    filled-new-array {v0}, [LX/0btU;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0dt2;->A02([Ljava/lang/Enum;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0btU;->A02:LX/0btU;

    sget-object v0, LX/0btU;->A03:LX/0btU;

    filled-new-array {v1, v0}, [LX/0btU;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0dt2;->A02([Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0hB1;->A07:LX/0fDK;

    iget-object v0, v1, LX/0fDK;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    iput-boolean v2, v1, LX/0fDK;->A09:Z

    iget-object v0, v1, LX/0fDK;->A07:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, v1, LX/0fDK;->A07:LX/01uh;

    invoke-static {v1}, LX/0fDK;->A00(LX/0fDK;)V

    :cond_1
    sget-object v0, LX/0bt9;->A06:LX/0bt9;

    if-ne v5, v0, :cond_0

    const-string v0, "Network interface switch"

    invoke-virtual {v3, v0}, LX/0hB1;->shutdown(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0omp;->A01:Ljava/lang/Object;

    check-cast v4, LX/0hB1;

    iget-object v6, v0, LX/0omp;->A00:Ljava/lang/Object;

    check-cast v6, [B

    iget-object v1, v4, LX/0hB1;->A08:LX/0dt2;

    const/4 v5, 0x1

    const/4 v3, 0x0

    sget-object v2, LX/0btU;->A05:LX/0btU;

    filled-new-array {v2}, [LX/0btU;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dt2;->A02([Ljava/lang/Enum;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/0hB1;->A0K:Z

    if-nez v0, :cond_2

    iput-boolean v5, v4, LX/0hB1;->A0K:Z

    iget-object v1, v4, LX/0hB1;->A09:LX/0wmo;

    const-string v0, "received_first_data_frame"

    invoke-interface {v1, v0}, LX/0wmo;->addPoint(Ljava/lang/String;)V

    :cond_2
    iget-object v0, v4, LX/0hB1;->A0L:[B

    invoke-static {v0, v6}, LX/017v;->A0t([B[B)[B

    move-result-object v9

    iput-object v9, v4, LX/0hB1;->A0L:[B

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v7, 0x0

    :goto_1
    array-length v6, v9

    if-ge v7, v6, :cond_4

    sub-int v1, v6, v7

    const/4 v12, 0x1

    if-lt v1, v5, :cond_4

    aget-byte v0, v9, v7

    and-int/lit16 v15, v0, 0xff

    const/16 v16, 0x2

    packed-switch v15, :pswitch_data_1

    :pswitch_2
    const-string v0, "Unknown frame type: "

    invoke-static {v0, v15}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3
    const/4 v0, 0x3

    if-lt v1, v0, :cond_4

    add-int/lit8 v6, v7, 0x1

    aget-byte v0, v9, v6

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v0, v6, 0x1

    aget-byte v0, v9, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    new-instance v1, LX/0VL4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0VL4;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x3

    goto :goto_1

    :pswitch_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, LX/0VQ4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0VQ4;->A00:Lkotlin/Unit;

    goto/16 :goto_3

    :pswitch_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, LX/0VOu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0VOu;->A00:Lkotlin/Unit;

    goto/16 :goto_3

    :pswitch_6
    const/4 v0, 0x4

    if-lt v1, v0, :cond_4

    add-int/lit8 v11, v7, 0x1

    aget-byte v0, v9, v11

    and-int/lit16 v10, v0, 0xff

    add-int/lit8 v0, v11, 0x1

    aget-byte v0, v9, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v10, v0

    add-int/lit8 v0, v11, 0x2

    aget-byte v0, v9, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v0, v10

    add-int/lit8 v10, v0, 0x4

    if-lt v1, v10, :cond_4

    add-int/lit8 v0, v7, 0x4

    aget-byte v0, v9, v0

    and-int/lit16 v0, v0, 0xff

    new-instance v1, LX/0VOV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0VOV;->A00:I

    goto :goto_2

    :pswitch_7
    const/4 v0, 0x6

    if-lt v1, v0, :cond_4

    add-int/lit8 v11, v7, 0x1

    aget-byte v0, v9, v11

    and-int/lit16 v10, v0, 0xff

    add-int/lit8 v0, v11, 0x1

    aget-byte v0, v9, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v11, v0, 0x8

    or-int/2addr v11, v10

    add-int/lit8 v13, v7, 0x3

    aget-byte v0, v9, v13

    and-int/lit16 v10, v0, 0xff

    add-int/lit8 v0, v13, 0x1

    aget-byte v0, v9, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v10, v0

    add-int/lit8 v0, v13, 0x2

    aget-byte v0, v9, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v13, v0, 0x10

    or-int/2addr v13, v10

    add-int/lit8 v10, v13, 0x6

    if-lt v1, v10, :cond_4

    add-int/lit8 v14, v7, 0x6

    packed-switch v15, :pswitch_data_2

    :pswitch_8
    aget-byte v0, v9, v14

    and-int/lit16 v0, v0, 0xff

    new-instance v1, LX/0VMU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/0VMU;->A01:I

    iput v0, v1, LX/0VMU;->A00:I

    :goto_2
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/2addr v7, v10

    goto/16 :goto_1

    :pswitch_9
    aget-byte v0, v9, v14

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v0, v14, 0x1

    aget-byte v0, v9, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    and-int/lit16 v0, v0, 0x7fff

    new-instance v1, LX/0VM6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/0VM6;->A01:I

    iput v0, v1, LX/0VM6;->A00:I

    goto :goto_2

    :pswitch_a
    aget-byte v0, v9, v14

    and-int/lit16 v6, v0, 0xff

    add-int/lit8 v0, v14, 0x1

    aget-byte v0, v9, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x8

    or-int/2addr v1, v6

    const v0, 0x8000

    and-int/2addr v0, v1

    if-nez v0, :cond_3

    const/4 v12, 0x0

    :cond_3
    and-int/lit16 v6, v1, 0x7fff

    add-int/lit8 v0, v7, 0x8

    add-int/2addr v13, v0

    sub-int v13, v13, v16

    invoke-static {v9, v0, v13}, LX/017v;->A0s([BII)[B

    move-result-object v0

    new-instance v1, LX/0VO4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/0VO4;->A01:I

    iput-boolean v12, v1, LX/0VO4;->A02:Z

    iput v6, v1, LX/0VO4;->A00:I

    iput-object v0, v1, LX/0VO4;->A03:[B

    goto :goto_2

    :pswitch_b
    add-int/2addr v13, v14

    invoke-static {v9, v14, v13}, LX/017v;->A0s([BII)[B

    move-result-object v0

    new-instance v1, LX/0VN4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/0VN4;->A00:I

    iput-object v0, v1, LX/0VN4;->A01:[B

    goto :goto_2

    :pswitch_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, LX/0VPq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0VPq;->A00:Lkotlin/Unit;

    goto :goto_3

    :pswitch_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, LX/0VQ5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0VQ5;->A00:Lkotlin/Unit;

    :goto_3
    invoke-static {v1, v8, v7}, LX/0BQD;->A0H(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v7

    goto/16 :goto_1

    :cond_4
    if-ge v7, v6, :cond_1e

    invoke-static {v9, v7, v6}, LX/017v;->A0s([BII)[B

    move-result-object v0

    :goto_4
    iput-object v0, v4, LX/0hB1;->A0L:[B

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0cIU;

    instance-of v0, v6, LX/0VQ4;

    if-eqz v0, :cond_6

    iget-object v6, v4, LX/0hB1;->A0N:LX/0do9;

    if-eqz v6, :cond_5

    new-array v1, v5, [B

    const/16 v0, 0xa

    aput-byte v0, v1, v3

    invoke-virtual {v6, v1}, LX/0do9;->A01([B)V

    goto :goto_5

    :cond_6
    instance-of v0, v6, LX/0VQ5;

    if-eqz v0, :cond_8

    iget-object v7, v4, LX/0hB1;->A07:LX/0fDK;

    iget v0, v7, LX/0fDK;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v7, LX/0fDK;->A01:I

    iget v0, v7, LX/0fDK;->A00:I

    if-lt v1, v0, :cond_5

    iget-object v0, v7, LX/0fDK;->A08:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, v7, LX/0fDK;->A08:LX/01uh;

    iget-boolean v0, v7, LX/0fDK;->A09:Z

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/0fDK;->A07:LX/01uh;

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-object v6, v7, LX/0fDK;->A07:LX/01uh;

    iget-object v1, v7, LX/0fDK;->A06:LX/1aA8;

    const/16 v0, 0xa

    invoke-static {v7, v6, v1, v0}, LX/0omz;->A02(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v7, LX/0fDK;->A07:LX/01uh;

    goto :goto_5

    :cond_8
    instance-of v0, v6, LX/0VOV;

    if-eqz v0, :cond_d

    iget-object v9, v4, LX/0hB1;->A08:LX/0dt2;

    sget-object v7, LX/0btU;->A06:LX/0btU;

    filled-new-array {v7, v2}, [LX/0btU;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0dt2;->A02([Ljava/lang/Enum;)Z

    move-result v0

    if-nez v0, :cond_5

    check-cast v6, LX/0VOV;

    iget v6, v6, LX/0VOV;->A00:I

    sget-object v0, LX/0bvU;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0bvU;

    iget v0, v0, LX/0bvU;->A00:I

    if-ne v0, v6, :cond_9

    :goto_6
    check-cast v8, LX/0bvU;

    if-eqz v8, :cond_c0

    sget-object v1, LX/0btU;->A02:LX/0btU;

    sget-object v0, LX/0btU;->A03:LX/0btU;

    filled-new-array {v1, v0}, [LX/0btU;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0dt2;->A02([Ljava/lang/Enum;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "Drain received before fully connected"

    invoke-virtual {v4, v0}, LX/0hB1;->shutdown(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_a
    const/4 v8, 0x0

    goto :goto_6

    :cond_b
    sget-object v0, LX/0bvU;->A03:LX/0bvU;

    if-ne v8, v0, :cond_c

    iget-object v6, v4, LX/0hB1;->A0N:LX/0do9;

    if-eqz v6, :cond_c

    const/4 v0, 0x5

    invoke-static {v0}, LX/0F7B;->A12(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-static {v1, v5}, LX/0gOo;->A00(Ljava/nio/ByteBuffer;I)V

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/0do9;->A01([B)V

    :cond_c
    invoke-virtual {v9, v7}, LX/0dt2;->A00(Ljava/lang/Enum;)Z

    iget-object v6, v4, LX/0hB1;->A09:LX/0wmo;

    const-string v1, "drainReason"

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/0wmo;->annotate(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0hB1;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v7}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hAw;

    iget-object v6, v0, LX/0hAw;->A01:Lcom/facebook/distribgw/experimental/kotlin/client/StreamCallbacks;

    iget-object v1, v4, LX/0hB1;->A0H:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0mmA;

    invoke-direct {v0, v8, v6}, LX/0mmA;-><init>(LX/0bvU;Lcom/facebook/distribgw/experimental/kotlin/client/StreamCallbacks;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_7

    :cond_d
    instance-of v0, v6, LX/0VOu;

    if-eqz v0, :cond_e

    sget-object v12, LX/0bx6;->A04:LX/0bx6;

    sget-object v13, LX/0bxY;->A04:LX/0bxY;

    const-string v15, "Deauthenticated by server"

    const-string v16, "Deauthenticated"

    move/from16 v17, v3

    move-object v14, v4

    invoke-static/range {v12 .. v17}, LX/0hB1;->A02(LX/0bx6;LX/0bxY;LX/0hB1;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :cond_e
    instance-of v0, v6, LX/0VPq;

    if-nez v0, :cond_5

    instance-of v0, v6, LX/0VO6;

    if-eqz v0, :cond_c2

    check-cast v6, LX/0VO6;

    instance-of v0, v6, LX/0VN4;

    if-eqz v0, :cond_14

    check-cast v6, LX/0VN4;

    iget-object v7, v6, LX/0VN4;->A01:[B

    sget-object v1, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v7, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_10

    const/high16 v0, 0x10000

    if-ge v1, v0, :cond_10

    const/16 v0, 0xc8

    if-eq v1, v0, :cond_12

    const/16 v0, 0x1ad

    if-ne v1, v0, :cond_11

    sget-object v7, LX/0bx6;->A06:LX/0bx6;

    :cond_f
    const-string v0, "Unsuccessful response "

    invoke-static {v0, v9}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_8
    iget v0, v6, LX/0VN4;->A00:I

    invoke-static {v7, v4, v1, v0}, LX/0hB1;->A04(LX/0bx6;LX/0hB1;Ljava/lang/String;I)V

    goto/16 :goto_5

    :cond_10
    move-object v9, v8

    :cond_11
    sget-object v7, LX/0bx6;->A07:LX/0bx6;

    if-nez v9, :cond_f

    const-string v1, "Error parsing establish stream response"

    goto :goto_8

    :cond_12
    iget-object v1, v4, LX/0hB1;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, v6, LX/0VN4;->A00:I

    invoke-static {v1, v0}, LX/0C3B;->A0g(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0hAw;

    if-eqz v7, :cond_5

    iget-object v0, v7, LX/0hAw;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v6, v7, LX/0hAw;->A06:LX/0dt2;

    sget-object v1, LX/0bsT;->A05:LX/0bsT;

    sget-object v0, LX/0bsT;->A04:LX/0bsT;

    invoke-virtual {v6, v1, v0}, LX/0dt2;->A01(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    iget-object v0, v7, LX/0hAw;->A0D:LX/01uh;

    if-eqz v0, :cond_13

    invoke-interface {v0, v8}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_13
    iput-object v8, v7, LX/0hAw;->A0D:LX/01uh;

    iget-object v1, v4, LX/0hB1;->A0H:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0luG;

    invoke-direct {v0, v7}, LX/0luG;-><init>(LX/0hAw;)V

    goto/16 :goto_b

    :cond_14
    instance-of v0, v6, LX/0VO4;

    if-eqz v0, :cond_17

    iget-object v0, v4, LX/0hB1;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v1, v6

    check-cast v1, LX/0VO4;

    iget v10, v1, LX/0VO4;->A01:I

    invoke-static {v0, v10}, LX/0C3B;->A0g(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0hAw;

    if-eqz v8, :cond_5

    iget-boolean v0, v1, LX/0VO4;->A02:Z

    if-eqz v0, :cond_15

    iget-object v9, v4, LX/0hB1;->A0N:LX/0do9;

    if-eqz v9, :cond_15

    iget v7, v1, LX/0VO4;->A00:I

    const/16 v0, 0x8

    invoke-static {v0}, LX/0F7B;->A12(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-short v0, v10

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0gOo;->A00(Ljava/nio/ByteBuffer;I)V

    and-int/lit16 v0, v7, 0x7fff

    int-to-short v0, v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, LX/0do9;->A01([B)V

    :cond_15
    iget-boolean v0, v8, LX/0hAw;->A0E:Z

    if-nez v0, :cond_16

    iput-boolean v5, v8, LX/0hAw;->A0E:Z

    iget-object v1, v8, LX/0hAw;->A04:LX/0wmn;

    const-string v0, "first_data_payload"

    invoke-interface {v1, v0}, LX/0wmn;->addPoint(Ljava/lang/String;)V

    :cond_16
    iget-object v7, v4, LX/0hB1;->A0H:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0mlz;

    invoke-direct {v0, v6, v8}, LX/0mlz;-><init>(LX/0VO6;LX/0hAw;)V

    :goto_9
    invoke-interface {v7, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_5

    :cond_17
    instance-of v0, v6, LX/0VM6;

    if-eqz v0, :cond_18

    iget-object v1, v4, LX/0hB1;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v6, LX/0VM6;

    iget v0, v6, LX/0VM6;->A01:I

    invoke-static {v1, v0}, LX/0C3B;->A0g(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hAw;

    if-eqz v0, :cond_5

    iget v6, v6, LX/0VM6;->A00:I

    iget-object v0, v0, LX/0hAw;->A05:LX/0crj;

    iget-object v1, v0, LX/0crj;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0dpr;

    if-eqz v6, :cond_5

    iget-object v1, v6, LX/0dpr;->A01:LX/01uh;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v6, LX/0dpr;->A00:Lcom/facebook/distribgw/experimental/kotlin/client/SendCallbacks;

    invoke-interface {v0}, Lcom/facebook/distribgw/experimental/kotlin/client/SendCallbacks;->onMessageAcked()V

    goto/16 :goto_5

    :cond_18
    instance-of v0, v6, LX/0VL4;

    if-eqz v0, :cond_19

    iget-object v1, v4, LX/0hB1;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v6, LX/0VL4;

    iget v0, v6, LX/0VL4;->A00:I

    invoke-static {v1, v0}, LX/0C3B;->A0g(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0hAw;

    if-eqz v6, :cond_5

    sget-object v0, LX/0bvY;->A03:LX/0bvY;

    invoke-virtual {v6, v0}, LX/0hAw;->A01(LX/0bvY;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/0hB1;->A0H:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0luF;

    invoke-direct {v0, v6}, LX/0luF;-><init>(LX/0hAw;)V

    goto :goto_b

    :cond_19
    instance-of v0, v6, LX/0VMU;

    if-eqz v0, :cond_c1

    iget-object v1, v4, LX/0hB1;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v6, LX/0VMU;

    iget v0, v6, LX/0VMU;->A01:I

    invoke-static {v1, v0}, LX/0C3B;->A0g(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0hAw;

    if-eqz v8, :cond_5

    :try_start_0
    iget v7, v6, LX/0VMU;->A00:I

    sget-object v0, LX/0bvY;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bvY;

    iget v0, v0, LX/0bvY;->A00:I

    if-ne v0, v7, :cond_1a

    :goto_a
    check-cast v1, LX/0bvY;

    if-nez v1, :cond_1c

    const-string v0, "Unknown EndOfDataReason value: "

    invoke-static {v0, v7}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1b
    const/4 v1, 0x0

    goto :goto_a
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/0bvY;->A03:LX/0bvY;

    :cond_1c
    invoke-virtual {v8, v1}, LX/0hAw;->A01(LX/0bvY;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v7, v4, LX/0hB1;->A0H:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0mma;

    invoke-direct {v0, v1, v8}, LX/0mma;-><init>(LX/0bvY;LX/0hAw;)V

    goto/16 :goto_9

    :cond_1d
    iget-object v1, v4, LX/0hB1;->A0H:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0mmc;

    invoke-direct {v0, v8, v4}, LX/0mmc;-><init>(LX/0bvU;LX/0hB1;)V

    :goto_b
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_5

    :cond_1e
    new-array v0, v3, [B

    goto/16 :goto_4

    :pswitch_e
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0omp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0hB1;

    iget-object v0, v0, LX/0omp;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Transport error: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0hB1;->shutdown(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0omp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0dBQ;

    iget-object v0, v0, LX/0omp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bt9;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_22

    const/4 v5, 0x0

    if-eqz v2, :cond_20

    if-ne v2, v1, :cond_0

    iput-boolean v5, v3, LX/0dBQ;->A07:Z

    iget-object v0, v3, LX/0dBQ;->A06:LX/01uh;

    if-eqz v0, :cond_1f

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1f
    iput-object v4, v3, LX/0dBQ;->A06:LX/01uh;

    iget-object v0, v3, LX/0dBQ;->A01:Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;

    iget-wide v6, v0, Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;->bgTeardownDelaySeconds:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_0

    iget-object v0, v3, LX/0dBQ;->A05:LX/1aA8;

    new-instance v2, LX/0Rz3;

    invoke-direct/range {v2 .. v7}, LX/0Rz3;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v2, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0dBQ;->A06:LX/01uh;

    goto/16 :goto_0

    :cond_20
    iget-object v0, v3, LX/0dBQ;->A06:LX/01uh;

    if-eqz v0, :cond_21

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_21
    iput-object v4, v3, LX/0dBQ;->A06:LX/01uh;

    iget-boolean v0, v3, LX/0dBQ;->A07:Z

    if-eqz v0, :cond_0

    iput-boolean v5, v3, LX/0dBQ;->A07:Z

    goto/16 :goto_0

    :cond_22
    iget-object v0, v3, LX/0dBQ;->A06:LX/01uh;

    if-eqz v0, :cond_23

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_23
    iput-object v4, v3, LX/0dBQ;->A06:LX/01uh;

    iput-boolean v1, v3, LX/0dBQ;->A07:Z

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0omp;->A00:Ljava/lang/Object;

    sget-object v1, LX/0bt9;->A06:LX/0bt9;

    iget-object v3, v0, LX/0omp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0hBH;

    if-ne v2, v1, :cond_25

    iget-object v1, v3, LX/0hBH;->A0L:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_24

    iget-boolean v0, v3, LX/0hBH;->A0M:Z

    if-nez v0, :cond_24

    iget-object v0, v3, LX/0hBH;->A0F:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v2

    iget-object v1, v3, LX/0hBH;->A0C:LX/1aA8;

    const/16 v0, 0xc

    invoke-static {v3, v2, v1, v0}, LX/0omz;->A02(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0hBH;->A0F:LX/01uh;

    goto/16 :goto_0

    :cond_24
    sget-object v1, LX/0bw9;->A04:LX/0bw9;

    const-string v0, "Network interface switch"

    invoke-static {v1, v3, v0, v2}, LX/0hBH;->A00(LX/0bw9;LX/0hBH;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_25
    iget-boolean v0, v3, LX/0hBH;->A0M:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0hBH;->A0L:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_26

    iget-object v1, v3, LX/0hBH;->A0L:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_26
    iget-object v1, v3, LX/0hBH;->A08:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0luf;

    invoke-direct {v0, v3}, LX/0luf;-><init>(LX/0hBH;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0omp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0do9;

    iget-object v0, v0, LX/0omp;->A01:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {v1, v0}, LX/0do9;->A01([B)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0omp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hBH;

    iget-object v1, v1, LX/0hBH;->A07:Ljava/util/List;

    iget-object v0, v0, LX/0omp;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_54

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0omp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0hBH;

    invoke-static {v2}, LX/0hBH;->A01(LX/0hBH;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, v2, LX/0hBH;->A0M:Z

    if-nez v1, :cond_0

    iget-object v1, v2, LX/0hBH;->A0H:LX/01BV;

    iget-object v0, v0, LX/0omp;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_14
    iget-object v6, v0, LX/0omp;->A00:Ljava/lang/Object;

    check-cast v6, LX/0dKj;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0omp;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Y0v;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v6, LX/0dKj;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v2}, LX/0821;->A0t(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0hPp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hPp;->A00:Lcom/instagram/common/gallery/model/GalleryItem;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_27
    invoke-virtual {v5, v4, v3}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v0, v6, LX/0dKj;->A00:Lcom/instagram/ui/widget/mediapicker/Folder;

    iput-object v0, v5, LX/0Y0v;->A00:Lcom/instagram/ui/widget/mediapicker/Folder;

    goto/16 :goto_0

    :pswitch_15
    iget-object v5, v0, LX/0omp;->A00:Ljava/lang/Object;

    check-cast v5, LX/0LP1;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0omp;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Z4r;

    iget-object v0, v4, LX/0Z4r;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dja;

    iget-object v0, v1, LX/0dja;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v1, LX/0dja;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v1, LX/0dja;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07ke;

    iget-wide v1, v1, LX/0dja;->A00:J

    const-string v0, "gallery_content_fetched"

    invoke-virtual {v3, v1, v2, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    :cond_28
    const/4 v0, 0x1

    invoke-static {v4, v5, v0}, LX/0Z4r;->A03(LX/0Z4r;LX/0LP1;Z)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, v0, LX/0omp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LP1;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0omp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Z4r;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0Z4r;->A03(LX/0Z4r;LX/0LP1;Z)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v1, v0, LX/0omp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cJG;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v2, v1, LX/0Y1H;

    if-eqz v2, :cond_29

    iget-object v0, v0, LX/0omp;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_29
    instance-of v2, v1, LX/0Y1C;

    const/4 v3, 0x0

    const-string v9, "Required value was null."

    if-eqz v2, :cond_30

    check-cast v1, LX/0Y1C;

    iget-object v2, v1, LX/0Y1C;->A00:Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;

    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;->Cm7()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v6

    iget-object v2, v1, LX/0Y1C;->A00:Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;

    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;->Dlz()Lcom/instagram/api/schemas/TrackData;

    move-result-object v5

    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;->CZl()Lcom/instagram/api/schemas/TrackMetadata;

    move-result-object v8

    if-eqz v6, :cond_2c

    new-instance v3, LX/0hIl;

    invoke-direct {v3, v6}, LX/0hIl;-><init>(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    iget-object v2, v0, LX/0omp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, LX/0hIl;->EwQ(Ljava/lang/Integer;)Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v4

    :goto_d
    invoke-static {}, LX/024Q;->A0Z()LX/06SV;

    move-result-object v2

    iget-object v7, v0, LX/0omp;->A01:Ljava/lang/Object;

    check-cast v7, LX/0JoH;

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07dm;->A4T:LX/07dm;

    invoke-virtual {v2, v0}, LX/06SV;->A08(LX/07dm;)LX/0feh;

    move-result-object v2

    iput-object v4, v2, LX/0feh;->A0D:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v6, :cond_2a

    invoke-interface {v6}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B6h()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2b

    :cond_2a
    if-eqz v5, :cond_c3

    invoke-interface {v5}, Lcom/instagram/api/schemas/TrackData;->B6o()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c3

    :cond_2b
    iput-object v0, v2, LX/0feh;->A0O:Ljava/lang/String;

    iget-object v0, v1, LX/0Y1C;->A01:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0feh;->A0l:Ljava/lang/String;

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-class v3, Lcom/instagram/modal/TransparentModalActivity;

    invoke-virtual {v2}, LX/0feh;->A01()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "clips_camera"

    invoke-static {v1, v2, v4, v3, v0}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    const/16 v0, 0x2573

    invoke-virtual {v1, v7, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_0

    :cond_2c
    if-eqz v5, :cond_c5

    invoke-interface {v5}, Lcom/instagram/api/schemas/TrackData;->C8j()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v4, 0x1

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v4, :cond_2d

    invoke-interface {v5}, Lcom/instagram/api/schemas/TrackData;->C8j()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_c4

    invoke-static {v2, v3}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v17

    :goto_e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Lcom/instagram/api/schemas/TrackData;->C8j()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-static {v4}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v2

    invoke-static {v2}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2d
    const/16 v17, 0x0

    goto :goto_e

    :cond_2e
    const/4 v4, 0x2

    new-instance v2, LX/0qpI;

    invoke-direct {v2, v7, v5, v4}, LX/0qpI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Lcom/instagram/music/common/model/MusicAssetModel;->A05(Lkotlin/jvm/functions/Function1;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v12

    if-eqz v8, :cond_2f

    invoke-interface {v8}, Lcom/instagram/api/schemas/TrackMetadata;->B2T()Z

    move-result v3

    :cond_2f
    const/4 v11, 0x0

    const/16 v18, 0x0

    new-instance v4, Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-object v10, v4

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v19, v3

    invoke-direct/range {v10 .. v19}, Lcom/instagram/music/common/config/MusicAttributionConfig;-><init>(LX/0Fde;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto/16 :goto_d

    :cond_30
    instance-of v2, v1, LX/0Y1F;

    if-eqz v2, :cond_c7

    check-cast v1, LX/0Y1F;

    iget-object v2, v1, LX/0Y1F;->A02:Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;

    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;->Cm7()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v2

    iget-object v6, v1, LX/0Y1F;->A02:Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;

    invoke-interface {v6}, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;->Dlz()Lcom/instagram/api/schemas/TrackData;

    move-result-object v5

    if-eqz v2, :cond_31

    new-instance v4, LX/0hIl;

    invoke-direct {v4, v2}, LX/0hIl;-><init>(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    iget-object v2, v0, LX/0omp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const/4 v6, 0x0

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v18, v3

    move-object v7, v4

    move/from16 v17, v3

    invoke-static/range {v5 .. v18}, LX/0gfT;->A00(Landroid/content/Context;LX/0Fde;LX/11yd;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-result-object v8

    :goto_10
    iget-object v7, v0, LX/0omp;->A01:Ljava/lang/Object;

    check-cast v7, LX/0JoH;

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const-class v5, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/024Q;->A0Z()LX/06SV;

    move-result-object v4

    iget-object v3, v1, LX/0Y1F;->A01:LX/04p0;

    iget-object v0, v1, LX/0Y1F;->A03:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0Y1F;->A00:LX/0Ejk;

    invoke-virtual {v4, v0, v3, v8, v2}, LX/06SV;->A01(LX/0Ejk;LX/04p0;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "audio_page"

    invoke-static {v1, v2, v6, v5, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-static {v7, v0}, LX/0E6d;->A1E(Landroidx/fragment/app/Fragment;LX/08KJ;)V

    goto/16 :goto_0

    :cond_31
    if-eqz v5, :cond_c6

    const v4, 0x4e2817a0    # 7.0503014E8f

    const-string v2, "itas-android"

    invoke-interface {v5, v4, v2}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-interface {v6}, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;->CZl()Lcom/instagram/api/schemas/TrackMetadata;

    move-result-object v4

    if-eqz v4, :cond_32

    invoke-interface {v4}, Lcom/instagram/api/schemas/TrackMetadata;->EJH()Z

    move-result v3

    :cond_32
    const v4, 0x223e7913

    invoke-interface {v2, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    const v4, 0x3d247d89

    invoke-interface {v2, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v2}, LX/0E6d;->A0r(LX/08lS;)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v2, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    const v4, -0x2aff5e7

    invoke-static {v2, v4}, LX/0F7B;->A0I(LX/08lS;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    sget-object v14, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    invoke-static {v2}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v27

    move-object v10, v9

    invoke-static {v2}, LX/0E6d;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v2}, LX/0E6d;->A1X(LX/08lS;)Z

    move-result v38

    const v4, 0x57a88c70

    invoke-interface {v2, v4}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v39

    sget-object v5, LX/0HnZ;->A04:LX/0HnZ;

    const v4, 0x3859fb3a

    invoke-interface {v2, v5, v4}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    if-eqz v4, :cond_33

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/06bg;->A00(Ljava/lang/String;)LX/06bg;

    move-result-object v10

    :cond_33
    const v4, -0x25b71115

    invoke-interface {v2, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/0HnY;

    invoke-direct {v4, v5}, LX/0HnY;-><init>(LX/08lS;)V

    invoke-static {v4, v3}, Lcom/instagram/music/common/model/MusicAssetModel;->A04(LX/0HnY;Z)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v42

    const v4, -0x689dba61

    invoke-interface {v2, v4}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v47

    :goto_11
    const/16 v49, 0x1

    const/16 v35, 0x0

    new-instance v13, Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-object/from16 v40, v13

    move-object/from16 v41, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move/from16 v48, v35

    invoke-direct/range {v40 .. v49}, Lcom/instagram/music/common/config/MusicAttributionConfig;-><init>(LX/0Fde;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    new-instance v8, Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-object v12, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move/from16 v36, v35

    move/from16 v37, v3

    move/from16 v40, v35

    invoke-direct/range {v8 .. v40}, Lcom/instagram/clips/model/metadata/AudioPageMetadata;-><init>(LX/0Fde;LX/06bg;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/AudioType;Lcom/instagram/music/common/model/MusicDataSource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    goto/16 :goto_10

    :cond_34
    const/16 v47, 0x0

    goto :goto_11

    :pswitch_18
    iget-object v0, v0, LX/0omp;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/04xt;->A06:LX/04xt;

    if-eqz v0, :cond_35

    new-instance v1, LX/04yi;

    invoke-direct {v1, v2}, LX/04yi;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/04xt;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    invoke-static {v2}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0E:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_36

    const-string v0, "main.json"

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v1}, LX/04Az;->A08(Ljava/io/File;)Z

    goto/16 :goto_0

    :cond_36
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0omp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YXd;

    iget-object v2, v3, LX/0YXd;->A04:LX/0ltE;

    iget-object v1, v0, LX/0omp;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ltE;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-static {v2}, LX/0ltE;->A01(LX/0ltE;)V

    invoke-static {v2}, LX/0ltE;->A02(LX/0ltE;)V

    :cond_37
    iget-object v0, v2, LX/0ltE;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_38

    iget-object v0, v3, LX/0YXd;->A03:Lcom/instagram/casting/domain/CastingCachePreparation;

    invoke-virtual {v0}, Lcom/instagram/casting/domain/CastingCachePreparation;->A02()V

    :cond_38
    invoke-static {v3}, LX/0YXd;->A04(LX/0YXd;)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0omp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/domain/CastingNetworkObserver;

    iget-object v0, v0, LX/0omp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cV0;

    invoke-static {v0, v1}, Lcom/instagram/casting/domain/CastingNetworkObserver;->A01(LX/0cV0;Lcom/instagram/casting/domain/CastingNetworkObserver;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, v0, LX/0omp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qlj;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v1, v2, LX/0hEz;

    if-eqz v1, :cond_39

    iget-object v0, v0, LX/0omp;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0mSl;->A04(Landroid/app/Activity;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_39
    instance-of v1, v2, LX/0hFA;

    if-eqz v1, :cond_3b

    iget-object v4, v0, LX/0omp;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    const-string v0, "android.settings.WIFI_SETTINGS"

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {}, LX/022R;->A0F()LX/0Ff5;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_3a

    const-string v0, "android.settings.SETTINGS"

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    :cond_3a
    invoke-virtual {v1, v2, v3}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_0

    :cond_3b
    instance-of v1, v2, LX/0hEy;

    if-eqz v1, :cond_3c

    iget-object v0, v0, LX/0omp;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "com.instagram.airwave"

    invoke-static {v2, v1, v0, v1}, LX/07Dy;->A0V(Landroid/content/Context;LX/0BJn;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_0

    :cond_3c
    instance-of v1, v2, LX/0hEx;

    if-nez v1, :cond_3d

    instance-of v1, v2, LX/0hEp;

    if-eqz v1, :cond_c8

    iget-object v1, v0, LX/0omp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YVJ;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v2, LX/0hEp;

    iget-object v0, v2, LX/0hEp;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0YVJ;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0hEp;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0YVJ;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0YVJ;->A03:Ljava/lang/ref/WeakReference;

    :goto_12
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto/16 :goto_21

    :pswitch_1c
    iget-object v1, v0, LX/0omp;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v1, v1, LX/0hFx;

    if-eqz v1, :cond_0

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/00GB;->A0A(Z)Z

    :cond_3d
    iget-object v1, v0, LX/0omp;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    goto :goto_12

    :pswitch_1d
    iget-object v1, v0, LX/0omp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0yat;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0yat;->A04:LX/1Pjg;

    sget-object v1, LX/14Az;->A00:LX/14Az;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/0omp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YVJ;

    if-eqz v1, :cond_41

    iget-object v6, v3, LX/0YVJ;->A00:LX/0fCh;

    if-nez v6, :cond_3e

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x10e

    invoke-static {v3, v0}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v6, LX/0fCh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0fCh;->A05:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_3f

    check-cast v1, Landroid/net/ConnectivityManager;

    :goto_13
    iput-object v1, v6, LX/0fCh;->A01:Landroid/net/ConnectivityManager;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v6, LX/0fCh;->A02:Landroid/os/Handler;

    invoke-static {v2}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v6, LX/0fCh;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v6, LX/0fCh;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v3, LX/0YVJ;->A00:LX/0fCh;

    :cond_3e
    iget-object v5, v6, LX/0fCh;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v7, 0x1

    invoke-virtual {v5, v4, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0fCh;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, v6, LX/0fCh;->A01:Landroid/net/ConnectivityManager;

    if-nez v3, :cond_40

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_0

    :cond_3f
    const/4 v1, 0x0

    goto :goto_13

    :cond_40
    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    invoke-static {v0, v6}, LX/0fCh;->A00(Landroid/net/NetworkCapabilities;LX/0fCh;)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/0U7n;

    invoke-direct {v2, v3, v6, v7}, LX/0U7n;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    invoke-virtual {v0, v7}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v1

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    iput-object v2, v6, LX/0fCh;->A00:Landroid/net/ConnectivityManager$NetworkCallback;

    :try_start_1
    invoke-virtual {v3, v0, v2}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v0, 0x0

    iput-object v0, v6, LX/0fCh;->A00:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_0

    :cond_41
    invoke-static {v3}, LX/0YVJ;->A02(LX/0YVJ;)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v5, v0, LX/0omp;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0omp;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YVJ;

    invoke-static {v4}, LX/0YVJ;->A00(LX/0YVJ;)LX/0gvW;

    move-result-object v0

    iget-object v2, v0, LX/0gvW;->A0A:LX/07KQ;

    const/4 v3, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/0omp;

    invoke-direct {v0, v4, v3, v1}, LX/0omp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    iget-object v0, v4, LX/0YVJ;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06p1;

    iget-object v2, v0, LX/06p1;->A06:LX/0rla;

    const/16 v1, 0x1a

    new-instance v0, LX/0omp;

    invoke-direct {v0, v4, v3, v1}, LX/0omp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    invoke-static {v4}, LX/0YVJ;->A00(LX/0YVJ;)LX/0gvW;

    move-result-object v0

    iget-object v2, v0, LX/0gvW;->A0Q:LX/1aYm;

    const/16 v1, 0x1b

    new-instance v0, LX/0omp;

    invoke-direct {v0, v4, v3, v1}, LX/0omp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v3, v0, LX/0omp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dzp;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0omp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0avC;

    iget-object v2, v0, LX/0avC;->A04:LX/0ff8;

    if-eqz v2, :cond_0

    const v1, 0x7f134426

    goto/16 :goto_16

    :pswitch_20
    iget-object v1, v0, LX/0omp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fsx;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Maq;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x7efbe148

    invoke-static {v2, v1}, LX/0248;->A07(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v1, 0x73142bce

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_42

    iget-object v1, v0, LX/0omp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0avB;

    iget-object v0, v1, LX/0avB;->A01:LX/0dMU;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0avB;->A04:LX/0ff8;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0ff8;->A03(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_42
    iget-object v0, v0, LX/0omp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0avB;

    iget-object v0, v0, LX/0avB;->A04:LX/0ff8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ff8;->A00()V

    goto/16 :goto_0

    :pswitch_21
    iget-object v3, v0, LX/0omp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dzp;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0omp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0avB;

    iget-object v2, v0, LX/0avB;->A04:LX/0ff8;

    goto/16 :goto_15

    :pswitch_22
    iget-object v1, v0, LX/0omp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fsx;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Maq;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x7b18ab69

    invoke-static {v2, v1}, LX/0248;->A07(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v1, 0x73142bce

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0omp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0avW;

    if-eqz v1, :cond_43

    invoke-static {v0, v1}, LX/0avW;->A01(LX/0avW;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_43
    invoke-static {v0}, LX/0avW;->A00(LX/0avW;)V

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, v0, LX/0omp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dzp;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0omp;->A01:Ljava/lang/Object;

    check-cast v5, LX/0avW;

    iget-object v4, v1, LX/0dzp;->A00:Ljava/lang/Object;

    check-cast v4, LX/05Pp;

    instance-of v0, v4, LX/050g;

    if-eqz v0, :cond_44

    move-object v0, v4

    check-cast v0, LX/050g;

    iget-object v0, v0, LX/050g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0apo;

    invoke-interface {v0}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v3

    :goto_14
    iget-object v0, v5, LX/0avW;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hga;

    iget-object v0, v5, LX/0avW;->A07:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iget-object v1, v0, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0J:Ljava/lang/String;

    iget-object v0, v5, LX/0avW;->A02:LX/0c0o;

    invoke-virtual {v2, v0, v1, v3}, LX/0hga;->A0F(LX/0c0o;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0avW;->A06:LX/0ff8;

    if-eqz v1, :cond_0

    const v0, 0x7f133d36

    invoke-static {v4, v1, v0}, LX/0eFi;->A00(LX/05Pp;LX/0ff8;I)V

    goto/16 :goto_0

    :cond_44
    instance-of v0, v4, LX/05Pr;

    if-eqz v0, :cond_c9

    move-object v0, v4

    check-cast v0, LX/05Pr;

    iget-object v0, v0, LX/05Pr;->A00:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    goto :goto_14

    :pswitch_24
    iget-object v1, v0, LX/0omp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fsx;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/api/schemas/GroupLinkJoinThreadResponse;

    invoke-interface {v1}, Lcom/instagram/api/schemas/GroupLinkJoinThreadResponse;->Dgq()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v0, LX/0omp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0avH;

    iget-object v0, v3, LX/0avH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01IB;->A00(Lcom/instagram/common/session/UserSession;)LX/01IB;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/01IB;->A0D(Ljava/lang/String;)V

    iget-object v2, v3, LX/0avH;->A09:Ljava/lang/String;

    if-eqz v2, :cond_45

    iget-object v1, v3, LX/0avH;->A05:LX/0b91;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0, v4}, LX/0b91;->A0P(Ljava/lang/String;ZLjava/lang/String;)V

    :cond_45
    iget-object v0, v3, LX/0avH;->A06:LX/0ff8;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/0ff8;->A02(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_25
    iget-object v3, v0, LX/0omp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dzp;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0omp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0avH;

    iget-object v2, v0, LX/0avH;->A06:LX/0ff8;

    :goto_15
    if-eqz v2, :cond_0

    const v1, 0x7f133d36

    :goto_16
    iget-object v0, v3, LX/0dzp;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Pp;

    invoke-static {v0, v2, v1}, LX/0eFi;->A00(LX/05Pp;LX/0ff8;I)V

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, v0, LX/0omp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fsx;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0omp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0b91;

    iget-object v3, v1, LX/0b91;->A03:LX/01BV;

    iget-object v0, v2, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y0f;

    iget-object v2, v1, LX/0b91;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    goto :goto_17

    :pswitch_27
    iget-object v2, v0, LX/0omp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fsx;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0omp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0b91;

    iget-object v3, v1, LX/0b91;->A03:LX/01BV;

    iget-object v0, v2, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y0f;

    iget-object v2, v1, LX/0b91;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Y0f;->A0H:Ljava/lang/String;

    :goto_17
    invoke-virtual {v0, v2, v1}, LX/0Y0f;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0qms;

    move-result-object v0

    new-instance v1, LX/0awG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0awG;->A00:LX/0qms;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_28
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0omp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gUo;

    iget-object v1, v2, LX/0gUo;->A02:LX/01uh;

    iget-object v0, v0, LX/0omp;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v2, LX/0gUo;->A02:LX/01uh;

    iput-object v1, v2, LX/0gUo;->A00:LX/0deC;

    iget-object v0, v2, LX/0gUo;->A01:LX/0deC;

    iput-object v1, v2, LX/0gUo;->A01:LX/0deC;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/0gUo;->A00(LX/0deC;LX/0gUo;)V

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, v0, LX/0omp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sdg;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0omp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Rfr;

    instance-of v0, v2, LX/0QVj;

    if-eqz v0, :cond_4a

    iget-object v0, v1, LX/0QvS;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C0v;

    iget-object v0, v1, LX/0Rfr;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rfw;

    iget-object v6, v0, LX/0Rfw;->A00:LX/0jpb;

    iget-object v0, v6, LX/0jpb;->A01:LX/0KEw;

    iget-object v0, v0, LX/0KEw;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_46
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/ui/widget/mediapicker/Folder;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/mediapicker/Folder;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_46

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_47
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_48
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/ui/widget/mediapicker/Folder;

    iget v1, v0, Lcom/instagram/ui/widget/mediapicker/Folder;->A02:I

    iget-object v0, v6, LX/0jpb;->A01:LX/0KEw;

    invoke-virtual {v0}, LX/0KEw;->A05()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    iget v0, v0, Lcom/instagram/ui/widget/mediapicker/Folder;->A02:I

    if-eq v1, v0, :cond_48

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_49
    new-instance v1, LX/0QVe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0QVe;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/0Sdg;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0C0v;->A1B([LX/0Sdg;)V

    goto/16 :goto_0

    :cond_4a
    instance-of v0, v2, LX/0ikK;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Rfr;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rfw;

    check-cast v2, LX/0ikK;

    iget v1, v2, LX/0ikK;->A00:I

    iget-object v0, v0, LX/0Rfw;->A00:LX/0jpb;

    iget-object v0, v0, LX/0jpb;->A01:LX/0KEw;

    invoke-virtual {v0, v1}, LX/0KEw;->A0B(I)V

    goto/16 :goto_0

    :pswitch_2a
    iget-object v7, v0, LX/0omp;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0omp;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/music/search/MusicResultsListController;

    iget-object v0, v6, Lcom/instagram/music/search/MusicResultsListController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4c

    iget-object v1, v6, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/0URI;

    iget-boolean v0, v1, LX/0URI;->A0F:Z

    if-nez v0, :cond_4b

    iget-boolean v0, v1, LX/0URI;->A0E:Z

    if-eqz v0, :cond_4c

    :cond_4b
    const/4 v5, 0x1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0URI;->A0F:Z

    iput-boolean v0, v1, LX/0URI;->A0E:Z

    :goto_1a
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Od9;

    iget-object v0, v0, LX/0Od9;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v3, v4}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1b

    :cond_4c
    const/4 v5, 0x0

    goto :goto_1a

    :cond_4d
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_4e

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v1, v0

    const-string v0, "Dropped "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " duplicate AudioBrowserItem(s) before submitting to MusicResultsAdapter (search results)"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "music_results_adapter_duplicate_stable_ids"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v3, v2, v0}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_4e
    iget-object v1, v6, Lcom/instagram/music/search/MusicResultsListController;->A0G:LX/0Fgd;

    new-instance v0, LX/0mnc;

    invoke-direct {v0, v6, v5}, LX/0mnc;-><init>(Lcom/instagram/music/search/MusicResultsListController;Z)V

    invoke-virtual {v1, v0, v4}, LX/08Jy;->A0i(Ljava/lang/Runnable;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2b
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0omp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/search/MusicResultsListController;

    iget-object v0, v0, LX/0omp;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, Lcom/instagram/music/search/MusicResultsListController;->A02(Landroid/view/View;Lcom/instagram/music/search/MusicResultsListController;)V

    goto/16 :goto_0

    :pswitch_2c
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0omp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0InS;

    if-eqz v2, :cond_0

    iget-object v5, v0, LX/0omp;->A01:Ljava/lang/Object;

    check-cast v5, LX/0YO5;

    invoke-static {v5}, LX/0YO5;->A01(LX/0YO5;)LX/0dNZ;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4f

    iget-object v1, v0, LX/0dNZ;->A01:Ljava/lang/String;

    :cond_4f
    iget-boolean v0, v2, LX/0InS;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0InS;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0YO5;->A01(LX/0YO5;)LX/0dNZ;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v5, LX/0YO5;->A03:LX/0fEL;

    iget-object v1, v2, LX/0InS;->A01:Ljava/lang/String;

    const-string v0, "fetch_failure:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0qdG;

    invoke-direct {v0, v4, v5, v1}, LX/0qdG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0fEL;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_2d
    iget-object v3, v0, LX/0omp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0qnd;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0omp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YVQ;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0YVQ;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0geE;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0jBG;->A00:LX/0jBG;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_68

    sget-object v0, LX/0jBI;->A00:LX/0jBI;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    iget-object v0, v2, LX/0geE;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "ProfileBannerDiscoveryRemoveFail"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2e
    iget-object v3, v0, LX/0omp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0qne;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0omp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YVQ;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0YVQ;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0geE;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0jIz;->A00:LX/0jIz;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0geE;->A0C:Z

    sget-object v0, LX/0HoK;->A0O:LX/0HoK;

    invoke-static {v0, v2}, LX/0geE;->A00(LX/0HoK;LX/0geE;)V

    iget-object v1, v2, LX/0geE;->A01:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f1367fa

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    goto/16 :goto_27

    :cond_50
    sget-object v0, LX/0jIm;->A00:LX/0jIm;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_68

    instance-of v0, v3, LX/0jBg;

    if-eqz v0, :cond_51

    sget-object v0, LX/0HoK;->A0N:LX/0HoK;

    invoke-static {v0, v2}, LX/0geE;->A00(LX/0HoK;LX/0geE;)V

    iget-object v0, v2, LX/0geE;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    check-cast v3, LX/0jBg;

    iget-object v0, v3, LX/0jBg;->A00:Ljava/lang/String;

    const-string v1, "ProfileMusicReplySendFail"

    goto/16 :goto_27

    :cond_51
    sget-object v0, LX/0jJl;->A00:LX/0jJl;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    sget-object v0, LX/0HoK;->A0L:LX/0HoK;

    invoke-static {v0, v2}, LX/0geE;->A00(LX/0HoK;LX/0geE;)V

    :cond_52
    iget-object v0, v2, LX/0geE;->A09:Lkotlin/jvm/functions/Function0;

    goto :goto_1c

    :cond_53
    sget-object v0, LX/0jBL;->A00:LX/0jBL;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    sget-object v0, LX/0jBH;->A00:LX/0jBH;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    iget-object v0, v2, LX/0geE;->A06:Lkotlin/jvm/functions/Function0;

    :cond_54
    :goto_1c
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_55
    instance-of v0, v3, LX/0jB8;

    if-eqz v0, :cond_56

    iget-object v1, v2, LX/0geE;->A0A:Lkotlin/jvm/functions/Function1;

    check-cast v3, LX/0jB8;

    iget-object v0, v3, LX/0jB8;->A00:LX/0deg;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_56
    instance-of v0, v3, LX/0jBF;

    if-eqz v0, :cond_57

    const/16 v1, 0x70

    goto/16 :goto_1e

    :cond_57
    instance-of v0, v3, LX/0jB6;

    if-eqz v0, :cond_58

    check-cast v3, LX/0jB6;

    iget-object v4, v3, LX/0jB6;->A00:Ljava/lang/String;

    iget-object v3, v2, LX/0geE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0geE;->A02:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "friends_list_user_row"

    invoke-static {v3, v4, v0, v1}, LX/0E6d;->A0T(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v1

    iget-object v0, v2, LX/0geE;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v3, v1}, LX/0QWb;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)V

    goto/16 :goto_0

    :cond_58
    instance-of v0, v3, LX/0jB7;

    if-eqz v0, :cond_5a

    iget-object v0, v2, LX/0geE;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_59

    check-cast v3, LX/0jB7;

    iget-object v1, v3, LX/0jB7;->A00:LX/0deg;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0geE;->A03(LX/0deg;LX/0geE;Z)V

    goto/16 :goto_0

    :cond_59
    const/16 v1, 0x71

    goto :goto_1e

    :cond_5a
    instance-of v0, v3, LX/0jB5;

    if-eqz v0, :cond_5d

    check-cast v3, LX/0jB5;

    iget-object v3, v3, LX/0jB5;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v0, v2, LX/0geE;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_5b

    const/16 v0, 0x1d

    new-instance v1, LX/0SqR;

    invoke-direct {v1, v2, v0}, LX/0SqR;-><init>(Ljava/lang/Object;I)V

    :goto_1d
    invoke-static {v2, v1}, LX/0geE;->A04(LX/0geE;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_5b
    iget-object v0, v2, LX/0geE;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0E6d;->A0Q(Landroid/app/Activity;)LX/0DJt;

    move-result-object v1

    if-nez v1, :cond_5c

    const/16 v0, 0x6f

    new-instance v1, LX/0STq;

    invoke-direct {v1, v3, v2, v0}, LX/0STq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1d

    :cond_5c
    sget-object v0, LX/0J0B;->A05:LX/0J0B;

    iget-object v5, v2, LX/0geE;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v2, LX/0geE;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0cCh;->A02:LX/0cCh;

    const/4 v9, 0x0

    new-instance v4, LX/0QOX;

    move-object v6, v5

    invoke-direct/range {v4 .. v9}, LX/0QOX;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/0cCh;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v1, v3, v0}, LX/0QOX;->A00(LX/0DJt;Lcom/instagram/music/common/model/MusicAssetModel;LX/0J0B;)V

    goto/16 :goto_0

    :cond_5d
    instance-of v0, v3, LX/0jBB;

    if-eqz v0, :cond_5e

    const/16 v1, 0x72

    goto :goto_1e

    :cond_5e
    instance-of v0, v3, LX/0jBE;

    if-eqz v0, :cond_5f

    const/16 v1, 0x73

    goto :goto_1e

    :cond_5f
    instance-of v0, v3, LX/0jB4;

    if-eqz v0, :cond_60

    check-cast v3, LX/0jB4;

    iget-object v0, v3, LX/0jB4;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    goto :goto_1f

    :cond_60
    instance-of v0, v3, LX/0jBD;

    if-eqz v0, :cond_61

    check-cast v3, LX/0jBD;

    iget-object v0, v3, LX/0jBD;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    goto :goto_20

    :cond_61
    instance-of v0, v3, LX/0jB9;

    if-eqz v0, :cond_ca

    const/16 v1, 0x74

    goto :goto_1e

    :cond_62
    instance-of v0, v3, LX/0jBd;

    if-eqz v0, :cond_63

    sget-object v0, LX/0HoK;->A0J:LX/0HoK;

    invoke-static {v0, v2}, LX/0geE;->A00(LX/0HoK;LX/0geE;)V

    const/16 v1, 0x75

    :goto_1e
    new-instance v0, LX/0STq;

    invoke-direct {v0, v3, v2, v1}, LX/0STq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0geE;->A04(LX/0geE;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_63
    instance-of v0, v3, LX/0jBc;

    if-eqz v0, :cond_64

    sget-object v0, LX/0HoK;->A0K:LX/0HoK;

    invoke-static {v0, v2}, LX/0geE;->A00(LX/0HoK;LX/0geE;)V

    const/16 v1, 0x76

    goto :goto_1e

    :cond_64
    instance-of v0, v3, LX/0jIl;

    if-eqz v0, :cond_65

    const/16 v1, 0x77

    goto :goto_1e

    :cond_65
    instance-of v0, v3, LX/0jBb;

    if-eqz v0, :cond_66

    check-cast v3, LX/0jBb;

    iget-object v0, v3, LX/0jBb;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    :goto_1f
    invoke-static {v0, v2}, LX/0geE;->A01(Lcom/instagram/music/common/model/MusicAssetModel;LX/0geE;)V

    goto/16 :goto_0

    :cond_66
    instance-of v0, v3, LX/0jBf;

    if-eqz v0, :cond_67

    check-cast v3, LX/0jBf;

    iget-object v0, v3, LX/0jBf;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    :goto_20
    invoke-static {v0, v2}, LX/0geE;->A02(Lcom/instagram/music/common/model/MusicAssetModel;LX/0geE;)V

    goto/16 :goto_0

    :cond_67
    instance-of v0, v3, LX/0jBe;

    if-eqz v0, :cond_cb

    const/16 v1, 0x78

    goto :goto_1e

    :cond_68
    iget-object v0, v2, LX/0geE;->A00:Landroidx/fragment/app/FragmentActivity;

    :goto_21
    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    goto/16 :goto_0

    :pswitch_2f
    iget-object v9, v0, LX/0omp;->A00:Ljava/lang/Object;

    check-cast v9, LX/0geF;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0omp;->A01:Ljava/lang/Object;

    check-cast v7, LX/0YQ7;

    iget-object v0, v7, LX/0YQ7;->A0A:LX/0Dvv;

    if-nez v0, :cond_69

    const-string v0, "archiveAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_69
    iget-object v5, v0, LX/0Dvv;->A01:LX/01FW;

    new-instance v3, LX/02Kc;

    invoke-direct {v3}, LX/02Kc;-><init>()V

    iget-boolean v2, v9, LX/0geF;->A0N:Z

    iget-object v0, v9, LX/0geF;->A09:LX/02bQ;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0heU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0heU;->A01:Z

    iput-object v0, v1, LX/0heU;->A00:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/02Kc;->A00(LX/0aIk;)V

    iget-boolean v8, v9, LX/0geF;->A0T:Z

    iget-object v4, v9, LX/0geF;->A0D:LX/02bQ;

    iget-object v2, v9, LX/0geF;->A0C:LX/02bQ;

    iget-object v0, v9, LX/0geF;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0heW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/0heW;->A03:Z

    iput-object v4, v1, LX/0heW;->A02:LX/02bQ;

    iput-object v2, v1, LX/0heW;->A01:LX/02bQ;

    iput-object v0, v1, LX/0heW;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/02Kc;->A00(LX/0aIk;)V

    iget-boolean v0, v9, LX/0geF;->A0O:Z

    new-instance v1, LX/0heT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0heT;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/02Kc;->A00(LX/0aIk;)V

    iget-boolean v0, v9, LX/0geF;->A0R:Z

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_6a

    const/4 v2, 0x1

    if-eqz v8, :cond_6b

    :cond_6a
    const/4 v2, 0x0

    :cond_6b
    iget-object v0, v9, LX/0geF;->A0A:LX/02bQ;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0heV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0heV;->A01:Z

    iput-object v0, v1, LX/0heV;->A00:LX/02bQ;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/02Kc;->A00(LX/0aIk;)V

    iget-object v0, v9, LX/0geF;->A06:Ljava/util/List;

    invoke-virtual {v3, v0}, LX/02Kc;->A01(Ljava/util/List;)V

    iget-boolean v1, v9, LX/0geF;->A0G:Z

    if-eqz v1, :cond_6c

    invoke-static {v7}, LX/0YQ7;->A00(LX/0YQ7;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0e:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-nez v0, :cond_6c

    new-instance v0, LX/0hTl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, LX/02Kc;->A00(LX/0aIk;)V

    :cond_6c
    invoke-virtual {v5, v3}, LX/01FW;->A0k(LX/02Kc;)V

    iget-object v2, v7, LX/0YQ7;->A02:Landroid/view/View;

    if-nez v2, :cond_6d

    const-string v0, "quickSnapArchiveEmptyView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6d
    iget-boolean v5, v9, LX/0geF;->A0M:Z

    if-eqz v5, :cond_6e

    const/4 v0, 0x1

    if-eqz v1, :cond_6f

    :cond_6e
    const/4 v0, 0x0

    :cond_6f
    const/16 v10, 0x8

    invoke-static {v0}, LX/0BXH;->A05(Z)I

    move-result v1

    const v0, 0x4bcc2ab3    # 2.676055E7f

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v0, v7, LX/0YQ7;->A0G:Z

    if-nez v0, :cond_70

    iget-boolean v0, v9, LX/0geF;->A0G:Z

    if-nez v0, :cond_70

    iget-object v0, v9, LX/0geF;->A08:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_71

    iget-boolean v0, v9, LX/0geF;->A0M:Z

    if-nez v0, :cond_71

    :cond_70
    :goto_22
    iget-object v0, v7, LX/0YQ7;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const-string v8, "multiSelectButton"

    if-nez v0, :cond_73

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_71
    iput-boolean v4, v7, LX/0YQ7;->A0G:Z

    iget-object v1, v7, LX/0YQ7;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_72

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_72
    sget-object v0, LX/0nli;->A00:LX/0nli;

    invoke-static {v1, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    goto :goto_22

    :cond_73
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    iget-object v2, v7, LX/0YQ7;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_74

    if-nez v2, :cond_76

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_74
    if-nez v2, :cond_75

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_75
    iget v1, v9, LX/0geF;->A00:F

    const v0, 0x49f8f19b

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    goto :goto_23

    :cond_76
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget v0, v9, LX/0geF;->A00:F

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_23
    iget-object v2, v7, LX/0YQ7;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v2, :cond_77

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_77
    iget-boolean v1, v9, LX/0geF;->A0P:Z

    const v0, -0x2eeca114

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-boolean v3, v9, LX/0geF;->A0I:Z

    iget-object v2, v7, LX/0YQ7;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v2, :cond_78

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_78
    xor-int/lit8 v1, v5, 0x1

    const v0, 0x6f40bca0

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v2, v7, LX/0YQ7;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v2, :cond_79

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_79
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v5, :cond_7a

    const v1, 0x3e99999a    # 0.3f

    :cond_7a
    const v0, 0x5fb0c375

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v1, v7, LX/0YQ7;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v1, :cond_7b

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7b
    const v0, 0x7f080dd7

    if-eqz v3, :cond_7c

    const v0, 0x7f080dd3

    :cond_7c
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, v7, LX/0YQ7;->A04:Landroid/view/View;

    if-nez v2, :cond_7d

    const-string v0, "recapContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7d
    iget-boolean v0, v9, LX/0geF;->A0L:Z

    if-nez v0, :cond_7e

    iget-boolean v0, v9, LX/0geF;->A0Q:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_7f

    :cond_7e
    const/4 v1, 0x0

    :cond_7f
    const v0, 0x5652996d

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v7, LX/0YQ7;->A03:Landroid/view/View;

    const-string v3, "recapButton"

    if-nez v5, :cond_80

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_80
    iget-boolean v0, v9, LX/0geF;->A0L:Z

    const/4 v2, 0x1

    if-nez v0, :cond_81

    iget-boolean v0, v9, LX/0geF;->A0Q:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_82

    :cond_81
    const/4 v1, 0x0

    :cond_82
    const v0, 0x6ec83418

    invoke-static {v5, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v0, v9, LX/0geF;->A0Q:Z

    if-eqz v0, :cond_83

    iget-boolean v0, v9, LX/0geF;->A0K:Z

    if-nez v0, :cond_83

    const/4 v2, 0x0

    :cond_83
    const v0, -0xaf74f33

    invoke-static {v5, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v0, v7, LX/0YQ7;->A03:Landroid/view/View;

    if-nez v0, :cond_84

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_84
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_85

    iput-boolean v6, v7, LX/0YQ7;->A0I:Z

    :cond_85
    invoke-static {v7}, LX/0YQ7;->A03(LX/0YQ7;)V

    iget-object v2, v7, LX/0YQ7;->A03:Landroid/view/View;

    if-nez v2, :cond_86

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_86
    instance-of v0, v2, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v0, :cond_87

    check-cast v2, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v2, :cond_87

    iget-boolean v0, v9, LX/0geF;->A0I:Z

    if-eqz v0, :cond_88

    iget v0, v9, LX/0geF;->A01:I

    if-lez v0, :cond_89

    const v1, 0x7f137443    # 1.9600018E38f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_24
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    :cond_87
    iget-object v5, v7, LX/0YQ7;->A00:Landroid/view/View;

    const-string v3, "downloadButton"

    if-nez v5, :cond_8a

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_88
    const v0, 0x7f137456    # 1.9600057E38f

    goto :goto_25

    :cond_89
    const v0, 0x7f137442    # 1.9600016E38f

    :goto_25
    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_24

    :cond_8a
    iget-boolean v2, v9, LX/0geF;->A0Q:Z

    const/4 v1, 0x0

    if-nez v2, :cond_8b

    const/16 v1, 0x8

    :cond_8b
    const v0, 0x7d56cc18

    invoke-static {v5, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v7, LX/0YQ7;->A0B:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const-string v8, "deleteButton"

    if-nez v1, :cond_8c

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8c
    if-eqz v2, :cond_8d

    const/4 v10, 0x0

    :cond_8d
    const v0, -0x1b7c4c8b

    invoke-static {v1, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget v2, v9, LX/0geF;->A01:I

    if-ge v2, v4, :cond_8e

    const/4 v4, 0x0

    :cond_8e
    iget-object v1, v7, LX/0YQ7;->A00:Landroid/view/View;

    if-nez v1, :cond_8f

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8f
    const v0, 0x212fa753

    invoke-static {v1, v0, v4}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v1, v7, LX/0YQ7;->A0B:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-nez v1, :cond_90

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_90
    const v0, 0x15dfd890

    invoke-static {v1, v0, v4}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_0

    const v4, 0x7f080ef4

    const v1, 0x7f04086f

    const v0, 0x7f060022

    if-lez v2, :cond_91

    const v4, 0x7f080ef1

    const v1, 0x7f040883

    const v0, 0x7f0602d0

    :cond_91
    invoke-static {v5, v1, v0}, LX/0225;->A05(Landroid/content/Context;II)I

    move-result v3

    iget-object v2, v7, LX/0YQ7;->A0B:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-nez v2, :cond_92

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_92
    new-instance v1, LX/0KGK;

    invoke-direct {v1, v4}, LX/0KGK;-><init>(I)V

    const v0, 0x7f135004

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setStartAddOn(LX/0KGK;Ljava/lang/CharSequence;)V

    iget-object v0, v7, LX/0YQ7;->A0B:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-nez v0, :cond_93

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_93
    iget-object v0, v0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A01:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v0, v0, v6

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/0AtB;->A1D(ILandroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, v0, LX/0omp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qnj;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0omp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YQ7;

    instance-of v2, v1, LX/0jjX;

    if-eqz v2, :cond_94

    check-cast v1, LX/0jjX;

    iget-object v11, v1, LX/0jjX;->A07:Ljava/util/List;

    iget-object v4, v1, LX/0jjX;->A01:Ljava/lang/String;

    iget-object v5, v1, LX/0jjX;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/0jjX;->A06:Ljava/lang/String;

    iget-object v7, v1, LX/0jjX;->A05:Ljava/lang/String;

    iget-boolean v13, v1, LX/0jjX;->A08:Z

    iget-boolean v14, v1, LX/0jjX;->A0A:Z

    iget-object v8, v1, LX/0jjX;->A03:Ljava/lang/String;

    iget-boolean v15, v1, LX/0jjX;->A09:Z

    iget-object v9, v1, LX/0jjX;->A00:Ljava/lang/String;

    iget-object v10, v1, LX/0jjX;->A02:Ljava/lang/String;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/03hL;->A04(Lcom/instagram/common/session/UserSession;)LX/03hL;

    move-result-object v1

    invoke-virtual {v1}, LX/03hL;->A0W()V

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const v1, 0x48014

    invoke-static {v2, v1}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fGA;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/16 v1, 0x39

    invoke-static {v0, v1}, LX/0E6d;->A14(Ljava/lang/Object;I)LX/0plu;

    move-result-object v12

    invoke-virtual/range {v2 .. v15}, LX/0fGA;->A01(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZ)V

    goto/16 :goto_0

    :cond_94
    instance-of v2, v1, LX/0jit;

    if-eqz v2, :cond_96

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/03fL;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_95

    invoke-static {v0}, LX/0YQ7;->A00(LX/0YQ7;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A1I()V

    goto/16 :goto_0

    :cond_95
    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    check-cast v1, LX/0jit;

    iget-object v4, v1, LX/0jit;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v1, LX/0jit;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v1, 0x37

    invoke-static {v0, v1}, LX/0E6d;->A14(Ljava/lang/Object;I)LX/0plu;

    move-result-object v2

    const/16 v1, 0x38

    invoke-static {v0, v1}, LX/0E6d;->A14(Ljava/lang/Object;I)LX/0plu;

    move-result-object v1

    invoke-static {v0, v4, v3, v2, v1}, LX/03iP;->A02(Landroidx/fragment/app/Fragment;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_96
    instance-of v2, v1, LX/0jie;

    if-eqz v2, :cond_9c

    check-cast v1, LX/0jie;

    iget-boolean v3, v1, LX/0jie;->A00:Z

    const/4 v2, 0x0

    if-eqz v3, :cond_9a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const/4 v3, 0x1

    new-instance v2, LX/0KFv;

    invoke-direct {v2, v4, v3}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    iput-object v2, v0, LX/0YQ7;->A0D:LX/0KFv;

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v3, v0, LX/0YQ7;->A0D:LX/0KFv;

    if-eqz v3, :cond_97

    instance-of v2, v1, LX/0b7I;

    if-eqz v2, :cond_98

    const v1, 0x7f137444    # 1.960002E38f

    :goto_26
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0KFv;->A00(Ljava/lang/String;)V

    :cond_97
    iget-object v0, v0, LX/0YQ7;->A0D:LX/0KFv;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_0

    :cond_98
    instance-of v2, v1, LX/0b7F;

    if-eqz v2, :cond_99

    const v1, 0x7f13742f    # 1.9599978E38f

    goto :goto_26

    :cond_99
    instance-of v1, v1, LX/0b7H;

    if-eqz v1, :cond_cc

    const v1, 0x7f137431    # 1.9599982E38f

    goto :goto_26

    :cond_9a
    iget-object v1, v0, LX/0YQ7;->A0D:LX/0KFv;

    if-eqz v1, :cond_9b

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_9b
    iput-object v2, v0, LX/0YQ7;->A0D:LX/0KFv;

    goto/16 :goto_0

    :cond_9c
    instance-of v2, v1, LX/0jhf;

    if-eqz v2, :cond_9d

    check-cast v1, LX/0jhf;

    iget-object v4, v1, LX/0jhf;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0efh;->A00:LX/0dpv;

    const-string v1, "archive_grid"

    invoke-virtual {v2, v1}, LX/0dpv;->A01(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v0}, LX/0YQ7;->A00(LX/0YQ7;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A05:LX/0USE;

    iget-object v1, v0, LX/0USE;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v2, v4, v1, v0}, LX/0YPv;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_9d
    instance-of v2, v1, LX/0jhe;

    if-eqz v2, :cond_9e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    check-cast v1, LX/0jhe;

    iget-object v5, v1, LX/0jhe;->A00:Ljava/lang/String;

    const-string v6, "ArchiveQuickSnapFragment"

    const/16 v0, 0x11b

    new-instance v7, LX/0Y47;

    invoke-direct {v7, v0}, LX/0Y47;-><init>(I)V

    invoke-static/range {v2 .. v7}, LX/0kHz;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_9e
    instance-of v2, v1, LX/0jjc;

    if-eqz v2, :cond_a0

    iget-object v0, v0, LX/0YQ7;->A0A:LX/0Dvv;

    if-nez v0, :cond_9f

    const-string v0, "archiveAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9f
    iget-object v0, v0, LX/0Dvv;->A01:LX/01FW;

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    goto/16 :goto_0

    :cond_a0
    instance-of v2, v1, LX/0Xgx;

    if-eqz v2, :cond_a2

    check-cast v1, LX/0Xgx;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v0, "ArchiveQuickSnapFragment"

    new-instance v4, LX/0WRI;

    invoke-direct {v4, v5, v2, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    iget-object v3, v1, LX/0Xgx;->A00:Ljava/lang/String;

    const/16 v2, 0x43

    new-instance v0, LX/0WbO;

    invoke-direct {v0, v1, v2}, LX/0WbO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0}, LX/0WRI;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v3, v1, LX/0Xgx;->A01:Ljava/lang/String;

    const/16 v2, 0x44

    new-instance v0, LX/0WbO;

    invoke-direct {v0, v1, v2}, LX/0WbO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v3, v1, LX/0Xgx;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_a1

    const v2, 0x7f137434    # 1.9599988E38f

    const/16 v1, 0x10

    new-instance v0, LX/0Qqt;

    invoke-direct {v0, v3, v1}, LX/0Qqt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    :cond_a1
    new-instance v0, LX/0mQd;

    invoke-direct {v0, v4}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-virtual {v0, v5}, LX/0mQd;->A06(Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_a2
    instance-of v2, v1, LX/0Xgw;

    if-eqz v2, :cond_a3

    iget-object v0, v0, LX/0YQ7;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a3
    instance-of v2, v1, LX/0jiV;

    const/4 v4, 0x0

    if-eqz v2, :cond_a4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    const v2, 0x7f135007

    check-cast v1, LX/0jiV;

    iget v1, v1, LX/0jiV;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "quick_snap_recap_limit_reached"

    :goto_27
    invoke-static {v5, v0, v1, v4}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    goto/16 :goto_0

    :cond_a4
    instance-of v2, v1, LX/0jiv;

    if-eqz v2, :cond_a5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    const v1, 0x7f135006

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "quick_snap_recap_generation_failure"

    goto :goto_27

    :cond_a5
    instance-of v2, v1, LX/0jiU;

    if-eqz v2, :cond_a6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    check-cast v1, LX/0jiU;

    iget-object v0, v1, LX/0jiU;->A00:Ljava/lang/String;

    const-string v1, "NA"

    goto :goto_27

    :cond_a6
    instance-of v2, v1, LX/0jiu;

    if-eqz v2, :cond_cd

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    move-object v2, v1

    check-cast v2, LX/0jiu;

    iget v4, v2, LX/0jiu;->A00:I

    const/16 v3, 0x1a

    new-instance v2, LX/0URR;

    invoke-direct {v2, v1, v0, v3}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v2, v4}, LX/0lhP;->A01(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_31
    iget-object v2, v0, LX/0omp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ei7;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v1, v2, LX/03yn;

    if-eqz v1, :cond_ab

    iget v1, v2, LX/0ei7;->A00:I

    iget-object v0, v0, LX/0omp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ei7;

    iget v0, v0, LX/0ei7;->A00:I

    if-gt v1, v0, :cond_ab

    goto :goto_29

    :pswitch_32
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0omp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UWv;

    iget-object v4, v1, LX/0UWv;->A01:LX/0uaF;

    iget-object v5, v1, LX/0UWv;->A00:LX/0uaF;

    iget-object v0, v0, LX/0omp;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/AsyncPagingDataDiffer;

    iget-object v6, v0, Landroidx/paging/AsyncPagingDataDiffer;->A03:LX/06Od;

    const/4 v2, 0x0

    invoke-static {v2, v4, v5, v6}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v4

    check-cast v1, LX/0gzv;

    iget v7, v1, LX/0gzv;->A00:I

    move-object v0, v5

    check-cast v0, LX/0gzv;

    iget v8, v0, LX/0gzv;->A00:I

    new-instance v3, LX/0UXt;

    invoke-direct/range {v3 .. v8}, LX/0UXt;-><init>(LX/0uaF;LX/0uaF;LX/06Od;II)V

    const/4 v4, 0x1

    invoke-static {v3}, LX/07tI;->A00(LX/0Iew;)LX/07tK;

    move-result-object v3

    iget v0, v1, LX/0gzv;->A00:I

    invoke-static {v2, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a8

    invoke-static {v1}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a8

    :cond_a7
    const/4 v4, 0x0

    :goto_28
    new-instance v1, LX/0cSj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0cSj;->A00:LX/07tK;

    iput-boolean v4, v1, LX/0cSj;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a8
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a7

    invoke-static {v2}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/07tK;->A01(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_a9

    goto :goto_28

    :pswitch_33
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0omp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0vwa;

    iget v1, v3, LX/0vwa;->A03:I

    neg-int v2, v1

    iget-object v0, v0, LX/0omp;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/PageFetcherSnapshot;

    iget-object v0, v0, Landroidx/paging/PageFetcherSnapshot;->A02:Landroidx/paging/PagingConfig;

    iget v1, v0, Landroidx/paging/PagingConfig;->A01:I

    if-gt v2, v1, :cond_aa

    iget v0, v3, LX/0vwa;->A02:I

    neg-int v0, v0

    if-le v0, v1, :cond_ab

    :cond_aa
    :goto_29
    const/4 v14, 0x1

    goto/16 :goto_2a

    :cond_ab
    const/4 v14, 0x0

    goto/16 :goto_2a

    :pswitch_34
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :try_start_2
    iget-object v4, v0, LX/0omp;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bCV;

    invoke-virtual {v4}, LX/0bCs;->A18()LX/0fJA;

    move-result-object v3

    if-nez v3, :cond_ac

    return-object v2

    :cond_ac
    iget-object v1, v0, LX/0omp;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iput-object v3, v1, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v8, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    move v6, v5

    move v7, v5

    move v9, v8

    invoke-static/range {v2 .. v9}, LX/0Om6;->A00(LX/0DIN;LX/0fJA;LX/0Dyz;FFFZZ)LX/03ZV;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-static {v0}, LX/020p;->A1X(LX/018q;)V

    return-object v2

    :pswitch_35
    const-string v10, ""

    const-string v9, "0"

    const-string v5, "FireTVInstall"

    const-string v12, "android-device-"

    const-string v13, "android_app_"

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v14, 0x0

    :try_start_3
    iget-object v7, v0, LX/0omp;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/casting/model/FireTVDevice;

    iget-object v8, v0, LX/0omp;->A01:Ljava/lang/Object;

    check-cast v8, [B

    array-length v3, v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    const/4 v1, 0x0

    new-instance v6, LX/03pA;

    invoke-direct {v6, v1}, LX/03pA;-><init>(LX/0OZR;)V

    iget-object v2, v7, Lcom/instagram/casting/model/FireTVDevice;->A02:Ljava/lang/String;

    iget v4, v7, Lcom/instagram/casting/model/FireTVDevice;->A00:I

    const-string v1, "http://"

    invoke-static {v1, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ":"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/whisperlink"

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/03pA;->A02(Ljava/lang/String;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v1, v6, LX/03pA;->A01:Ljava/lang/Integer;

    const-string v2, "Connection"

    const-string v1, "close"

    invoke-virtual {v6, v2, v1}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x192

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x193

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "x-amzn-account-hint"

    invoke-virtual {v6, v3, v10}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "x-amzn-amzn-dev-type"

    const-string v3, "AMAZONFLINGDEV"

    invoke-virtual {v6, v4, v3}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "x-amzn-channel"

    const-string v3, "inet"

    invoke-virtual {v6, v4, v3}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "x-amzn-connection-id"

    invoke-static {v13, v11}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "x-amzn-connection-version"

    invoke-virtual {v6, v3, v9}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "x-amzn-dev-name"

    const-string v3, "Android Fling Device"

    invoke-virtual {v6, v4, v3}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "x-amzn-dev-type"

    invoke-virtual {v6, v3, v9}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "x-amzn-dev-uuid"

    invoke-static {v12, v11}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "x-amzn-dev-version"

    const-string v3, "1"

    invoke-virtual {v6, v4, v3}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "x-amzn-svc-name"

    invoke-virtual {v6, v3, v10}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "x-amzn-svc-uuid"

    const-string v3, "amzn.wp.install"

    invoke-virtual {v6, v4, v3}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "x-amzn-svc-version"

    invoke-virtual {v6, v3, v9}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/03dl;

    invoke-direct {v3, v2, v1}, LX/03dl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0JDh;

    invoke-direct {v1, v3, v8}, LX/0JDh;-><init>(LX/03dl;[B)V

    iput-object v1, v6, LX/03pA;->A00:LX/0P5x;

    invoke-virtual {v6}, LX/03pA;->A00()LX/03rm;

    move-result-object v3

    const-string v1, "FireTV WhisperPlay"

    invoke-static {v1}, LX/0FdG;->A00(Ljava/lang/String;)LX/03sA;

    move-result-object v2

    sget-object v1, LX/02ue;->A02:LX/02uf;

    invoke-virtual {v1}, LX/02uf;->A00()LX/02ue;

    new-instance v1, LX/03oX;

    invoke-direct {v1, v3, v2}, LX/03oX;-><init>(LX/03rm;LX/03sA;)V

    invoke-static {v1}, LX/02ue;->A00(LX/03oX;)LX/03b9;

    move-result-object v1

    iget v6, v1, LX/03b9;->A02:I

    const/16 v1, 0xc8

    if-gt v1, v6, :cond_ad

    const/16 v1, 0x12c

    const/4 v4, 0x1

    if-lt v6, v1, :cond_ae

    :cond_ad
    const/4 v4, 0x0

    :cond_ae
    if-nez v4, :cond_af

    const-string v3, "Failed WhisperPlay command on %s: HTTP %d"

    iget-object v2, v7, Lcom/instagram/casting/model/FireTVDevice;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v3, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_af
    move v14, v4

    goto :goto_2a
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v2

    iget-object v0, v0, LX/0omp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/model/FireTVDevice;

    iget-object v1, v0, Lcom/instagram/casting/model/FireTVDevice;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send WhisperPlay command to %s: %s"

    invoke-static {v5, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2a

    :pswitch_36
    const-string v3, "GoogleCastControl"

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v14, 0x1

    :try_start_4
    iget-object v2, v0, LX/0omp;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/casting/data/GoogleCastControlRepository;

    iget-object v1, v2, Lcom/instagram/casting/data/GoogleCastControlRepository;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0xOc;->A02(Landroid/content/Context;)LX/0xOc;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/casting/data/GoogleCastControlRepository;->A01:LX/0xOc;

    iget-object v0, v0, LX/0omp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xLx;

    iput-object v0, v2, Lcom/instagram/casting/data/GoogleCastControlRepository;->A02:LX/0xLx;

    goto :goto_2a
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :pswitch_37
    const-string v3, "GoogleCastDiscovery"

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v14, 0x1

    :try_start_5
    iget-object v2, v0, LX/0omp;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/casting/data/GoogleCastDiscoveryRepository;

    iget-object v1, v2, Lcom/instagram/casting/data/GoogleCastDiscoveryRepository;->A02:Landroid/content/Context;

    invoke-static {v1}, LX/0xOc;->A02(Landroid/content/Context;)LX/0xOc;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/casting/data/GoogleCastDiscoveryRepository;->A00:LX/0xOc;

    iget-object v0, v0, LX/0omp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xLx;

    iput-object v0, v2, Lcom/instagram/casting/data/GoogleCastDiscoveryRepository;->A01:LX/0xLx;

    goto :goto_2a
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    move-exception v0

    invoke-static {v0}, LX/0E6d;->A1b(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to initialize Cast SDK: %s"

    invoke-static {v3, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v14, 0x0

    :goto_2a
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0omp;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0omp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YXd;

    iget-object v2, v0, LX/0YXd;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v2}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0bod;->A04:LX/0bod;

    if-eq v1, v0, :cond_b0

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_b0
    sget-object v0, LX/0bod;->A02:LX/0bod;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    sget-object v0, LX/0bod;->A03:LX/0bod;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    filled-new-array {v1, v0}, [LX/01uh;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0omp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ck4;

    iget-object v4, v1, LX/0ck4;->A00:Ljava/util/Set;

    iget-boolean v3, v1, LX/0ck4;->A02:Z

    iget-object v0, v0, LX/0omp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YXd;

    iget-object v0, v0, LX/0YXd;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f6f00035717L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0ck4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ck4;->A00:Ljava/util/Set;

    iput-boolean v3, v1, LX/0ck4;->A02:Z

    iput-boolean v0, v1, LX/0ck4;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3a
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0omp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ltF;

    iget-object v2, v3, LX/0ltF;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0omp;->A00:Ljava/lang/Object;

    check-cast v1, LX/01uh;

    monitor-enter v2

    :try_start_6
    iget-boolean v0, v3, LX/0ltF;->A05:Z

    if-nez v0, :cond_b1

    iget-boolean v0, v3, LX/0ltF;->A06:Z

    if-nez v0, :cond_b1

    if-eqz v1, :cond_b1

    invoke-interface {v1}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b1

    iput-boolean v0, v3, LX/0ltF;->A06:Z

    iget-object v0, v3, LX/0ltF;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_3b
    const-string v2, "LootStickerCameraSession"

    const-string v6, "loot_sticker_camera_"

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v15, 0x0

    :try_start_7
    iget-object v4, v0, LX/0omp;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;

    invoke-static {}, LX/00KF;->A00()Ljava/io/File;

    move-result-object v5

    if-nez v5, :cond_b2

    iget-object v1, v4, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    iget-object v1, v4, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v1, "loot_sticker_camera/"

    invoke-static {v1, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    :cond_b2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-static {v1, v6}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, ".jpg"

    invoke-static {v5, v1, v3}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v3

    iget-object v5, v0, LX/0omp;->A00:Ljava/lang/Object;

    check-cast v5, [B

    const/4 v13, 0x0

    invoke-static {v5, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    :goto_2b
    add-int/lit8 v0, v14, 0x3

    array-length v6, v5

    const/4 v11, 0x1

    const/16 v12, 0x8

    const/4 v7, 0x4

    const/4 v10, 0x2

    if-ge v0, v6, :cond_be

    add-int/lit8 v9, v14, 0x1

    aget-byte v1, v5, v14

    const/16 v0, 0xff

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_be

    aget-byte v1, v5, v9

    and-int/2addr v1, v0

    if-eq v1, v0, :cond_b3

    add-int/lit8 v9, v14, 0x2

    if-eq v1, v11, :cond_b3

    const/16 v0, 0xd8

    if-eq v1, v0, :cond_b3

    const/16 v0, 0xd9

    if-eq v1, v0, :cond_be

    const/16 v0, 0xda

    if-eq v1, v0, :cond_be

    invoke-static {v5, v9, v10, v13}, LX/0fg6;->A00([BIIZ)I

    move-result v8

    if-lt v8, v10, :cond_bd

    add-int/2addr v9, v8

    if-gt v9, v6, :cond_bd

    const/16 v0, 0xe1

    if-ne v1, v0, :cond_b3

    if-lt v8, v12, :cond_b3

    add-int/lit8 v0, v14, 0x4

    invoke-static {v5, v0, v7, v13}, LX/0fg6;->A00([BIIZ)I

    move-result v1

    const v0, 0x45786966

    if-ne v1, v0, :cond_b3

    add-int/lit8 v0, v14, 0x8

    invoke-static {v5, v0, v10, v13}, LX/0fg6;->A00([BIIZ)I

    move-result v0

    if-nez v0, :cond_b3

    goto :goto_2c

    :cond_b3
    move v14, v9

    goto :goto_2b

    :goto_2c
    add-int/lit8 v9, v14, 0xa

    add-int/lit8 v8, v8, -0x8

    if-le v8, v12, :cond_be

    invoke-static {v5, v9, v7, v13}, LX/0fg6;->A00([BIIZ)I

    move-result v1

    const v0, 0x49492a00    # 823968.0f

    if-eq v1, v0, :cond_b5

    const v0, 0x4d4d002a    # 2.1495875E8f

    if-eq v1, v0, :cond_b4

    goto/16 :goto_31

    :cond_b4
    const/4 v11, 0x0

    :cond_b5
    add-int/lit8 v0, v9, 0x4

    invoke-static {v5, v0, v7, v11}, LX/0fg6;->A00([BIIZ)I

    move-result v0

    add-int/lit8 v1, v0, 0x2

    const/16 v0, 0xa

    if-lt v1, v0, :cond_bc

    if-gt v1, v8, :cond_bc

    add-int/2addr v9, v1

    sub-int/2addr v8, v1

    add-int/lit8 v0, v9, -0x2

    invoke-static {v5, v0, v10, v11}, LX/0fg6;->A00([BIIZ)I

    move-result v0

    :goto_2d
    add-int/lit8 v7, v0, -0x1

    if-lez v0, :cond_be

    const/16 v0, 0xc

    if-lt v8, v0, :cond_be

    invoke-static {v5, v9, v10, v11}, LX/0fg6;->A00([BIIZ)I

    move-result v1

    const/16 v0, 0x112

    if-ne v1, v0, :cond_b6

    add-int/lit8 v0, v9, 0x8

    invoke-static {v5, v0, v10, v11}, LX/0fg6;->A00([BIIZ)I

    move-result v1

    goto :goto_2e

    :cond_b6
    add-int/lit8 v9, v9, 0xc

    add-int/lit8 v8, v8, -0xc

    move v0, v7

    goto :goto_2d

    :goto_2e
    const/4 v0, 0x3

    if-eq v1, v0, :cond_b8

    const/4 v0, 0x6

    if-eq v1, v0, :cond_b7

    if-ne v1, v12, :cond_be

    const/16 v0, 0x10e

    goto :goto_2f

    :cond_b7
    const/16 v0, 0x5a

    goto :goto_2f

    :cond_b8
    const/16 v0, 0xb4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    :goto_2f
    :try_start_8
    const/4 v9, 0x0

    invoke-static {v5, v13, v6}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v8

    if-eqz v8, :cond_be

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    new-instance v13, Landroid/graphics/Matrix;

    invoke-direct {v13}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v0, v0

    invoke-virtual {v13, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    const/4 v14, 0x1

    invoke-static {v8}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    move v10, v9

    invoke-static/range {v8 .. v14}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x5f

    invoke-static {v1, v7, v0}, LX/08WZ;->A01(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v7, v1, v0, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0

    if-eqz v0, :cond_b9

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    goto :goto_30

    :cond_b9
    move-object v0, v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_30
    :try_start_b
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    if-eq v7, v8, :cond_ba
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :cond_ba
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object v5, v0

    goto :goto_33
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_1
    move-exception v1

    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_e
    invoke-static {v6, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v0

    if-eq v7, v8, :cond_bb

    :try_start_f
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :cond_bb
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_10
    const-string v0, "could not upright the capture"

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_33

    :cond_bc
    const-class v1, LX/0fg6;

    const/16 v0, 0xee

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_32

    :cond_bd
    const-class v1, LX/0fg6;

    const/16 v0, 0x20e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_32

    :goto_31
    const-class v1, LX/0fg6;

    const/16 v0, 0x4d3

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_32
    invoke-static {v1, v0}, LX/01oo;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_be
    :goto_33
    invoke-static {v5, v3}, LX/04Ts;->A0I([BLjava/io/File;)V

    iget-object v5, v4, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;->A03:Ljava/io/File;

    if-eqz v5, :cond_bf

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_bf
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6

    :try_start_11
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto :goto_34
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5

    :catch_5
    move-exception v1

    :try_start_12
    const-string v0, "could not delete the superseded capture"

    invoke-static {v2, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_bf
    :goto_34
    iput-object v3, v4, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;->A03:Ljava/io/File;

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, LX/021Q;->A0v(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v1, LX/0dUk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0dUk;->A00:I

    iput-object v4, v1, LX/0dUk;->A01:Landroid/net/Uri;

    iput-object v3, v1, LX/0dUk;->A02:Ljava/lang/String;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_6

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_6
    move-exception v1

    const-string v0, "failed to write the captured photo"

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v15

    :pswitch_3c
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0omp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0U4T;

    iget-object v0, v0, LX/0omp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LP1;

    check-cast v0, LX/03si;

    iget-object v0, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-static {v0, v1}, LX/0U4T;->A00(LX/02qg;LX/0U4T;)LX/0U37;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0omp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0U4v;

    iget-object v0, v0, LX/0omp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LP1;

    check-cast v0, LX/03si;

    iget-object v0, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-static {v0, v1}, LX/0U4v;->A00(LX/02qg;LX/0U4v;)LX/0U37;

    move-result-object v0

    return-object v0

    :cond_c0
    const-string v0, "Unknown DrainReason value: "

    invoke-static {v0, v6}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c3
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c4
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c5
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c6
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_ca
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_cb
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_cc
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_cd
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_0
        :pswitch_1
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
        :pswitch_34
        :pswitch_18
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_19
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_3b
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_3c
        :pswitch_3d
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_c
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_4
        :pswitch_d
        :pswitch_2
        :pswitch_7
        :pswitch_7
        :pswitch_3
        :pswitch_7
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xc
        :pswitch_9
        :pswitch_a
        :pswitch_8
        :pswitch_b
    .end packed-switch
.end method
