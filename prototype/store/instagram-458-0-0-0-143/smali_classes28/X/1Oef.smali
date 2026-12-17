.class public final LX/1Oef;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/1Oef;->$t:I

    iput-object p5, p0, LX/1Oef;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/1Oef;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/1Oef;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/1Oef;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/1Oef;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v15, p2

    iget v2, v0, LX/1Oef;->$t:I

    move-object/from16 v3, p3

    packed-switch v2, :pswitch_data_0

    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_0

    invoke-static {v15, v1, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v15, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_74

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x31142920

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v15}, LX/0V98;->A0m(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    iget-object v2, v0, LX/1Oef;->A04:Ljava/lang/Object;

    check-cast v2, LX/06BD;

    iget-object v2, v2, LX/06BD;->A0N:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v17, LX/0hML;->A02:LX/0hML;

    iget-object v8, v0, LX/1Oef;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/1Oef;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/1Oef;->A02:Ljava/lang/Object;

    const/16 v4, 0x24

    new-instance v20, LX/1Lcm;

    move-object/from16 v3, v20

    move-object v9, v1

    invoke-direct/range {v3 .. v9}, LX/1Lcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/1Oef;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lyb;

    const/16 v21, 0x7000

    const/16 v22, 0x4

    const/16 v16, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    invoke-static/range {v15 .. v22}, LX/0tcs;->A00(LX/1aPl;LX/067b;LX/0hML;LX/0lyb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4ad7b342

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    return-object v2

    :pswitch_0
    invoke-static {v15, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x3fadc33e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    iget-object v8, v0, LX/1Oef;->A01:Ljava/lang/Object;

    check-cast v8, LX/0aaD;

    iget-object v9, v0, LX/1Oef;->A00:Ljava/lang/Object;

    check-cast v9, LX/0e7r;

    iget-object v5, v0, LX/1Oef;->A02:Ljava/lang/Object;

    check-cast v5, LX/067b;

    iget-object v4, v0, LX/1Oef;->A04:Ljava/lang/Object;

    check-cast v4, LX/01H0;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v3, v0, LX/1Oef;->A03:Ljava/lang/Object;

    check-cast v3, LX/02Lc;

    const/4 v10, 0x0

    invoke-virtual {v4}, LX/01H0;->getKey()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x514

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/02Lc;->A00:LX/03eL;

    invoke-static {v5, v0, v4, v2, v1}, LX/06t8;->A00(LX/067b;LX/0QlA;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/067b;

    move-result-object v7

    move v11, v10

    invoke-static/range {v6 .. v11}, LX/0xAJ;->A01(LX/1aPl;LX/067b;LX/0aaD;LX/0e7r;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x49a62779

    invoke-static {v0}, LX/04km;->A00(I)V

    return-object v2

    :pswitch_1
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_9

    invoke-static {v15, v4}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v2, v3

    :goto_2
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x3e7af765

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    if-eqz v4, :cond_6

    const v1, 0x6b9fd65a

    invoke-interface {v15, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v0, LX/1Oef;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FMp;

    iget-object v0, v0, LX/1Oef;->A04:Ljava/lang/Object;

    check-cast v0, LX/0o9k;

    const/16 v19, 0x0

    const/16 v20, 0x4

    const/16 v16, 0x0

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    invoke-static/range {v15 .. v20}, LX/0zad;->A00(LX/1aPl;LX/067b;LX/0FMp;LX/0o9k;II)V

    :goto_3
    invoke-static {v15}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4ef6e037    # 2.0709446E9f

    goto/16 :goto_0

    :cond_6
    const v1, 0x6ba155db

    invoke-interface {v15, v1}, LX/1aPl;->Hms(I)V

    iget-object v3, v0, LX/1Oef;->A02:Ljava/lang/Object;

    check-cast v3, LX/0FMp;

    iget-object v1, v0, LX/1Oef;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oND;

    invoke-virtual {v1, v3}, LX/0oND;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v0, LX/1Oef;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oND;

    invoke-virtual {v1, v3}, LX/0oND;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    iget-object v2, v0, LX/1Oef;->A03:Ljava/lang/Object;

    invoke-interface {v15, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v15, v3, v0}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/16 v1, 0x28

    new-instance v0, LX/0D1V;

    invoke-direct {v0, v2, v3, v1}, LX/0D1V;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x10

    move-object/from16 v18, v3

    move-object/from16 v20, v0

    invoke-static/range {v15 .. v22}, LX/100d;->A03(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/0FMp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_3

    :cond_9
    move v2, v3

    goto/16 :goto_2

    :pswitch_2
    check-cast v1, LX/0gnK;

    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_d

    invoke-static {v15, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v3

    :goto_4
    and-int/lit8 v3, v5, 0x13

    const/16 v2, 0x12

    const/4 v13, 0x1

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v15, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_74

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, -0x59df50f0

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_a
    iget-object v5, v0, LX/1Oef;->A03:Ljava/lang/Object;

    invoke-interface {v15, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_c

    :cond_b
    const/16 v2, 0x95

    invoke-static {v15, v5, v2}, LX/0V69;->A0k(LX/1aPl;Ljava/lang/Object;I)LX/0C26;

    move-result-object v3

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    invoke-static {v15, v3}, LX/0E49;->A0B(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    iget-object v8, v0, LX/1Oef;->A04:Ljava/lang/Object;

    check-cast v8, LX/0qN0;

    iget-boolean v7, v8, LX/0qN0;->A05:Z

    iget-object v6, v8, LX/0qN0;->A02:LX/08NB;

    iget-object v5, v0, LX/1Oef;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/1Oef;->A01:Ljava/lang/Object;

    const/16 v17, 0x11

    new-instance v3, LX/1Nmz;

    move-object/from16 v20, v1

    move-object/from16 v16, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-object/from16 v21, v8

    invoke-direct/range {v16 .. v21}, LX/1Nmz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x34044017    # -3.299733E7f

    invoke-static {v15, v3, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    const/16 v12, 0xc00

    move-object v8, v15

    move-object v10, v6

    move v14, v7

    invoke-static/range {v8 .. v14}, LX/0tOx;->A00(LX/1aPl;LX/067b;LX/08NB;LX/1aXn;IIZ)V

    sget-object v3, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    invoke-interface {v1, v2, v3}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v1

    iget-object v0, v0, LX/1Oef;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vnd;

    iget-boolean v0, v0, LX/0vnd;->A05:Z

    invoke-static {v15, v1, v4, v0}, LX/0tZh;->A00(LX/1aPl;LX/067b;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x25fdab4

    goto/16 :goto_0

    :cond_d
    move v5, v3

    goto :goto_4

    :pswitch_3
    check-cast v1, LX/1aRl;

    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_e

    invoke-static {v15, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_e
    and-int/lit8 v3, v4, 0x13

    const/16 v2, 0x12

    const/4 v6, 0x1

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v15, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_74

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0x1c03b37b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_f
    invoke-interface {v1}, LX/1aRl;->CTj()F

    move-result v4

    sget-object v3, LX/04pw;->A00:LX/0cdn;

    sget-object v2, LX/04qQ;->A02:LX/0gw0;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-static {v15, v1, v7, v6}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v1

    invoke-static {v1, v4}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v1

    iget-object v10, v0, LX/1Oef;->A03:Ljava/lang/Object;

    check-cast v10, LX/0iBV;

    iget-object v8, v0, LX/1Oef;->A00:Ljava/lang/Object;

    check-cast v8, LX/0pfP;

    iget-object v5, v0, LX/1Oef;->A04:Ljava/lang/Object;

    check-cast v5, LX/0io8;

    iget-object v4, v0, LX/1Oef;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/1Oef;->A01:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v15, v3}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v14

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v15, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v15

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_79

    invoke-static {v15, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v14, v12, v2, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v9, v2, v2}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v1, v0}, LX/1Orh;->A00(LX/067b;I)LX/067b;

    move-result-object v16

    const/4 v1, 0x6

    shl-int v22, v7, v1

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v11

    move/from16 v23, v7

    move-object/from16 v17, v10

    invoke-static/range {v15 .. v23}, LX/0zkc;->A03(LX/1aPl;LX/067b;LX/0iBV;LX/0pfP;LX/0io8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v9, v0, v2}, LX/0U4R;->A0j(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v15, v0, v1, v7}, LX/0zkc;->A01(LX/1aPl;LX/067b;II)V

    invoke-static {v3, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6b89765b

    goto/16 :goto_0

    :pswitch_4
    check-cast v15, LX/1aPl;

    invoke-static {v3, v1}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/4 v6, 0x1

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v15, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x27efcc84

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_10
    const v1, 0x7f1381eb

    invoke-static {v15, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const-string v1, "hatch-notifications-allow"

    invoke-static {v2, v1}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v5

    iget-object v4, v0, LX/1Oef;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    const/4 v1, 0x2

    invoke-static {v1}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v1

    iget-object v11, v0, LX/1Oef;->A02:Ljava/lang/Object;

    invoke-interface {v15, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    const/4 v7, 0x0

    invoke-static {v15, v7, v8}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    iget-object v12, v0, LX/1Oef;->A03:Ljava/lang/Object;

    invoke-static {v15, v12, v7}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    iget-object v10, v0, LX/1Oef;->A04:Ljava/lang/Object;

    invoke-static {v15, v10, v7}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    iget-object v9, v0, LX/1Oef;->A00:Ljava/lang/Object;

    invoke-static {v15, v9, v7}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_12

    :cond_11
    const/16 v8, 0xf

    new-instance v7, LX/0eCN;

    invoke-direct/range {v7 .. v12}, LX/0eCN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v7}, LX/0wsl;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v5, v1, v0, v2, v6}, LX/0wAd;->A01(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function1;ZZ)LX/067b;

    move-result-object v2

    const/16 v0, 0x23

    new-instance v1, LX/0SvW;

    invoke-direct {v1, v4, v0}, LX/0SvW;-><init>(Ljava/lang/Object;I)V

    const v0, 0x45d1f5b6

    invoke-static {v15, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v15, v2, v3, v0}, LX/0d5c;->A07(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5688758e

    goto/16 :goto_0

    :pswitch_5
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x1ebebe49

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_13
    iget-object v2, v0, LX/1Oef;->A03:Ljava/lang/Object;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_16

    iget-object v6, v0, LX/1Oef;->A02:Ljava/lang/Object;

    if-eqz v6, :cond_16

    const v1, -0x75213982

    invoke-interface {v15, v1}, LX/1aPl;->Hms(I)V

    iget-object v11, v0, LX/1Oef;->A00:Ljava/lang/Object;

    iget-object v9, v0, LX/1Oef;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/1Oef;->A04:Ljava/lang/Object;

    sget-object v12, LX/067b;->A00:LX/04fZ;

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v15, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v15

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_79

    invoke-static {v15, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v10, v3, v2, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0nAi;->A0y:LX/0nAi;

    invoke-static {v15, v0}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v10

    const v0, 0x7f13471f

    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {v12, v3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-static {v4}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v2

    invoke-static {v15, v11, v6}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    :cond_14
    const/16 v0, 0x18

    invoke-static {v15, v11, v6, v7, v0}, LX/1Ldu;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldu;

    move-result-object v1

    :cond_15
    invoke-static {v12, v2, v1}, LX/0T83;->A0l(LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {v15}, LX/0V45;->A0k(LX/1aPl;)LX/0ybr;

    move-result-object v0

    iget-object v0, v0, LX/0ybr;->A0J:LX/0voh;

    iget v0, v0, LX/0voh;->A02:F

    sub-float/2addr v3, v0

    invoke-static {v3}, LX/0V98;->A0j(F)LX/04rF;

    move-result-object v0

    iget v1, v0, LX/04rF;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v2, v1}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v2

    sget-object v1, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v15, v1}, LX/10il;->A0A(LX/1aPl;LX/06Jj;)LX/04tM;

    move-result-object v0

    const/16 v3, 0x38

    invoke-static {v15, v2, v0, v10, v8}, LX/03Jv;->A07(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    const/16 v0, 0x11

    new-instance v1, LX/1Lor;

    invoke-direct {v1, v7, v6, v0}, LX/1Lor;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x72f00f4

    invoke-static {v15, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v15, v2, v0, v3}, LX/04lU;->A02(LX/1aPl;LX/04lM;LX/1aXn;I)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v15, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xd9984c7

    goto/16 :goto_0

    :cond_16
    const v0, -0x750c5431

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :pswitch_6
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/4 v5, 0x1

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v15, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x77e806d8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_17
    sget-object v4, LX/04pY;->A02:LX/04pZ;

    invoke-static {v4}, LX/04sL;->A0A(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v1

    iget-object v8, v0, LX/1Oef;->A03:Ljava/lang/Object;

    check-cast v8, LX/0JZb;

    iget-object v7, v0, LX/1Oef;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/1Oef;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/1Oef;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/1Oef;->A04:Ljava/lang/Object;

    check-cast v9, LX/0RU1;

    invoke-static {v1, v15}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v15, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v15

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_79

    invoke-static {v15, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v11, 0x7f134880

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v1

    iget-object v0, v8, LX/0JZb;->A07:Ljava/lang/String;

    invoke-static {v15, v1, v0, v11}, LX/0V95;->A0r(LX/1aPl;LX/050E;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    const/4 v1, 0x2

    invoke-static {v15, v11, v0, v10, v1}, LX/10Yk;->A05(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HHD;

    iget-object v12, v0, LX/0HHD;->A03:Ljava/lang/String;

    if-nez v12, :cond_1d

    const v0, 0x47b313fb

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    :goto_6
    invoke-static {v2, v9, v10}, LX/0D59;->A0q(LX/04iO;LX/0RU1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HHD;

    iget-object v0, v0, LX/0HHD;->A03:Ljava/lang/String;

    if-nez v0, :cond_1c

    const v0, 0x47b41457

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134885

    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v11, v0, v10, v1}, LX/10Yk;->A04(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    const v0, 0x7f13488b    # 1.9577318E38f

    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v11, v0, v10, v1}, LX/10Yk;->A04(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    :goto_7
    invoke-static {v2, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x7f134884

    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v15, v7, v6, v8}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_19

    :cond_18
    const/16 v0, 0x24

    invoke-static {v15, v7, v6, v8, v0}, LX/0V6V;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzR;

    move-result-object v1

    :cond_19
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HHD;

    iget-boolean v0, v0, LX/0HHD;->A05:Z

    xor-int/lit8 v19, v0, 0x1

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HHD;

    iget-boolean v0, v0, LX/0HHD;->A05:Z

    move-object/from16 v18, v1

    move/from16 v20, v0

    move-object/from16 v16, v4

    invoke-static/range {v15 .. v20}, LX/0duE;->A0L(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const v0, 0x7f13487e

    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v15, v7, v6, v8, v3}, LX/0V98;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1b

    :cond_1a
    const/16 v17, 0xa

    new-instance v1, LX/0poA;

    move-object/from16 v16, v1

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move-object/from16 v21, v3

    invoke-direct/range {v16 .. v21}, LX/0poA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HHD;

    iget-boolean v0, v0, LX/0HHD;->A05:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v15, v4, v10, v1, v0}, LX/0duE;->A0K(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v2, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xaf23e0

    goto/16 :goto_0

    :cond_1c
    const v0, 0x47b6e517

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_7

    :cond_1d
    const v0, 0x47b313fc

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v15, v11, v12, v10, v1}, LX/10Yk;->A04(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    goto/16 :goto_6

    :pswitch_7
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    const/4 v8, 0x4

    if-nez v1, :cond_26

    invoke-static {v15, v7}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v3, v2

    :goto_8
    and-int/lit8 v2, v3, 0x13

    const/16 v1, 0x12

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v15, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, -0x2ff1e5a3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1e
    iget-object v1, v0, LX/1Oef;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v4, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A07:Ljava/lang/String;

    const v1, 0x7f134627

    if-eqz v7, :cond_1f

    const v1, 0x7f134622

    :cond_1f
    invoke-static {v15, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    if-nez v7, :cond_20

    iget-object v2, v0, LX/1Oef;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aGn;

    iget-object v1, v0, LX/1Oef;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Cnl;

    invoke-interface {v2, v1}, LX/1aGn;->APZ(LX/0ghX;)Z

    move-result v1

    const/16 v24, 0x1

    if-nez v1, :cond_21

    :cond_20
    const/16 v24, 0x0

    :cond_21
    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v3, v8}, LX/0D75;->A15(II)Z

    move-result v1

    iget-object v3, v0, LX/1Oef;->A04:Ljava/lang/Object;

    invoke-static {v15, v3, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_22

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_23

    :cond_22
    const/16 v1, 0x26

    invoke-static {v15, v3, v1, v7}, LX/0V73;->A11(LX/1aPl;Ljava/lang/Object;IZ)LX/0STR;

    move-result-object v2

    :cond_23
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    invoke-static {v6, v2, v5}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v16

    iget-object v6, v0, LX/1Oef;->A03:Ljava/lang/Object;

    invoke-interface {v15, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/1Oef;->A01:Ljava/lang/Object;

    invoke-static {v15, v3, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v2, v0, LX/1Oef;->A00:Ljava/lang/Object;

    invoke-static {v15, v2, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_24

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_25

    :cond_24
    const/16 v0, 0x1b

    invoke-static {v15, v2, v3, v6, v0}, LX/0V6V;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzR;

    move-result-object v1

    :cond_25
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x30

    move-object/from16 v18, v4

    move-object/from16 v20, v17

    move-object/from16 v21, v1

    move/from16 v22, v5

    invoke-static/range {v15 .. v24}, LX/10jf;->A02(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x65cba3cf

    goto/16 :goto_0

    :cond_26
    move v3, v2

    goto/16 :goto_8

    :pswitch_8
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v5, 0x6

    const/4 v6, 0x4

    if-nez v2, :cond_2c

    invoke-static {v15, v1, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v4

    or-int/2addr v4, v5

    :goto_9
    and-int/lit8 v5, v4, 0x13

    const/16 v2, 0x12

    const/4 v7, 0x0

    invoke-static {v5, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v15, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_74

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_27

    const v2, -0xe4183ce

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_27
    iget-object v10, v0, LX/1Oef;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v10, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0w:LX/1aYm;

    invoke-static {v15, v2, v3}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v5

    iget-object v2, v10, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0f:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    and-int/lit8 v2, v4, 0xe

    if-eq v2, v6, :cond_28

    and-int/lit8 v2, v4, 0x8

    if-eqz v2, :cond_29

    invoke-interface {v15, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    :cond_28
    const/4 v7, 0x1

    :cond_29
    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_2a

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_2b

    :cond_2a
    const/16 v4, 0xc

    new-instance v2, LX/0qjv;

    invoke-direct {v2, v1, v4}, LX/0qjv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0V45;->A0r(LX/0RU1;)Ljava/lang/String;

    move-result-object v14

    iget-object v8, v0, LX/1Oef;->A00:Ljava/lang/Object;

    iget-object v11, v0, LX/1Oef;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/1Oef;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/1Oef;->A04:Ljava/lang/Object;

    const/4 v5, 0x3

    new-instance v4, LX/1Lyy;

    move-object v9, v1

    invoke-direct/range {v4 .. v11}, LX/1Lyy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7877cc93

    invoke-static {v15, v4, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    const/16 v17, 0xc00

    move-object v12, v15

    move-object v15, v2

    move/from16 v18, v3

    invoke-static/range {v12 .. v18}, LX/0xkz;->A00(LX/1aPl;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7333e40d

    goto/16 :goto_0

    :cond_2c
    move v4, v5

    goto/16 :goto_9

    :pswitch_9
    check-cast v1, LX/0gnK;

    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_2d

    invoke-static {v15, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_2d
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v15, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_74

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2e

    const v2, 0x26d44608

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2e
    const v2, 0x7f08090f

    invoke-static {v15, v2}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v9

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {v5}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v1, v2}, LX/0T75;->A0q(LX/0gnK;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v15}, LX/10il;->A01(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v15, v8, v2, v9}, LX/03Jv;->A03(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    iget-object v11, v0, LX/1Oef;->A02:Ljava/lang/Object;

    check-cast v11, LX/1Ra5;

    move-object v2, v11

    check-cast v2, LX/1Bmn;

    iget-object v2, v2, LX/1Bmn;->A01:Ljava/lang/String;

    if-nez v2, :cond_2f

    const v0, 0x45440e1a

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    :goto_a
    invoke-static {v15, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x434aeb77

    goto/16 :goto_0

    :cond_2f
    const v6, 0x45440e1b

    invoke-interface {v15, v6}, LX/1aPl;->Hms(I)V

    iget-object v10, v0, LX/1Oef;->A03:Ljava/lang/Object;

    check-cast v10, LX/0nB1;

    iget-object v12, v0, LX/1Oef;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/1Oef;->A00:Ljava/lang/Object;

    iget-object v9, v0, LX/1Oef;->A04:Ljava/lang/Object;

    invoke-interface {v15, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v15, v10, v0}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v0

    invoke-static {v15, v8, v9, v11, v0}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_30

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_31

    :cond_30
    const/4 v7, 0x2

    new-instance v6, LX/0dt0;

    invoke-direct/range {v6 .. v12}, LX/0dt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/04pw;->A07:Landroidx/compose/ui/Alignment;

    invoke-interface {v1, v0, v5}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v4, v4, v0}, LX/04sL;->A0o(LX/067b;FFF)LX/067b;

    move-result-object v16

    move-object/from16 v18, v6

    move/from16 v19, v3

    move/from16 v20, v3

    move-object/from16 v17, v2

    invoke-static/range {v15 .. v20}, LX/10hi;->A0B(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_a

    :pswitch_a
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/16 v19, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v15, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_32

    const v1, -0x5f21d92

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_32
    iget-object v8, v0, LX/1Oef;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/1Oef;->A04:Ljava/lang/Object;

    invoke-static {v15, v7, v8}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_33

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_34

    :cond_33
    const/16 v1, 0x18

    invoke-static {v15, v7, v8, v1}, LX/0V69;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qpE;

    move-result-object v2

    :cond_34
    invoke-static {v15, v2, v8}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Oef;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ses;

    check-cast v1, LX/0QsR;

    iget-object v2, v1, LX/0QsR;->A00:LX/0haH;

    invoke-static {v15, v7, v8}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v6, v0, LX/1Oef;->A01:Ljava/lang/Object;

    invoke-static {v15, v6, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v5, v0, LX/1Oef;->A02:Ljava/lang/Object;

    invoke-static {v15, v5, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_35

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_36

    :cond_35
    const/16 v4, 0x12

    new-instance v3, LX/0Tu4;

    invoke-direct/range {v3 .. v8}, LX/0Tu4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x4

    const/16 v16, 0x0

    move-object/from16 v18, v3

    move-object/from16 v17, v2

    invoke-static/range {v15 .. v20}, LX/0woM;->A00(LX/1aPl;LX/067b;LX/0haH;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5ce525d8

    goto/16 :goto_0

    :pswitch_b
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_37

    invoke-static {v15, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_37
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v15, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_74

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_38

    const v2, -0x60f4763

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_38
    iget-object v4, v0, LX/1Oef;->A03:Ljava/lang/Object;

    check-cast v4, LX/01yd;

    iget-object v11, v0, LX/1Oef;->A00:Ljava/lang/Object;

    check-cast v11, LX/0qKA;

    iget-object v3, v11, LX/0qKA;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/1Oef;->A04:Ljava/lang/Object;

    invoke-static {v15, v8, v11}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v9, v0, LX/1Oef;->A01:Ljava/lang/Object;

    invoke-static {v15, v9, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v10, v0, LX/1Oef;->A02:Ljava/lang/Object;

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_39

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_3a

    :cond_39
    const/16 v7, 0xd

    new-instance v6, LX/0qhs;

    invoke-direct/range {v6 .. v11}, LX/0qhs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    shl-int/lit8 v0, v5, 0x6

    and-int/lit16 v0, v0, 0x380

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v2, v4

    move-object v4, v6

    move-object v5, v1

    move-object v6, v15

    invoke-interface/range {v2 .. v7}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x769f420

    goto/16 :goto_0

    :pswitch_c
    check-cast v1, LX/067b;

    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v7, 0x6

    if-nez v2, :cond_3b

    invoke-static {v15, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_3b
    invoke-static {v7}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v15, v7, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_74

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3c

    const v2, 0x6f80fb63

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3c
    iget-object v2, v0, LX/1Oef;->A04:Ljava/lang/Object;

    check-cast v2, LX/0zdl;

    iget-object v5, v2, LX/0zdl;->A06:LX/1QAH;

    iget-object v4, v0, LX/1Oef;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/1Oef;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/1Oef;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/1Oef;->A00:Ljava/lang/Object;

    check-cast v14, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v7}, LX/0TU7;->A09(I)I

    move-result v21

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move/from16 v22, v6

    move-object/from16 v17, v5

    move-object/from16 v16, v1

    invoke-static/range {v14 .. v22}, LX/0wng;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/1QAH;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1f826ba0

    goto/16 :goto_0

    :pswitch_d
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3d

    const v1, -0x4ff6a575

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3d
    iget-object v7, v0, LX/1Oef;->A01:Ljava/lang/Object;

    check-cast v7, LX/1a6m;

    move-object v2, v7

    check-cast v2, LX/19zA;

    iget-object v1, v2, LX/19zA;->A03:LX/0q8r;

    if-eqz v1, :cond_41

    iget-object v6, v2, LX/19zA;->A00:LX/0ufe;

    :goto_b
    check-cast v6, LX/0EaT;

    iget-object v5, v0, LX/1Oef;->A00:Ljava/lang/Object;

    check-cast v5, LX/0q8r;

    if-nez v5, :cond_3e

    const v0, 0x45a7ad46

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    :goto_c
    invoke-static {v15}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7864b144

    goto/16 :goto_0

    :cond_3e
    const v1, 0x45a7ad47

    invoke-interface {v15, v1}, LX/1aPl;->Hms(I)V

    iget-object v4, v0, LX/1Oef;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v3, v0, LX/1Oef;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/1Oef;->A04:Ljava/lang/Object;

    invoke-static {v15, v7, v3, v2}, LX/0V98;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_40

    :cond_3f
    const/16 v0, 0x20

    invoke-static {v15, v3, v7, v2, v0}, LX/0V6V;->A17(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lcd;

    move-result-object v1

    :cond_40
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move/from16 v21, v20

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    invoke-static/range {v15 .. v21}, LX/0sl5;->A00(LX/1aPl;LX/0EaT;LX/0q8r;Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_c

    :cond_41
    iget-object v1, v0, LX/1Oef;->A04:Ljava/lang/Object;

    check-cast v1, LX/1a6m;

    check-cast v1, LX/0pGE;

    iget-object v6, v1, LX/0pGE;->A03:LX/0ufg;

    goto :goto_b

    :pswitch_e
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_42

    const v1, 0x1992b88d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_42
    iget-object v4, v0, LX/1Oef;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/schools/management/data/SchoolInfo;

    if-eqz v4, :cond_43

    const v1, 0xda1cfe9

    invoke-interface {v15, v1}, LX/1aPl;->Hms(I)V

    iget-object v3, v0, LX/1Oef;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Oef;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/1Oef;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, v0, LX/1Oef;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    const/16 v21, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v17, v1

    move-object/from16 v16, v4

    invoke-static/range {v15 .. v21}, LX/0yle;->A00(LX/1aPl;Lcom/instagram/schools/management/data/SchoolInfo;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_d
    invoke-static {v15}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x26ab3661

    goto/16 :goto_0

    :cond_43
    const v0, 0xda5fdc6    # 1.0230004E-30f

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    goto :goto_d

    :pswitch_f
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_44

    const v1, -0x4e0d8a19

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_44
    iget-object v4, v0, LX/1Oef;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017k;

    invoke-virtual {v1}, LX/017k;->size()I

    move-result v19

    iget-object v7, v0, LX/1Oef;->A01:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    invoke-interface {v15, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v0, LX/1Oef;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-static {v15, v5, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v3, v0, LX/1Oef;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v3, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_45

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_46

    :cond_45
    const/16 v1, 0x25

    new-instance v2, LX/0qiz;

    invoke-direct {v2, v5, v3, v7, v1}, LX/0qiz;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;LX/1aA8;I)V

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_46
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v7, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v6, v0, LX/1Oef;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v6, v4, v1}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_47

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_48

    :cond_47
    const/16 v8, 0x1c

    new-instance v3, LX/0qiq;

    invoke-direct/range {v3 .. v8}, LX/0qiq;-><init>(Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function1;LX/1aA8;I)V

    invoke-interface {v15, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_48
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x8

    move-object/from16 v18, v3

    move-object/from16 v17, v2

    invoke-static/range {v15 .. v21}, LX/0zvl;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x15f3b15

    goto/16 :goto_0

    :pswitch_10
    check-cast v1, LX/067b;

    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v10, 0x6

    if-nez v2, :cond_49

    invoke-static {v15, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_49
    invoke-static {v10}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v15, v10, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_74

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4a

    const v2, -0x7bd850f4

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4a
    iget-object v7, v0, LX/1Oef;->A01:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4b

    const v0, 0x41b9719d

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v10, 0xe

    invoke-static {v15, v1, v0, v8}, LX/0zhm;->A01(LX/1aPl;LX/067b;II)V

    :goto_e
    invoke-static {v15, v8}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5d601b7a

    goto/16 :goto_0

    :cond_4b
    const v2, 0x41bb79b6

    invoke-interface {v15, v2}, LX/1aPl;->Hms(I)V

    iget-object v6, v0, LX/1Oef;->A04:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget-object v5, v0, LX/1Oef;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    iget-object v9, v0, LX/1Oef;->A03:Ljava/lang/Object;

    invoke-interface {v15, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_4c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_4d

    :cond_4c
    const/16 v2, 0x10

    new-instance v4, LX/0U15;

    invoke-direct {v4, v9, v2}, LX/0U15;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/1Oef;->A02:Ljava/lang/Object;

    invoke-static {v15, v3, v9}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4f

    :cond_4e
    const/16 v0, 0x16

    new-instance v2, LX/0UvR;

    invoke-direct {v2, v9, v3, v0}, LX/0UvR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v10, 0x6

    and-int/lit16 v0, v0, 0x380

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move/from16 v22, v0

    move/from16 v23, v8

    move-object/from16 v17, v5

    move-object/from16 v16, v1

    invoke-static/range {v15 .. v23}, LX/0zhm;->A03(LX/1aPl;LX/067b;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;II)V

    goto :goto_e

    :pswitch_11
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v15, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_50

    const v1, 0x75c73eb3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_50
    iget-object v10, v0, LX/1Oef;->A00:Ljava/lang/Object;

    check-cast v10, LX/01ye;

    iget-object v11, v0, LX/1Oef;->A02:Ljava/lang/Object;

    iget-object v12, v0, LX/1Oef;->A01:Ljava/lang/Object;

    iget-object v13, v0, LX/1Oef;->A04:Ljava/lang/Object;

    iget-object v14, v0, LX/1Oef;->A03:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-interface/range {v10 .. v16}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1fa1c782

    goto/16 :goto_0

    :pswitch_12
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v15, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_51

    const v1, -0x12d883cc

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_51
    iget-object v10, v0, LX/1Oef;->A00:Ljava/lang/Object;

    check-cast v10, LX/01ye;

    iget-object v11, v0, LX/1Oef;->A02:Ljava/lang/Object;

    iget-object v12, v0, LX/1Oef;->A01:Ljava/lang/Object;

    iget-object v13, v0, LX/1Oef;->A04:Ljava/lang/Object;

    iget-object v14, v0, LX/1Oef;->A03:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-interface/range {v10 .. v16}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x28325c75

    goto/16 :goto_0

    :pswitch_13
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x1

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v15, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_52

    const v1, 0x2954b522

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_52
    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v15, v1, v9}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iget-object v7, v0, LX/1Oef;->A02:Ljava/lang/Object;

    check-cast v7, LX/0oEA;

    if-eqz v7, :cond_5a

    iget-object v1, v7, LX/0oEA;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-ne v1, v2, :cond_5a

    iget v2, v7, LX/0oEA;->A00:I

    iget-object v1, v0, LX/1Oef;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v8}, LX/0E6d;->A00(Ljava/util/List;I)I

    move-result v1

    if-le v2, v1, :cond_53

    move v2, v1

    :cond_53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_f
    iget-object v5, v0, LX/1Oef;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x2

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    const v4, 0x7f134ea7

    if-eqz v13, :cond_59

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_10
    invoke-static {v1}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v15, v2, v1, v4}, LX/0V88;->A0x(LX/1aPl;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v11

    const v1, 0x7f134eb0

    invoke-static {v15, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const v1, 0x7f134ead

    invoke-static {v15, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v13, :cond_58

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_11
    add-int/lit8 v1, v3, -0x1

    if-le v4, v1, :cond_54

    move v4, v1

    :cond_54
    const/16 v18, 0x0

    const/4 v2, 0x7

    const/4 v1, 0x3

    invoke-static {v3, v4, v2, v1}, LX/0DPm;->A00(IIII)LX/0DPo;

    move-result-object v17

    const/high16 v20, 0x40800000    # 4.0f

    invoke-static {v15}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v1

    const/4 v4, 0x0

    invoke-static {v1, v2}, LX/04eQ;->A08(J)J

    move-result-wide v25

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v3, 0x40c00000    # 6.0f

    sub-float/2addr v1, v3

    invoke-static {v2, v4, v1, v4, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_55

    const/16 v2, 0x19

    new-instance v1, LX/1Orh;

    invoke-direct {v1, v2}, LX/1Orh;-><init>(I)V

    invoke-interface {v15, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_55
    invoke-static {v3, v1}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    const-string v1, "account_insights_ai_guidance_dots"

    invoke-static {v2, v1}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v5

    invoke-static {v15, v11, v7}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/1Oef;->A03:Ljava/lang/Object;

    invoke-static {v15, v3, v10, v6, v1}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v15, v12, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v1, v0, LX/1Oef;->A00:Ljava/lang/Object;

    invoke-static {v15, v1, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    iget-object v2, v0, LX/1Oef;->A04:Ljava/lang/Object;

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_56

    if-ne v0, v9, :cond_57

    :cond_56
    new-instance v0, LX/0eHw;

    move-object/from16 v27, v0

    move-object/from16 v28, v1

    move-object/from16 v29, v12

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    move-object/from16 v32, v7

    move-object/from16 v33, v10

    move-object/from16 v34, v6

    move-object/from16 v35, v11

    move/from16 v36, v8

    invoke-direct/range {v27 .. v36}, LX/0eHw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_57
    invoke-static {v5, v0, v8}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v16

    const/16 v21, 0xc00

    const/16 v22, 0xd4

    const-wide/16 v23, 0x0

    move/from16 v19, v4

    move-wide/from16 v27, v23

    invoke-static/range {v15 .. v28}, LX/0DPm;->A03(LX/1aPl;LX/067b;LX/0DPo;Lkotlin/jvm/functions/Function1;FFIIJJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3ae77649

    goto/16 :goto_0

    :cond_58
    iget-object v1, v0, LX/1Oef;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v4

    goto/16 :goto_11

    :cond_59
    iget-object v1, v0, LX/1Oef;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v1

    goto/16 :goto_10

    :cond_5a
    const/4 v13, 0x0

    goto/16 :goto_f

    :pswitch_14
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5b

    const v1, -0xb660379

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5b
    iget-object v5, v0, LX/1Oef;->A01:Ljava/lang/Object;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    const v2, 0x7f139bfb

    if-ne v5, v4, :cond_5c

    const/4 v1, 0x1

    const v2, 0x7f139bec

    :cond_5c
    invoke-static {v15, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    iget-object v2, v0, LX/1Oef;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qdN;

    iget-wide v7, v2, LX/0qdN;->A03:J

    sget-wide v24, LX/0upA;->A0D:J

    sget-wide v26, LX/0upA;->A0C:J

    sget-object v18, LX/04nN;->A07:LX/04nN;

    const/16 v17, 0x0

    move-object/from16 v19, v15

    move-object/from16 v20, v18

    move-wide/from16 v22, v7

    invoke-static/range {v19 .. v27}, LX/04oV;->A36(LX/1aPl;LX/04nN;Ljava/lang/String;JJJ)V

    if-eqz v1, :cond_64

    const v4, -0x6e9c5807

    invoke-interface {v15, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f139b8f

    :goto_12
    invoke-static {v15, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v15, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    iget-object v9, v0, LX/1Oef;->A00:Ljava/lang/Object;

    check-cast v9, LX/0pZm;

    iget-boolean v5, v9, LX/0pZm;->A02:Z

    if-eqz v5, :cond_63

    iget-object v5, v0, LX/1Oef;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    :goto_13
    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v6}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v20

    const/16 v25, 0x6000

    move-object/from16 v21, v2

    move-object/from16 v22, v9

    move-object/from16 v24, v5

    move/from16 v26, v3

    invoke-static/range {v19 .. v26}, LX/10Vd;->A02(LX/1aPl;LX/067b;LX/0qdN;LX/0pZm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const v5, 0x7f139bf0

    if-eqz v1, :cond_5d

    const v5, 0x7f139bed

    :cond_5d
    invoke-static {v15, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v6, v5}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v10

    const/16 v13, 0x180

    move-object v9, v15

    move-object v11, v2

    move v14, v3

    invoke-static/range {v9 .. v14}, LX/10Vd;->A04(LX/1aPl;LX/067b;LX/0qdN;Ljava/lang/String;II)V

    if-nez v1, :cond_62

    const v9, -0x64e48858

    invoke-interface {v15, v9}, LX/1aPl;->Hms(I)V

    const v9, 0x7f139bee

    invoke-static {v15, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v6}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v10

    move-object v9, v15

    invoke-static/range {v9 .. v14}, LX/10Vd;->A04(LX/1aPl;LX/067b;LX/0qdN;Ljava/lang/String;II)V

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const v9, -0x6e9bdaaf

    invoke-interface {v15, v9}, LX/1aPl;->Hms(I)V

    const v9, 0x7f139c09

    :goto_14
    invoke-static {v15, v4, v9, v3}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v19

    invoke-static {v6, v5}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v16

    sget-wide v25, LX/0upA;->A0F:J

    sget-wide v27, LX/0upA;->A0E:J

    const v22, 0xf7d0

    const v20, 0x30030

    move/from16 v21, v3

    move-wide/from16 v23, v7

    invoke-static/range {v15 .. v28}, LX/04oV;->A0e(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIJJJ)V

    const v4, 0x7f139bf5

    if-eqz v1, :cond_5e

    const v4, 0x7f139c08

    :cond_5e
    invoke-static {v15, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v31

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v6, v4}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v30

    iget-wide v4, v2, LX/0qdN;->A0P:J

    sget-wide v25, LX/0upA;->A01:J

    sget-wide v27, LX/0upA;->A00:J

    const/16 v32, 0x30

    move-object/from16 v29, v15

    move-wide/from16 v33, v4

    move-wide/from16 v35, v25

    move-wide/from16 v37, v27

    invoke-static/range {v29 .. v38}, LX/04oV;->A2A(LX/1aPl;LX/067b;Ljava/lang/String;IJJJ)V

    const v4, 0x7f139bf9

    invoke-static {v15, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6}, LX/04sL;->A0a(LX/067b;)LX/067b;

    move-result-object v8

    iget-object v0, v0, LX/1Oef;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x3

    new-instance v5, LX/1Ose;

    invoke-direct {v5, v2, v0, v4, v1}, LX/1Ose;-><init>(LX/0qdN;Lkotlin/jvm/functions/Function1;IZ)V

    const v4, -0xb401d5e

    invoke-static {v15, v5, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    const/16 v12, 0xd80

    move-object v7, v15

    move-object v9, v2

    move v13, v3

    invoke-static/range {v7 .. v13}, LX/10Vd;->A05(LX/1aPl;LX/067b;LX/0qdN;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    const v4, 0x7f139bfa

    invoke-static {v15, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v8

    const/4 v4, 0x4

    new-instance v5, LX/1Ose;

    invoke-direct {v5, v2, v0, v4, v1}, LX/1Ose;-><init>(LX/0qdN;Lkotlin/jvm/functions/Function1;IZ)V

    const v4, -0xb289aa7

    invoke-static {v15, v5, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    invoke-static/range {v7 .. v13}, LX/10Vd;->A05(LX/1aPl;LX/067b;LX/0qdN;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    const v4, 0x7f139bf8

    invoke-static {v15, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v8

    const/4 v4, 0x5

    new-instance v5, LX/1Ose;

    invoke-direct {v5, v2, v0, v4, v1}, LX/1Ose;-><init>(LX/0qdN;Lkotlin/jvm/functions/Function1;IZ)V

    const v4, -0x7b3dd66

    invoke-static {v15, v5, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    invoke-static/range {v7 .. v13}, LX/10Vd;->A05(LX/1aPl;LX/067b;LX/0qdN;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    const v4, 0x7f139bf1

    if-eqz v1, :cond_5f

    const v4, 0x7f139bfc

    :cond_5f
    invoke-static {v15, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v6}, LX/04sL;->A0a(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v3}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v5

    invoke-interface {v15, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_60

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_61

    :cond_60
    const/16 v1, 0x6e

    invoke-static {v15, v0, v1}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v4

    :cond_61
    invoke-static {v6, v5, v4}, LX/0T83;->A0l(LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v16

    iget-wide v0, v2, LX/0qdN;->A04:J

    sget-object v18, LX/04nN;->A02:LX/04nN;

    const/high16 v20, 0x30000

    move-wide/from16 v23, v0

    invoke-static/range {v15 .. v28}, LX/04oV;->A0e(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIJJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2f2385fd

    goto/16 :goto_0

    :cond_62
    const v9, -0x64e1830a

    invoke-interface {v15, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const v9, -0x6e9be4f4

    invoke-interface {v15, v9}, LX/1aPl;->Hms(I)V

    const v9, 0x7f139baa

    goto/16 :goto_14

    :cond_63
    const/4 v5, 0x0

    goto/16 :goto_13

    :cond_64
    const v4, -0x6e9c4c2f

    invoke-interface {v15, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f139be9

    goto/16 :goto_12

    :pswitch_15
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/4 v10, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v15, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_65

    const v1, 0x7220fca9

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_65
    iget-object v1, v0, LX/1Oef;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uzu;

    const/4 v3, 0x0

    const/4 v2, 0x2

    invoke-static {v15, v1, v3, v10, v2}, LX/10hv;->A0C(LX/1aPl;LX/0uzu;LX/1aXn;II)V

    iget-object v1, v0, LX/1Oef;->A00:Ljava/lang/Object;

    check-cast v1, LX/0uzu;

    invoke-static {v15, v1, v3, v10, v2}, LX/10hv;->A0C(LX/1aPl;LX/0uzu;LX/1aXn;II)V

    iget-object v9, v0, LX/1Oef;->A02:Ljava/lang/Object;

    check-cast v9, LX/0uzu;

    iget-object v8, v0, LX/1Oef;->A04:Ljava/lang/Object;

    check-cast v8, LX/1aXn;

    iget-object v7, v0, LX/1Oef;->A03:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v10}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v6

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v15, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v15

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_79

    invoke-static {v15, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15, v9, v8, v10, v10}, LX/10hv;->A0C(LX/1aPl;LX/0uzu;LX/1aXn;II)V

    if-nez v7, :cond_66

    const v0, -0x7ef4f019

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    :goto_15
    invoke-static {v1, v10}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x575284a4

    goto/16 :goto_0

    :cond_66
    const v0, 0x5f005b5a

    invoke-static {v15, v7, v0, v10}, LX/0V73;->A1K(LX/1aPl;LX/1aXn;II)V

    goto :goto_15

    :pswitch_16
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_67

    invoke-static {v15, v5}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int/2addr v6, v1

    :cond_67
    invoke-static {v6}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v15, v6, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_68

    const v1, 0x5bffb60e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_68
    iget-object v4, v0, LX/1Oef;->A01:Ljava/lang/Object;

    check-cast v4, LX/00gi;

    iget-object v3, v0, LX/1Oef;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Z3S;

    iget-object v1, v0, LX/1Oef;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v21

    iget-object v2, v0, LX/1Oef;->A03:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v0, LX/1Oef;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v22, v6, 0xe

    const/16 v0, 0x200

    or-int v22, v22, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move/from16 v20, v5

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    invoke-static/range {v15 .. v22}, LX/0wbx;->A01(LX/1aPl;LX/00gi;LX/0Z3S;Lkotlin/jvm/functions/Function1;LX/1aXn;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1c72164a

    goto/16 :goto_0

    :pswitch_17
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_69

    const v1, 0x1eeef948

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_69
    iget-object v4, v0, LX/1Oef;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mOc;

    iget-object v3, v0, LX/1Oef;->A04:Ljava/lang/Object;

    check-cast v3, LX/0DQK;

    iget-object v2, v0, LX/1Oef;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/1Oef;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/1Oef;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    const/16 v21, 0x0

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v17, v4

    move-object/from16 v16, v3

    invoke-static/range {v15 .. v21}, LX/10Wf;->A05(LX/1aPl;LX/0DQK;LX/0mOc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x39ee6628

    goto/16 :goto_0

    :pswitch_18
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6a

    const v1, 0x13b0283c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6a
    const v1, 0x7f1308f9

    invoke-static {v15, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    const v1, 0x7f1308f8

    invoke-static {v15, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    const v1, 0x7f1308f7

    invoke-static {v15, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    const v1, 0x7f080bab

    invoke-static {v15, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v18

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v2, v1, v1, v1}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v5

    iget-object v4, v0, LX/1Oef;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/1Oef;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_6b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_6c

    :cond_6b
    const/16 v2, 0x12

    new-instance v1, LX/1Lmq;

    invoke-direct {v1, v3, v4, v2}, LX/1Lmq;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v15, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1}, LX/06t8;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v16

    iget-object v3, v0, LX/1Oef;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Oef;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, v0, LX/1Oef;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_6d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6e

    :cond_6d
    const/16 v0, 0x16

    invoke-static {v15, v2, v5, v0}, LX/0D6X;->A0x(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0TWr;

    move-result-object v1

    :cond_6e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v24, 0x188000

    const/16 v25, 0x100

    const/16 v26, 0x1

    const/16 v17, 0x0

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    invoke-static/range {v15 .. v26}, LX/0whb;->A01(LX/1aPl;LX/067b;LX/067b;LX/06Kg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x78804268

    goto/16 :goto_0

    :pswitch_19
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/16 v22, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v15, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6f

    const v1, 0x4a2bc37c    # 2814175.0f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6f
    const v1, 0x7f1308f6

    invoke-static {v15, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    sget-object v17, LX/0mC3;->A03:LX/0mC3;

    sget-object v5, LX/04pY;->A02:LX/04pZ;

    iget-object v4, v0, LX/1Oef;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/1Oef;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_70

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_71

    :cond_70
    const/16 v2, 0x11

    new-instance v1, LX/1Lmq;

    invoke-direct {v1, v3, v4, v2}, LX/1Lmq;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v15, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_71
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1}, LX/06t8;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v16

    iget-object v5, v0, LX/1Oef;->A04:Ljava/lang/Object;

    check-cast v5, LX/0DRj;

    iget-object v1, v5, LX/0DRj;->A02:LX/0xzp;

    iget-boolean v1, v1, LX/0xzp;->A02:Z

    xor-int/lit8 v23, v1, 0x1

    invoke-interface {v15, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v0, LX/1Oef;->A01:Ljava/lang/Object;

    invoke-static {v15, v4, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v2, v0, LX/1Oef;->A03:Ljava/lang/Object;

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_72

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_73

    :cond_72
    const/16 v0, 0x12

    invoke-static {v15, v5, v2, v4, v0}, LX/0D6X;->A11(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SR7;

    move-result-object v1

    :cond_73
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0xc00

    const/16 v21, 0x50

    move-object/from16 v19, v1

    move/from16 v24, v22

    invoke-static/range {v15 .. v24}, LX/0b3Z;->A00(LX/1aPl;LX/067b;LX/0mC3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4ba81dcf    # 2.2035358E7f

    goto/16 :goto_0

    :cond_74
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_1a
    check-cast v1, LX/0voL;

    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x54202a9c

    invoke-static {v15, v2}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v2

    if-eqz v2, :cond_75

    const v2, -0x218e9261

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_75
    iget-object v7, v0, LX/1Oef;->A02:Ljava/lang/Object;

    check-cast v7, LX/063v;

    iget-object v2, v0, LX/1Oef;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v14

    iget-object v5, v0, LX/1Oef;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v4, v0, LX/1Oef;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    invoke-interface {v15, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/1Oef;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    invoke-static {v15, v3, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_76

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_77

    :cond_76
    const/16 v2, 0x8a

    new-instance v0, LX/0SVW;

    invoke-direct {v0, v4, v3, v2}, LX/0SVW;-><init>(LX/0RU1;LX/0RU1;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_77
    check-cast v0, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v13, v8, 0xe

    move-object v8, v15

    move-object v9, v7

    move-object v10, v1

    move-object v11, v5

    move-object v12, v0

    invoke-static/range {v8 .. v14}, LX/100k;->A00(LX/1aPl;LX/063v;LX/0voL;Ljava/util/Set;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_78

    const v0, -0x1765f89f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_78
    invoke-static {v15, v6}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return-object v2

    :cond_79
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1a
    .end packed-switch
.end method
