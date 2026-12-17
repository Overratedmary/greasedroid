.class public final LX/0Zgb;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/0Zgb;->$t:I

    iput-object p2, p0, LX/0Zgb;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Zgb;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0Zgb;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/0Zgb;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Zgb;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Zgb;->A03:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0Zgb;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0Zgb;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Zgb;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0Zgb;->A01:Ljava/lang/Object;

    const/16 v8, 0x22

    :goto_0
    new-instance v3, LX/0Zgb;

    invoke-direct/range {v3 .. v8}, LX/0Zgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/0Zgb;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Zgb;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Zgb;->A03:Ljava/lang/String;

    const/4 v8, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0Zgb;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Zgb;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Zgb;->A03:Ljava/lang/String;

    const/4 v8, 0x4

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0Zgb;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Zgb;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Zgb;->A03:Ljava/lang/String;

    const/16 v8, 0xc

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0Zgb;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Zgb;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Zgb;->A03:Ljava/lang/String;

    const/16 v8, 0xd

    goto :goto_0

    :pswitch_4
    iget-object v6, p0, LX/0Zgb;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0Zgb;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Zgb;->A01:Ljava/lang/Object;

    const/16 v8, 0xe

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0Zgb;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Zgb;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Zgb;->A03:Ljava/lang/String;

    const/16 v8, 0xf

    goto :goto_0

    :pswitch_6
    iget-object v5, p0, LX/0Zgb;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Zgb;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Zgb;->A03:Ljava/lang/String;

    const/16 v8, 0x10

    goto :goto_0

    :pswitch_7
    iget-object v5, p0, LX/0Zgb;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Zgb;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Zgb;->A03:Ljava/lang/String;

    const/16 v8, 0x11

    goto :goto_0

    :pswitch_8
    iget-object v5, p0, LX/0Zgb;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Zgb;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Zgb;->A03:Ljava/lang/String;

    const/16 v8, 0x12

    goto :goto_0

    :pswitch_9
    iget-object v5, p0, LX/0Zgb;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Zgb;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Zgb;->A03:Ljava/lang/String;

    const/16 v8, 0x13

    goto :goto_0

    :pswitch_a
    iget-object v5, p0, LX/0Zgb;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Zgb;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Zgb;->A03:Ljava/lang/String;

    const/16 v8, 0x14

    goto :goto_0

    :pswitch_b
    iget-object v5, p0, LX/0Zgb;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Zgb;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Zgb;->A03:Ljava/lang/String;

    const/16 v8, 0x15

    goto :goto_0

    :pswitch_c
    iget-object v5, p0, LX/0Zgb;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Zgb;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Zgb;->A03:Ljava/lang/String;

    const/16 v8, 0x16

    goto :goto_0

    :pswitch_d
    iget-object v5, p0, LX/0Zgb;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Zgb;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Zgb;->A03:Ljava/lang/String;

    const/16 v8, 0x17

    goto/16 :goto_0

    :pswitch_e
    iget-object v5, p0, LX/0Zgb;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Zgb;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Zgb;->A03:Ljava/lang/String;

    const/16 v8, 0x18

    goto/16 :goto_0

    :pswitch_f
    iget-object v4, p0, LX/0Zgb;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Zgb;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Zgb;->A03:Ljava/lang/String;

    const/16 v8, 0x1b

    goto/16 :goto_0

    :pswitch_10
    iget-object v5, p0, LX/0Zgb;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Zgb;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Zgb;->A03:Ljava/lang/String;

    const/16 v8, 0x1d

    goto/16 :goto_0

    :pswitch_11
    iget-object v5, p0, LX/0Zgb;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Zgb;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0Zgb;->A01:Ljava/lang/Object;

    const/4 v8, 0x1

    goto/16 :goto_0

    :pswitch_12
    iget-object v5, p0, LX/0Zgb;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Zgb;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0Zgb;->A01:Ljava/lang/Object;

    const/4 v8, 0x6

    goto/16 :goto_0

    :pswitch_13
    iget-object v5, p0, LX/0Zgb;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Zgb;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0Zgb;->A01:Ljava/lang/Object;

    const/16 v8, 0x8

    goto/16 :goto_0

    :pswitch_14
    iget-object v5, p0, LX/0Zgb;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Zgb;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0Zgb;->A01:Ljava/lang/Object;

    const/16 v8, 0x9

    goto/16 :goto_0

    :pswitch_15
    iget-object v5, p0, LX/0Zgb;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Zgb;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0Zgb;->A01:Ljava/lang/Object;

    const/16 v8, 0xa

    goto/16 :goto_0

    :pswitch_16
    iget-object v5, p0, LX/0Zgb;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Zgb;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0Zgb;->A01:Ljava/lang/Object;

    const/16 v8, 0x19

    goto/16 :goto_0

    :pswitch_17
    iget-object v5, p0, LX/0Zgb;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Zgb;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0Zgb;->A01:Ljava/lang/Object;

    const/16 v8, 0x1a

    goto/16 :goto_0

    :pswitch_18
    iget-object v5, p0, LX/0Zgb;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Zgb;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0Zgb;->A01:Ljava/lang/Object;

    const/16 v8, 0x1e

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0Zgb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Zgb;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1a
    iget-object v2, p0, LX/0Zgb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Zgb;->A03:Ljava/lang/String;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_1b
    iget-object v2, p0, LX/0Zgb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Zgb;->A03:Ljava/lang/String;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_1c
    iget-object v2, p0, LX/0Zgb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Zgb;->A03:Ljava/lang/String;

    const/4 v0, 0x7

    goto :goto_1

    :pswitch_1d
    iget-object v2, p0, LX/0Zgb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Zgb;->A03:Ljava/lang/String;

    const/16 v0, 0xb

    goto :goto_1

    :pswitch_1e
    iget-object v2, p0, LX/0Zgb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Zgb;->A03:Ljava/lang/String;

    const/16 v0, 0x1c

    goto :goto_1

    :pswitch_1f
    iget-object v2, p0, LX/0Zgb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Zgb;->A03:Ljava/lang/String;

    const/16 v0, 0x1f

    goto :goto_1

    :pswitch_20
    iget-object v2, p0, LX/0Zgb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Zgb;->A03:Ljava/lang/String;

    const/16 v0, 0x20

    goto :goto_1

    :pswitch_21
    iget-object v2, p0, LX/0Zgb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Zgb;->A03:Ljava/lang/String;

    const/16 v0, 0x21

    :goto_1
    new-instance v3, LX/0Zgb;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0Zgb;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object p1, v3, LX/0Zgb;->A01:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_11
        :pswitch_0
        :pswitch_1a
        :pswitch_1
        :pswitch_1b
        :pswitch_12
        :pswitch_1c
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_1d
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
        :pswitch_16
        :pswitch_17
        :pswitch_f
        :pswitch_1e
        :pswitch_10
        :pswitch_18
        :pswitch_1f
        :pswitch_20
        :pswitch_21
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Zgb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Zgb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0Zgb;->$t:I

    packed-switch v1, :pswitch_data_0

    iget v1, v0, LX/0Zgb;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_51

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FFp;

    iget-object v2, v1, LX/0FFp;->A00:LX/0FFo;

    iget-object v5, v0, LX/0Zgb;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-boolean v4, v1, Lcom/instagram/model/reels/ReelItem;->A0x:Z

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A06:LX/04nz;

    sget-object v3, LX/04nz;->A03:LX/04nz;

    if-eq v1, v3, :cond_0

    sget-object v3, LX/04nz;->A04:LX/04nz;

    :cond_0
    iput v6, v0, LX/0Zgb;->A00:I

    iget-object v2, v2, LX/0FFo;->A00:LX/0UAB;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0EdU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0EdU;->A01:Ljava/lang/String;

    iput-boolean v4, v1, LX/0EdU;->A02:Z

    iput-object v3, v1, LX/0EdU;->A00:LX/04nz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_0
    iget-object v9, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    check-cast v9, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Zgb;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_51

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;

    iget-object v2, v8, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A04:LX/0ULz;

    iget-object v5, v2, LX/0ULz;->A00:LX/01zy;

    iget-object v2, v2, LX/0ULz;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v3, 0x2

    const v2, 0x3f5a0f70

    invoke-virtual {v5, v2, v4, v3}, LX/06e3;->markerEnd(IIS)V

    iget-object v4, v0, LX/0Zgb;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v3, 0x3

    new-instance v2, LX/0Zgz;

    invoke-direct {v2, v8, v4, v6, v3}, LX/0Zgz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v5, LX/01tu;->A00:LX/01tu;

    invoke-static {v5, v2, v9}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v4

    const/16 v3, 0x1d

    new-instance v2, LX/0BVh;

    invoke-direct {v2, v8, v6, v3}, LX/0BVh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v2, v9}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v2

    filled-new-array {v4, v2}, [LX/1aYl;

    move-result-object v2

    iput-object v6, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0Zgb;->A00:I

    invoke-static {v0, v2}, LX/05mn;->A02(LX/0NAF;[LX/1aYl;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v6, v0, LX/0Zgb;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_3

    if-ne v6, v4, :cond_51

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    instance-of v2, v3, LX/03si;

    if-eqz v2, :cond_4

    iget-object v4, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;

    iget-object v3, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v4, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0A:Ljava/lang/String;

    iput v5, v0, LX/0Zgb;->A00:I

    invoke-static {v3, v4, v2, v0}, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A05(Landroid/content/Context;Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;

    iget-object v2, v2, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A05:Lcom/instagram/fanclub/consideration/FanClubConsiderationRepository;

    iget-object v3, v0, LX/0Zgb;->A03:Ljava/lang/String;

    iput v4, v0, LX/0Zgb;->A00:I

    iget-object v2, v2, Lcom/instagram/fanclub/consideration/FanClubConsiderationRepository;->A02:Lcom/instagram/fanclub/api/FanClubApi;

    invoke-virtual {v2, v3, v0}, Lcom/instagram/fanclub/api/FanClubApi;->A0D(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2

    return-object v1

    :cond_4
    instance-of v0, v3, LX/04mB;

    if-nez v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v5

    throw v5

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Zgb;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget-object v7, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A00:Lcom/instagram/clips/api/ClipsApiUtilHelper;

    iget-object v5, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v8, v5, Lcom/instagram/projects/data/ProjectsRepository;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lcom/instagram/projects/data/ProjectsRepository;->A04(Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const v12, 0x3b17a189

    move-object v11, v10

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/03mo;

    move-result-object v4

    const/16 v3, 0xf

    new-instance v2, LX/0qka;

    invoke-direct {v2, v5, v3}, LX/0qka;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0Zgb;->A00:I

    invoke-virtual {v4, v0, v2, v12, v6}, LX/03mo;->A02(LX/0NAF;Lkotlin/jvm/functions/Function1;II)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6

    goto/16 :goto_23

    :goto_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/0LP1;

    instance-of v1, v3, LX/04mB;

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v2, v1, Lcom/instagram/projects/data/ProjectsRepository;->A08:Ljava/util/Set;

    iget-object v1, v0, LX/0Zgb;->A03:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v1, v1, Lcom/instagram/projects/data/ProjectsRepository;->A08:Ljava/util/Set;

    iget-object v0, v0, LX/0Zgb;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_3
    iget-object v6, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v9, v0, LX/0Zgb;->A00:I

    const/4 v5, 0x4

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v9, :cond_8

    if-eq v9, v4, :cond_9

    if-eq v9, v7, :cond_7

    if-ne v9, v8, :cond_51

    goto :goto_3

    :cond_7
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-wide v2, LX/0HQW;->A05:J

    iput-object v6, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0Zgb;->A00:I

    invoke-static {v0, v2, v3}, LX/00sP;->A05(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    return-object v1

    :cond_9
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    sget-object v2, LX/0XjS;->A00:LX/0XjS;

    iput-object v6, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0Zgb;->A00:I

    invoke-interface {v6, v2, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    return-object v1

    :cond_b
    :goto_2
    :try_start_1
    iget-object v7, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    check-cast v7, LX/0HQW;

    sget-wide v2, LX/0HQW;->A05:J

    iget-object v4, v7, LX/0HQW;->A00:Lcom/instagram/save/search/data/GraphQLSavedSearchFetcher;

    iget-object v3, v0, LX/0Zgb;->A03:Ljava/lang/String;

    iget-object v2, v7, LX/0HQW;->A01:Ljava/lang/String;

    iput-object v6, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0Zgb;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/instagram/save/search/data/GraphQLSavedSearchFetcher;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_c

    goto/16 :goto_24

    :goto_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_d

    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v4

    const-string v3, "saved search failed"

    const-string v2, "SavedSearchViewModel"

    invoke-static {v2, v4, v3}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_d
    sget-object v4, LX/0XjP;->A00:LX/0XjP;

    goto :goto_5

    :goto_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v4, LX/0XjL;->A00:LX/0XjL;

    :goto_5
    const/4 v2, 0x0

    iput-object v2, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0Zgb;->A00:I

    invoke-interface {v6, v4, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :cond_e
    new-instance v4, LX/0XjK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0XjK;->A00:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Zgb;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_51

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v7

    iget-object v6, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v5, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0Zgb;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v2, LX/0C1F;

    invoke-direct {v2, v5, v7, v4, v3}, LX/0C1F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v8, v0, LX/0Zgb;->A00:I

    invoke-interface {v6, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_5
    iget-object v5, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Zgb;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_51

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ths;

    iget-object v3, v2, LX/0Ths;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0Zgb;->A03:Ljava/lang/String;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0q8D;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0Zgb;->A00:I

    invoke-static {v0, v3, v5}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0Zgb;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_10

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v2, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ths;

    iget-object v1, v0, LX/0Zgb;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0Ths;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    check-cast v1, LX/01uh;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_0

    :cond_10
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v2, v0, LX/0Zgb;->A00:I

    const-wide/16 v2, 0x4e20

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_f

    return-object v1

    :pswitch_7
    iget-object v4, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Zgb;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_51

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v2

    invoke-static {v2}, LX/02rf;->A02(LX/0NaO;)LX/01uh;

    move-result-object v7

    iget-object v8, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/0Zgb;->A03:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x6

    new-instance v6, LX/0Zgb;

    invoke-direct/range {v6 .. v11}, LX/0Zgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v6, v4}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v7

    const/4 v3, 0x5

    new-instance v2, LX/0Zgb;

    invoke-direct {v2, v8, v9, v10, v3}, LX/0Zgb;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    new-instance v6, LX/03vf;

    invoke-direct {v6, v2}, LX/03vf;-><init>(LX/1aXn;)V

    const/4 v2, 0x0

    new-instance v3, LX/0ZhO;

    invoke-direct {v3, v8, v10, v2}, LX/0ZhO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v2, 0xa

    new-instance v4, LX/09Lu;

    invoke-direct {v4, v6, v3, v2}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0x14

    new-instance v2, LX/0BX9;

    invoke-direct {v2, v7, v8, v3}, LX/0BX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v10, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0Zgb;->A00:I

    invoke-virtual {v4, v2, v0}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Zgb;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_51

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iget-object v3, v0, LX/0Zgb;->A03:Ljava/lang/String;

    iget-object v2, v6, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0C:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v2}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v2, v2, LX/0PoX;->A0D:Ljava/lang/String;

    :goto_6
    invoke-static {v2, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v6, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0M:Ljava/util/Set;

    iget-object v7, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    check-cast v7, LX/0tZM;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0YbD;

    invoke-virtual {v2}, LX/0YbD;->Cs1()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v7, LX/0tZM;->A01:Ljava/lang/String;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    :goto_7
    check-cast v4, LX/0YbD;

    if-eqz v4, :cond_1

    iget-object v3, v7, LX/0tZM;->A02:Ljava/lang/String;

    iget-object v2, v6, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-boolean v2, v7, LX/0tZM;->A03:Z

    iput-boolean v2, v4, LX/0YbD;->A0G:Z

    :cond_12
    iget v2, v7, LX/0tZM;->A00:I

    iput v2, v4, LX/0YbD;->A02:I

    iget-object v2, v6, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0U:LX/01BV;

    iput v5, v0, LX/0Zgb;->A00:I

    invoke-interface {v2, v4, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :cond_13
    const/4 v4, 0x0

    goto :goto_7

    :cond_14
    const/4 v2, 0x0

    goto :goto_6

    :pswitch_9
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Zgb;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_6c

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v2, v0, LX/0Zgb;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput v4, v0, LX/0Zgb;->A00:I

    invoke-static {v3, v2, v1, v0}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A03(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_17

    :pswitch_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Zgb;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_16

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Ljava/util/List;

    iget-object v5, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    invoke-static {v5}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v3, :cond_17

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v1

    if-ne v2, v1, :cond_17

    goto/16 :goto_0

    :cond_16
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v3, v0, LX/0Zgb;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput v5, v0, LX/0Zgb;->A00:I

    invoke-static {v4, v3, v2, v0}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A03(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_15

    return-object v1

    :cond_17
    sget-object v4, LX/06zu;->A01:LX/06zu;

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v3

    const v1, 0x7f134cfa

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v1, 0x7f139492

    invoke-static {v5, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/04Cq;->A0M:Ljava/lang/String;

    invoke-virtual {v3}, LX/04Cq;->A01()V

    iget-object v2, v0, LX/0Zgb;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v0, LX/0Rfa;

    invoke-direct {v0, v5, v2, v1}, LX/0Rfa;-><init>(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;Ljava/lang/String;Ljava/util/List;)V

    iput-object v0, v3, LX/04Cq;->A0C:LX/0HLR;

    invoke-static {v4, v3}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    goto/16 :goto_0

    :pswitch_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Zgb;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_18

    goto :goto_8

    :cond_18
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    check-cast v3, LX/0SVm;

    iget-object v5, v0, LX/0Zgb;->A03:Ljava/lang/String;

    :try_start_2
    sget-object v4, Lcom/instagram/video/live/mvvm/model/earnings/IgLiveGetBroadcastEstimatedEarningsDataSource;->A00:Lcom/instagram/video/live/mvvm/model/earnings/IgLiveGetBroadcastEstimatedEarningsDataSource;

    sget-object v2, LX/0SVm;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v2, v3, LX/0SVm;->A0N:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v2, 0x0

    iput-object v2, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0Zgb;->A00:I

    invoke-virtual {v4, v3, v5, v0}, Lcom/instagram/video/live/mvvm/model/earnings/IgLiveGetBroadcastEstimatedEarningsDataSource;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_19

    goto/16 :goto_25

    :goto_8
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, Ljava/lang/Integer;

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v3

    :goto_9
    instance-of v1, v3, LX/01to;

    if-eqz v1, :cond_1a

    const/4 v3, 0x0

    :cond_1a
    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_1

    iget-object v1, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SVm;

    sget-object v0, LX/0SVm;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/0SVm;->A03:LX/0sUl;

    if-eqz v0, :cond_1

    iput-object v3, v0, LX/0sUl;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0sUl;->A03(LX/0sUl;)V

    goto/16 :goto_0

    :pswitch_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Zgb;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1b

    goto :goto_a

    :cond_1b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_b

    :goto_a
    :try_start_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    :goto_b
    iget-object v5, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    check-cast v5, LX/0TeA;

    iget v3, v5, LX/0TeA;->A00:I

    if-lez v3, :cond_1e

    iget v2, v5, LX/0TeA;->A01:I

    add-int v21, v3, v2

    sub-int v21, v21, v6

    div-int v21, v21, v2

    sub-int v3, v3, v21

    iput v3, v5, LX/0TeA;->A00:I

    sub-int/2addr v2, v6

    if-ge v2, v6, :cond_1d

    const/4 v2, 0x1

    :cond_1d
    iput v2, v5, LX/0TeA;->A01:I

    iget-object v4, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    check-cast v4, LX/0HSa;

    iget-object v7, v5, LX/0TeA;->A02:LX/0Ver;

    iget-object v8, v0, LX/0Zgb;->A03:Ljava/lang/String;

    iget-wide v2, v4, LX/0HSa;->A01:J

    const-wide/16 v10, 0x1

    add-long/2addr v2, v10

    iput-wide v2, v4, LX/0HSa;->A01:J

    invoke-static {v8}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, ":"

    invoke-static {v8, v9, v2, v3}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    iget-object v14, v7, LX/0Ver;->A08:Ljava/lang/String;

    iget-object v15, v7, LX/0Ver;->A09:Ljava/lang/String;

    iget-object v9, v7, LX/0Ver;->A02:Ljava/lang/String;

    iget-object v8, v7, LX/0Ver;->A03:Ljava/lang/String;

    iget-object v3, v7, LX/0Ver;->A04:Ljava/lang/String;

    iget-object v2, v7, LX/0Ver;->A07:Ljava/lang/String;

    iget-object v7, v7, LX/0Ver;->A06:Ljava/lang/String;

    new-instance v12, LX/0Ver;

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    invoke-direct/range {v12 .. v23}, LX/0Ver;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-static {v12, v4}, LX/0HSa;->A01(LX/0Ver;LX/0HSa;)LX/0Ver;

    move-result-object v12

    iget-wide v2, v4, LX/0HSa;->A00:J

    add-long/2addr v2, v10

    iput-wide v2, v4, LX/0HSa;->A00:J

    iget-wide v7, v12, LX/0Ver;->A01:J

    iget-object v9, v12, LX/0Ver;->A06:Ljava/lang/String;

    move-object v13, v4

    move-object v14, v9

    move-wide v15, v7

    move-wide/from16 v17, v2

    invoke-static/range {v12 .. v18}, LX/0HSa;->A00(LX/0Ver;LX/0HSa;Ljava/lang/String;JJ)LX/0YbC;

    move-result-object v2

    invoke-static {v2, v4}, LX/0HSa;->A02(LX/0YbC;LX/0HSa;)V

    iget v2, v5, LX/0TeA;->A00:I

    if-lez v2, :cond_1c

    iput v6, v0, LX/0Zgb;->A00:I

    const-wide/16 v2, 0xc8

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1c

    goto/16 :goto_26
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1e
    iget-object v3, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HSa;

    iget-object v2, v3, LX/0HSa;->A0C:Ljava/util/Map;

    iget-object v1, v0, LX/0Zgb;->A03:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0HSa;->A0B:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :catchall_1
    move-exception v5

    iget-object v4, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    check-cast v4, LX/0HSa;

    iget-object v3, v4, LX/0HSa;->A0C:Ljava/util/Map;

    iget-object v2, v0, LX/0Zgb;->A03:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_5b

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0HSa;->A0B:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v5

    :pswitch_d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Zgb;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_20

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YbD;

    iget-object v3, v1, LX/0YbD;->A07:LX/02gl;

    if-eqz v3, :cond_1

    iget-object v0, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Sd5;

    iget-object v2, v0, LX/0Sd5;->A01:LX/0YbK;

    goto/16 :goto_11

    :cond_20
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Sci;

    iget-object v5, v2, LX/0Sci;->A0H:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iget-object v6, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    check-cast v6, LX/0YbD;

    iget-object v7, v0, LX/0Zgb;->A03:Ljava/lang/String;

    iget-object v2, v2, LX/0HRa;->A08:LX/0Ghy;

    invoke-virtual {v2}, LX/0Ghy;->A00()J

    move-result-wide v9

    iput v4, v0, LX/0Zgb;->A00:I

    move-object v8, v0

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0G(LX/0YbD;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1f

    return-object v1

    :pswitch_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Zgb;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-nez v2, :cond_51

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0Zgb;->A03:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v2, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Sdo;

    iget-object v5, v2, LX/0Sdo;->A02:LX/0TiJ;

    iget-object v2, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    check-cast v2, LX/0PoX;

    iget-object v10, v2, LX/0PoX;->A0D:Ljava/lang/String;

    if-nez v3, :cond_21

    iput v4, v0, LX/0Zgb;->A00:I

    iget-object v2, v5, LX/0TiJ;->A02:LX/0VPl;

    iget-object v4, v2, LX/0VPl;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/03mX;->A01:LX/03mY;

    sget-object v2, LX/0Hhu;->A01:LX/0Hhu;

    invoke-static {v3, v2, v4}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v4

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "live/%s/get_invite_list/"

    invoke-virtual {v4, v2, v3}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/06x2;->A0P()LX/03nL;

    move-result-object v4

    const v3, 0x54104d38

    const/4 v2, 0x3

    invoke-virtual {v4, v3, v2}, LX/02IZ;->A0B(II)LX/0q8D;

    move-result-object v4

    const/16 v3, 0x3b

    new-instance v2, LX/0BTE;

    invoke-direct {v2, v5, v3}, LX/0BTE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :cond_21
    iput v6, v0, LX/0Zgb;->A00:I

    iget-object v2, v5, LX/0TiJ;->A01:LX/0UnJ;

    iget v9, v5, LX/0TiJ;->A00:I

    iget-object v8, v5, LX/0TiJ;->A03:Ljava/lang/String;

    iget-object v4, v2, LX/0UnJ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v6, "query"

    sget-object v3, LX/03mX;->A01:LX/03mY;

    sget-object v2, LX/0Hhu;->A01:LX/0Hhu;

    invoke-static {v3, v2, v4}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v4

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "live/%s/search_for_user_to_invite/"

    invoke-virtual {v4, v2, v3}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4, v6, v11}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x17

    invoke-static {v2}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v9}, LX/06x3;->A0H(Ljava/lang/String;I)V

    const-string v2, "viewer_only"

    invoke-virtual {v4, v2, v7}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v2, "page_token"

    invoke-static {v4, v2, v8}, LX/0233;->A0J(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v4

    const v3, 0x7c95a5c7

    const/4 v2, 0x3

    invoke-virtual {v4, v3, v2}, LX/02IZ;->A0B(II)LX/0q8D;

    move-result-object v3

    const/16 v2, 0x10

    new-instance v4, LX/0FSC;

    invoke-direct {v4, v3, v5, v2}, LX/0FSC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0x3c

    new-instance v2, LX/0BTE;

    invoke-direct {v2, v5, v3}, LX/0BTE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, LX/0FSC;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Zgb;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_51

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Sdm;

    iget-object v5, v2, LX/0Sdm;->A02:LX/0C4t;

    iget-object v4, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QDr;

    iget-object v2, v0, LX/0Zgb;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0SKf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0SKf;->A00:LX/0QDr;

    iput-object v2, v3, LX/0SKf;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0Zgb;->A00:I

    invoke-virtual {v5, v3, v0}, LX/0C4t;->A00(LX/0TAQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_10
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Zgb;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_23

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    iget-object v3, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    check-cast v3, LX/0H8J;

    iget-object v1, v3, LX/0H8J;->A02:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v1}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v9, v0, LX/0Zgb;->A03:Ljava/lang/String;

    iget-object v3, v3, LX/0H8J;->A00:LX/0Vnj;

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, LX/0PoX;->A0D:Ljava/lang/String;

    iget-object v0, v2, LX/0PoX;->A06:LX/02gl;

    invoke-static {v0}, LX/0ArC;->A0j(LX/02gl;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v2, LX/0PoX;->A0F:Ljava/lang/String;

    const-string v4, "select_as_moderator"

    invoke-virtual/range {v3 .. v9}, LX/0Vnj;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_23
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0H8J;

    iget-object v5, v2, LX/0H8J;->A05:LX/01BV;

    iget-object v4, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QDr;

    iget-object v2, v0, LX/0Zgb;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0Sfk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Sfk;->A00:LX/0QDr;

    iput-object v2, v3, LX/0Sfk;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0Zgb;->A00:I

    invoke-interface {v5, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_22

    return-object v1

    :pswitch_11
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Zgb;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_51

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v5, v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0F:LX/0C4t;

    iget-object v4, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QDr;

    iget-object v2, v0, LX/0Zgb;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0SKf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0SKf;->A00:LX/0QDr;

    iput-object v2, v3, LX/0SKf;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0Zgb;->A00:I

    invoke-virtual {v5, v3, v0}, LX/0C4t;->A00(LX/0TAQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_12
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0Zgb;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_29

    if-eq v4, v5, :cond_2a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    iget-object v5, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v9, v5, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A06:LX/0TkZ;

    if-eqz v9, :cond_1

    iget-object v1, v5, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A05:LX/0GhS;

    iget-object v4, v1, LX/0GhS;->A00:Ljava/lang/String;

    iget-object v1, v5, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0B:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v2, v1, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-static {v2}, LX/081P;->A0b(LX/1aYm;)LX/0PoX;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_28

    iget-object v12, v1, LX/0PoX;->A0D:Ljava/lang/String;

    :goto_c
    invoke-static {v2}, LX/081P;->A0b(LX/1aYm;)LX/0PoX;

    move-result-object v1

    if-eqz v1, :cond_27

    iget-object v1, v1, LX/0PoX;->A06:LX/02gl;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v13

    :goto_d
    invoke-static {v2}, LX/081P;->A0b(LX/1aYm;)LX/0PoX;

    move-result-object v1

    if-eqz v1, :cond_25

    iget-object v3, v1, LX/0PoX;->A0F:Ljava/lang/String;

    :cond_25
    iget-object v1, v5, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0E:LX/0UMz;

    iget-object v1, v1, LX/0UMz;->A0Z:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    const/16 v7, 0xa

    invoke-static {v1}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {v2, v5}, LX/0023;->A18(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_26
    const/4 v13, 0x0

    goto :goto_d

    :cond_27
    move-object v13, v3

    goto :goto_d

    :cond_28
    move-object v12, v3

    goto :goto_c

    :cond_29
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v4, v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0F:LX/0C4t;

    iget-object v2, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YbD;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0SIe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0SIe;->A00:LX/0YbD;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0Zgb;->A00:I

    invoke-virtual {v4, v3, v0}, LX/0C4t;->A00(LX/0TAQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2b

    return-object v1

    :cond_2a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2b
    iget-object v5, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v2, v5, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0B:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v2}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v2

    if-eqz v2, :cond_24

    iget-object v4, v2, LX/0PoX;->A0D:Ljava/lang/String;

    iget-object v3, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YbD;

    iget-object v2, v5, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A09:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iput v6, v0, LX/0Zgb;->A00:I

    invoke-virtual {v2, v3, v4, v0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0E(LX/0YbD;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_24

    return-object v1

    :cond_2c
    iget-object v6, v0, LX/0Zgb;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    check-cast v8, LX/0YbD;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0TkZ;->A01:LX/02kA;

    const-string v0, "ig_live_delete_comment"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    const-wide/16 v10, 0x0

    if-eqz v13, :cond_30

    invoke-static {v13, v7}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_f
    new-instance v7, LX/01Sw;

    invoke-direct {v7, v0, v1}, LX/01Sw;-><init>(J)V

    const-string v0, "a_pk"

    invoke-interface {v5, v7, v0}, LX/01AY;->ADF(LX/01Az;Ljava/lang/String;)V

    if-eqz v12, :cond_2f

    invoke-static {v12}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_10
    invoke-static {v5, v0, v1}, LX/0AqB;->A1H(LX/01AY;J)V

    iget-object v0, v9, LX/0TkZ;->A00:LX/0C6e;

    invoke-static {v5, v0}, LX/0AqB;->A1K(LX/01AY;LX/0C6e;)V

    if-eqz v8, :cond_2d

    invoke-virtual {v8}, LX/0YbD;->Cs1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/0229;->A0A(Ljava/lang/String;)J

    move-result-wide v10

    :cond_2d
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "c_pk"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, LX/01Sw;->A00(Ljava/lang/String;)LX/01Sw;

    move-result-object v1

    const-string v0, "ca_pk"

    invoke-interface {v5, v1, v0}, LX/01AY;->ADF(LX/01Az;Ljava/lang/String;)V

    if-nez v3, :cond_2e

    const-string v3, "0"

    :cond_2e
    invoke-static {v5, v3}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/081P;->A1G(LX/01AY;Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/0AqB;->A1O(LX/01AY;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_2f
    const-wide/16 v0, 0x0

    goto :goto_10

    :cond_30
    const-wide/16 v0, 0x0

    goto :goto_f

    :pswitch_13
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Zgb;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_32

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_31
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PoX;

    iget-object v1, v1, LX/0PoX;->A0D:Ljava/lang/String;

    iget-object v2, v0, LX/0Zgb;->A03:Ljava/lang/String;

    const-string v0, "sup: IgLiveOptionsDialogViewModel muteUser server call returned false (silent failure) broadcastId="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " userId="

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sup: IgLiveOptionsDialogViewModel"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_32
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v4, v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0A:Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    iget-object v2, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    check-cast v2, LX/0PoX;

    iget-object v3, v2, LX/0PoX;->A0D:Ljava/lang/String;

    iget-object v2, v0, LX/0Zgb;->A03:Ljava/lang/String;

    iput v5, v0, LX/0Zgb;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_31

    return-object v1

    :pswitch_14
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Zgb;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_51

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v5, v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0G:LX/01BV;

    iget-object v4, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    check-cast v4, LX/02gl;

    iget-object v2, v0, LX/0Zgb;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0Sfq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Sfq;->A00:LX/02gl;

    iput-object v2, v3, LX/0Sfq;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0Zgb;->A00:I

    invoke-interface {v5, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_15
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v6, v0, LX/0Zgb;->A00:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v6, :cond_34

    if-ne v6, v5, :cond_51

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_33
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3e

    iget-object v1, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YbD;

    iget-object v3, v1, LX/0YbD;->A07:LX/02gl;

    if-eqz v3, :cond_1

    iget-object v0, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v2, v0, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A07:LX/0YbK;

    if-eqz v2, :cond_1

    :goto_11
    invoke-virtual {v1}, LX/0YbD;->Cs1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0YbK;->A02(LX/0YbK;Ljava/lang/Integer;)LX/06ua;

    move-result-object v2

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "c_pk"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ca_pk"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto/16 :goto_0

    :cond_34
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v6, v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A09:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iget-object v7, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    check-cast v7, LX/0YbD;

    iget-object v8, v0, LX/0Zgb;->A03:Ljava/lang/String;

    iget-object v2, v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0C:LX/0Ghy;

    invoke-virtual {v2}, LX/0Ghy;->A00()J

    move-result-wide v10

    iput v5, v0, LX/0Zgb;->A00:I

    move-object v9, v0

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0G(LX/0YbD;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_33

    return-object v1

    :pswitch_16
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v6, v0, LX/0Zgb;->A00:I

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_37

    if-eq v6, v4, :cond_38

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_35
    iget-object v1, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v4, v1, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A08:LX/0Vnj;

    iget-object v3, v0, LX/0Zgb;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    check-cast v2, LX/0PoX;

    iget-object v1, v2, LX/0PoX;->A0D:Ljava/lang/String;

    iget-object v0, v2, LX/0PoX;->A06:LX/02gl;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    :cond_36
    iget-object v0, v2, LX/0PoX;->A0F:Ljava/lang/String;

    invoke-virtual {v4, v3, v1, v5, v0}, LX/0Vnj;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_37
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v3, v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0A:Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    iget-object v2, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    check-cast v2, LX/0PoX;

    iget-object v2, v2, LX/0PoX;->A0D:Ljava/lang/String;

    iput v4, v0, LX/0Zgb;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A04(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_39

    return-object v1

    :cond_38
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_39
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    if-eqz v3, :cond_3a

    iget-object v6, v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0G:LX/01BV;

    sget-object v4, LX/04Cs;->A04:LX/04Cs;

    const v2, 0x7f13538e

    new-instance v3, LX/0Sfv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0Sfv;->A00:I

    iput-object v4, v3, LX/0Sfv;->A01:LX/04Cs;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v0, LX/0Zgb;->A00:I

    invoke-interface {v6, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_35

    return-object v1

    :cond_3a
    iget-object v4, v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A08:LX/0Vnj;

    iget-object v3, v0, LX/0Zgb;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    check-cast v2, LX/0PoX;

    iget-object v1, v2, LX/0PoX;->A0D:Ljava/lang/String;

    iget-object v0, v2, LX/0PoX;->A06:LX/02gl;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    :cond_3b
    iget-object v0, v2, LX/0PoX;->A0F:Ljava/lang/String;

    invoke-virtual {v4, v3, v1, v5, v0}, LX/0Vnj;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_17
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v6, v0, LX/0Zgb;->A00:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v6, :cond_3d

    if-ne v6, v5, :cond_51

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3c
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3e

    iget-object v1, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YbD;

    iget-object v3, v1, LX/0YbD;->A07:LX/02gl;

    if-eqz v3, :cond_1

    iget-object v0, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v2, v0, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A07:LX/0YbK;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/0YbD;->Cs1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0YbK;->A02(LX/0YbK;Ljava/lang/Integer;)LX/06ua;

    move-result-object v2

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "c_pk"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ca_pk"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto/16 :goto_0

    :cond_3d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v6, v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A09:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iget-object v7, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    check-cast v7, LX/0YbD;

    iget-object v8, v0, LX/0Zgb;->A03:Ljava/lang/String;

    iget-object v2, v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0C:LX/0Ghy;

    invoke-virtual {v2}, LX/0Ghy;->A00()J

    move-result-wide v10

    iput v5, v0, LX/0Zgb;->A00:I

    move-object v9, v0

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0H(LX/0YbD;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3c

    return-object v1

    :cond_3e
    iget-object v2, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v3, v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0G:LX/01BV;

    sget-object v2, LX/0Sfy;->A00:LX/0Sfy;

    iput v4, v0, LX/0Zgb;->A00:I

    invoke-interface {v3, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_18
    const-string v6, "sup: IgLiveQuestionsViewModel likeQuestion server call returned false (silent failure) broadcastId="

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Zgb;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_3f

    goto :goto_12

    :cond_3f
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v2, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GiU;

    iget-object v5, v2, LX/0GiU;->A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    iget-object v4, v0, LX/0Zgb;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    check-cast v2, LX/0OxR;

    iget-wide v2, v2, LX/0OxR;->A01:J

    iput v7, v0, LX/0Zgb;->A00:I

    invoke-virtual {v5, v4, v0, v2, v3}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A04(Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_40

    goto/16 :goto_27

    :goto_12
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_40
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    iget-object v3, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    check-cast v3, LX/0GiU;

    iget-object v4, v3, LX/0GiU;->A06:LX/0aGe;

    if-eqz v4, :cond_1

    iget-object v2, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    check-cast v2, LX/0OxR;

    iget-wide v5, v2, LX/0OxR;->A01:J

    iget-object v1, v2, LX/0OxR;->A04:LX/0OgF;

    iget-object v7, v1, LX/0OgF;->A00:Ljava/lang/String;

    iget-object v9, v2, LX/0OxR;->A08:Ljava/lang/String;

    iget-object v1, v3, LX/0GiU;->A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    iget-object v2, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A04:Ljava/util/List;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8

    invoke-interface/range {v4 .. v9}, LX/0aGe;->EnF(JLjava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_41
    const-string v5, "sup: IgLiveQuestionsViewModel"

    iget-object v2, v0, LX/0Zgb;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OxR;

    iget-wide v3, v1, LX/0OxR;->A01:J

    invoke-static {v6, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " questionId="

    invoke-static {v1, v2, v3, v4}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    iget-object v4, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    check-cast v4, LX/0GiU;

    iget-object v0, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OxR;

    iget-wide v2, v0, LX/0OxR;->A01:J

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-static {v4, v0, v2, v3, v1}, LX/0GiU;->A01(LX/0GiU;IJZ)V

    goto :goto_14

    :pswitch_19
    const-string v7, "sup: IgLiveQuestionsViewModel unlikeQuestion server call returned false (silent failure) broadcastId="

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0Zgb;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_42

    goto :goto_13

    :cond_42
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v3, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    check-cast v3, LX/0GiU;

    iget-object v6, v3, LX/0GiU;->A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    iget-object v5, v0, LX/0Zgb;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    check-cast v3, LX/0OxR;

    iget-wide v3, v3, LX/0OxR;->A01:J

    iput v2, v0, LX/0Zgb;->A00:I

    invoke-virtual {v6, v5, v0, v3, v4}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A06(Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_43

    goto/16 :goto_28

    :goto_13
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_43
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    iget-object v4, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    check-cast v4, LX/0GiU;

    iget-object v5, v4, LX/0GiU;->A06:LX/0aGe;

    if-eqz v5, :cond_1

    iget-object v3, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    check-cast v3, LX/0OxR;

    iget-wide v6, v3, LX/0OxR;->A01:J

    iget-object v1, v3, LX/0OxR;->A04:LX/0OgF;

    iget-object v8, v1, LX/0OgF;->A00:Ljava/lang/String;

    iget-object v10, v3, LX/0OxR;->A08:Ljava/lang/String;

    iget-object v1, v4, LX/0GiU;->A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    iget-object v3, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A04:Ljava/util/List;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    invoke-interface/range {v5 .. v10}, LX/0aGe;->EnJ(JLjava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_44
    const-string v6, "sup: IgLiveQuestionsViewModel"

    iget-object v3, v0, LX/0Zgb;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OxR;

    iget-wide v4, v1, LX/0OxR;->A01:J

    invoke-static {v7, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, " questionId="

    invoke-static {v1, v3, v4, v5}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    iget-object v4, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    check-cast v4, LX/0GiU;

    iget-object v0, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OxR;

    iget-wide v0, v0, LX/0OxR;->A01:J

    invoke-static {v4, v2, v0, v1, v2}, LX/0GiU;->A01(LX/0GiU;IJZ)V

    :goto_14
    iget-object v1, v4, LX/0GiU;->A03:LX/00kA;

    sget-object v0, LX/0Sgk;->A00:LX/0Sgk;

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Zgb;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_47

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_45
    check-cast v3, LX/0LP1;

    instance-of v1, v3, LX/03si;

    if-eqz v1, :cond_49

    check-cast v3, LX/03si;

    iget-object v1, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/10Lt;

    invoke-interface {v1}, LX/10Lt;->DXE()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v4, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Rhk;

    iget-object v3, v4, LX/0Rhk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/01De;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelResponseItemIntf;)LX/0aak;

    move-result-object v2

    if-eqz v2, :cond_46

    invoke-interface {v2}, LX/0aak;->getUserId()Ljava/lang/String;

    move-result-object v1

    :goto_15
    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v5, v2, v1}, LX/04no;->A0O(Lcom/instagram/model/reels/ReelResponseItemIntf;LX/0aak;Z)LX/04nw;

    move-result-object v0

    iget-object v2, v4, LX/0Rhk;->A02:LX/021X;

    new-instance v1, LX/0Tnu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Tnu;->A00:LX/04nw;

    iput-boolean v6, v1, LX/0Tnu;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_46
    const/4 v1, 0x0

    goto :goto_15

    :cond_47
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bkR;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v2, v6, :cond_48

    iget-object v2, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Rhk;

    iget-object v4, v2, LX/0Rhk;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/03mX;->A01:LX/03mY;

    sget-object v2, LX/0q8j;->A00:LX/0q8j;

    invoke-static {v3, v2, v4}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    const-string v2, "metaverse_bridges/get_meta_horizon_page_stories/"

    iput-object v2, v3, LX/06x3;->A0I:Ljava/lang/String;

    :goto_16
    invoke-virtual {v3}, LX/06x2;->A0P()LX/03nL;

    move-result-object v3

    iput v6, v0, LX/0Zgb;->A00:I

    const v2, 0x45e664e0

    invoke-virtual {v3, v2, v0}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_45

    return-object v1

    :cond_48
    iget-object v5, v0, LX/0Zgb;->A03:Ljava/lang/String;

    if-eqz v5, :cond_6b

    iget-object v2, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Rhk;

    iget-object v4, v2, LX/0Rhk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/03mX;->A01:LX/03mY;

    sget-object v2, LX/0q8j;->A00:LX/0q8j;

    invoke-static {v3, v2, v4}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    const-string v2, "metaverse_bridges/get_horizon_world_pages_stories/"

    iput-object v2, v3, LX/06x3;->A0I:Ljava/lang/String;

    const-string v2, "horizon_world_id"

    invoke-virtual {v3, v2, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :cond_49
    instance-of v0, v3, LX/04mB;

    if-nez v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v5

    throw v5

    :pswitch_1b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Zgb;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_4a

    :try_start_6
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_4a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    check-cast v3, LX/094k;

    iget-object v2, v0, LX/0Zgb;->A03:Ljava/lang/String;

    :try_start_7
    iget-object v3, v3, LX/094k;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v8, v6

    invoke-static/range {v3 .. v8}, LX/0HhX;->A06(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/1aXn;ZZZ)LX/03nL;

    move-result-object v3

    iput-object v5, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0Zgb;->A00:I

    const v2, 0x48596665

    invoke-virtual {v3, v2, v0}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    goto/16 :goto_0

    :pswitch_1c
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Zgb;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_6c

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Whp;

    iget-object v3, v1, LX/0Whp;->A01:LX/03dX;

    iget-object v2, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Zgb;->A03:Ljava/lang/String;

    iput v4, v0, LX/0Zgb;->A00:I

    invoke-virtual {v3, v2, v1, v0}, LX/03dX;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_17
    if-ne v1, v5, :cond_4c

    return-object v5

    :pswitch_1d
    iget-object v8, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0Zgb;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_4f

    if-eq v4, v6, :cond_4d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4b
    invoke-static {v8}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v3, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ybd;

    iget-object v2, v0, LX/0Zgb;->A03:Ljava/lang/String;

    iput-object v8, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0Zgb;->A00:I

    invoke-static {v3, v2, v0}, LX/0Ybd;->A01(LX/0Ybd;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4e

    :cond_4c
    return-object v1

    :cond_4d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4e
    iput-object v8, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0Zgb;->A00:I

    const-wide/16 v2, 0x7530

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4b

    return-object v1

    :cond_4f
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ybd;

    iget-object v2, v2, LX/0Ybd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x81157300107732L

    invoke-static {v4, v5, v2, v3}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_4b

    goto/16 :goto_0

    :pswitch_1e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Zgb;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_51

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v6, Lcom/instagram/youralgo/contextmenu/YourAlgoPreferenceContextMenuHelper;->A00:Lcom/instagram/youralgo/contextmenu/YourAlgoPreferenceContextMenuHelper;

    iget-object v4, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    check-cast v4, LX/0D7u;

    iget-object v8, v4, LX/0D7u;->A03:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v9, v0, LX/0Zgb;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DVF;

    iget-object v10, v2, LX/0DVF;->A05:Ljava/lang/String;

    if-nez v10, :cond_50

    const-string v10, ""

    :cond_50
    iget-object v3, v2, LX/0DVF;->A01:LX/0FR3;

    sget-object v2, LX/0FR3;->A02:LX/0FR3;

    invoke-static {v3, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v7, v4, LX/0D7u;->A02:Lcom/instagram/common/session/UserSession;

    iput v5, v0, LX/0Zgb;->A00:I

    const-string v11, "explore_popular"

    move-object v12, v0

    invoke-virtual/range {v6 .. v13}, Lcom/instagram/youralgo/contextmenu/YourAlgoPreferenceContextMenuHelper;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_18
    if-ne v0, v1, :cond_1

    return-object v1

    :cond_51
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v6, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Zgb;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_52

    goto :goto_19

    :cond_52
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_8
    iget-object v2, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0WpL;

    iget-object v5, v2, LX/0WpL;->A03:LX/0aBK;

    iget-object v4, v2, LX/0WpL;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/0Zgb;->A03:Ljava/lang/String;

    iget-object v2, v2, LX/0WpL;->A0A:Ljava/util/LinkedHashSet;

    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iput-object v6, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0Zgb;->A00:I

    invoke-interface {v5, v4, v3, v2, v0}, LX/0aBK;->AsX(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_53

    goto/16 :goto_29

    :goto_19
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_53
    check-cast v3, Ljava/util/List;

    goto :goto_1a
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catch_4
    :try_start_9
    invoke-interface {v6}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    invoke-static {v1}, LX/02rf;->A05(LX/0NaO;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    iget-object v5, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    check-cast v5, LX/0WpL;

    const/4 v6, 0x0

    iput-boolean v6, v5, LX/0WpL;->A0I:Z

    const/4 v3, 0x0

    goto :goto_1b

    :goto_1a
    iget-object v5, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    check-cast v5, LX/0WpL;

    const/4 v6, 0x0

    iput-boolean v6, v5, LX/0WpL;->A0I:Z

    :goto_1b
    iget-boolean v1, v5, LX/0WpL;->A0E:Z

    if-nez v1, :cond_1

    if-eqz v3, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_54
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0TgH;

    iget-object v2, v8, LX/0TgH;->A01:Ljava/lang/String;

    iput-object v2, v5, LX/0WpL;->A09:Ljava/lang/String;

    iget-boolean v1, v8, LX/0TgH;->A04:Z

    if-eqz v1, :cond_55

    const/4 v1, 0x1

    if-nez v2, :cond_56

    :cond_55
    const/4 v1, 0x0

    :cond_56
    iput-boolean v1, v5, LX/0WpL;->A0H:Z

    iget-object v1, v8, LX/0TgH;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_57
    :goto_1c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TfI;

    iget-object v9, v5, LX/0WpL;->A0B:Ljava/util/Map;

    iget-object v1, v2, LX/0TfI;->A00:LX/037a;

    invoke-virtual {v1}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v2, LX/0TfI;->A03:Ljava/lang/String;

    invoke-interface {v9, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v2, LX/0TfI;->A00:LX/037a;

    invoke-virtual {v9}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, LX/037a;->A0L()Z

    move-result v1

    if-eqz v1, :cond_57

    iget-object v8, v5, LX/0WpL;->A05:LX/0TcH;

    iget-object v1, v8, LX/0TcH;->A01:LX/073e;

    invoke-virtual {v1, v10}, LX/073e;->A07(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_57

    iget-object v1, v5, LX/0WpL;->A0C:Ljava/util/Set;

    invoke-interface {v1, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_57

    iget-object v1, v5, LX/0WpL;->A04:LX/0Vbb;

    iget-object v1, v1, LX/0Vbb;->A01:LX/0RUf;

    invoke-virtual {v1, v10}, LX/0RUf;->A02(Ljava/lang/String;)LX/05nx;

    move-result-object v1

    if-nez v1, :cond_57

    iget-object v1, v8, LX/0TcH;->A01:LX/073e;

    invoke-virtual {v1, v10}, LX/073e;->A06(Ljava/lang/String;)V

    iget-object v1, v2, LX/0TfI;->A01:Ljava/lang/String;

    iput-object v1, v9, LX/037a;->A0Z:Ljava/lang/String;

    iget-object v1, v2, LX/0TfI;->A02:Ljava/lang/String;

    iput-object v1, v9, LX/037a;->A0b:Ljava/lang/String;

    iget-object v8, v5, LX/0WpL;->A07:LX/04no;

    invoke-virtual {v9}, LX/037a;->A0D()LX/02gl;

    move-result-object v2

    new-instance v1, LX/04nv;

    invoke-direct {v1, v2}, LX/04nv;-><init>(LX/02gl;)V

    invoke-virtual {v8, v1, v10, v6}, LX/04no;->A0S(LX/0aak;Ljava/lang/String;Z)LX/04nw;

    move-result-object v2

    iget-object v1, v5, LX/0WpL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v9}, LX/04nw;->A0l(Lcom/instagram/common/session/UserSession;LX/037a;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_58
    iget-boolean v1, v5, LX/0WpL;->A0F:Z

    if-nez v1, :cond_5a

    iget-boolean v1, v5, LX/0WpL;->A0H:Z

    if-eqz v1, :cond_59

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5a

    :cond_59
    iput-boolean v6, v5, LX/0WpL;->A0H:Z

    iget-object v2, v5, LX/0WpL;->A02:LX/07qZ;

    sget-object v1, LX/07qZ;->A1c:LX/07qZ;

    if-eq v2, v1, :cond_5a

    iput-boolean v7, v5, LX/0WpL;->A0F:Z

    const/4 v3, 0x0

    const-string v2, "live_chain_end_card"

    new-instance v1, LX/04nw;

    invoke-direct {v1, v3, v2, v6}, LX/04nw;-><init>(LX/0aak;Ljava/lang/String;Z)V

    iput-boolean v7, v1, LX/04nw;->A1p:Z

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5a
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_63

    iget-boolean v1, v5, LX/0WpL;->A0G:Z

    if-eqz v1, :cond_65

    iput-boolean v6, v5, LX/0WpL;->A0G:Z

    iget-object v7, v5, LX/0WpL;->A04:LX/0Vbb;

    const-string v8, "live_chain_loading_placeholder"

    iget-object v1, v7, LX/0Vbb;->A01:LX/0RUf;

    invoke-virtual {v1, v8}, LX/0RUf;->A02(Ljava/lang/String;)LX/05nx;

    move-result-object v2

    if-eqz v2, :cond_5f

    iget-object v1, v1, LX/0RUf;->A06:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v10

    :goto_1d
    if-ltz v10, :cond_66

    iget-object v6, v7, LX/0Vbb;->A01:LX/0RUf;

    iget-object v1, v6, LX/0RUf;->A06:Ljava/util/List;

    invoke-interface {v1, v10}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v3, v7, LX/0Vbb;->A00:LX/0QxP;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v9, 0x0

    :goto_1e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_60

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v9, 0x1

    if-gez v9, :cond_5c

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v5

    :cond_5b
    throw v5

    :cond_5c
    check-cast v11, LX/04nw;

    iget-object v1, v3, LX/0QxP;->A0K:LX/0PpS;

    if-eqz v1, :cond_5d

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0PpS;->A07:LX/0OxV;

    iget-object v1, v2, LX/0OxV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v11, v1}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_5e

    iget v1, v2, LX/0OxV;->A01:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/0OxV;->A01:I

    :cond_5d
    :goto_1f
    add-int/2addr v9, v10

    invoke-static {v11, v3, v9}, LX/0QxP;->A02(LX/04nw;LX/0QxP;I)LX/05nx;

    move-result-object v2

    iget-object v1, v6, LX/0RUf;->A06:Ljava/util/List;

    invoke-interface {v1, v9, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    move v9, v12

    goto :goto_1e

    :cond_5e
    iget v1, v2, LX/0OxV;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/0OxV;->A00:I

    goto :goto_1f

    :cond_5f
    const/4 v10, -0x1

    goto :goto_1d

    :cond_60
    iget-object v1, v3, LX/0QxP;->A01:LX/05nx;

    if-eqz v1, :cond_62

    iget-object v1, v1, LX/05nx;->A0b:LX/04nw;

    iget-object v1, v1, LX/04nw;->A2I:Ljava/lang/String;

    :goto_20
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_61

    const/4 v1, -0x1

    invoke-static {v3, v1}, LX/0QxP;->A0E(LX/0QxP;I)V

    :cond_61
    invoke-virtual {v6}, LX/07Dh;->EzW()V

    goto :goto_21

    :cond_62
    const/4 v1, 0x0

    goto :goto_20

    :cond_63
    iget-boolean v1, v5, LX/0WpL;->A0H:Z

    if-nez v1, :cond_67

    iget-object v2, v5, LX/0WpL;->A02:LX/07qZ;

    sget-object v1, LX/07qZ;->A1c:LX/07qZ;

    if-ne v2, v1, :cond_67

    iget-boolean v1, v5, LX/0WpL;->A0G:Z

    if-eqz v1, :cond_67

    iget-object v1, v5, LX/0WpL;->A04:LX/0Vbb;

    iget-object v1, v1, LX/0Vbb;->A01:LX/0RUf;

    invoke-virtual {v1}, LX/0RUf;->getCount()I

    move-result v2

    iget-boolean v1, v5, LX/0WpL;->A0G:Z

    sub-int/2addr v2, v1

    add-int/lit8 v2, v2, -0x1

    iput-boolean v6, v5, LX/0WpL;->A0G:Z

    if-ltz v2, :cond_64

    iget-object v1, v5, LX/0WpL;->A04:LX/0Vbb;

    iget-object v1, v1, LX/0Vbb;->A00:LX/0QxP;

    iget-object v1, v1, LX/0QxP;->A0L:LX/0Tef;

    if-eqz v1, :cond_64

    iget-object v1, v1, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v1, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    if-le v1, v2, :cond_64

    iput v2, v5, LX/0WpL;->A00:I

    iget-object v1, v5, LX/0WpL;->A06:LX/0Tef;

    iget-object v1, v1, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v1, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(I)V

    :cond_64
    iget-object v2, v5, LX/0WpL;->A04:LX/0Vbb;

    const-string v1, "live_chain_loading_placeholder"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Vbb;->A00(Ljava/util/List;)V

    goto :goto_22

    :cond_65
    iget-object v7, v5, LX/0WpL;->A04:LX/0Vbb;

    :cond_66
    iget-object v2, v7, LX/0Vbb;->A00:LX/0QxP;

    iget-object v1, v7, LX/0Vbb;->A01:LX/0RUf;

    invoke-static {v2, v1, v4}, LX/0QxP;->A0F(LX/0QxP;LX/0RUf;Ljava/util/List;)V

    :goto_21
    iget-object v1, v7, LX/0Vbb;->A02:LX/0WpK;

    invoke-static {v1}, LX/0WpK;->A01(LX/0WpK;)V

    invoke-static {v5}, LX/0WpL;->A00(LX/0WpL;)V

    :cond_67
    :goto_22
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, v5, LX/0WpL;->A0H:Z

    if-eqz v1, :cond_1

    iget-object v1, v5, LX/0WpL;->A09:Ljava/lang/String;

    iget-object v0, v0, LX/0Zgb;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v2, v5, LX/0WpL;->A00:I

    iget-object v0, v5, LX/0WpL;->A04:LX/0Vbb;

    iget-object v0, v0, LX/0Vbb;->A01:LX/0RUf;

    invoke-virtual {v0}, LX/0RUf;->getCount()I

    move-result v1

    iget-boolean v0, v5, LX/0WpL;->A0G:Z

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, -0x2

    if-lt v2, v0, :cond_1

    invoke-static {v5}, LX/0WpL;->A01(LX/0WpL;)V

    goto/16 :goto_0

    :pswitch_20
    iget-object v4, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget v1, v0, LX/0Zgb;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_68

    :try_start_a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    :cond_68
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_b
    iget-object v1, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FFk;

    iget-object v1, v1, LX/0FFk;->A01:LX/0FFO;

    iget-object v3, v0, LX/0Zgb;->A03:Ljava/lang/String;

    iput-object v4, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    iput v2, v0, LX/0Zgb;->A00:I

    iget-object v2, v1, LX/0FFO;->A00:LX/0UAB;

    new-instance v1, LX/0EdS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0EdS;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto/16 :goto_0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    :catch_5
    invoke-interface {v4}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    goto/16 :goto_0

    :pswitch_21
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Zgb;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_6a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_69
    const-string v0, "SharedFlow never completes, this call should never return."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :cond_6a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    check-cast v6, LX/0H6x;

    iget-object v9, v6, LX/0H6x;->A00:LX/0Rhj;

    iget-object v8, v0, LX/0Zgb;->A01:Ljava/lang/Object;

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    iget-object v10, v0, LX/0Zgb;->A03:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v11, 0x0

    const/4 v12, 0x4

    new-instance v7, LX/0Zgw;

    invoke-direct/range {v7 .. v12}, LX/0Zgw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v7, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v4, v9, LX/0Rhj;->A04:LX/021X;

    const/16 v2, 0xb

    new-instance v3, LX/0FTW;

    invoke-direct {v3, v6, v11, v2}, LX/0FTW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v5, v0, LX/0Zgb;->A00:I

    invoke-static {v0, v3, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_69

    return-object v1

    :goto_23
    return-object v1

    :goto_24
    return-object v1

    :catch_6
    move-exception v5

    throw v5

    :goto_25
    return-object v1

    :goto_26
    return-object v1

    :goto_27
    return-object v1

    :goto_28
    return-object v1

    :cond_6b
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v5

    throw v5

    :cond_6c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :goto_29
    return-object v1

    :catchall_3
    move-exception v5

    iget-object v1, v0, LX/0Zgb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0WpL;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0WpL;->A0I:Z

    throw v5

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
        :pswitch_21
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1e
        :pswitch_1f
        :pswitch_1d
        :pswitch_20
    .end packed-switch
.end method
