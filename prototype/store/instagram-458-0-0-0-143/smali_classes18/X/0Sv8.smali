.class public final LX/0Sv8;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0dhh;LX/038S;I)V
    .locals 1

    iput p3, p0, LX/0Sv8;->$t:I

    const/16 v0, 0x13

    if-eq p3, v0, :cond_0

    const/16 v0, 0x14

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0Sv8;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Sv8;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Sv8;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sv8;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0lFA;LX/04g1;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0Sv8;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x18

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    const/16 v0, 0x19

    .line 805306375
    .line 805306376
    if-eq p3, v0, :cond_0

    .line 805306377
    .line 805306378
    iput-object p2, p0, LX/0Sv8;->A01:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    iput-object p1, p0, LX/0Sv8;->A00:Ljava/lang/Object;

    .line 805306381
    .line 805306382
    :goto_0
    const/4 v0, 0x2

    .line 805306383
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306384
    .line 805306385
    .line 805306386
    return-void

    .line 805306387
    :cond_0
    iput-object p1, p0, LX/0Sv8;->A00:Ljava/lang/Object;

    .line 805306388
    .line 805306389
    iput-object p2, p0, LX/0Sv8;->A01:Ljava/lang/Object;

    .line 805306390
    .line 805306391
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0Sv8;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x2

    .line 536870915
    if-eq p3, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0Sv8;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0Sv8;->A00:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void

    .line 536870925
    :cond_0
    iput-object p2, p0, LX/0Sv8;->A00:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    iput-object p1, p0, LX/0Sv8;->A01:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0Sv8;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Sv8;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0Sv8;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v6, p1

    iget v0, p0, LX/0Sv8;->$t:I

    move-object/from16 v4, p2

    packed-switch v0, :pswitch_data_0

    check-cast v6, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x26b74f2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v0, p0, LX/0Sv8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DNk;

    iget-object v0, v0, LX/0DNk;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZYb;

    if-nez v2, :cond_2

    const v0, 0x1a9a670d

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    :goto_0
    invoke-static {v6}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5787753d

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, 0x1a9a670e

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    iget-object v1, p0, LX/0Sv8;->A00:Ljava/lang/Object;

    iget-object v8, v2, LX/0ZYb;->A00:Ljava/lang/String;

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_4

    :cond_3
    const/16 v0, 0x55

    new-instance v9, LX/0Sr4;

    invoke-direct {v9, v1, v0}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, LX/0xje;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_0

    :pswitch_0
    check-cast v6, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x50a04f0a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-object v5, p0, LX/0Sv8;->A01:Ljava/lang/Object;

    check-cast v5, LX/04g1;

    iget-object v0, v5, LX/04g1;->A06:LX/04WC;

    iget-object v4, v0, LX/04WC;->A02:Ljava/lang/String;

    iget-object v3, v5, LX/04g1;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Sv8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lFA;

    const/16 v0, 0x19

    new-instance v1, LX/0Sv8;

    invoke-direct {v1, v2, v5, v0}, LX/0Sv8;-><init>(LX/0lFA;LX/04g1;I)V

    const v0, 0x3c87408a

    invoke-static {v6, v3, v1, v4, v0}, LX/0339;->A1O(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x789af902

    goto :goto_1

    :pswitch_1
    check-cast v6, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0xbc31d44

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    iget-object v2, p0, LX/0Sv8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lFA;

    invoke-interface {v6, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/0Sv8;->A01:Ljava/lang/Object;

    check-cast v1, LX/04g1;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_8

    :cond_7
    const/16 v0, 0x18

    new-instance v9, LX/0Sv8;

    invoke-direct {v9, v2, v1, v0}, LX/0Sv8;-><init>(LX/0lFA;LX/04g1;I)V

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, LX/1aXn;

    iget-object v0, v1, LX/04g1;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0uHN;

    if-nez v8, :cond_9

    const v0, -0x4089239a

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v6}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xd2b8380

    goto/16 :goto_1

    :cond_9
    const v0, -0x40892399

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    iget-object v1, v8, LX/0uHN;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/0uHN;->A00:LX/04ZJ;

    invoke-interface {v6, v1, v0}, LX/1aPl;->Eed(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const v0, -0x6761a2ee

    invoke-interface {v6, v0, v1}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, LX/0tik;->A00(LX/1aPl;LX/067b;LX/0uHN;LX/1aXn;II)V

    invoke-static {v6, v10}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_3

    :pswitch_2
    check-cast v6, LX/0rdu;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Sv8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lFA;

    iget-object v2, p0, LX/0Sv8;->A01:Ljava/lang/Object;

    const/16 v1, 0x74

    new-instance v0, LX/0SXR;

    invoke-direct {v0, v4, v2, v1}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v6, v0}, LX/0lFA;->A00(LX/0rdu;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :pswitch_3
    check-cast v6, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x63fa8f8e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    iget-object v5, p0, LX/0Sv8;->A00:Ljava/lang/Object;

    check-cast v5, LX/0V3O;

    iget-object v0, v5, LX/0V3O;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x13cb337

    goto/16 :goto_1

    :cond_b
    iget-object v1, p0, LX/0Sv8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0V2c;

    iget-object v0, v1, LX/0V2c;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0V2c;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1b

    new-instance v1, LX/1Lor;

    invoke-direct {v1, v5, v4, v0}, LX/1Lor;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x81b071b

    invoke-static {v6, v2, v1, v3, v0}, LX/0339;->A1O(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3351dec0

    goto/16 :goto_1

    :pswitch_4
    check-cast v6, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x5a7687d1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    iget-object v3, p0, LX/0Sv8;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0Sv8;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v1, LX/0pzg;

    invoke-direct {v1, v2, v3, v0}, LX/0pzg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x75b11cf2

    invoke-static {v6, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x49f433c4    # 2000504.5f

    goto/16 :goto_1

    :pswitch_5
    check-cast v6, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x5a4ad002

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    iget-object v4, p0, LX/0Sv8;->A01:Ljava/lang/Object;

    check-cast v4, LX/038S;

    iget-object v3, v4, LX/038S;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Sv8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dhh;

    const/16 v0, 0x14

    new-instance v1, LX/0Sv8;

    invoke-direct {v1, v2, v4, v0}, LX/0Sv8;-><init>(LX/0dhh;LX/038S;I)V

    const v0, 0x780968c0

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "creator_ai_violation_banner"

    invoke-static {v6, v3, v0, v1}, LX/04mO;->A02(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7af480bc

    goto/16 :goto_1

    :pswitch_6
    check-cast v6, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x31c65b40

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    iget-object v3, p0, LX/0Sv8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dhh;

    iget-object v2, p0, LX/0Sv8;->A01:Ljava/lang/Object;

    check-cast v2, LX/038S;

    const/16 v0, 0x13

    new-instance v1, LX/0Sv8;

    invoke-direct {v1, v3, v2, v0}, LX/0Sv8;-><init>(LX/0dhh;LX/038S;I)V

    const v0, 0x7b1a9cfe

    invoke-static {v6, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5f233fcd

    goto/16 :goto_1

    :pswitch_7
    check-cast v6, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x427f3ebb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    iget-object v3, p0, LX/0Sv8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dhh;

    iget-object v2, p0, LX/0Sv8;->A01:Ljava/lang/Object;

    invoke-interface {v6, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_11

    :cond_10
    const/16 v1, 0x16

    new-instance v0, LX/1Leu;

    invoke-direct {v0, v2, v1}, LX/1Leu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v3, v0, v4}, LX/0s8F;->A00(LX/1aPl;LX/0dhh;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2a903e68

    goto/16 :goto_1

    :pswitch_8
    check-cast v6, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v12, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0xdbec2a2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    iget-object v0, p0, LX/0Sv8;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0s1a;->A00(Landroid/content/Context;)LX/0niB;

    move-result-object v0

    iget-object v1, v0, LX/0niB;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_13

    const v0, 0x6f4eac02

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const-string v8, "ClipsTimelineBeatMarkersBottomSheetContentViewController"

    iget-object v2, p0, LX/0Sv8;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ULS;

    iget-object v7, v2, LX/0ULS;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xc

    new-instance v1, LX/0qql;

    invoke-direct {v1, v2, v0}, LX/0qql;-><init>(Ljava/lang/Object;I)V

    const v0, -0x33b3d61

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    const/16 v10, 0xd86

    const/4 v11, 0x0

    invoke-static/range {v6 .. v12}, LX/0riM;->A00(LX/1aPl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/1aXn;IIZ)V

    :goto_4
    invoke-static {v6}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4ee8d2d1

    goto/16 :goto_1

    :cond_13
    const v0, 0x6f514d69

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const-string v4, "ClipsTimelineBeatMarkersBottomSheetContentViewController"

    iget-object v3, p0, LX/0Sv8;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ULS;

    iget-object v2, v3, LX/0ULS;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xd

    new-instance v1, LX/0qql;

    invoke-direct {v1, v3, v0}, LX/0qql;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5d7fb3df

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v6, v2, v4, v0}, LX/04mO;->A03(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    goto :goto_4

    :pswitch_9
    check-cast v6, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x2e847ac6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_14
    iget-object v3, p0, LX/0Sv8;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0Sv8;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v1, LX/0Sv8;

    invoke-direct {v1, v3, v2, v0}, LX/0Sv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x59d18d37

    invoke-static {v6, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7712c930

    goto/16 :goto_1

    :pswitch_a
    check-cast v6, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x594c7802

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_15
    iget-object v3, p0, LX/0Sv8;->A00:Ljava/lang/Object;

    check-cast v3, LX/08wx;

    iget-object v2, p0, LX/0Sv8;->A01:Ljava/lang/Object;

    invoke-interface {v6, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    :cond_16
    const/16 v0, 0x11

    invoke-static {v6, v2, v0}, LX/0D6X;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0kbw;

    move-result-object v1

    :cond_17
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v3, v1, v4}, LX/10Xt;->A05(LX/1aPl;LX/08wx;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x18cbe418

    goto/16 :goto_1

    :pswitch_b
    check-cast v6, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x29add26d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_18
    iget-object v3, p0, LX/0Sv8;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0Sv8;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v1, LX/1Nmf;

    invoke-direct {v1, v3, v2, v0}, LX/1Nmf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x26b94337

    invoke-static {v6, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x745ffce7

    goto/16 :goto_1

    :pswitch_c
    check-cast v6, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x5812f2dc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_19
    iget-object v3, p0, LX/0Sv8;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0Sv8;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v1, LX/0Sv8;

    invoke-direct {v1, v2, v3, v0}, LX/0Sv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x58144da7

    invoke-static {v6, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7ac3c946

    goto/16 :goto_1

    :pswitch_d
    check-cast v6, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x491b7a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1a
    iget-object v2, p0, LX/0Sv8;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/0Sv8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wtt;

    iget v0, v1, LX/0Wtt;->A02:I

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v0, v1, LX/0Wtt;->A00:I

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v11, v1, LX/0Wtt;->A01:I

    invoke-interface {v6, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_1b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_1c

    :cond_1b
    const/16 v0, 0xb

    new-instance v10, LX/0BND;

    invoke-direct {v10, v2, v0}, LX/0BND;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v10, LX/0NhA;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x10

    invoke-static/range {v6 .. v13}, LX/0scr;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x326a9cd8

    goto/16 :goto_1

    :pswitch_e
    check-cast v6, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x654eb062

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1d
    iget-object v2, p0, LX/0Sv8;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0Sv8;->A00:Ljava/lang/Object;

    new-instance v1, LX/0SRF;

    invoke-direct {v1, v0, v2, v3}, LX/0SRF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x323970e5

    invoke-static {v6, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x39ca689c

    goto/16 :goto_1

    :pswitch_f
    check-cast v6, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x6581f35b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1e
    iget-object v5, p0, LX/0Sv8;->A01:Ljava/lang/Object;

    check-cast v5, LX/0VUo;

    iget-object v4, v5, LX/0VUo;->A04:Ljava/lang/String;

    iget-object v3, v5, LX/0VUo;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Sv8;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v1, LX/0Sv8;

    invoke-direct {v1, v2, v5, v0}, LX/0Sv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x5827f17c

    invoke-static {v6, v3, v1, v4, v0}, LX/0339;->A1O(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3b42f80c

    goto/16 :goto_1

    :pswitch_10
    check-cast v6, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x239ff66e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1f
    iget-object v0, p0, LX/0Sv8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VUo;

    invoke-static {v0}, LX/0VUo;->A00(LX/0VUo;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v0, LX/0VUo;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VUo;->A01(LX/0VUo;)Z

    move-result v13

    iget-object v1, p0, LX/0Sv8;->A00:Ljava/lang/Object;

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_20

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_21

    :cond_20
    const/16 v0, 0x14

    new-instance v10, LX/0Sr4;

    invoke-direct {v10, v1, v0}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    const/16 v12, 0x10

    const/4 v7, 0x0

    invoke-static/range {v6 .. v13}, LX/0sTA;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x417ab7b1

    goto/16 :goto_1

    :pswitch_11
    check-cast v6, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x244056da

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_22
    iget-object v3, p0, LX/0Sv8;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0Sv8;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    new-instance v1, LX/0J63;

    invoke-direct {v1, v2, v3, v0}, LX/0J63;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x69f6b76d

    invoke-static {v6, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2c24d4a6

    goto/16 :goto_1

    :pswitch_12
    check-cast v6, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x76bb4fb4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_23
    iget-object v3, p0, LX/0Sv8;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0Sv8;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v1, LX/0Sv8;

    invoke-direct {v1, v2, v3, v0}, LX/0Sv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x304124b1

    invoke-static {v6, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x33262316

    goto/16 :goto_1

    :pswitch_13
    check-cast v6, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x29158f8a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_24
    iget-object v0, p0, LX/0Sv8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Swc;

    invoke-virtual {v0}, LX/0Swc;->A02()LX/0gpk;

    move-result-object v9

    iget-object v8, p0, LX/0Sv8;->A00:Ljava/lang/Object;

    check-cast v8, LX/0atd;

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, LX/0YKX;->A00(LX/1aPl;LX/067b;LX/0atd;LX/0gpk;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6c4f334e

    goto/16 :goto_1

    :pswitch_14
    check-cast v6, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x1c03d54c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_25
    iget-object v4, p0, LX/0Sv8;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;

    iget-object v0, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0R:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01za;

    if-nez v3, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x53ee6228

    goto/16 :goto_1

    :cond_26
    iget-object v2, p0, LX/0Sv8;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/0Sv8;

    invoke-direct {v1, v2, v4, v0}, LX/0Sv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x3f0f9f55

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "igd_btg_edit_layout"

    invoke-static {v6, v3, v0, v1}, LX/04mO;->A02(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x65fc2521

    goto/16 :goto_1

    :pswitch_15
    check-cast v6, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x785b622

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_27
    iget-object v1, p0, LX/0Sv8;->A01:Ljava/lang/Object;

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_28

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_29

    :cond_28
    const/16 v0, 0x9

    new-instance v10, LX/0D88;

    invoke-direct {v10, v1, v0}, LX/0D88;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_2a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_2b

    :cond_2a
    const/16 v0, 0xa

    new-instance v11, LX/0D88;

    invoke-direct {v11, v1, v0}, LX/0D88;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0Sv8;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13396f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f133970

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    const/16 v13, 0x10

    const/4 v7, 0x0

    invoke-static/range {v6 .. v13}, LX/0sHg;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x78c19abd

    goto/16 :goto_1

    :pswitch_16
    check-cast v6, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, -0x63e4e99b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2c
    iget-object v4, p0, LX/0Sv8;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0O:Ljava/util/Set;

    iget-object v3, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Sv8;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/1Lot;

    invoke-direct {v1, v4, v2, v0}, LX/1Lot;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x6ad3ca72

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "ClipsTimelineActionBarViewController"

    invoke-static {v6, v3, v0, v1}, LX/04mO;->A03(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3e4d076f

    goto/16 :goto_1

    :pswitch_17
    check-cast v6, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x2

    invoke-static {v0, v5}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x35117feb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2d
    iget-object v4, p0, LX/0Sv8;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Q:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Sv8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    new-instance v1, LX/0Sv8;

    invoke-direct {v1, v4, v0, v5}, LX/0Sv8;-><init>(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;I)V

    const v0, 0x72bb512a

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v6, v2, v3, v0}, LX/04mO;->A04(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7bdd9ee2

    goto/16 :goto_1

    :pswitch_18
    check-cast v6, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v11, 0x2

    invoke-static {v0, v11}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x12e43b85

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2e
    iget-object v9, p0, LX/0Sv8;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    iget-object v1, p0, LX/0Sv8;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:LX/0var;

    if-nez v0, :cond_2f

    new-instance v0, LX/0var;

    invoke-direct {v0, v1}, LX/0var;-><init>(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)V

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:LX/0var;

    :cond_2f
    iget-object v8, v0, LX/0var;->A04:LX/1aLo;

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, LX/10Te;->A04(LX/1aPl;LX/067b;LX/1aLo;Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5324cc0

    goto/16 :goto_1

    :pswitch_19
    check-cast v6, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x2

    invoke-static {v0, v5}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, -0xc1046d8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_30
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    new-instance v3, LX/061C;

    invoke-direct {v3, v0, v4}, LX/061C;-><init>(Ljava/lang/Integer;Z)V

    iget-object v2, p0, LX/0Sv8;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0Sv8;->A00:Ljava/lang/Object;

    new-instance v1, LX/0Sv8;

    invoke-direct {v1, v0, v2, v4}, LX/0Sv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x5261034c

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x180

    invoke-static {v6, v3, v1, v0, v5}, LX/061F;->A01(LX/1aPl;LX/061C;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x31358c1a

    goto/16 :goto_1

    :pswitch_1a
    check-cast v6, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0xdb79c6b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_31
    iget-object v3, p0, LX/0Sv8;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0Sv8;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/0eWl;

    invoke-direct {v1, v2, v3, v0}, LX/0eWl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x528684ca

    invoke-static {v6, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x22872268

    goto/16 :goto_1

    :cond_32
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
    .end packed-switch
.end method
