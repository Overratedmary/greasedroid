.class public final LX/1Nnc;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0V5J;Ljava/lang/Long;Ljava/lang/String;IZ)V
    .locals 1

    iput p4, p0, LX/1Nnc;->$t:I

    const/16 v0, 0x8

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/1Nnc;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/1Nnc;->A03:Z

    iput-object p2, p0, LX/1Nnc;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/1Nnc;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p5, p0, LX/1Nnc;->A03:Z

    iput-object p2, p0, LX/1Nnc;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nnc;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/1Nnc;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/1Nnc;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/1Nnc;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-boolean p5, p0, LX/1Nnc;->A03:Z

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/1Nnc;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/1Nnc;->$t:I

    move-object/from16 v3, p2

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x330235be

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    iget-object v6, v0, LX/1Nnc;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/1Nnc;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    iget-boolean v4, v0, LX/1Nnc;->A03:Z

    const/16 v2, 0x151

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v11

    iget-object v7, v0, LX/1Nnc;->A00:Ljava/lang/Object;

    invoke-interface {v1, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    :cond_1
    const/16 v0, 0x19

    new-instance v3, LX/0kbw;

    invoke-direct {v3, v7, v0}, LX/0kbw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_4

    :cond_3
    const/16 v2, 0x1a

    new-instance v0, LX/0kbw;

    invoke-direct {v0, v7, v2}, LX/0kbw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/16 v15, 0x40

    const/4 v8, 0x0

    move-object v7, v1

    move-object v9, v5

    move-object v10, v6

    move-object v12, v3

    move-object v13, v0

    move/from16 v16, v4

    invoke-static/range {v7 .. v16}, LX/0tgq;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0xff79e52

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0xe3cd7dc

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6
    iget-object v5, v0, LX/1Nnc;->A01:Ljava/lang/Object;

    check-cast v5, LX/0V5J;

    iget-object v2, v5, LX/0V5J;->A05:LX/0C6e;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/0V5J;->A06:Lcom/instagram/common/session/UserSession;

    iget-boolean v9, v0, LX/1Nnc;->A03:Z

    iget-object v6, v0, LX/1Nnc;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    iget-object v7, v0, LX/1Nnc;->A02:Ljava/lang/String;

    const/16 v8, 0x8

    new-instance v4, LX/1Nnc;

    invoke-direct/range {v4 .. v9}, LX/1Nnc;-><init>(LX/0V5J;Ljava/lang/Long;Ljava/lang/String;IZ)V

    const v0, 0x7d33e0a4

    invoke-static {v1, v2, v4, v3, v0}, LX/0339;->A1O(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x62f0aad3

    goto :goto_0

    :pswitch_1
    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v12, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x73cd4380

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7
    sget-wide v16, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_5:J

    sget-object v7, LX/067b;->A00:LX/04fZ;

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    iget-boolean v11, v0, LX/1Nnc;->A03:Z

    const/4 v2, 0x0

    if-eqz v11, :cond_8

    const/high16 v2, 0x41400000    # 12.0f

    :cond_8
    invoke-static {v3, v2}, LX/0U4R;->A0Y(LX/067b;F)LX/067b;

    move-result-object v8

    sget-object v2, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    iget-object v10, v0, LX/1Nnc;->A00:Ljava/lang/Object;

    iget-object v9, v0, LX/1Nnc;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/1Nnc;->A02:Ljava/lang/String;

    move-object/from16 v20, v0

    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v6

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v5

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v1, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v1

    check-cast v0, LX/04iO;

    iget-object v2, v0, LX/04iO;->A0V:LX/0TAM;

    if-eqz v2, :cond_26

    invoke-static {v1, v0, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v6, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v6

    invoke-static {v1, v4, v6, v5}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v15

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v14

    const v2, 0x6d93a126

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    sget-object v3, LX/0V5J;->A0F:LX/04oO;

    invoke-static {v7, v3}, LX/0K83;->A00(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    invoke-static {v2, v3}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v4

    sget-wide v2, LX/04eQ;->A0C:J

    invoke-static {v4, v2, v3}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v3

    if-eqz v11, :cond_b

    if-eqz v10, :cond_b

    const v2, 0x6c8e154b

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v9, v10}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_9

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_a

    :cond_9
    const/16 v4, 0x60

    new-instance v2, LX/0S7o;

    invoke-direct {v2, v10, v9, v4}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v3, v2}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    :goto_2
    invoke-static {v0, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v1}, LX/0V88;->A0Y(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v4

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v1, v0, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v9, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v3, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v5, v15, v4}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v1, v2, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide v18

    sget-object v13, LX/04nN;->A07:LX/04nN;

    const-string v14, "+"

    const v15, 0x30c06

    move-object v12, v1

    invoke-static/range {v12 .. v19}, LX/04oV;->A33(LX/1aPl;LX/04nN;Ljava/lang/String;IJJ)V

    invoke-static {v1, v7}, LX/0D59;->A17(LX/1aPl;LX/067b;)V

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v7

    sget-object v2, LX/04nN;->A05:LX/04nN;

    sget-wide v5, LX/04eQ;->A01:J

    const v4, 0x30d80

    move-object/from16 v3, v20

    invoke-static/range {v1 .. v8}, LX/04oV;->A33(LX/1aPl;LX/04nN;Ljava/lang/String;IJJ)V

    invoke-static {v0}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x19bbae03

    goto/16 :goto_0

    :cond_b
    const v2, 0x6c8fe344

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :pswitch_2
    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x628e81d1

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_c
    sget-object v2, LX/04pY;->A02:LX/04pZ;

    iget-object v4, v0, LX/1Nnc;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/1Nnc;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/1Nnc;->A02:Ljava/lang/String;

    iget-boolean v8, v0, LX/1Nnc;->A03:Z

    const/4 v7, 0x6

    new-instance v3, LX/1Nnc;

    invoke-direct/range {v3 .. v8}, LX/1Nnc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v0, 0x1286c717

    invoke-static {v1, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/061p;->A04(LX/1aPl;LX/067b;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4d7b73c6    # 2.6366678E8f

    goto/16 :goto_0

    :pswitch_3
    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/16 v16, 0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v11, 0x0

    const/4 v3, 0x2

    invoke-static {v2, v3}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, -0x63c3dd66

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_d
    sget-object v10, LX/067b;->A00:LX/04fZ;

    const/4 v7, 0x0

    invoke-static {v10}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v6

    iget-object v5, v0, LX/1Nnc;->A01:Ljava/lang/Object;

    invoke-interface {v1, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_f

    :cond_e
    const/16 v2, 0x91

    invoke-static {v1, v5, v2}, LX/0D6X;->A0Z(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v4

    :cond_f
    invoke-static {v6, v4}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    sget-object v6, LX/04pw;->A00:LX/0cdn;

    iget-object v4, v0, LX/1Nnc;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/1Nnc;->A02:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-boolean v12, v0, LX/1Nnc;->A03:Z

    invoke-static {v1, v6}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v15

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v1, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v1

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_26

    invoke-static {v1, v6, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v9, v8, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_16

    const v0, 0x2d2f333f

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f080b36

    invoke-static {v1, v0, v11, v3, v11}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v9

    sget-wide v2, LX/04eQ;->A0B:J

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0, v11}, LX/0T83;->A0w(LX/067b;Z)LX/067b;

    move-result-object v8

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v8, v7, v0, v7, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v1, v0, v9, v2, v3}, LX/04tI;->A07(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_3
    invoke-static {v6, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x7f13828a

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v1}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v3

    const/high16 v0, 0x42000000    # 32.0f

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v10, v0, v9}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_10

    const/16 v0, 0x143

    invoke-static {v1, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v0

    :cond_10
    invoke-static {v2, v0, v11}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v1, v0, v3, v13}, LX/04oV;->A0n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-static {v1, v0, v11, v12}, LX/100D;->A04(LX/1aPl;Ljava/lang/String;IZ)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v10, v7, v0, v7, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v1}, LX/0T83;->A0A(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v1, v0, v2, v3}, LX/08C5;->A04(LX/1aPl;LX/067b;J)V

    const v0, 0x7f13828b

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v1}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v19

    sget-object v20, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    const/high16 v2, 0x41500000    # 13.0f

    invoke-static {v3, v2, v7}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v18

    invoke-static {v1, v5, v4}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_11

    if-ne v0, v8, :cond_12

    :cond_11
    const/16 v7, 0xb

    new-instance v0, LX/1Ldq;

    invoke-direct {v0, v5, v4, v7}, LX/1Ldq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v1

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v22}, LX/0ctE;->A05(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f138288

    if-eqz v14, :cond_13

    const v0, 0x7f138289

    :cond_13
    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v1}, LX/0ctD;->A02(LX/1aPl;)LX/0dsE;

    move-result-object v19

    invoke-static {v3, v2, v9}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v18

    invoke-static {v1, v5, v4}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_14

    if-ne v0, v8, :cond_15

    :cond_14
    const/16 v2, 0xc

    new-instance v0, LX/1Ldq;

    invoke-direct {v0, v5, v4, v2}, LX/1Ldq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v22}, LX/0ctE;->A06(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move/from16 v0, v16

    invoke-static {v6, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4d09e1fe

    goto/16 :goto_0

    :cond_16
    const v0, 0x2d33a261

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :pswitch_4
    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, 0x4b7a0e0

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_17
    iget-object v6, v0, LX/1Nnc;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aAB;

    sget-object v10, LX/0uma;->A01:LX/1aXn;

    iget-object v5, v0, LX/1Nnc;->A02:Ljava/lang/String;

    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v4, v0, LX/1Nnc;->A03:Z

    invoke-static {v1, v4, v2}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v2

    iget-object v3, v0, LX/1Nnc;->A00:Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_19

    :cond_18
    const/16 v0, 0x19

    invoke-static {v1, v3, v5, v0, v4}, LX/0V6V;->A1B(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;IZ)LX/0SVT;

    move-result-object v2

    :cond_19
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v11, 0x180

    const/16 v12, 0x1d

    const/4 v8, 0x0

    move-object v7, v1

    move-object v9, v2

    invoke-static/range {v6 .. v12}, LX/10hw;->A03(LX/1aAB;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6a536dad

    goto/16 :goto_0

    :pswitch_5
    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, 0x307cfefc

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1a
    iget-object v4, v0, LX/1Nnc;->A00:Ljava/lang/Object;

    check-cast v4, LX/1SAM;

    instance-of v2, v4, LX/1Crn;

    if-eqz v2, :cond_1b

    const v2, 0xb0b3751

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    check-cast v4, LX/1Crn;

    iget-object v2, v0, LX/1Nnc;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v0, v0, LX/1Nnc;->A03:Z

    const/4 v3, 0x0

    move-object v5, v1

    move-object v6, v2

    move-object v7, v4

    move v8, v3

    move v9, v3

    move v10, v0

    invoke-static/range {v5 .. v10}, LX/0t4i;->A00(LX/1aPl;LX/067b;LX/1Crn;IIZ)V

    :goto_4
    invoke-static {v1, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x383a828

    goto/16 :goto_0

    :cond_1b
    instance-of v2, v4, LX/1Csn;

    if-nez v2, :cond_1c

    instance-of v2, v4, LX/1Csm;

    if-nez v2, :cond_1c

    instance-of v2, v4, LX/1Csl;

    if-nez v2, :cond_1c

    instance-of v2, v4, LX/0yA8;

    if-nez v2, :cond_1c

    instance-of v2, v4, LX/0y3z;

    if-nez v2, :cond_1c

    instance-of v2, v4, LX/0y2z;

    if-nez v2, :cond_1c

    instance-of v2, v4, LX/0yAi;

    if-nez v2, :cond_1c

    instance-of v2, v4, LX/1Ctl;

    if-nez v2, :cond_1c

    const v0, 0xb0b3359

    invoke-static {v1, v0}, LX/0V95;->A0w(LX/1aPl;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1c
    const v2, 0xb0b5c60

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v2, v0, LX/1Nnc;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/1Nnc;->A01:Ljava/lang/Object;

    check-cast v0, LX/067b;

    const/4 v3, 0x0

    move-object v5, v1

    move-object v6, v0

    move-object v7, v4

    move-object v8, v2

    move v9, v3

    move v10, v3

    invoke-static/range {v5 .. v10}, LX/0zjl;->A02(LX/1aPl;LX/067b;LX/1SAM;Ljava/lang/String;II)V

    goto :goto_4

    :pswitch_6
    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v8, 0x0

    invoke-static {v2}, LX/0D75;->A0x(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, -0x11f93010

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1d
    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v9, LX/04pY;->A02:LX/04pZ;

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v4, 0x0

    invoke-static {v9, v5, v4}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v10

    iget-object v2, v0, LX/1Nnc;->A02:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v2, v0, LX/1Nnc;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v7, v0, LX/1Nnc;->A03:Z

    iget-object v3, v0, LX/1Nnc;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v1, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v1

    check-cast v0, LX/04iO;

    iget-object v10, v0, LX/04iO;->A0V:LX/0TAM;

    if-eqz v10, :cond_26

    invoke-static {v1, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v10, 0x7f135194

    invoke-static {v1, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v1}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v12

    invoke-static {v1}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v14

    const/high16 v10, 0x40800000    # 4.0f

    invoke-static {v6, v4, v5, v4, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    move-object v10, v1

    invoke-static/range {v10 .. v15}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v1}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v12

    invoke-static {v1}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v14

    invoke-static {v6, v4, v4, v4, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    move-object/from16 v13, v16

    invoke-static/range {v10 .. v15}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v1}, LX/08C5;->A00(LX/1aPl;)V

    const v4, 0x7f135191

    invoke-static {v1, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    sget-object v6, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v6, v1}, LX/0ctD;->A05(LX/1aPl;)LX/0cuC;

    move-result-object v12

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v9}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v11

    move-object v15, v2

    invoke-static/range {v10 .. v15}, LX/0ctE;->A06(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, LX/0ctD;->A02(LX/1aPl;)LX/0dsE;

    move-result-object v4

    const v2, 0x7f135190

    if-eqz v7, :cond_1e

    const v2, 0x7f135192

    :cond_1e
    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const/4 v2, 0x1

    iget-wide v4, v4, LX/0dsE;->A00:J

    invoke-static {v4, v5}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v16

    invoke-static {}, LX/0U4R;->A0k()LX/04eQ;

    move-result-object v17

    move-object v14, v6

    move-object v15, v1

    move/from16 v18, v2

    move/from16 v19, v8

    invoke-virtual/range {v14 .. v19}, LX/0ctD;->A08(LX/1aPl;LX/04eQ;LX/04eQ;IZ)LX/0cuC;

    move-result-object v8

    invoke-static {v9}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v7

    move-object v6, v1

    move-object v11, v3

    move-object v9, v13

    invoke-static/range {v6 .. v11}, LX/0ctE;->A06(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x668a5d0e

    goto/16 :goto_0

    :pswitch_7
    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, -0x24a7b9e9

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1f
    iget-object v7, v0, LX/1Nnc;->A00:Ljava/lang/Object;

    check-cast v7, LX/0vjy;

    iget-object v2, v0, LX/1Nnc;->A01:Ljava/lang/Object;

    check-cast v2, LX/1Pju;

    check-cast v2, LX/14xq;

    iget-object v6, v2, LX/14xq;->A00:Ljava/lang/Integer;

    iget-boolean v5, v0, LX/1Nnc;->A03:Z

    sget-object v4, LX/067b;->A00:LX/04fZ;

    iget-object v3, v0, LX/1Nnc;->A02:Ljava/lang/String;

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_20

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_21

    :cond_20
    const/16 v0, 0x4c

    invoke-static {v1, v3, v0}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v2

    :cond_21
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v4, v2, v0}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v9

    move-object v8, v1

    move-object v10, v7

    move-object v11, v6

    move v12, v0

    move v13, v0

    move v14, v5

    invoke-static/range {v8 .. v14}, LX/10Nl;->A03(LX/1aPl;LX/067b;LX/0vjy;Ljava/lang/Integer;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3df98737

    goto/16 :goto_0

    :cond_22
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_8
    check-cast v1, Ljava/lang/String;

    invoke-static {v3, v1}, LX/0D79;->A05(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v7

    iget-object v2, v0, LX/1Nnc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mWC;

    iget-object v2, v2, LX/0mWC;->A02:LX/0roy;

    iget-object v4, v0, LX/1Nnc;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/1Nnc;->A00:Ljava/lang/Object;

    check-cast v3, LX/07a9;

    iget-boolean v0, v0, LX/1Nnc;->A03:Z

    move-object v5, v4

    move-object v6, v1

    move v9, v0

    invoke-interface/range {v2 .. v9}, LX/0roy;->Abv(LX/07a9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)LX/0toS;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v1, Ljava/lang/String;

    invoke-static {v3, v1}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    iget-object v5, v0, LX/1Nnc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0PDU;

    check-cast v5, LX/03nW;

    iget-object v2, v5, LX/03nW;->A0w:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EZb;

    if-eqz v3, :cond_25

    new-instance v2, LX/0ID4;

    invoke-direct {v2, v3, v1}, LX/0ID4;-><init>(LX/0EZb;Ljava/lang/String;)V

    iget-object v4, v0, LX/1Nnc;->A02:Ljava/lang/String;

    invoke-virtual {v2, v4}, LX/0ID4;->HFA(Ljava/lang/String;)V

    iget-boolean v1, v0, LX/1Nnc;->A03:Z

    invoke-virtual {v2, v1}, LX/0ID4;->HcI(Z)V

    const/16 v1, 0x80

    if-lt v6, v1, :cond_23

    iget-object v1, v5, LX/03nW;->A0c:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EoF;

    invoke-virtual {v1}, LX/0EoF;->A00()Z

    move-result v1

    invoke-virtual {v2, v1}, LX/0ID4;->HPY(Z)V

    :cond_23
    invoke-virtual {v2}, LX/0ID4;->ANv()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LX/1Nnc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H6O;

    iget-object v0, v0, LX/0H6O;->A01:LX/0EL8;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-nez v4, :cond_24

    return-object v3

    :cond_24
    iget-object v2, v0, LX/0EL8;->A01:LX/0dAN;

    const/16 v1, 0x400c

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PDU;

    const/4 v1, 0x0

    new-instance v0, LX/0984;

    invoke-direct {v0, v2, v1}, LX/0984;-><init>(LX/0PDU;LX/0P9c;)V

    invoke-virtual {v0, v4, v3}, LX/0984;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_25
    const/4 v0, 0x0

    return-object v0

    :cond_26
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
