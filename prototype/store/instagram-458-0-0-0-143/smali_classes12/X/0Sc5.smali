.class public final LX/0Sc5;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0Sc5;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0Sc5;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0Sc5;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0Sc5;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0Y1B;LX/0Y2n;LX/0blG;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0Sc5;->$t:I

    iput-object p3, p0, LX/0Sc5;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sc5;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Sc5;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0Y2n;LX/0XF0;LX/0blG;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x2

    .line 805306369
    iput v0, p0, LX/0Sc5;->$t:I

    .line 805306370
    .line 805306371
    iput-object p2, p0, LX/0Sc5;->A02:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p3, p0, LX/0Sc5;->A01:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p1, p0, LX/0Sc5;->A00:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0aPR;LX/0VAE;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0Sc5;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x9

    .line 536870915
    .line 536870916
    if-eq p4, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0Sc5;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/0Sc5;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/0Sc5;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    :goto_0
    const/4 v0, 0x2

    .line 536870925
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void

    .line 536870929
    :cond_0
    iput-object p3, p0, LX/0Sc5;->A02:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    iput-object p1, p0, LX/0Sc5;->A01:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    iput-object p2, p0, LX/0Sc5;->A00:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 73

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    move-object/from16 v4, p2

    iget v0, v1, LX/0Sc5;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x619ab53e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v12, v1, LX/0Sc5;->A00:Ljava/lang/Object;

    check-cast v12, LX/0aPR;

    iget-object v2, v1, LX/0Sc5;->A02:Ljava/lang/Object;

    check-cast v2, LX/0VAE;

    invoke-interface {v10, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v1, LX/0Sc5;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v1, v12, v0}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_2

    :cond_1
    const/16 v0, 0x9

    new-instance v14, LX/0Sc5;

    invoke-direct {v14, v1, v12, v2, v0}, LX/0Sc5;-><init>(Lcom/instagram/common/session/UserSession;LX/0aPR;LX/0VAE;I)V

    invoke-interface {v10, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v14, LX/1aXn;

    invoke-static {v10, v2, v1}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_4

    :cond_3
    const/16 v0, 0x3c

    new-instance v13, LX/0sNy;

    invoke-direct {v13, v1, v2, v0}, LX/0sNy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/16 v16, 0x8

    const/4 v11, 0x0

    invoke-static/range {v10 .. v16}, LX/0zhx;->A02(LX/1aPl;LX/067b;LX/0aPR;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x680be4b3

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v11, v1, LX/0Sc5;->A02:Ljava/lang/Object;

    check-cast v11, LX/0VAE;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v8, v1, LX/0Sc5;->A01:Ljava/lang/Object;

    iget-object v9, v1, LX/0Sc5;->A00:Ljava/lang/Object;

    const/16 v7, 0x1e

    new-instance v5, LX/0VYE;

    invoke-direct/range {v5 .. v11}, LX/0VYE;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v0, v5}, LX/0VAE;->A06(LX/0VAE;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :pswitch_1
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f50b203

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    iget-object v12, v1, LX/0Sc5;->A02:Ljava/lang/Object;

    check-cast v12, LX/0j9L;

    iget-object v11, v1, LX/0Sc5;->A00:Ljava/lang/Object;

    check-cast v11, LX/0qY5;

    iget-object v13, v1, LX/0Sc5;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x1

    const/16 v14, 0xc00

    invoke-static/range {v10 .. v15}, LX/0zky;->A01(LX/1aPl;LX/0qY5;LX/0j9L;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x15b2518d

    goto :goto_0

    :pswitch_2
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3a303364

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    iget-object v12, v1, LX/0Sc5;->A02:Ljava/lang/Object;

    check-cast v12, LX/0j9L;

    iget-object v11, v1, LX/0Sc5;->A00:Ljava/lang/Object;

    check-cast v11, LX/0qY5;

    iget-object v13, v1, LX/0Sc5;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/16 v14, 0xc00

    invoke-static/range {v10 .. v15}, LX/0zky;->A01(LX/1aPl;LX/0qY5;LX/0j9L;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5e4c9a54

    goto/16 :goto_0

    :pswitch_3
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x449c9588

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    iget-object v3, v1, LX/0Sc5;->A02:Ljava/lang/Object;

    check-cast v3, LX/0PoY;

    iget-object v2, v1, LX/0Sc5;->A01:Ljava/lang/Object;

    check-cast v2, LX/0PoY;

    iget-object v1, v1, LX/0Sc5;->A00:Ljava/lang/Object;

    check-cast v1, LX/067b;

    const/4 v0, 0x0

    invoke-static {v10, v1, v3, v2, v0}, LX/10Eg;->A03(LX/1aPl;LX/067b;LX/0PoY;LX/0PoY;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x12e2951

    goto/16 :goto_0

    :pswitch_4
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2130d408

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    iget-object v0, v1, LX/0Sc5;->A02:Ljava/lang/Object;

    check-cast v0, LX/0J2p;

    iget-boolean v2, v0, LX/0J2p;->A01:Z

    iget-object v3, v1, LX/0Sc5;->A00:Ljava/lang/Object;

    invoke-interface {v10, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_b

    :cond_a
    const/16 v0, 0x46

    new-instance v12, LX/0D1a;

    invoke-direct {v12, v3, v0}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_d

    :cond_c
    const/16 v0, 0x23

    new-instance v14, LX/0SYG;

    invoke-direct {v14, v3, v0}, LX/0SYG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_f

    :cond_e
    const/16 v0, 0x47

    new-instance v13, LX/0D1a;

    invoke-direct {v13, v3, v0}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v11, v1, LX/0Sc5;->A01:Ljava/lang/Object;

    check-cast v11, LX/067b;

    const/4 v15, 0x0

    move/from16 v16, v15

    move/from16 v17, v2

    invoke-static/range {v10 .. v17}, LX/0yra;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x77ab0abd

    goto/16 :goto_0

    :pswitch_5
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x187ea7aa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    iget-object v3, v1, LX/0Sc5;->A02:Ljava/lang/Object;

    check-cast v3, LX/0xuz;

    iget-object v2, v1, LX/0Sc5;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0Sc5;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v10, v2, v0, v4}, LX/0xuz;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5dc27ff2

    goto/16 :goto_0

    :cond_11
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_6
    const/4 v0, 0x0

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x166

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    const/4 v0, 0x0

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "memo"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    check-cast v10, LX/0BVa;

    check-cast v4, Lcom/instagram/model/venue/Venue;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0Sc5;->A01:Ljava/lang/Object;

    check-cast v3, LX/0PNS;

    sget-object v2, LX/0J5p;->A0T:LX/0J5p;

    sget-object v0, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A04:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-virtual {v3, v0, v2, v10}, LX/0PNS;->A07(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/0J5p;LX/0BVa;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v1, LX/0Sc5;->A02:Ljava/lang/Object;

    check-cast v0, LX/0H2K;

    iget-object v0, v0, LX/0H2K;->A0A:Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :pswitch_9
    check-cast v10, LX/0BVa;

    check-cast v4, Lcom/instagram/model/venue/Venue;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0Sc5;->A01:Ljava/lang/Object;

    check-cast v3, LX/0PNS;

    sget-object v2, LX/0J5p;->A0T:LX/0J5p;

    sget-object v0, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A04:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-virtual {v3, v0, v2, v10}, LX/0PNS;->A07(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/0J5p;LX/0BVa;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v1, LX/0Sc5;->A02:Ljava/lang/Object;

    check-cast v0, LX/0H2J;

    iget-object v0, v0, LX/0H2J;->A06:Lcom/instagram/common/session/UserSession;

    :goto_2
    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x8113c1001e6ee9L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v3, v1, LX/0Sc5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HYY;

    iget-boolean v0, v3, LX/0HYY;->A01:Z

    if-eqz v0, :cond_19

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v0, v10, LX/0BVa;->A0n:Ljava/util/List;

    if-nez v0, :cond_12

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_12
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_13
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/instagram/model/venue/Venue;

    invoke-virtual {v8}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    invoke-virtual {v8}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_14
    iget-object v0, v8, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->CZY()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v8, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->CZY()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->CZY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_15
    invoke-virtual {v8}, Lcom/instagram/model/venue/Venue;->A05()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v8}, Lcom/instagram/model/venue/Venue;->A05()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/instagram/model/venue/Venue;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_16
    invoke-virtual {v8}, Lcom/instagram/model/venue/Venue;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_17

    invoke-virtual {v8}, Lcom/instagram/model/venue/Venue;->A04()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/instagram/model/venue/Venue;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v8}, Lcom/instagram/model/venue/Venue;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/instagram/model/venue/Venue;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_3

    :cond_17
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_18
    invoke-static {v6, v7}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v52, -0x1

    invoke-static {v10, v4, v0}, LX/0BVa;->A0Q(LX/0BVa;Lcom/instagram/model/venue/Venue;Ljava/util/List;)LX/0BVa;

    move-result-object v15

    goto :goto_4

    :cond_19
    const/4 v5, 0x0

    const/16 v52, -0x1

    invoke-static {v10, v4}, LX/0BVa;->A0P(LX/0BVa;Lcom/instagram/model/venue/Venue;)LX/0BVa;

    move-result-object v15

    :goto_4
    iget-boolean v0, v3, LX/0HYY;->A07:Z

    if-eqz v0, :cond_1b

    iget-object v0, v3, LX/0HYY;->A00:LX/0QIH;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0QIH;->A02:Landroid/location/Location;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0HYY;->A00(Landroid/location/Location;)LX/017L;

    move-result-object v50

    :goto_5
    const v53, 0x3ffff

    const/16 v51, -0x201

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move/from16 v54, v2

    move/from16 v55, v2

    move/from16 v56, v2

    move/from16 v57, v2

    move/from16 v58, v2

    move/from16 v59, v2

    move/from16 v60, v2

    move/from16 v61, v2

    move/from16 v62, v2

    move/from16 v63, v2

    move/from16 v64, v2

    move/from16 v65, v2

    move/from16 v66, v2

    move/from16 v67, v2

    move/from16 v68, v2

    move/from16 v69, v2

    move/from16 v70, v2

    move/from16 v71, v2

    move/from16 v72, v2

    invoke-static/range {v5 .. v72}, LX/0BVa;->A00(LX/01Be;LX/0Tao;LX/0PD7;LX/05GV;LX/0FRd;LX/0Dwa;LX/06R6;LX/0P8E;LX/0P2n;LX/0PD8;LX/0BVa;LX/0P2t;LX/0O4Q;LX/0O0w;LX/05PS;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/ClipInfo;Lcom/instagram/pendingmedia/model/EventTagDraftState;Lcom/instagram/pendingmedia/model/MVLinkInfo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0O9K;LX/05jJ;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/017L;IIIZZZZZZZZZZZZZZZZZZZ)LX/0BVa;

    move-result-object v0

    return-object v0

    :cond_1a
    const/16 v50, 0x0

    goto :goto_5

    :cond_1b
    return-object v15

    :cond_1c
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_5
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
