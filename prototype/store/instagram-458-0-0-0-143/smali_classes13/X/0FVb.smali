.class public final LX/0FVb;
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

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07An;LX/0C6e;LX/0HyS;LX/0NAF;)V
    .locals 1

    const/16 v0, 0xf

    .line 1346537025
    iput v0, p0, LX/0FVb;->$t:I

    .line 1346537026
    iput-object p1, p0, LX/0FVb;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0FVb;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0FVb;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0aBK;LX/0VBI;LX/0HRZ;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/16 v0, 0x14

    .line 536870913
    .line 536870914
    iput v0, p0, LX/0FVb;->$t:I

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0FVb;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0FVb;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/0FVb;->A04:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0FVb;->$t:I

    iput-object p1, p0, LX/0FVb;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0FVb;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0FVb;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    const/4 v0, 0x2

    .line 805306373
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/0FVb;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p2, p0, LX/0FVb;->A04:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-object p1, p0, LX/0FVb;->A01:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    const/4 v0, 0x2

    .line 1073741831
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 1073741832
    .line 1073741833
    .line 1073741834
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0FVb;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0FVb;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0FVb;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0FVb;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0FVb;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v0, p0, LX/0FVb;->$t:I

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0FVb;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0FVb;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0FVb;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0FVb;->A03:Ljava/lang/Object;

    const/16 v9, 0x16

    :goto_0
    new-instance v3, LX/0FVb;

    invoke-direct/range {v3 .. v9}, LX/0FVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/0FVb;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0FVb;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0FVb;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0FVb;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v7, p0, LX/0FVb;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0FVb;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0FVb;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0FVb;->A03:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0FVb;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0FVb;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0FVb;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0FVb;->A02:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v6, p0, LX/0FVb;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0FVb;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0FVb;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0FVb;->A01:Ljava/lang/Object;

    const/4 v9, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v6, p0, LX/0FVb;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0FVb;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0FVb;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0FVb;->A01:Ljava/lang/Object;

    const/16 v9, 0x10

    goto :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0FVb;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0FVb;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0FVb;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0FVb;->A03:Ljava/lang/Object;

    const/16 v9, 0x11

    goto :goto_0

    :pswitch_6
    iget-object v7, p0, LX/0FVb;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0FVb;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0FVb;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0FVb;->A03:Ljava/lang/Object;

    const/16 v9, 0x15

    goto :goto_0

    :pswitch_7
    iget-object v5, p0, LX/0FVb;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0FVb;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0FVb;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0FVb;->A03:Ljava/lang/Object;

    const/4 v9, 0x4

    goto :goto_0

    :pswitch_8
    iget-object v5, p0, LX/0FVb;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0FVb;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0FVb;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0FVb;->A03:Ljava/lang/Object;

    const/4 v9, 0x5

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0FVb;->A04:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0FVb;->A04:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_1

    :pswitch_b
    iget-object v2, p0, LX/0FVb;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0FVb;->A04:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v3, LX/0FVb;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0FVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_c
    iget-object v1, p0, LX/0FVb;->A04:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_1

    :pswitch_d
    iget-object v2, p0, LX/0FVb;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0FVb;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v3, LX/0FVb;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0FVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_e
    iget-object v1, p0, LX/0FVb;->A04:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_1

    :pswitch_f
    iget-object v1, p0, LX/0FVb;->A04:Ljava/lang/Object;

    const/16 v0, 0xc

    :goto_1
    new-instance v3, LX/0FVb;

    invoke-direct {v3, v1, p2, v0}, LX/0FVb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3

    :pswitch_10
    iget-object v2, p0, LX/0FVb;->A02:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_2

    :pswitch_11
    iget-object v2, p0, LX/0FVb;->A02:Ljava/lang/Object;

    const/16 v1, 0xe

    :goto_2
    const/16 v0, 0x2a

    new-instance v3, LX/0FVb;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0FVb;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    :goto_3
    iput-object p1, v3, LX/0FVb;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_12
    iget-object v2, p0, LX/0FVb;->A03:Ljava/lang/Object;

    check-cast v2, LX/07An;

    iget-object v1, p0, LX/0FVb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HyS;

    iget-object v0, p0, LX/0FVb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    new-instance v3, LX/0FVb;

    invoke-direct {v3, v2, v0, v1, p2}, LX/0FVb;-><init>(LX/07An;LX/0C6e;LX/0HyS;LX/0NAF;)V

    iput-object p1, v3, LX/0FVb;->A04:Ljava/lang/Object;

    return-object v3

    :pswitch_13
    iget-object v2, p0, LX/0FVb;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0FVb;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_4

    :pswitch_14
    iget-object v2, p0, LX/0FVb;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0FVb;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    :goto_4
    new-instance v3, LX/0FVb;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0FVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0FVb;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_15
    iget-object v2, p0, LX/0FVb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0aBK;

    iget-object v1, p0, LX/0FVb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VBI;

    iget-object v0, p0, LX/0FVb;->A04:Ljava/lang/Object;

    check-cast v0, LX/0HRZ;

    new-instance v3, LX/0FVb;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0FVb;-><init>(LX/0aBK;LX/0VBI;LX/0HRZ;LX/0NAF;)V

    iput-object p1, v3, LX/0FVb;->A03:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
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
        :pswitch_4
        :pswitch_5
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0FVb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FVb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0FVb;->$t:I

    packed-switch v1, :pswitch_data_0

    iget v1, v0, LX/0FVb;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_77

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0FVb;->A04:Ljava/lang/Object;

    check-cast v1, LX/0EmT;

    iget-object v1, v1, LX/0EmT;->A01:LX/0EmS;

    iget-object v5, v0, LX/0FVb;->A01:Ljava/lang/Object;

    check-cast v5, LX/0dsr;

    iget-object v4, v0, LX/0FVb;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0FVb;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iput v6, v0, LX/0FVb;->A00:I

    iget-object v2, v1, LX/0EmS;->A00:LX/0UAB;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0Ubp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Ubp;->A00:LX/0dsr;

    iput-object v4, v1, LX/0Ubp;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0Ubp;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0FVb;->A00:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-ne v4, v7, :cond_77

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LX/02gl;

    iget-object v6, v0, LX/0FVb;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;

    if-nez v3, :cond_4

    iget-object v0, v6, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0G:LX/021X;

    invoke-static {v0, v7}, LX/0AqB;->A1X(LX/021X;I)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0FVb;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;

    iget-object v3, v4, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A04:LX/0ULz;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, LX/0ULz;->A02(Ljava/lang/Integer;)V

    iget-object v6, v4, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A05:Lcom/instagram/fanclub/consideration/FanClubConsiderationRepository;

    iget-object v4, v4, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0A:Ljava/lang/String;

    iget-object v3, v0, LX/0FVb;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    iget-object v2, v0, LX/0FVb;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    iput v7, v0, LX/0FVb;->A00:I

    invoke-virtual {v6, v3, v2, v4, v0}, Lcom/instagram/fanclub/consideration/FanClubConsiderationRepository;->A00(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2

    return-object v1

    :cond_4
    iget-object v2, v6, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A04:LX/0ULz;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v7}, LX/0ULz;->A02(Ljava/lang/Integer;)V

    iget-object v2, v6, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0E:LX/021X;

    invoke-interface {v2, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const-string v4, "ig4a-instagram-schema"

    const v2, -0x622e6e3d

    invoke-virtual {v3, v2, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/0AqB;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_5
    :goto_1
    iput-object v7, v6, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A09:Ljava/lang/Integer;

    iget-object v3, v0, LX/0FVb;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v6, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0A:Ljava/lang/String;

    iput v5, v0, LX/0FVb;->A00:I

    invoke-static {v3, v6, v2, v0}, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A05(Landroid/content/Context;Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_28

    :cond_6
    sget-object v3, LX/05rT;->A0A:LX/05rT;

    const v2, -0x1081b889

    invoke-interface {v4, v3, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v2, LX/05rT;->A07:LX/05rT;

    if-ne v3, v2, :cond_5

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FVb;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_77

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0FVb;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/0FVb;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0FVb;->A01:Ljava/lang/Object;

    const/4 v3, 0x6

    new-instance v2, LX/0qdp;

    invoke-direct {v2, v3, v4, v5, v6}, LX/0qdp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v5

    iget-object v4, v0, LX/0FVb;->A02:Ljava/lang/Object;

    const/16 v3, 0x16

    new-instance v2, LX/0BTE;

    invoke-direct {v2, v4, v3}, LX/0BTE;-><init>(Ljava/lang/Object;I)V

    iput v7, v0, LX/0FVb;->A00:I

    invoke-virtual {v5, v2, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_28

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0FVb;->A00:I

    const/4 v9, 0x2

    const/4 v11, 0x1

    if-eqz v4, :cond_7

    if-eq v4, v11, :cond_8

    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v10, v0, LX/0FVb;->A03:Ljava/lang/Object;

    check-cast v10, LX/01yc;

    iget-object v8, v0, LX/0FVb;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Thg;

    iget-object v7, v8, LX/0Thg;->A00:LX/0TmD;

    iget-object v6, v0, LX/0FVb;->A04:Ljava/lang/Object;

    check-cast v6, LX/0VAx;

    iget-object v5, v0, LX/0FVb;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ULm;

    const/16 v2, 0x15

    new-instance v4, LX/0SSe;

    invoke-direct {v4, v2, v5, v6, v8}, LX/0SSe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x6

    new-instance v2, LX/0sbU;

    invoke-direct {v2, v3, v5, v8, v6}, LX/0sbU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v11, v0, LX/0FVb;->A00:I

    invoke-interface {v10, v7, v4, v2, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    goto/16 :goto_2b

    :cond_8
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v2, v0, LX/0FVb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Thg;

    iget-object v2, v2, LX/0Thg;->A03:LX/02qy;

    iput v9, v0, LX/0FVb;->A00:I

    invoke-virtual {v2, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_28
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, v0, LX/0FVb;->A04:Ljava/lang/Object;

    check-cast v2, LX/0VAx;

    iget-object v1, v0, LX/0FVb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ULm;

    iget-object v0, v0, LX/0FVb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Thg;

    invoke-static {v0, v1, v2, v3}, LX/0VAx;->A00(LX/0Thg;LX/0ULm;LX/0VAx;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FVb;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_77

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0FVb;->A04:Ljava/lang/Object;

    check-cast v6, LX/0RoY;

    iget-object v2, v6, LX/0RoY;->A0x:LX/1aYm;

    invoke-static {v2}, LX/081P;->A0X(LX/1aYm;)LX/0BVD;

    move-result-object v2

    iget v2, v2, LX/0BVD;->A02:I

    move/from16 v21, v2

    iget-object v2, v6, LX/0RoY;->A0A:Lcom/instagram/search/surface/repository/SerpRepository;

    move-object/from16 v44, v2

    iget-object v2, v6, LX/0RoY;->A09:LX/0Vc3;

    move-object/from16 v43, v2

    iget-object v2, v6, LX/0RoY;->A0Z:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v6, LX/0RoY;->A0R:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v15, v6, LX/0RoY;->A0L:Ljava/lang/String;

    iget-object v14, v6, LX/0RoY;->A0W:Ljava/lang/String;

    iget-object v13, v6, LX/0RoY;->A0a:Ljava/lang/String;

    iget-object v12, v6, LX/0RoY;->A0O:Ljava/lang/String;

    iget-object v11, v6, LX/0RoY;->A08:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    invoke-virtual {v6}, LX/0BZI;->A1W()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v6}, LX/0BZI;->A1a()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v6}, LX/0BZI;->A1O()Ljava/lang/String;

    move-result-object v29

    iget-object v2, v6, LX/0RoY;->A0x:LX/1aYm;

    invoke-static {v2}, LX/081P;->A0X(LX/1aYm;)LX/0BVD;

    move-result-object v2

    iget-object v9, v2, LX/0BVD;->A0H:Ljava/lang/String;

    invoke-virtual {v6}, LX/0BZI;->A1S()Ljava/lang/String;

    move-result-object v31

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-object v8, v6, LX/0RoY;->A0M:Ljava/lang/String;

    iget-object v7, v6, LX/0RoY;->A0S:Ljava/lang/String;

    iget-object v4, v6, LX/0RoY;->A0Y:Ljava/lang/String;

    iget-boolean v3, v6, LX/0RoY;->A15:Z

    iget-object v2, v6, LX/0RoY;->A0d:Ljava/lang/String;

    iget-object v10, v6, LX/0RoY;->A0C:LX/0VNz;

    invoke-virtual {v10}, LX/0VNz;->A00()Ljava/util/List;

    move-result-object v36

    const/16 v16, 0x0

    const/16 v37, 0x0

    move-object/from16 v19, v16

    move-object/from16 v23, v16

    move-object/from16 v30, v9

    move-object/from16 v32, v8

    move-object/from16 v33, v7

    move-object/from16 v34, v4

    move-object/from16 v35, v2

    move/from16 v38, v21

    move/from16 v39, v5

    move/from16 v40, v37

    move/from16 v41, v3

    move/from16 v42, v37

    move-object/from16 v21, v17

    move-object/from16 v22, v15

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v15, v43

    move-object/from16 v17, v11

    invoke-virtual/range {v15 .. v42}, LX/0Vc3;->A00(Landroid/location/Location;Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZZ)LX/0TmD;

    move-result-object v21

    iget-object v9, v0, LX/0FVb;->A01:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v8, v6, LX/0RoY;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v7, v6, LX/0RoY;->A07:LX/0aGv;

    iget-object v4, v0, LX/0FVb;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    iget-object v3, v0, LX/0FVb;->A03:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v29

    iput v5, v0, LX/0FVb;->A00:I

    const/16 v2, 0x6c3

    invoke-static {v2}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v28

    move-object/from16 v17, v44

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v0

    move/from16 v30, v37

    invoke-virtual/range {v17 .. v30}, Lcom/instagram/search/surface/repository/SerpRepository;->A0H(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aGv;LX/0TmD;LX/02gl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aA8;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_28

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FVb;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_77

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0FVb;->A04:Ljava/lang/Object;

    check-cast v7, LX/0Roc;

    iget-object v2, v7, LX/0Roc;->A1A:LX/1aYm;

    invoke-static {v2}, LX/081P;->A0X(LX/1aYm;)LX/0BVD;

    move-result-object v2

    iget v2, v2, LX/0BVD;->A02:I

    move/from16 v17, v2

    iget-object v2, v7, LX/0Roc;->A0B:Lcom/instagram/search/surface/repository/SerpRepository;

    move-object/from16 v44, v2

    iget-object v2, v7, LX/0Roc;->A0A:LX/0Vc3;

    move-object/from16 v43, v2

    iget-object v2, v7, LX/0Roc;->A0g:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v7, LX/0Roc;->A0X:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v7, LX/0Roc;->A0R:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v7, LX/0Roc;->A0d:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v15, v7, LX/0Roc;->A0h:Ljava/lang/String;

    iget-object v14, v7, LX/0Roc;->A0U:Ljava/lang/String;

    iget-object v13, v7, LX/0Roc;->A08:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    invoke-virtual {v7}, LX/0BZI;->A1W()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v7}, LX/0BZI;->A1a()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v7}, LX/0BZI;->A1O()Ljava/lang/String;

    move-result-object v29

    iget-object v2, v7, LX/0Roc;->A1A:LX/1aYm;

    invoke-static {v2}, LX/081P;->A0X(LX/1aYm;)LX/0BVD;

    move-result-object v2

    iget-object v12, v2, LX/0BVD;->A0H:Ljava/lang/String;

    invoke-virtual {v7}, LX/0BZI;->A1S()Ljava/lang/String;

    move-result-object v31

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v10, v7, LX/0Roc;->A0S:Ljava/lang/String;

    iget-object v9, v7, LX/0Roc;->A0Y:Ljava/lang/String;

    iget-object v2, v7, LX/0Roc;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0C1I;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v7, LX/0Roc;->A0z:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    :goto_2
    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v5, v7, LX/0Roc;->A0f:Ljava/lang/String;

    :goto_3
    iget-boolean v4, v7, LX/0Roc;->A1G:Z

    iget-object v3, v7, LX/0Roc;->A0m:Ljava/lang/String;

    iget-boolean v2, v7, LX/0Roc;->A1I:Z

    iget-object v11, v7, LX/0Roc;->A0D:LX/0VNz;

    invoke-virtual {v11}, LX/0VNz;->A00()Ljava/util/List;

    move-result-object v36

    const/16 v16, 0x0

    const/16 v37, 0x0

    move-object/from16 v19, v16

    move-object/from16 v23, v16

    move-object/from16 v30, v12

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v34, v5

    move-object/from16 v35, v3

    move/from16 v38, v17

    move/from16 v39, v6

    move/from16 v40, v37

    move/from16 v41, v4

    move/from16 v42, v2

    move-object/from16 v17, v13

    move-object/from16 v18, v8

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    move-object/from16 v15, v43

    invoke-virtual/range {v15 .. v42}, LX/0Vc3;->A00(Landroid/location/Location;Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZZ)LX/0TmD;

    move-result-object v10

    iget-object v9, v0, LX/0FVb;->A01:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v8, v7, LX/0Roc;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v5, v7, LX/0Roc;->A07:LX/0aGv;

    iget-object v4, v0, LX/0FVb;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    iget-object v3, v0, LX/0FVb;->A03:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v18

    iput v6, v0, LX/0FVb;->A00:I

    const/16 v2, 0x6c3

    invoke-static {v2}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v17

    move-object/from16 v6, v44

    move-object v7, v9

    move-object v9, v5

    move-object v11, v3

    move-object v12, v4

    move-object/from16 v13, v16

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v0

    move/from16 v19, v37

    invoke-virtual/range {v6 .. v19}, Lcom/instagram/search/surface/repository/SerpRepository;->A0H(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aGv;LX/0TmD;LX/02gl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aA8;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_28

    :cond_a
    const/4 v5, 0x0

    goto :goto_3

    :cond_b
    iget-object v2, v7, LX/0Roc;->A05:LX/00ju;

    invoke-virtual {v2}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :pswitch_5
    iget-object v7, v0, LX/0FVb;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Tvy;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v6, v0, LX/0FVb;->A00:I

    const/4 v5, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x3

    const/4 v13, 0x5

    const/4 v4, 0x1

    const/16 v12, 0xa

    if-eqz v6, :cond_d

    if-ne v6, v10, :cond_77

    iget-object v7, v0, LX/0FVb;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Tvy;

    iget-object v6, v0, LX/0FVb;->A02:Ljava/lang/Object;

    check-cast v6, LX/0HLg;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v6, v6, LX/0HLg;->A07:LX/01BV;

    iget-object v2, v7, LX/0Tvy;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0SZm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0SZm;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0FVb;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/0FVb;->A02:Ljava/lang/Object;

    iput-object v5, v0, LX/0FVb;->A03:Ljava/lang/Object;

    iput v8, v0, LX/0FVb;->A00:I

    :goto_4
    invoke-interface {v6, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_28

    :cond_d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v7, :cond_82

    iget-object v6, v0, LX/0FVb;->A04:Ljava/lang/Object;

    check-cast v6, LX/0HLg;

    iget-object v3, v7, LX/0Tvy;->A02:Ljava/lang/String;

    iget-object v2, v6, LX/0HLg;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v2, v7, LX/0Tvy;->A01:LX/0SnV;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v11, :cond_f

    if-eq v3, v13, :cond_11

    const/16 v2, 0x9

    if-eq v3, v2, :cond_e

    if-ne v3, v12, :cond_0

    iget-object v2, v6, LX/0HLg;->A02:LX/0YbJ;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v7, LX/0Tvy;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0YbJ;->A08(Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v2, 0x0

    iget-object v0, v6, LX/0HLg;->A04:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/0Zgt;

    invoke-direct {v0, v6, v5, v2}, LX/0Zgt;-><init>(LX/0HLg;LX/0NAF;Z)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_e
    iget-object v8, v6, LX/0HLg;->A02:LX/0YbJ;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v2, v7, LX/0Tvy;->A02:Ljava/lang/String;

    invoke-virtual {v8, v3, v2}, LX/0YbJ;->A08(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v6, v6, LX/0HLg;->A07:LX/01BV;

    sget-object v3, LX/0Sbw;->A00:LX/0Sbw;

    iput-object v5, v0, LX/0FVb;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/0FVb;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0FVb;->A00:I

    goto :goto_4

    :cond_f
    if-eq v3, v12, :cond_10

    if-eq v3, v13, :cond_10

    const/4 v2, 0x6

    if-eq v3, v2, :cond_10

    const/4 v2, 0x7

    if-ne v3, v2, :cond_0

    iget-object v6, v6, LX/0HLg;->A07:LX/01BV;

    iget-object v2, v7, LX/0Tvy;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0Sbv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Sbv;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0FVb;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/0FVb;->A02:Ljava/lang/Object;

    iput v9, v0, LX/0FVb;->A00:I

    goto :goto_4

    :cond_10
    iget-object v4, v6, LX/0HLg;->A07:LX/01BV;

    iget-object v2, v7, LX/0Tvy;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0SZo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0SZo;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0FVb;->A01:Ljava/lang/Object;

    iput-object v6, v0, LX/0FVb;->A02:Ljava/lang/Object;

    iput-object v7, v0, LX/0FVb;->A03:Ljava/lang/Object;

    iput v10, v0, LX/0FVb;->A00:I

    invoke-interface {v4, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    return-object v1

    :cond_11
    iget-object v2, v6, LX/0HLg;->A02:LX/0YbJ;

    iget-object v1, v2, LX/0YbJ;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    invoke-static {v2, v0}, LX/0YbJ;->A02(LX/0YbJ;Ljava/lang/Integer;)LX/06ua;

    move-result-object v1

    iget-object v0, v2, LX/0YbJ;->A02:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0Vq0;->A00(Landroid/content/Context;LX/06ua;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0YbJ;->A0B:Ljava/lang/Integer;

    :cond_12
    iput-boolean v4, v2, LX/0YbJ;->A0R:Z

    iget-object v0, v2, LX/0YbJ;->A09:LX/02vv;

    invoke-virtual {v0}, LX/02vv;->A09()V

    iget-boolean v0, v2, LX/0YbJ;->A0R:Z

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0YbJ;->A03:Landroid/os/Handler;

    iget-object v2, v2, LX/0YbJ;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :pswitch_6
    iget-object v5, v0, LX/0FVb;->A01:Ljava/lang/Object;

    check-cast v5, LX/0TAQ;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0FVb;->A00:I

    const/4 v7, 0x4

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_17

    if-eq v4, v6, :cond_77

    iget-object v13, v0, LX/0FVb;->A03:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v4, v0, LX/0FVb;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/02gl;

    iget-object v10, v14, LX/02gl;->A08:LX/02fj;

    iget-object v3, v10, LX/02fj;->A6v:Ljava/lang/String;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2}, LX/0OAM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    iget-object v3, v10, LX/02fj;->A6v:Ljava/lang/String;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v2}, LX/0OAM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    iget-object v3, v10, LX/02fj;->A0D:LX/0BFi;

    sget-object v2, LX/0BFi;->A03:LX/0BFi;

    iget-object v12, v0, LX/0FVb;->A04:Ljava/lang/Object;

    check-cast v12, LX/0HNB;

    if-ne v3, v2, :cond_14

    iget-object v10, v12, LX/0HNB;->A0C:LX/01BV;

    sget-object v3, LX/0ScR;->A00:LX/0ScR;

    iput-object v5, v0, LX/0FVb;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/0FVb;->A02:Ljava/lang/Object;

    iput-object v13, v0, LX/0FVb;->A03:Ljava/lang/Object;

    iput v9, v0, LX/0FVb;->A00:I

    :goto_6
    invoke-interface {v10, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_13

    return-object v1

    :cond_14
    iget-object v2, v12, LX/0HNB;->A09:LX/0UMz;

    invoke-virtual {v14}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v10, v2, LX/0UMz;->A03:Ljava/util/Set;

    invoke-interface {v10}, Ljava/util/Set;->size()I

    move-result v3

    const/16 v2, 0x2710

    if-lt v3, v2, :cond_15

    invoke-interface {v10, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    iget-object v10, v12, LX/0HNB;->A0C:LX/01BV;

    sget-object v3, LX/0ScQ;->A00:LX/0ScQ;

    iput-object v5, v0, LX/0FVb;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/0FVb;->A02:Ljava/lang/Object;

    iput-object v13, v0, LX/0FVb;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0FVb;->A00:I

    goto :goto_6

    :cond_15
    invoke-interface {v4, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_16
    iget-object v2, v0, LX/0FVb;->A04:Ljava/lang/Object;

    check-cast v2, LX/0HNB;

    iget-object v10, v2, LX/0HNB;->A0C:LX/01BV;

    new-instance v3, LX/0Sc9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0Sc9;->A00:LX/02gl;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0FVb;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/0FVb;->A02:Ljava/lang/Object;

    iput-object v13, v0, LX/0FVb;->A03:Ljava/lang/Object;

    iput v8, v0, LX/0FVb;->A00:I

    goto :goto_6

    :cond_17
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v2, v5, LX/0SIm;

    if-eqz v2, :cond_18

    iget-object v2, v0, LX/0FVb;->A04:Ljava/lang/Object;

    check-cast v2, LX/0HNB;

    iget-object v4, v2, LX/0HNB;->A0C:LX/01BV;

    check-cast v5, LX/0SIm;

    iget-object v2, v5, LX/0SIm;->A00:LX/0IVD;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0Sc1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Sc1;->A00:LX/0IVD;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    iput-object v2, v0, LX/0FVb;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0FVb;->A00:I

    invoke-interface {v4, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_28

    :cond_18
    instance-of v2, v5, LX/0SHd;

    if-eqz v2, :cond_19

    iget-object v4, v0, LX/0FVb;->A04:Ljava/lang/Object;

    check-cast v4, LX/00gq;

    check-cast v5, LX/0SHd;

    iget-object v3, v5, LX/0SHd;->A00:LX/02gl;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0x17

    new-instance v1, LX/0CT4;

    invoke-direct/range {v1 .. v6}, LX/0CT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_19
    instance-of v2, v5, LX/0SLc;

    if-eqz v2, :cond_0

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v4

    move-object v2, v5

    check-cast v2, LX/0SLc;

    iget-object v2, v2, LX/0SLc;->A01:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    goto/16 :goto_5

    :cond_1a
    iget-object v11, v0, LX/0FVb;->A04:Ljava/lang/Object;

    check-cast v11, LX/0HNB;

    check-cast v5, LX/0SLc;

    iget-object v9, v5, LX/0SLc;->A00:Ljava/lang/Integer;

    iget-object v5, v11, LX/0HNB;->A0B:LX/0SiS;

    invoke-virtual {v5}, LX/0SiS;->A0G()LX/0TGh;

    move-result-object v0

    iget-boolean v0, v0, LX/0TGh;->A00:Z

    if-nez v0, :cond_1b

    iget-boolean v0, v5, LX/0SiS;->A0b:Z

    if-nez v0, :cond_1b

    const/4 v3, 0x0

    new-instance v8, LX/0RBy;

    invoke-direct {v8, v4, v11, v3}, LX/0RBy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0SiS;->A0D:LX/0Vcw;

    if-eqz v0, :cond_1c

    sget-object v2, LX/07Be;->A01:LX/07Be;

    const-string v0, "IgLiveStreamingController"

    const-string v1, "Only one invite is allowed simultaneously."

    invoke-virtual {v2, v0, v1}, LX/07Be;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, LX/0Vcw;->A01(Ljava/lang/Exception;)V

    :cond_1b
    :goto_7
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v11}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v12, 0x0

    const/16 v13, 0xf

    new-instance v8, LX/0GU5;

    invoke-direct/range {v8 .. v13}, LX/0GU5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v8, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_8

    :cond_1c
    invoke-virtual {v5}, LX/0SiS;->A0G()LX/0TGh;

    move-result-object v0

    iget-boolean v0, v0, LX/0TGh;->A00:Z

    if-nez v0, :cond_1b

    iput-object v8, v5, LX/0SiS;->A0D:LX/0Vcw;

    iget-boolean v0, v5, LX/0SiS;->A0f:Z

    if-eqz v0, :cond_1e

    iget-object v0, v5, LX/0SiS;->A0Q:LX/0xHi;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/0xHi;->A05:Landroid/graphics/Bitmap;

    :goto_9
    iput-object v0, v5, LX/0SiS;->A07:Landroid/graphics/Bitmap;

    :goto_a
    sget-object v2, LX/0RYd;->A00:LX/0RYd;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "Start LiveSwap"

    invoke-static {v2, v0, v1}, LX/01Jo;->A01(LX/07Ga;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v5, LX/0SiS;->A0I:LX/0YbK;

    sget-object v0, LX/0008;->A0V:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0YbK;->A0D(LX/0YbK;Ljava/lang/Integer;)V

    iget-boolean v0, v5, LX/0SiS;->A0b:Z

    if-nez v0, :cond_1b

    iget-object v1, v5, LX/0SiS;->A0O:LX/0aGi;

    if-eqz v1, :cond_1b

    iget-object v0, v5, LX/0SiS;->A0S:LX/10OM;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iput-boolean v6, v5, LX/0SiS;->A0b:Z

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x3

    new-instance v1, LX/0RBk;

    invoke-direct {v1, v5, v0}, LX/0RBk;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v1, v5, v2, v0, v3}, LX/0SiS;->A03(LX/0Vcv;LX/0SiS;Ljava/lang/Integer;Ljava/lang/String;Z)V

    sget-object v0, Lcom/instagram/video/live/streaming/common/BroadcastType;->A04:Lcom/instagram/video/live/streaming/common/BroadcastType;

    invoke-static {v0, v5}, LX/0SiS;->A06(Lcom/instagram/video/live/streaming/common/BroadcastType;LX/0SiS;)V

    goto :goto_7

    :cond_1d
    const/4 v0, 0x0

    goto :goto_9

    :cond_1e
    iget-object v0, v5, LX/0Vfx;->A09:LX/0wys;

    new-instance v2, LX/0RBx;

    invoke-direct {v2, v5, v7}, LX/0RBx;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0wys;->A08:LX/0f6h;

    const/4 v0, 0x7

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_a

    :pswitch_7
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FVb;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_23

    if-eq v2, v6, :cond_21

    iget-object v5, v0, LX/0FVb;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02gl;

    iget-object v1, v0, LX/0FVb;->A04:Ljava/lang/Object;

    check-cast v1, LX/0HNB;

    iget-object v8, v1, LX/0HNB;->A0C:LX/01BV;

    const v3, 0x7f1353dd

    iget-object v1, v9, LX/02gl;->A08:LX/02fj;

    iget-object v2, v1, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v2, :cond_20

    const-string v2, ""

    :cond_20
    new-instance v1, LX/0ScJ;

    invoke-direct {v1, v3, v2}, LX/0ScJ;-><init>(ILjava/lang/String;)V

    iput-object v5, v0, LX/0FVb;->A02:Ljava/lang/Object;

    iput-object v9, v0, LX/0FVb;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0FVb;->A00:I

    invoke-interface {v8, v1, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_22

    return-object v4

    :cond_21
    iget-object v9, v0, LX/0FVb;->A03:Ljava/lang/Object;

    check-cast v9, LX/02gl;

    iget-object v5, v0, LX/0FVb;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    iget-object v1, v0, LX/0FVb;->A04:Ljava/lang/Object;

    check-cast v1, LX/0HNB;

    iget-object v2, v1, LX/0HNB;->A05:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;

    iput-object v5, v0, LX/0FVb;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0FVb;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0FVb;->A00:I

    invoke-virtual {v2, v9, v0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;->A01(LX/02gl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1f

    return-object v4

    :cond_23
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0FVb;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    goto :goto_b

    :pswitch_8
    iget-object v7, v0, LX/0FVb;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Tvp;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FVb;->A00:I

    const/4 v12, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v13, 0x1

    if-eqz v2, :cond_25

    if-eq v2, v13, :cond_29

    if-eq v2, v6, :cond_2f

    iget-object v9, v0, LX/0FVb;->A02:Ljava/lang/Object;

    check-cast v9, LX/0YbD;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    sget-object v0, LX/00oQ;->A03:LX/00oQ;

    iput-object v0, v9, LX/0YbD;->A06:LX/00oQ;

    goto/16 :goto_0

    :cond_25
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0Tvp;->A02:Ljava/lang/String;

    if-eqz v2, :cond_27

    iget-object v1, v0, LX/0FVb;->A04:Ljava/lang/Object;

    check-cast v1, LX/0HRa;

    iget-object v1, v1, LX/0HRa;->A07:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v1}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v1

    if-eqz v1, :cond_26

    iget-object v1, v1, LX/0PoX;->A0D:Ljava/lang/String;

    :goto_c
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    goto/16 :goto_0

    :cond_26
    move-object v1, v12

    goto :goto_c

    :cond_27
    iget-object v9, v7, LX/0Tvp;->A00:LX/0YbD;

    if-eqz v9, :cond_0

    iget-object v8, v0, LX/0FVb;->A04:Ljava/lang/Object;

    check-cast v8, LX/0Sci;

    iget-object v1, v7, LX/0Tvp;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_2e

    if-eq v2, v13, :cond_2a

    if-eq v2, v6, :cond_28

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_28
    iget-object v3, v8, LX/0Sci;->A0P:LX/01BV;

    new-instance v2, LX/0Scj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0Scj;->A00:LX/0YbD;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v0, LX/0FVb;->A01:Ljava/lang/Object;

    iput-object v9, v0, LX/0FVb;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0FVb;->A00:I

    invoke-interface {v3, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_24

    return-object v4

    :cond_29
    iget-object v9, v0, LX/0FVb;->A03:Ljava/lang/Object;

    check-cast v9, LX/0YbD;

    iget-object v8, v0, LX/0FVb;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Sci;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_e

    :cond_2a
    sget-object v1, LX/00oQ;->A09:LX/00oQ;

    iput-object v1, v9, LX/0YbD;->A06:LX/00oQ;

    iget-object v1, v9, LX/0YbD;->A0A:Ljava/lang/Boolean;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_d
    if-eqz v1, :cond_2b

    iput-object v12, v0, LX/0FVb;->A01:Ljava/lang/Object;

    iput-object v8, v0, LX/0FVb;->A02:Ljava/lang/Object;

    iput-object v9, v0, LX/0FVb;->A03:Ljava/lang/Object;

    iput v13, v0, LX/0FVb;->A00:I

    invoke-virtual {v9}, LX/0YbD;->Cs1()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v8, LX/0Sci;->A0J:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v13, :cond_2c

    :cond_2b
    :goto_e
    iget-object v7, v8, LX/0Sci;->A0B:LX/0VtM;

    if-eqz v7, :cond_0

    iget-object v11, v9, LX/0YbD;->A0E:Ljava/lang/String;

    if-eqz v11, :cond_0

    sget-object v10, LX/0SxP;->A05:LX/0SxP;

    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v0

    new-instance v6, LX/0Zge;

    invoke-direct/range {v6 .. v13}, LX/0Zge;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v6, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_2c
    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/0ZhA;

    invoke-direct {v0, v9, v8, v3, v12}, LX/0ZhA;-><init>(LX/0YbD;LX/0Sci;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v0, v1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_2d
    iget-boolean v1, v9, LX/0YbD;->A0G:Z

    goto :goto_d

    :cond_2e
    iget-object v3, v8, LX/0HRa;->A0B:LX/01BV;

    iget-object v1, v7, LX/0Tvp;->A02:Ljava/lang/String;

    new-instance v2, LX/0ScS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0ScS;->A00:LX/0aFM;

    iput-boolean v13, v2, LX/0ScS;->A02:Z

    iput-object v1, v2, LX/0ScS;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v0, LX/0FVb;->A01:Ljava/lang/Object;

    iput-object v8, v0, LX/0FVb;->A02:Ljava/lang/Object;

    iput-object v9, v0, LX/0FVb;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0FVb;->A00:I

    invoke-interface {v3, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_30

    return-object v4

    :cond_2f
    iget-object v9, v0, LX/0FVb;->A03:Ljava/lang/Object;

    check-cast v9, LX/0YbD;

    iget-object v8, v0, LX/0FVb;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Sci;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_30
    iget-object v0, v9, LX/0YbD;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/0HRa;->A07:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v10, v8, LX/0Sci;->A0G:LX/0UnM;

    iget-object v11, v1, LX/0PoX;->A0F:Ljava/lang/String;

    iget-object v0, v1, LX/0PoX;->A06:LX/02gl;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_32

    :cond_31
    const-string v12, ""

    :cond_32
    iget-object v13, v1, LX/0PoX;->A0D:Ljava/lang/String;

    iget-object v0, v8, LX/0HRa;->A08:LX/0Ghy;

    invoke-virtual {v0}, LX/0Ghy;->A00()J

    move-result-wide v15

    const/16 v0, 0x258

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v9 .. v16}, LX/0UnM;->A00(LX/0YbD;LX/0UnM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    goto/16 :goto_0

    :pswitch_9
    iget v1, v0, LX/0FVb;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_36

    iget-object v4, v0, LX/0FVb;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Snh;

    iget-object v5, v0, LX/0FVb;->A02:Ljava/lang/Object;

    check-cast v5, LX/0H9J;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_f
    iget-object v1, v5, LX/0H9J;->A03:Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;

    iget-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A04:LX/021X;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/021X;->A05(LX/021X;Z)V

    iget-object v1, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A05:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0H9J;->A01:LX/0VcZ;

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v1, v6, LX/0VcZ;->A00:LX/01AM;

    const-string v0, "live_with_invite_waterfall"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    iget-object v0, v6, LX/0VcZ;->A05:Ljava/lang/String;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_35

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :goto_10
    invoke-static {v5, v7, v8}, LX/0AqB;->A1G(LX/01AY;J)V

    iget-object v0, v6, LX/0VcZ;->A04:Ljava/lang/String;

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/0229;->A0A(Ljava/lang/String;)J

    move-result-wide v1

    :cond_33
    invoke-static {v5, v1, v2}, LX/0AqB;->A1H(LX/01AY;J)V

    iget-object v1, v4, LX/0Snh;->A00:Ljava/lang/String;

    const-string v0, "invite_type"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0VcZ;->A06:Ljava/lang/String;

    if-nez v0, :cond_34

    const-string v0, ""

    :cond_34
    invoke-static {v5, v6, v3, v0}, LX/0VcZ;->A00(LX/01AY;LX/0VcZ;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v6, LX/0VcZ;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_35
    const-wide/16 v7, 0x0

    goto :goto_10

    :cond_36
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0FVb;->A04:Ljava/lang/Object;

    check-cast v5, LX/0H9J;

    iget-object v1, v5, LX/0H9J;->A04:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v1, v1, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/0FVb;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Snh;

    iget-object v1, v5, LX/0H9J;->A03:Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;

    iget-object v1, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A07:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0SEl;

    if-eqz v1, :cond_0

    check-cast v2, LX/0SEl;

    if-eqz v2, :cond_0

    iget-object v3, v5, LX/0H9J;->A02:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;

    iget-object v2, v2, LX/0SEl;->A02:Ljava/lang/String;

    sget-object v1, LX/0Slr;->A02:LX/0Slr;

    iput-object v5, v0, LX/0FVb;->A02:Ljava/lang/Object;

    iput-object v4, v0, LX/0FVb;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0FVb;->A00:I

    invoke-virtual {v3, v1, v2, v0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;->A04(LX/0Slr;Ljava/lang/String;LX/0NAF;)LX/017L;

    goto/16 :goto_f

    :cond_37
    const-string v0, "current_guest_ids"

    invoke-interface {v5, v0, v3}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v6, LX/0VcZ;->A03:Ljava/lang/Long;

    if-nez v0, :cond_38

    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :goto_12
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "respond_time"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    goto/16 :goto_1b

    :cond_38
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/081P;->A00(J)D

    move-result-wide v0

    goto :goto_12

    :pswitch_a
    iget-object v4, v0, LX/0FVb;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TAQ;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v7, v0, LX/0FVb;->A00:I

    const/16 v6, 0xa

    const/4 v2, 0x0

    if-eqz v7, :cond_3d

    const/4 v5, 0x1

    if-eq v7, v5, :cond_46

    const/4 v5, 0x2

    if-eq v7, v5, :cond_42

    const/4 v1, 0x3

    if-eq v7, v1, :cond_46

    const/4 v1, 0x6

    if-eq v7, v1, :cond_54

    iget-object v7, v0, LX/0FVb;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_39
    iget-object v6, v7, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A06:LX/0TkZ;

    if-eqz v6, :cond_85

    iget-object v0, v7, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A05:LX/0GhS;

    iget-object v5, v0, LX/0GhS;->A00:Ljava/lang/String;

    iget-object v0, v7, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0B:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v1, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-static {v1}, LX/081P;->A0b(LX/1aYm;)LX/0PoX;

    move-result-object v0

    if-eqz v0, :cond_3c

    iget-object v3, v0, LX/0PoX;->A0D:Ljava/lang/String;

    :goto_13
    invoke-static {v1}, LX/081P;->A0b(LX/1aYm;)LX/0PoX;

    move-result-object v0

    if-eqz v0, :cond_3b

    iget-object v0, v0, LX/0PoX;->A06:LX/02gl;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v10

    :goto_14
    invoke-static {v1}, LX/081P;->A0b(LX/1aYm;)LX/0PoX;

    move-result-object v0

    if-eqz v0, :cond_3a

    iget-object v2, v0, LX/0PoX;->A0F:Ljava/lang/String;

    :cond_3a
    iget-object v0, v7, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0E:LX/0UMz;

    iget-object v0, v0, LX/0UMz;->A0Z:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_3b
    move-object v10, v2

    goto :goto_14

    :cond_3c
    move-object v3, v2

    goto :goto_13

    :cond_3d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v5, v4, LX/0SIl;

    const/4 v9, 0x1

    const/4 v3, 0x0

    if-eqz v5, :cond_3e

    iget-object v8, v0, LX/0FVb;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v7, v8, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0F:LX/0C4t;

    iget-object v5, v7, LX/0C4t;->A00:Ljava/lang/ref/WeakReference;

    iput-object v2, v7, LX/0C4t;->A00:Ljava/lang/ref/WeakReference;

    iget-object v7, v8, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A05:LX/0GhS;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-ne v7, v3, :cond_41

    move-object v7, v4

    check-cast v7, LX/0SIl;

    iget-object v7, v7, LX/0SIl;->A00:LX/02gl;

    iput-object v4, v0, LX/0FVb;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0FVb;->A02:Ljava/lang/Object;

    iput v9, v0, LX/0FVb;->A00:I

    const-string v11, "header"

    move-object v9, v7

    move-object v10, v2

    move-object v12, v5

    move-object v13, v0

    move v14, v3

    invoke-virtual/range {v8 .. v14}, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A1B(LX/02gl;LX/0aFM;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_47

    return-object v1

    :cond_3e
    instance-of v5, v4, LX/0SLa;

    if-eqz v5, :cond_4f

    move-object v10, v4

    check-cast v10, LX/0SLa;

    iget-object v9, v10, LX/0SLa;->A00:LX/0YbD;

    iget-object v8, v9, LX/0YbD;->A07:LX/02gl;

    if-eqz v8, :cond_85

    iget-object v7, v0, LX/0FVb;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v5, v7, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A05:LX/0GhS;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    iget-boolean v6, v10, LX/0SLa;->A02:Z

    if-ne v5, v3, :cond_3f

    iget-object v5, v10, LX/0SLa;->A01:Ljava/lang/ref/WeakReference;

    iput-object v4, v0, LX/0FVb;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/0FVb;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0FVb;->A03:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v0, LX/0FVb;->A00:I

    const-string v10, "comment_action_sheet"

    move-object v11, v5

    move-object v12, v0

    move v13, v6

    invoke-virtual/range {v7 .. v13}, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A1B(LX/02gl;LX/0aFM;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_16
    if-ne v0, v1, :cond_39

    return-object v1

    :cond_3f
    iget-object v3, v7, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0A:Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    iget-object v3, v3, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A0C:LX/1aYm;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    iget-object v5, v10, LX/0SLa;->A01:Ljava/lang/ref/WeakReference;

    iput-object v4, v0, LX/0FVb;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/0FVb;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0FVb;->A03:Ljava/lang/Object;

    const/4 v3, 0x5

    iput v3, v0, LX/0FVb;->A00:I

    const-string v10, "comment_action_sheet"

    move-object v11, v5

    move-object v13, v0

    move v14, v6

    invoke-virtual/range {v7 .. v14}, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A1A(LX/02gl;LX/0aFM;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_16

    :cond_40
    invoke-static {v7}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    check-cast v4, LX/0SLa;

    iget-object v1, v4, LX/0SLa;->A00:LX/0YbD;

    iget-object v0, v1, LX/0YbD;->A07:LX/02gl;

    if-eqz v0, :cond_83

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_83

    const-string v13, "comment"

    move-object v7, v1

    move-object v8, v5

    move-object v9, v3

    move-object v11, v2

    invoke-virtual/range {v6 .. v14}, LX/0TkZ;->A00(LX/0aFM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    goto/16 :goto_0

    :cond_41
    iget-object v9, v8, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A04:LX/0TFf;

    move-object v7, v4

    check-cast v7, LX/0SIl;

    iget-object v7, v7, LX/0SIl;->A00:LX/02gl;

    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v8

    iput-object v4, v0, LX/0FVb;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/0FVb;->A02:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, v0, LX/0FVb;->A00:I

    iget-object v7, v9, LX/0TFf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v8, v3}, LX/0HhX;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/03nL;

    move-result-object v7

    const v3, 0xc5ea2b1

    invoke-virtual {v7, v3, v0}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_43

    return-object v1

    :cond_42
    iget-object v5, v0, LX/0FVb;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/ref/WeakReference;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_43
    check-cast v3, LX/0LP1;

    instance-of v7, v3, LX/03si;

    if-eqz v7, :cond_45

    iget-object v7, v0, LX/0FVb;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v7, v7, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v8

    move-object v7, v4

    check-cast v7, LX/0SIl;

    iget-object v7, v7, LX/0SIl;->A00:LX/02gl;

    check-cast v3, LX/03si;

    iget-object v3, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hiw;

    invoke-virtual {v8, v3, v7, v2}, LX/04YN;->A0M(LX/0Hiw;LX/02gl;Ljava/lang/String;)V

    :cond_44
    iget-object v8, v0, LX/0FVb;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    move-object v3, v4

    check-cast v3, LX/0SIl;

    iget-object v7, v3, LX/0SIl;->A00:LX/02gl;

    iget-object v3, v8, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0A:Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    iget-object v3, v3, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A0C:LX/1aYm;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    iput-object v4, v0, LX/0FVb;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0FVb;->A02:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v0, LX/0FVb;->A00:I

    const/4 v15, 0x0

    const-string v11, "header"

    move-object v9, v7

    move-object v10, v2

    move-object v12, v5

    move-object v14, v0

    invoke-virtual/range {v8 .. v15}, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A1A(LX/02gl;LX/0aFM;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_47

    return-object v1

    :cond_45
    instance-of v3, v3, LX/04mB;

    if-nez v3, :cond_44

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_47
    iget-object v3, v0, LX/0FVb;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v9, v3, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A06:LX/0TkZ;

    if-eqz v9, :cond_84

    iget-object v0, v3, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A05:LX/0GhS;

    iget-object v8, v0, LX/0GhS;->A00:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0B:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v1, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-static {v1}, LX/081P;->A0b(LX/1aYm;)LX/0PoX;

    move-result-object v0

    if-eqz v0, :cond_4a

    iget-object v10, v0, LX/0PoX;->A0D:Ljava/lang/String;

    :goto_17
    invoke-static {v1}, LX/081P;->A0b(LX/1aYm;)LX/0PoX;

    move-result-object v0

    if-eqz v0, :cond_49

    iget-object v0, v0, LX/0PoX;->A06:LX/02gl;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v7

    :goto_18
    invoke-static {v1}, LX/081P;->A0b(LX/1aYm;)LX/0PoX;

    move-result-object v0

    if-eqz v0, :cond_48

    iget-object v2, v0, LX/0PoX;->A0F:Ljava/lang/String;

    :cond_48
    iget-object v0, v3, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0E:LX/0UMz;

    iget-object v0, v0, LX/0UMz;->A0Z:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_49
    move-object v7, v2

    goto :goto_18

    :cond_4a
    move-object v10, v2

    goto :goto_17

    :cond_4b
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    check-cast v4, LX/0SIl;

    iget-object v0, v4, LX/0SIl;->A00:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v11

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0TkZ;->A01:LX/02kA;

    const/16 v0, 0x5ba

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    const-wide/16 v3, 0x0

    if-eqz v7, :cond_4e

    invoke-static {v7, v6}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1a
    new-instance v7, LX/01Sw;

    invoke-direct {v7, v0, v1}, LX/01Sw;-><init>(J)V

    const-string v0, "a_pk"

    invoke-interface {v5, v7, v0}, LX/01AY;->ADF(LX/01Az;Ljava/lang/String;)V

    if-eqz v10, :cond_4c

    invoke-static {v10, v6}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :cond_4c
    invoke-static {v5, v3, v4}, LX/0AqB;->A1H(LX/01AY;J)V

    iget-object v0, v9, LX/0TkZ;->A00:LX/0C6e;

    invoke-static {v5, v0}, LX/0AqB;->A1K(LX/01AY;LX/0C6e;)V

    if-nez v2, :cond_4d

    const-string v2, "0"

    :cond_4d
    invoke-static {v5, v2}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    invoke-static {v5, v8}, LX/081P;->A1G(LX/01AY;Ljava/lang/String;)V

    invoke-static {v12}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, "current_guest_ids"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "header"

    const-string v0, "method"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/01Sw;->A00(Ljava/lang/String;)LX/01Sw;

    move-result-object v1

    const-string v0, "target_user_id"

    invoke-interface {v5, v1, v0}, LX/01AY;->ADF(LX/01Az;Ljava/lang/String;)V

    :goto_1b
    invoke-interface {v5}, LX/01AY;->EhE()V

    goto/16 :goto_0

    :cond_4e
    const-wide/16 v0, 0x0

    goto :goto_1a

    :cond_4f
    instance-of v5, v4, LX/0SKk;

    if-eqz v5, :cond_0

    check-cast v4, LX/0SKk;

    iget-object v13, v4, LX/0SKk;->A00:LX/0YbC;

    iget-object v10, v0, LX/0FVb;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v10, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v7

    iget-object v8, v13, LX/0YbC;->A03:Ljava/lang/String;

    if-eqz v8, :cond_50

    iget-object v6, v7, LX/02gg;->A02:Ljava/util/concurrent/ConcurrentMap;

    iget-object v5, v13, LX/0YbC;->A0A:Ljava/lang/String;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/02gl;

    if-nez v12, :cond_51

    :cond_50
    iget-object v5, v13, LX/0YbC;->A0B:Ljava/lang/String;

    invoke-virtual {v7, v5}, LX/02gg;->A07(Ljava/lang/String;)LX/02gl;

    move-result-object v12

    :cond_51
    if-eqz v12, :cond_0

    const-string v9, "itas-android"

    const v5, 0x4cf22f4d    # 1.2697457E8f

    invoke-static {v12, v9, v5, v3}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/16 v6, 0xd1b

    invoke-interface {v5, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v10, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v7, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    const v5, 0x50a7e817

    invoke-static {v12, v9, v5, v3}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    iget-object v11, v10, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A01:LX/02oQ;

    invoke-interface {v7, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    const v5, -0x6f43b686

    invoke-static {v7, v5}, LX/0293;->A0P(LX/08lS;I)LX/02fm;

    move-result-object v6

    const/16 v5, 0x22f

    invoke-static {v7, v5}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v5

    invoke-virtual {v11, v5, v6, v9}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v6

    iget-object v5, v10, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0G:LX/01BV;

    iget-object v15, v4, LX/0SKk;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v8, :cond_52

    iget-object v4, v13, LX/0YbC;->A0C:Ljava/lang/String;

    if-eqz v4, :cond_52

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    const/16 v16, 0x1

    if-eqz v4, :cond_53

    :cond_52
    const/16 v16, 0x0

    :cond_53
    const v4, -0x58625551

    invoke-static {v7, v4, v3}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v4

    xor-int/lit8 v23, v4, 0x1

    sget-object v4, LX/02fl;->A05:LX/02fl;

    invoke-static {v6, v4}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    sget-object v4, LX/02fl;->A04:LX/02fl;

    invoke-static {v6, v4}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    const-string v14, "comment_action_sheet"

    new-instance v11, LX/0Sfx;

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v17, v3

    invoke-direct/range {v11 .. v31}, LX/0Sfx;-><init>(LX/02gl;LX/0aFM;Ljava/lang/String;Ljava/lang/ref/WeakReference;ZZZZZZZZZZZZZZZZ)V

    iput-object v2, v0, LX/0FVb;->A01:Ljava/lang/Object;

    iput-object v13, v0, LX/0FVb;->A02:Ljava/lang/Object;

    iput-object v12, v0, LX/0FVb;->A03:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, v0, LX/0FVb;->A00:I

    invoke-interface {v5, v11, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_55

    return-object v1

    :cond_54
    iget-object v12, v0, LX/0FVb;->A03:Ljava/lang/Object;

    check-cast v12, LX/02gl;

    iget-object v13, v0, LX/0FVb;->A02:Ljava/lang/Object;

    check-cast v13, LX/0YbC;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_55
    iget-object v3, v0, LX/0FVb;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v6, v3, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A06:LX/0TkZ;

    if-eqz v6, :cond_0

    iget-object v0, v3, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A05:LX/0GhS;

    iget-object v5, v0, LX/0GhS;->A00:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0B:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v1, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-static {v1}, LX/081P;->A0b(LX/1aYm;)LX/0PoX;

    move-result-object v0

    if-eqz v0, :cond_58

    iget-object v4, v0, LX/0PoX;->A0D:Ljava/lang/String;

    :goto_1c
    invoke-static {v1}, LX/081P;->A0b(LX/1aYm;)LX/0PoX;

    move-result-object v0

    if-eqz v0, :cond_57

    iget-object v0, v0, LX/0PoX;->A06:LX/02gl;

    if-eqz v0, :cond_57

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v14

    :goto_1d
    invoke-static {v1}, LX/081P;->A0b(LX/1aYm;)LX/0PoX;

    move-result-object v0

    if-eqz v0, :cond_56

    iget-object v2, v0, LX/0PoX;->A0F:Ljava/lang/String;

    :cond_56
    iget-object v0, v3, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0E:LX/0UMz;

    iget-object v0, v0, LX/0UMz;->A0Z:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_57
    move-object v14, v2

    goto :goto_1d

    :cond_58
    move-object v4, v2

    goto :goto_1c

    :cond_59
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v18

    invoke-virtual {v12}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v16

    const-string v17, "giftComment"

    move-object v10, v6

    move-object v11, v13

    move-object v12, v5

    move-object v13, v4

    move-object v15, v2

    invoke-virtual/range {v10 .. v18}, LX/0TkZ;->A00(LX/0aFM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v10, v0, LX/0FVb;->A01:Ljava/lang/Object;

    check-cast v10, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0FVb;->A00:I

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_5a

    if-eq v4, v8, :cond_5b

    iget-object v1, v0, LX/0FVb;->A04:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1f
    invoke-static {v1, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    return-object v1

    :cond_5a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0FVb;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v3, 0x2d

    new-instance v2, LX/0CXh;

    invoke-direct {v2, v7, v6, v3}, LX/0CXh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v5, LX/01tu;->A00:LX/01tu;

    invoke-static {v5, v2, v10}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v4

    const/16 v3, 0x2e

    new-instance v2, LX/0CXh;

    invoke-direct {v2, v7, v6, v3}, LX/0CXh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v2, v10}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v5

    iput-object v6, v0, LX/0FVb;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/0FVb;->A03:Ljava/lang/Object;

    iput v8, v0, LX/0FVb;->A00:I

    invoke-virtual {v4, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5c

    return-object v1

    :cond_5b
    iget-object v5, v0, LX/0FVb;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aYl;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5c
    const/4 v2, 0x0

    iput-object v2, v0, LX/0FVb;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0FVb;->A03:Ljava/lang/Object;

    iput-object v3, v0, LX/0FVb;->A04:Ljava/lang/Object;

    iput v9, v0, LX/0FVb;->A00:I

    check-cast v5, LX/01BU;

    invoke-virtual {v5, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_1

    move-object v1, v3

    move-object v3, v0

    goto :goto_1f

    :pswitch_c
    iget-object v6, v0, LX/0FVb;->A04:Ljava/lang/Object;

    check-cast v6, LX/0r17;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0FVb;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_5d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_5d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0FVb;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_86

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_86

    iget-object v3, v0, LX/0FVb;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HyS;

    iget-object v2, v0, LX/0FVb;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    invoke-static {v1}, LX/01mC;->A0a(Landroid/content/Context;)Z

    move-result v12

    const/4 v1, 0x0

    iput-object v1, v0, LX/0FVb;->A04:Ljava/lang/Object;

    iput v5, v0, LX/0FVb;->A00:I

    move-object v7, v3

    move-object v9, v2

    move-object v10, v6

    move-object v11, v0

    invoke-virtual/range {v7 .. v12}, LX/0HyS;->A04(Landroid/app/Activity;LX/0C6e;LX/0r17;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1

    return-object v4

    :pswitch_d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FVb;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_77

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0FVb;->A03:Ljava/lang/Object;

    const/16 v3, 0x287

    new-instance v2, LX/0ctg;

    invoke-direct {v2, v4, v3}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, LX/08hR;

    invoke-direct {v2, v4, v7, v3}, LX/08hR;-><init>(LX/0q8D;II)V

    invoke-static {v2}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    iget-object v3, v0, LX/0FVb;->A02:Ljava/lang/Object;

    const/16 v2, 0x21

    new-instance v6, LX/0FSC;

    invoke-direct {v6, v3, v4, v2}, LX/0FSC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0FVb;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/0FVb;->A01:Ljava/lang/Object;

    const/16 v3, 0x2b

    new-instance v2, LX/0BX9;

    invoke-direct {v2, v4, v5, v3}, LX/0BX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0FVb;->A00:I

    invoke-virtual {v6, v2, v0}, LX/0FSC;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_28

    :pswitch_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FVb;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_77

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0FVb;->A01:Ljava/lang/Object;

    check-cast v3, LX/000X;

    sget-object v2, LX/00la;->A05:LX/00la;

    iget-object v8, v0, LX/0FVb;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0FVb;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0FVb;->A03:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x3

    new-instance v5, LX/0Zga;

    invoke-direct/range {v5 .. v10}, LX/0Zga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v0, LX/0FVb;->A00:I

    invoke-static {v2, v3, v0, v5}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_28

    :pswitch_f
    iget-object v8, v0, LX/0FVb;->A02:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FVb;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_5f

    iget-object v6, v0, LX/0FVb;->A03:Ljava/lang/Object;

    check-cast v6, LX/0G0q;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5e
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v6, LX/0G0q;->A1A:Z

    goto/16 :goto_0

    :cond_5f
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0FVb;->A04:Ljava/lang/Object;

    check-cast v6, LX/0G0q;

    iget-object v5, v0, LX/0FVb;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v2, 0x25

    new-instance v3, LX/0CY6;

    invoke-direct {v3, v5, v4, v2}, LX/0CY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v3, v8}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v2

    iput-object v4, v0, LX/0FVb;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/0FVb;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0FVb;->A00:I

    invoke-virtual {v2, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5e

    return-object v1

    :pswitch_10
    iget-object v8, v0, LX/0FVb;->A02:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FVb;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_61

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_60
    sget-object v0, LX/0C15;->A0b:LX/0QT5;

    goto/16 :goto_0

    :cond_61
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0FVb;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/0FVb;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v2, 0x2a

    new-instance v3, LX/0CY6;

    invoke-direct {v3, v5, v4, v2}, LX/0CY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v3, v8}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v2

    iput-object v4, v0, LX/0FVb;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/0FVb;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0FVb;->A00:I

    invoke-virtual {v2, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_60

    return-object v1

    :pswitch_11
    iget-object v10, v0, LX/0FVb;->A03:Ljava/lang/Object;

    check-cast v10, LX/1aA8;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0FVb;->A00:I

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_62

    goto :goto_21

    :cond_62
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v9, v0, LX/0FVb;->A02:Ljava/lang/Object;

    check-cast v9, LX/0aBK;

    const-string v8, "serp_live"

    iget-object v1, v0, LX/0FVb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VBI;

    iget-object v7, v1, LX/0VBI;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0VBI;->A02:LX/02bR;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_63

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TfI;

    iget-object v1, v1, LX/0TfI;->A03:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_63
    iput-object v10, v0, LX/0FVb;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0FVb;->A00:I

    invoke-interface {v9, v8, v7, v6, v0}, LX/0aBK;->AsX(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_64

    goto/16 :goto_2c

    :goto_21
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_64
    check-cast v3, Ljava/util/List;

    goto :goto_22
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-interface {v10}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    invoke-static {v1}, LX/02rf;->A05(LX/0NaO;)V

    move-object v3, v2

    :goto_22
    iget-object v4, v0, LX/0FVb;->A04:Ljava/lang/Object;

    check-cast v4, LX/0HRZ;

    iget-object v1, v4, LX/0HRZ;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v15

    iget-object v6, v0, LX/0FVb;->A01:Ljava/lang/Object;

    check-cast v6, LX/0VBI;

    iget-object v1, v4, LX/0HRZ;->A02:LX/0VBI;

    if-ne v6, v1, :cond_0

    iput-object v2, v4, LX/0HRZ;->A0A:LX/01uh;

    if-nez v3, :cond_66

    iget v0, v4, LX/0HRZ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0HRZ;->A00:I

    iget-object v0, v1, LX/0VBI;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-static {v4}, LX/0HRZ;->A00(LX/0HRZ;)V

    goto/16 :goto_0

    :cond_65
    iget v0, v4, LX/0HRZ;->A00:I

    if-gt v0, v5, :cond_0

    iget-object v2, v4, LX/0HRZ;->A02:LX/0VBI;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v2, v4, v1, v0}, LX/0BW9;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :cond_66
    const/4 v9, 0x0

    iput v9, v4, LX/0HRZ;->A00:I

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_67
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TgH;

    iget-object v7, v0, LX/0TgH;->A00:LX/0Qj0;

    if-eqz v7, :cond_67

    iget-object v0, v4, LX/0HRZ;->A04:LX/0TtO;

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0HRZ;->A0B:LX/021X;

    new-instance v1, LX/0Yfu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Yfu;->A00:LX/0Qj0;

    iput-object v0, v1, LX/0Yfu;->A01:LX/0TtO;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_68
    iget-object v0, v6, LX/0VBI;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v3}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0TgH;

    const/4 v7, 0x0

    if-nez v11, :cond_69

    iput-object v2, v6, LX/0VBI;->A01:Ljava/lang/String;

    iput-boolean v9, v6, LX/0VBI;->A03:Z

    iget-object v0, v6, LX/0VBI;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v7

    new-instance v10, LX/0TPl;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v10, LX/0TPl;->A00:Z

    :goto_23
    iput-boolean v7, v10, LX/0TPl;->A01:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v4, LX/0HRZ;->A05:LX/0vng;

    iget-object v0, v6, LX/0VBI;->A02:LX/02bR;

    invoke-static {v0, v8}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TfI;

    iget-object v2, v7, LX/0vng;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0vgw;->A00(LX/0TfI;)LX/0vgw;

    move-result-object v1

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    :cond_69
    iget-object v10, v6, LX/0VBI;->A01:Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :cond_6a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TgH;

    iget-object v0, v3, LX/0TgH;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6b
    :goto_25
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TfI;

    iget-object v0, v6, LX/0VBI;->A05:Ljava/util/Set;

    iget-object v2, v1, LX/0TfI;->A03:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    iget-object v0, v6, LX/0VBI;->A02:LX/02bR;

    invoke-interface {v0, v1}, LX/02bR;->AA0(Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    iput-object v0, v6, LX/0VBI;->A02:LX/02bR;

    iget-object v1, v3, LX/0TgH;->A02:Ljava/lang/String;

    if-eqz v1, :cond_6c

    iget-object v0, v6, LX/0VBI;->A04:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6c
    add-int/lit8 v13, v13, 0x1

    goto :goto_25

    :cond_6d
    iget-object v1, v11, LX/0TgH;->A01:Ljava/lang/String;

    iput-object v1, v6, LX/0VBI;->A01:Ljava/lang/String;

    iget-boolean v0, v11, LX/0TgH;->A04:Z

    if-eqz v0, :cond_6e

    if-eqz v1, :cond_6e

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6f

    :cond_6e
    const/4 v1, 0x0

    :cond_6f
    iput-boolean v1, v6, LX/0VBI;->A03:Z

    if-nez v13, :cond_73

    if-eqz v1, :cond_73

    iget v0, v6, LX/0VBI;->A00:I

    add-int/lit8 v2, v0, 0x1

    :goto_26
    iput v2, v6, LX/0VBI;->A00:I

    if-nez v13, :cond_70

    if-eqz v1, :cond_70

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-le v2, v0, :cond_71

    :cond_70
    const/4 v1, 0x0

    :cond_71
    iget-object v0, v6, LX/0VBI;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_72

    if-nez v1, :cond_72

    const/4 v7, 0x1

    :cond_72
    new-instance v10, LX/0TPl;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v10, LX/0TPl;->A00:Z

    goto/16 :goto_23

    :cond_73
    const/4 v2, 0x0

    goto :goto_26

    :cond_74
    iget-boolean v0, v10, LX/0TPl;->A01:Z

    if-eqz v0, :cond_76

    invoke-static {v4}, LX/0HRZ;->A00(LX/0HRZ;)V

    :cond_75
    :goto_27
    iget-boolean v0, v10, LX/0TPl;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0HRZ;->A1B()V

    goto/16 :goto_0

    :cond_76
    iget-object v0, v6, LX/0VBI;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_75

    iget-object v3, v4, LX/0HRZ;->A0B:LX/021X;

    iget-object v2, v6, LX/0VBI;->A02:LX/02bR;

    iget-object v0, v4, LX/0HRZ;->A05:LX/0vng;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Yft;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Yft;->A01:LX/02bQ;

    iput-object v0, v1, LX/0Yft;->A00:LX/0vng;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_27

    :pswitch_12
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FVb;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_77

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0FVb;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0FVb;->A01:Ljava/lang/Object;

    iget-object v10, v0, LX/0FVb;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/0FVb;->A03:Ljava/lang/Object;

    const/16 v7, 0x24

    new-instance v6, LX/0dsQ;

    invoke-direct/range {v6 .. v11}, LX/0dsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v4

    const/16 v3, 0x20

    new-instance v2, LX/0C52;

    invoke-direct {v2, v10, v3}, LX/0C52;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0FVb;->A00:I

    invoke-virtual {v4, v2, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_28
    if-ne v0, v1, :cond_0

    return-object v1

    :cond_77
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_13
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FVb;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_79

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_78
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_79
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0FVb;->A02:Ljava/lang/Object;

    check-cast v7, LX/0rla;

    iget-object v6, v0, LX/0FVb;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0FVb;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/0FVb;->A03:Ljava/lang/Object;

    const/4 v3, 0x4

    new-instance v2, LX/0BZE;

    invoke-direct {v2, v3, v4, v6, v5}, LX/0BZE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v0, LX/0FVb;->A00:I

    invoke-interface {v7, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_78

    return-object v1

    :pswitch_14
    iget-object v7, v0, LX/0FVb;->A01:Ljava/lang/Object;

    check-cast v7, LX/0ltr;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0FVb;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_7a

    iget-object v2, v0, LX/0FVb;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/realtimeclient/RealtimeClientManager;

    iget-object v5, v0, LX/0FVb;->A02:Ljava/lang/Object;

    check-cast v5, LX/059P;

    goto :goto_29

    :cond_7a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0FVb;->A04:Ljava/lang/Object;

    check-cast v3, LX/0711;

    new-instance v5, LX/059P;

    invoke-direct {v5, v3, v7}, LX/059P;-><init>(LX/0711;LX/0ltr;)V

    sget-object v2, Lcom/instagram/realtimeclient/RealtimeClientManager;->Companion:Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;

    iget-object v1, v3, LX/0711;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->getInstance(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtimeclient/RealtimeClientManager;

    move-result-object v2

    :try_start_3
    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v2, v5}, Lcom/instagram/realtimeclient/RealtimeClientManager;->addObserver(Lcom/instagram/realtimeclient/RealtimeClientManager$Observer;)V

    invoke-virtual {v2}, Lcom/instagram/realtimeclient/RealtimeClientManager;->isMqttConnected()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v7}, LX/0HKl;->A00(Ljava/lang/Object;LX/0Nag;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v3

    const/4 v1, 0x0

    iput-object v1, v0, LX/0FVb;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/0FVb;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0FVb;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0FVb;->A00:I

    invoke-static {v0}, LX/00sP;->A06(LX/0NAF;)LX/02cp;

    move-result-object v0

    if-ne v0, v4, :cond_7b

    return-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v3

    goto :goto_2a

    :goto_29
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7b
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    :goto_2a
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v2, v5}, Lcom/instagram/realtimeclient/RealtimeClientManager;->removeObserver(Lcom/instagram/realtimeclient/RealtimeClientManager$Observer;)V

    throw v0

    :pswitch_15
    iget-object v10, v0, LX/0FVb;->A01:Ljava/lang/Object;

    check-cast v10, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0FVb;->A00:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_7f

    if-eq v4, v9, :cond_80

    iget-object v4, v0, LX/0FVb;->A04:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7c
    check-cast v3, LX/00oV;

    iget-object v1, v3, LX/00oV;->A00:Ljava/lang/Object;

    sget-object v5, LX/018G;->A00:LX/018G;

    move-object v3, v5

    instance-of v2, v4, LX/01to;

    if-nez v2, :cond_7d

    move-object v3, v4

    :cond_7d
    check-cast v3, Ljava/util/List;

    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_7e

    move-object v5, v1

    :cond_7e
    check-cast v5, Ljava/util/List;

    new-instance v1, LX/0VeA;

    invoke-direct {v1, v2, v0, v3, v5}, LX/0VeA;-><init>(ZZLjava/util/List;Ljava/util/List;)V

    return-object v1

    :cond_7f
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0FVb;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v3, 0x31

    new-instance v2, LX/0CXh;

    invoke-direct {v2, v7, v6, v3}, LX/0CXh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v5, LX/01tu;->A00:LX/01tu;

    invoke-static {v5, v2, v10}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v4

    const/16 v3, 0x20

    new-instance v2, LX/0T3t;

    invoke-direct {v2, v7, v6, v3}, LX/0T3t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v2, v10}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v5

    iput-object v6, v0, LX/0FVb;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/0FVb;->A03:Ljava/lang/Object;

    iput v9, v0, LX/0FVb;->A00:I

    invoke-virtual {v4, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_81

    return-object v1

    :cond_80
    iget-object v5, v0, LX/0FVb;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aYl;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_81
    check-cast v3, LX/00oV;

    iget-object v4, v3, LX/00oV;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0FVb;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0FVb;->A03:Ljava/lang/Object;

    iput-object v4, v0, LX/0FVb;->A04:Ljava/lang/Object;

    iput v8, v0, LX/0FVb;->A00:I

    check-cast v5, LX/01BU;

    invoke-virtual {v5, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_7c

    return-object v1

    :goto_2b
    return-object v1

    :cond_82
    return-object v5

    :cond_83
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_84
    return-object v2

    :cond_85
    return-object v2

    :cond_86
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :goto_2c
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_13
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
        :pswitch_14
        :pswitch_b
        :pswitch_15
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
