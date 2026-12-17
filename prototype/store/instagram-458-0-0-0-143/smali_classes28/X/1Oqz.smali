.class public final LX/1Oqz;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/060a;LX/1aOl;LX/0sA7;Ljava/lang/String;IZ)V
    .locals 1

    iput p5, p0, LX/1Oqz;->$t:I

    const/4 v0, 0x2

    if-eq p5, v0, :cond_0

    const/4 v0, 0x3

    if-eq p5, v0, :cond_0

    iput-object p4, p0, LX/1Oqz;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/1Oqz;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1Oqz;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/1Oqz;->A01:Ljava/lang/Object;

    iput-boolean p6, p0, LX/1Oqz;->A04:Z

    :goto_0
    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/1Oqz;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/1Oqz;->A01:Ljava/lang/Object;

    iput-boolean p6, p0, LX/1Oqz;->A04:Z

    iput-object p3, p0, LX/1Oqz;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/1Oqz;->A03:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/1Oqz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/1Oqz;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/1Oqz;->A03:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-boolean p6, p0, LX/1Oqz;->A04:Z

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/1Oqz;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/1Oqz;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x3

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    move-object/from16 v13, p2

    iget v1, v0, LX/1Oqz;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v14, LX/1aAC;

    check-cast v13, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_0

    invoke-static {v13, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v13, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x3833ca9a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    iget-object v4, v0, LX/1Oqz;->A02:Ljava/lang/Object;

    check-cast v4, LX/14xd;

    iget-object v3, v0, LX/1Oqz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0rzv;

    iget-object v2, v0, LX/1Oqz;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v1, v0, LX/1Oqz;->A03:Ljava/lang/String;

    iget-boolean v0, v0, LX/1Oqz;->A04:Z

    and-int/lit8 v11, v5, 0xe

    move-object v5, v14

    move-object v6, v13

    move-object v7, v3

    move-object v8, v2

    move-object v9, v4

    move-object v10, v1

    move v12, v0

    invoke-static/range {v5 .. v12}, LX/0xAY;->A00(LX/1aAC;LX/1aPl;LX/0rzv;Lcom/instagram/model/direct/DirectShareTarget;LX/14xd;Ljava/lang/String;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xc314ce8

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :pswitch_0
    check-cast v14, LX/067b;

    check-cast v13, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {v14, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_3

    invoke-static {v13, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_3
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v13, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x61109d45

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    iget-object v2, v0, LX/1Oqz;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/1Oqz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0zdj;

    iget-object v4, v1, LX/0zdj;->A09:LX/04nX;

    iget-object v1, v0, LX/1Oqz;->A01:Ljava/lang/Object;

    check-cast v1, LX/04eQ;

    if-eqz v1, :cond_5

    iget-wide v0, v1, LX/04eQ;->A00:J

    :goto_2
    invoke-static {v4, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v15

    const/16 v17, 0x2

    shl-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x6000

    const/16 v20, 0x3e8

    move/from16 v18, v3

    move/from16 v19, v0

    move-object/from16 v16, v2

    invoke-static/range {v13 .. v20}, LX/04tV;->A0M(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2bde2af

    goto :goto_0

    :cond_5
    iget-boolean v1, v0, LX/1Oqz;->A04:Z

    iget-object v0, v0, LX/1Oqz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0pJV;

    iget-object v0, v0, LX/0pJV;->A00:LX/0zdc;

    if-eqz v1, :cond_6

    iget-wide v0, v0, LX/0zdc;->A07:J

    goto :goto_2

    :cond_6
    iget-wide v0, v0, LX/0zdc;->A03:J

    goto :goto_2

    :pswitch_1
    check-cast v13, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x1a98fedd

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    iget-object v5, v0, LX/1Oqz;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v2, v0, LX/1Oqz;->A03:Ljava/lang/String;

    sget-object v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A0B:[LX/0VUU;

    const/16 v19, 0x8

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x352947f3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    iget-object v1, v5, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A08:Ljava/lang/String;

    if-eqz v1, :cond_a

    if-nez v2, :cond_a

    const v1, 0x513e4ca6

    invoke-static {v13, v1}, LX/0D6X;->A1K(LX/1aPl;I)V

    iget-object v15, v5, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A06:Ljava/lang/String;

    :goto_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x6652629b

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_9
    iget-boolean v8, v0, LX/1Oqz;->A04:Z

    iget-object v7, v0, LX/1Oqz;->A02:Ljava/lang/Object;

    check-cast v7, LX/1aQn;

    iget-object v6, v0, LX/1Oqz;->A01:Ljava/lang/Object;

    const/16 v4, 0xf

    new-instance v3, LX/0Rs9;

    invoke-direct/range {v3 .. v8}, LX/0Rs9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x3ad0aa77

    invoke-static {v13, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    new-instance v1, LX/1Nme;

    invoke-direct {v1, v2, v5, v4}, LX/1Nme;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, -0x5a0c6aaa

    invoke-static {v13, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v17

    const/16 v18, 0x1b0

    const/4 v14, 0x0

    invoke-static/range {v13 .. v19}, LX/10jf;->A0G(LX/1aPl;LX/067b;Ljava/lang/String;LX/1aXn;LX/1aXn;II)V

    move-object v0, v7

    move-object v1, v13

    move-object v2, v14

    move-object v3, v5

    move/from16 v4, v19

    move v5, v4

    move v6, v8

    invoke-static/range {v0 .. v6}, LX/0ynb;->A00(LX/1aQn;LX/1aPl;LX/067b;Lcom/meta/hatch/model/InternalLinkActionCardPresentation;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7e80b4e7

    goto/16 :goto_0

    :cond_a
    const v1, 0x513cf72a

    invoke-interface {v13, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f134592

    invoke-static {v13, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v13}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_2
    invoke-static {v14}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    check-cast v13, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_f

    invoke-static {v13, v4}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v2, v3

    :goto_4
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x1a6cf5b1

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_b
    if-eqz v4, :cond_c

    const v1, 0x21891580

    invoke-interface {v13, v1}, LX/1aPl;->Hms(I)V

    iget-object v15, v0, LX/1Oqz;->A00:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    sget-object v14, LX/04pY;->A02:LX/04pZ;

    const/16 v18, 0x1

    const/16 v16, 0x1b0

    const/16 v17, 0x0

    invoke-static/range {v13 .. v18}, LX/10hd;->A0B(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_5
    invoke-static {v13}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x41767fc9

    goto/16 :goto_0

    :cond_c
    const v1, 0x218bb62d

    invoke-interface {v13, v1}, LX/1aPl;->Hms(I)V

    iget-object v15, v0, LX/1Oqz;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/1Oqz;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v4, v15}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/1Oqz;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v13, v3, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_e

    :cond_d
    const/16 v2, 0x19

    new-instance v1, LX/0qjA;

    invoke-direct {v1, v3, v15, v4, v2}, LX/0qjA;-><init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v13, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v0, LX/1Oqz;->A04:Z

    sget-object v14, LX/04pY;->A02:LX/04pZ;

    const/16 v17, 0xc00

    const/16 v18, 0x0

    move/from16 v19, v0

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v19}, LX/10hd;->A0A(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_5

    :cond_f
    move v2, v3

    goto :goto_4

    :pswitch_3
    check-cast v13, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x4cbe6ba6

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_10
    iget-object v4, v0, LX/1Oqz;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aOl;

    check-cast v4, LX/0Qex;

    iget-object v15, v0, LX/1Oqz;->A01:Ljava/lang/Object;

    check-cast v15, LX/060a;

    iget-boolean v3, v0, LX/1Oqz;->A04:Z

    iget-object v5, v0, LX/1Oqz;->A00:Ljava/lang/Object;

    check-cast v5, LX/0gr1;

    invoke-interface {v13, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/1Oqz;->A03:Ljava/lang/String;

    invoke-static {v13, v1, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_12

    :cond_11
    const/16 v0, 0xe

    invoke-static {v13, v5, v0}, LX/0V73;->A0z(LX/1aPl;LX/0gr1;I)LX/0cq0;

    move-result-object v2

    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v5, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_14

    :cond_13
    const/16 v1, 0xe

    new-instance v0, LX/0SHT;

    invoke-direct {v0, v5, v1}, LX/0SHT;-><init>(LX/0gr1;I)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function3;

    const/16 v19, 0x0

    const/16 v20, 0x20

    const/4 v14, 0x0

    move-object/from16 v18, v0

    move/from16 v21, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    invoke-static/range {v13 .. v21}, LX/0rWY;->A00(LX/1aPl;LX/067b;LX/060a;LX/0Qex;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1235c84c

    goto/16 :goto_0

    :pswitch_4
    check-cast v13, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v1, 0x0

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/16 v22, 0x1

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v13, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, -0x3987645a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_15
    invoke-static {v13}, LX/0bEF;->A00(LX/1aPl;)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    iget-object v4, v0, LX/1Oqz;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v13}, LX/0Y8o;->A00(LX/1aPl;)LX/0kzU;

    move-result-object v10

    invoke-static {v13, v8, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v7, v0, LX/1Oqz;->A02:Ljava/lang/Object;

    check-cast v7, LX/1aOl;

    invoke-static {v13, v7, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v0, LX/1Oqz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0sA7;

    invoke-static {v13, v3, v6, v4, v2}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_16

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_17

    :cond_16
    new-instance v5, LX/0qhu;

    invoke-direct {v5, v7, v3, v10, v8}, LX/0qhu;-><init>(LX/1aOl;LX/0sA7;LX/0kzU;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v13, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v2, v0, LX/1Oqz;->A01:Ljava/lang/Object;

    check-cast v2, LX/060a;

    invoke-static {v2, v3}, LX/0rUT;->A00(LX/060a;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v13}, LX/0rci;->A00(LX/1aPl;)LX/0vjh;

    move-result-object v2

    iget-boolean v0, v0, LX/1Oqz;->A04:Z

    const/4 v8, 0x6

    invoke-static {v13, v4, v2, v3, v0}, LX/0zpz;->A03(LX/1aPl;LX/067b;LX/0vjh;Ljava/lang/Integer;Z)LX/067b;

    move-result-object v11

    sget-object v0, LX/0YrY;->A00:LX/0ng9;

    iget v9, v0, LX/0ng9;->A00:F

    sget v4, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v11, v9, v3, v4, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    iget-object v0, v10, LX/0kzU;->A01:LX/067b;

    invoke-interface {v3, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v14

    move-object v3, v7

    check-cast v3, LX/0Qed;

    iget-boolean v4, v3, LX/0Qed;->A04:Z

    invoke-static {v13}, LX/0ZtC;->A01(LX/1aPl;)Z

    move-result v0

    if-eqz v4, :cond_18

    const/4 v9, 0x1

    if-eqz v0, :cond_19

    :cond_18
    const/4 v9, 0x0

    :cond_19
    iget-object v0, v3, LX/0Qed;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v4, v0

    :goto_6
    invoke-interface {v7}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-boolean v0, v0, LX/061D;->A0e:Z

    if-eqz v0, :cond_1a

    const v0, -0x277b0b18

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    iget-object v15, v3, LX/0Qed;->A02:Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    const/16 v20, 0xc00

    const/16 v21, 0x60

    move-object/from16 v18, v2

    move/from16 v19, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v2

    invoke-static/range {v13 .. v22}, LX/0zfl;->A01(LX/1aPl;LX/067b;Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIZ)V

    :goto_7
    invoke-static {v13, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x37849bd8

    goto/16 :goto_0

    :cond_1a
    if-eqz v9, :cond_1b

    const v0, -0x2775ec60

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v3, LX/0Qed;->A02:Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    iget-object v0, v0, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A04:Ljava/lang/String;

    invoke-static {v13, v2, v0, v1, v8}, LX/0Zu8;->A00(LX/1aPl;LX/0gnv;Ljava/lang/Object;II)LX/0cZk;

    move-result-object v15

    new-instance v3, LX/1Lvn;

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move/from16 v21, v4

    move-object/from16 v18, v15

    invoke-direct/range {v16 .. v22}, LX/1Lvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v0, -0x28cc9f32

    invoke-static {v13, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v17

    const/high16 v19, 0x30000

    const/16 v20, 0x1c

    move-object/from16 v16, v2

    move/from16 v18, v1

    move/from16 v21, v1

    invoke-static/range {v13 .. v21}, LX/0Zu8;->A01(LX/1aPl;LX/067b;LX/0cZk;Ljava/lang/String;LX/1aXn;IIIZ)V

    goto :goto_7

    :cond_1b
    const v0, -0x2765007d

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v3, LX/0Qed;->A02:Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    const/16 v21, 0x58

    move-object v15, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move/from16 v19, v4

    move/from16 v20, v1

    move/from16 v22, v1

    invoke-static/range {v13 .. v22}, LX/0zfl;->A01(LX/1aPl;LX/067b;Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIZ)V

    goto :goto_7

    :cond_1c
    const/high16 v4, 0x7fc00000    # Float.NaN

    goto :goto_6

    :pswitch_5
    check-cast v13, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, -0x787420e2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1d
    iget-object v1, v0, LX/1Oqz;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aOl;

    check-cast v1, LX/0Qdg;

    iget-object v4, v1, LX/0Qdg;->A02:LX/0qcZ;

    invoke-static {v13}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v13}, LX/0T83;->A1M(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v13, v7, v5, v4}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_1f

    :cond_1e
    const/4 v2, 0x2

    new-instance v1, LX/0qmN;

    invoke-direct {v1, v2, v4, v7, v5}, LX/0qmN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v13, v1, v3}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v7}, LX/0req;->A00(LX/0qcZ;Lcom/instagram/common/session/UserSession;)Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;

    move-result-object v17

    const/16 v20, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, -0x1a018808

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_20
    invoke-static {v13}, LX/0wcl;->A01(LX/1aPl;)LX/04rF;

    move-result-object v1

    if-nez v1, :cond_24

    sget-object v15, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xLarge:LX/0glW;

    :goto_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, 0x628d2e3a

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_21
    sget-object v4, LX/04pY;->A02:LX/04pZ;

    sget-object v1, LX/0YrY;->A00:LX/0ng9;

    iget v3, v1, LX/0ng9;->A00:F

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v4, v3, v1, v2, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v14

    iget-object v2, v0, LX/1Oqz;->A01:Ljava/lang/Object;

    check-cast v2, LX/060a;

    iget-boolean v1, v0, LX/1Oqz;->A04:Z

    invoke-static {v13, v7, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v6, v0, LX/1Oqz;->A00:Ljava/lang/Object;

    invoke-static {v13, v6, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v8, v0, LX/1Oqz;->A03:Ljava/lang/String;

    invoke-static {v13, v8, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_22

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_23

    :cond_22
    const/4 v9, 0x1

    new-instance v4, LX/0UQR;

    invoke-direct/range {v4 .. v9}, LX/0UQR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v13, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x3c0

    const/16 v18, 0x0

    move-object/from16 v19, v4

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v24, v1

    move/from16 v25, v20

    move-object/from16 v16, v2

    invoke-static/range {v13 .. v25}, LX/0L2W;->A00(LX/1aPl;LX/067b;LX/0glW;LX/060a;Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5c5d0d0f

    goto/16 :goto_0

    :cond_24
    sget-object v15, Lcom/instagram/barcelona/tds/tokens/TdsShape;->medium:LX/0glW;

    goto :goto_8

    :pswitch_6
    check-cast v13, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, 0x1cb942d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_25
    iget-object v5, v0, LX/1Oqz;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aOl;

    move-object v1, v5

    check-cast v1, LX/0Qdf;

    iget-object v4, v1, LX/0Qdf;->A02:LX/0so7;

    iget-object v15, v0, LX/1Oqz;->A01:Ljava/lang/Object;

    check-cast v15, LX/060a;

    iget-boolean v3, v0, LX/1Oqz;->A04:Z

    invoke-interface {v13, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/1Oqz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0sA7;

    invoke-static {v13, v2, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v0, LX/1Oqz;->A03:Ljava/lang/String;

    invoke-static {v13, v0, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_26

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_27

    :cond_26
    new-instance v0, LX/0dzr;

    invoke-direct {v0, v5, v2}, LX/0dzr;-><init>(LX/1aOl;LX/0sA7;)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    const/16 v19, 0x12

    const/4 v14, 0x0

    move/from16 v20, v3

    move/from16 v21, v18

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v21}, LX/0rXI;->A00(LX/1aPl;LX/067b;LX/060a;LX/0so7;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1d4049a4

    goto/16 :goto_0

    :pswitch_7
    check-cast v13, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, 0x4593fc27

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_28
    iget-object v1, v0, LX/1Oqz;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aOl;

    check-cast v1, LX/0Qdr;

    iget-object v6, v1, LX/0Qdr;->A02:LX/0piK;

    iget-object v5, v0, LX/1Oqz;->A01:Ljava/lang/Object;

    check-cast v5, LX/060a;

    iget-boolean v4, v0, LX/1Oqz;->A04:Z

    invoke-interface {v13, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/1Oqz;->A00:Ljava/lang/Object;

    invoke-static {v13, v3, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v2, v0, LX/1Oqz;->A03:Ljava/lang/String;

    invoke-static {v13, v2, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_29

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2a

    :cond_29
    const/4 v0, 0x7

    invoke-static {v13, v6, v3, v2, v0}, LX/0V69;->A13(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0qqA;

    move-result-object v1

    :cond_2a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x0

    const/16 v22, 0x178

    const/4 v14, 0x0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v6

    move-object/from16 v19, v14

    move-object/from16 v20, v1

    move/from16 v23, v4

    move/from16 v24, v21

    move-object/from16 v17, v5

    invoke-static/range {v13 .. v24}, LX/0wfa;->A00(LX/1aPl;LX/067b;LX/04rF;LX/04rF;LX/060a;LX/0piK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1140c3a6

    goto/16 :goto_0

    :pswitch_8
    check-cast v14, LX/1aXn;

    check-cast v13, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    const/4 v6, 0x0

    invoke-static {v14, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_2b

    invoke-static {v13, v14}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_2b
    invoke-static {v9}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v13, v9, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2c

    const v1, 0x678348f1

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2c
    sget-object v2, LX/067b;->A00:LX/04fZ;

    iget-object v1, v0, LX/1Oqz;->A00:Ljava/lang/Object;

    check-cast v1, LX/056b;

    invoke-static {v2, v1}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v3

    iget-object v11, v0, LX/1Oqz;->A01:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2d

    const/4 v1, 0x7

    invoke-static {v13, v11, v1}, LX/0V63;->A1I(LX/1aPl;Ljava/lang/Object;I)LX/0W7J;

    move-result-object v2

    :cond_2d
    invoke-static {v3, v2}, LX/0T83;->A0p(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    iget-boolean v12, v0, LX/1Oqz;->A04:Z

    iget-object v7, v0, LX/1Oqz;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/1Oqz;->A02:Ljava/lang/Object;

    check-cast v8, LX/0NL9;

    invoke-static {v13, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v13, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v13

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v13, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v10, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v12, :cond_2f

    const v0, -0x7d047abe

    invoke-static {v13, v11, v0}, LX/0V95;->A1S(LX/1aPl;Landroidx/compose/runtime/MutableState;I)Z

    move-result v16

    shl-int/lit8 v0, v9, 0x3

    and-int/lit8 v15, v0, 0x70

    const/16 v0, 0x1000

    or-int/2addr v15, v0

    move-object v11, v13

    move-object v12, v8

    move-object v13, v7

    invoke-static/range {v11 .. v16}, LX/0yfr;->A02(LX/1aPl;LX/0NL9;Ljava/lang/String;LX/1aXn;IZ)V

    :goto_9
    invoke-static {v1, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x26d2603d

    goto/16 :goto_0

    :cond_2f
    const v0, -0x7d011f57

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v13, v14, v9}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    goto :goto_9

    :cond_30
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_9
    check-cast v14, LX/0iIf;

    invoke-static {v13}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v17

    invoke-static/range {p3 .. p3}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v15

    iget-object v3, v0, LX/1Oqz;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    const/4 v12, 0x0

    if-eqz v3, :cond_31

    if-eqz v14, :cond_31

    iget-wide v1, v14, LX/0iIf;->A00:J

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v3, v1, v4

    if-lez v3, :cond_31

    return-object v12

    :cond_31
    iget-boolean v5, v0, LX/1Oqz;->A04:Z

    if-eqz v5, :cond_33

    iget-object v4, v0, LX/1Oqz;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_33

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v6, 0x0

    cmp-long v3, v1, v6

    if-lez v3, :cond_33

    iget-object v6, v0, LX/1Oqz;->A02:Ljava/lang/Object;

    check-cast v6, LX/0jFi;

    iget-object v3, v6, LX/0jFi;->A02:Ljava/lang/Long;

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_32
    iput-object v4, v6, LX/0jFi;->A02:Ljava/lang/Long;

    :cond_33
    if-eqz v14, :cond_38

    iget-object v1, v14, LX/0iIf;->A03:Ljava/lang/Integer;

    :goto_a
    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v11, :cond_37

    if-nez v5, :cond_37

    iget-object v13, v14, LX/0iIf;->A06:Ljava/lang/String;

    iget-object v2, v14, LX/0iIf;->A05:Ljava/lang/String;

    :goto_b
    iget-object v0, v0, LX/1Oqz;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_36

    if-eqz v14, :cond_34

    iget-object v12, v14, LX/0iIf;->A04:Ljava/lang/Long;

    :cond_34
    :goto_c
    if-eqz v14, :cond_35

    iget-wide v0, v14, LX/0iIf;->A02:J

    :goto_d
    new-instance v10, LX/0iIf;

    move-object v14, v2

    move-wide/from16 v19, v0

    invoke-direct/range {v10 .. v20}, LX/0iIf;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJJ)V

    return-object v10

    :cond_35
    move-wide/from16 v0, v17

    goto :goto_d

    :cond_36
    move-object v12, v0

    goto :goto_c

    :cond_37
    iget-object v13, v0, LX/1Oqz;->A03:Ljava/lang/String;

    move-object v2, v12

    goto :goto_b

    :cond_38
    move-object v1, v12

    goto :goto_a

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_9
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
