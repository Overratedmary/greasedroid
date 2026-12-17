.class public final LX/1Lzn;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p7, p0, LX/1Lzn;->$t:I

    iput-object p3, p0, LX/1Lzn;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/1Lzn;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/1Lzn;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/1Lzn;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/1Lzn;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/1Lzn;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 67

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    iget v2, v0, LX/1Lzn;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/16 v18, 0x2

    const/4 v4, 0x0

    move/from16 v2, v18

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x3016f700

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    sget-object v2, LX/04pY;->A02:LX/04pZ;

    invoke-static {v2}, LX/04sL;->A0J(LX/067b;)LX/067b;

    move-result-object v3

    iget-object v6, v0, LX/1Lzn;->A01:Ljava/lang/Object;

    check-cast v6, LX/0fdI;

    iget-object v5, v0, LX/1Lzn;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/1Lzn;->A00:Ljava/lang/Object;

    check-cast v9, LX/04eQ;

    iget-object v2, v0, LX/1Lzn;->A05:Ljava/lang/String;

    move-object/from16 v32, v2

    iget-object v8, v0, LX/1Lzn;->A02:Ljava/lang/Object;

    check-cast v8, LX/02bQ;

    iget-object v7, v0, LX/1Lzn;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v1, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v1

    check-cast v0, LX/04iO;

    iget-object v2, v0, LX/04iO;->A0V:LX/0TAM;

    if-eqz v2, :cond_45

    invoke-static {v1, v0, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v13, v6, LX/0fdI;->A06:Ljava/lang/Long;

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-wide/16 v10, 0x0

    cmp-long v2, v14, v10

    if-lez v2, :cond_6

    :goto_0
    const v2, 0x7f133b26

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v1}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v16

    iget-wide v2, v6, LX/0fdI;->A00:J

    iget-boolean v12, v6, LX/0fdI;->A0O:Z

    iget-object v11, v6, LX/0fdI;->A0J:Ljava/lang/String;

    iget-object v10, v6, LX/0fdI;->A0F:Ljava/lang/String;

    invoke-static {v1, v13, v2, v3}, LX/0V73;->A1Y(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v15

    move-object/from16 v14, v17

    invoke-static {v1, v14, v12, v15}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v15

    move/from16 v14, v16

    invoke-interface {v1, v14}, LX/1aPl;->ASA(Z)Z

    move-result v14

    invoke-static {v1, v11, v10, v15, v14}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v15

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_1

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v15, :cond_2

    :cond_1
    const/16 v19, 0x0

    sget-wide v14, LX/10hv;->A00:J

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/019I;->A0J(Ljava/lang/Object;)V

    move/from16 v28, v16

    move-object/from16 v20, v13

    move-object/from16 v21, v17

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-wide/from16 v25, v2

    move/from16 v27, v12

    invoke-static/range {v19 .. v28}, LX/10hv;->A00(LX/0p2O;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/TimeZone;JZZ)LX/0vlr;

    move-result-object v14

    invoke-interface {v1, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v14, LX/0vlr;

    iget-object v10, v14, LX/0vlr;->A02:Ljava/lang/String;

    iget-object v3, v14, LX/0vlr;->A03:Ljava/lang/String;

    iget-boolean v2, v14, LX/0vlr;->A04:Z

    if-nez v5, :cond_5

    const v11, 0xdaf17ff

    invoke-interface {v1, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v24, 0x0

    :goto_1
    if-nez v9, :cond_4

    const v9, -0x7d100e9

    invoke-static {v1, v9}, LX/0V69;->A07(LX/1aPl;I)J

    move-result-wide v11

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v11, v12}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v21

    const/16 v28, 0x1a

    const/16 v20, 0x0

    const-wide/16 v29, 0x0

    move-object/from16 v19, v1

    move-object/from16 v22, v10

    move-object/from16 v23, v3

    move-object/from16 v25, v20

    move-object/from16 v26, v5

    move/from16 v27, v4

    move/from16 v31, v2

    invoke-static/range {v19 .. v31}, LX/10Kc;->A02(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJZ)V

    invoke-static {v1, v6, v4}, LX/10Ob;->A03(LX/1aPl;LX/0fdI;I)V

    const v2, 0x7f133b71

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const/high16 v15, 0x30000

    move-object v9, v1

    move-object/from16 v10, v20

    move-object/from16 v11, v32

    move-object v13, v7

    move-object v14, v8

    move/from16 v16, v18

    move/from16 v17, v4

    invoke-static/range {v9 .. v17}, LX/10Kc;->A06(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZ)V

    invoke-static {v0}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xd01169a

    :goto_3
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v11, -0x7d1048b

    invoke-static {v1, v0, v9, v11}, LX/0D6E;->A0C(LX/1aPl;LX/04iO;LX/04eQ;I)J

    move-result-wide v11

    goto :goto_2

    :cond_5
    const v11, 0xdaf1800

    invoke-interface {v1, v11}, LX/1aPl;->Hms(I)V

    const v11, 0x7f133b24

    invoke-static {v1, v0, v11, v4}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v24

    goto :goto_1

    :cond_6
    const/4 v13, 0x0

    goto/16 :goto_0

    :pswitch_0
    check-cast v5, LX/0XZo;

    invoke-static {v1, v5}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/1Lzn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0NL9;

    iget-object v4, v5, LX/0XZo;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/1Lzn;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/1Lzn;->A00:Ljava/lang/Object;

    check-cast v9, LX/0m9v;

    iget-object v8, v2, LX/0NL9;->A00:LX/0AuC;

    sget-object v7, LX/0JE9;->A1M:LX/0JE9;

    const/16 v2, 0x15

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const/16 v2, 0x51f

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const/16 v2, 0x2f3

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v6, v4}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v7, v4, v8, v2}, LX/0AuC;->A00(LX/0JE9;LX/0f1u;LX/0AuC;Ljava/util/Map;)V

    iget-object v3, v0, LX/1Lzn;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v2, v0, LX/1Lzn;->A04:Ljava/lang/Object;

    iget-object v0, v0, LX/1Lzn;->A03:Ljava/lang/Object;

    const/4 v12, 0x4

    new-instance v6, LX/0RcV;

    move-object v7, v5

    move-object v8, v1

    move-object v9, v0

    move-object v10, v2

    move-object v11, v4

    invoke-direct/range {v6 .. v12}, LX/0RcV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_4

    :pswitch_1
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0xc094c09

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7
    iget-object v11, v0, LX/1Lzn;->A04:Ljava/lang/Object;

    check-cast v11, LX/0CIe;

    iget-object v3, v11, LX/0CIe;->A01:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CKe;

    iget-object v9, v2, LX/0CKe;->A00:LX/0jGL;

    iget-object v2, v0, LX/1Lzn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0q4q;

    iget-object v8, v2, LX/0q4q;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v0, LX/1Lzn;->A02:Ljava/lang/Object;

    check-cast v7, LX/0gmA;

    iget-object v6, v0, LX/1Lzn;->A00:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget-object v2, v0, LX/1Lzn;->A03:Ljava/lang/Object;

    check-cast v2, LX/0yAZ;

    iget-boolean v5, v2, LX/0yAZ;->A02:Z

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_8

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_9

    :cond_8
    const/16 v2, 0xb

    invoke-static {v1, v3, v2}, LX/0V6V;->A1H(LX/1aPl;Ljava/lang/Object;I)LX/0SqY;

    move-result-object v4

    :cond_9
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const v18, 0x7f137b73

    invoke-interface {v1, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/1Lzn;->A05:Ljava/lang/String;

    invoke-static {v1, v2, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_b

    :cond_a
    const/4 v0, 0x4

    invoke-static {v1, v11, v2, v0}, LX/0V6V;->A19(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)LX/0T5g;

    move-result-object v10

    :cond_b
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, LX/0V87;->A11(LX/0JoH;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810c4c00004642L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v21

    const/16 v19, 0x0

    move-object v11, v9

    move-object v12, v1

    move-object v13, v8

    move-object v14, v7

    move-object v15, v4

    move-object/from16 v16, v10

    move-object/from16 v17, v6

    move/from16 v20, v5

    invoke-static/range {v11 .. v21}, LX/0rLZ;->A00(LX/0jGL;LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;LX/0gmA;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3de118a

    goto/16 :goto_3

    :pswitch_2
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v2, v5, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x2

    invoke-static {v2, v3}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, -0x148b93e9

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_c
    iget-object v2, v0, LX/1Lzn;->A04:Ljava/lang/Object;

    check-cast v2, LX/10Jh;

    iget-object v8, v2, LX/10Jh;->A03:LX/1Pld;

    sget-object v2, LX/16xa;->A00:LX/16xa;

    invoke-static {v8, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0x1cd7b73f

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f13381d

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const v2, 0x7f081183

    invoke-static {v1, v2, v4, v3, v4}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v8

    sget-object v6, LX/067b;->A00:LX/04fZ;

    iget-object v5, v0, LX/1Lzn;->A00:Ljava/lang/Object;

    invoke-interface {v1, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_e

    :cond_d
    const/16 v2, 0x40

    invoke-static {v1, v5, v2}, LX/0V73;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0Sq6;

    move-result-object v3

    :cond_e
    check-cast v3, LX/0NhA;

    invoke-static {v6, v3}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    iget-object v6, v0, LX/1Lzn;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    iget-object v5, v0, LX/1Lzn;->A01:Ljava/lang/Object;

    invoke-interface {v1, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/1Lzn;->A05:Ljava/lang/String;

    invoke-static {v1, v3, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0, v2}, LX/0T83;->A1Y(LX/1aPl;IZ)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_f

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_10

    :cond_f
    const/16 v2, 0xf

    new-instance v0, LX/1Lls;

    invoke-direct {v0, v5, v6, v3, v2}, LX/1Lls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v7, v0}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    const-string v0, "voice.pending"

    :goto_5
    invoke-static {v2, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v7

    const/16 v10, 0x40

    move-object v6, v1

    move v11, v4

    invoke-static/range {v6 .. v11}, LX/0sIe;->A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;II)V

    :goto_6
    invoke-static {v1, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x43510ad5

    goto/16 :goto_3

    :cond_11
    instance-of v2, v8, LX/16uz;

    if-eqz v2, :cond_12

    const v0, -0x1cd6f3f8

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13381c

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    check-cast v8, LX/16uz;

    iget-wide v5, v8, LX/16uz;->A00:J

    iget-object v2, v8, LX/16uz;->A01:Ljava/lang/String;

    new-instance v0, LX/04fb;

    invoke-direct {v0, v5, v6}, LX/04fb;-><init>(J)V

    new-instance v3, LX/0vhx;

    invoke-direct {v3, v7, v2, v0}, LX/0vhx;-><init>(Ljava/lang/String;Ljava/lang/String;LX/04fb;)V

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    const-string v0, "voice.loading"

    invoke-static {v2, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v2

    const/16 v0, 0x30

    invoke-static {v1, v2, v3, v0, v4}, LX/0wie;->A00(LX/1aPl;LX/067b;LX/0vhx;II)V

    goto :goto_6

    :cond_12
    sget-object v2, LX/16vz;->A00:LX/16vz;

    invoke-static {v8, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, -0x1cd69664

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f138531

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const v2, 0x7f081279

    invoke-static {v1, v2, v4, v3, v4}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v8

    sget-object v5, LX/067b;->A00:LX/04fZ;

    iget-object v3, v0, LX/1Lzn;->A03:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_13

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_14

    :cond_13
    const/16 v0, 0x8

    invoke-static {v3, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v5, v0}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    const-string v0, "voice.error"

    goto/16 :goto_5

    :cond_15
    sget-object v0, LX/16wz;->A00:LX/16wz;

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, -0x1cd6626a

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_6

    :pswitch_3
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, 0xb30b9e3

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_16
    iget-object v2, v0, LX/1Lzn;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v12

    iget-object v5, v0, LX/1Lzn;->A01:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v4, v0, LX/1Lzn;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/1Lzn;->A04:Ljava/lang/Object;

    check-cast v3, LX/0YVk;

    iget-object v2, v0, LX/1Lzn;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v0, v0, LX/1Lzn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q9b;

    const/high16 v13, 0x40000

    move-object v6, v1

    move-object v7, v3

    move-object v8, v0

    move-object v9, v2

    move-object v10, v4

    move-object v11, v5

    invoke-static/range {v6 .. v13}, LX/103z;->A03(LX/1aPl;LX/0YVk;LX/0Q9b;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x626a1eab

    goto/16 :goto_3

    :pswitch_4
    check-cast v5, Ljava/lang/String;

    iget-object v2, v0, LX/1Lzn;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v7, v0, LX/1Lzn;->A00:Ljava/lang/Object;

    check-cast v7, LX/0mDg;

    iget-object v10, v0, LX/1Lzn;->A04:Ljava/lang/Object;

    check-cast v10, LX/0E9r;

    invoke-interface {v10}, LX/0E9r;->BUt()LX/02or;

    move-result-object v2

    iget-object v6, v2, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v4, v0, LX/1Lzn;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/1Lzn;->A02:Ljava/lang/Object;

    const/16 v2, 0x469

    invoke-static {v9, v2}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v3

    iget-object v2, v0, LX/1Lzn;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v8, LX/0qdq;

    invoke-direct {v8, v0, v2, v10, v9}, LX/0qdq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    iget-object v9, v7, LX/0mDg;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const-string v14, ""

    invoke-static {}, LX/0QRc;->A00()Ljava/util/LinkedHashMap;

    move-result-object v13

    const/16 v9, 0xa72

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v9, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "login_smartlock_clicked"

    const/16 v9, 0x9fb

    invoke-static {v9}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "smartlock"

    const-wide/16 v15, 0x0

    invoke-static/range {v10 .. v16}, LX/0P8k;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;J)V

    const/16 v9, 0x8f5

    invoke-static {v9}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4, v2}, LX/0mDg;->A01(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6}, LX/0mDg;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v10

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    new-instance v12, Ljava/util/BitSet;

    invoke-direct {v12, v2}, Ljava/util/BitSet;-><init>(I)V

    sget-object v4, LX/0mKh;->A00:LX/0VUU;

    sget-object v6, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v6, v10}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/0SV9;->A01()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0mKh;->A02()Ljava/lang/String;

    move-result-object v13

    const/16 v4, 0x1eb

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x7a

    invoke-static {v4}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v0}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v6, v10}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0xb98

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/19yy;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07Dc;

    new-instance v1, LX/0lO0;

    invoke-direct {v1, v4}, LX/0lO0;-><init>(LX/07Dc;)V

    invoke-virtual {v1, v5}, LX/0lO0;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "encrypted_password"

    invoke-virtual {v11, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xa95

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11, v2}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v6, "com.bloks.www.bloks.caa.login.async.send_google_smartlock_login_request"

    invoke-static {v10, v6}, LX/0mKh;->A00(Landroid/content/Context;Ljava/lang/String;)LX/06lS;

    move-result-object v5

    const/4 v1, 0x4

    new-instance v4, LX/0Rmd;

    invoke-direct {v4, v7, v3, v8, v1}, LX/0Rmd;-><init>(LX/0mDg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v12, v0}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v2, :cond_44

    new-instance v1, LX/0aNJ;

    invoke-direct {v1, v6}, LX/0aNJ;-><init>(Ljava/lang/String;)V

    invoke-static {v11}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0aNJ;->A03:Ljava/util/Map;

    iput-object v9, v1, LX/0aNJ;->A02:Ljava/util/Map;

    iput-object v4, v1, LX/0aNJ;->A01:LX/0lpc;

    invoke-virtual {v1, v10, v5}, LX/0aNJ;->A00(Landroid/content/Context;LX/0rkl;)V

    goto/16 :goto_4

    :pswitch_5
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, -0x39f2799a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_17
    iget-object v2, v0, LX/1Lzn;->A01:Ljava/lang/Object;

    if-nez v2, :cond_20

    const v2, 0xaf5d125

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v3, v0, LX/1Lzn;->A04:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    invoke-static {v3}, LX/0T83;->A1H(LX/0RU1;)LX/0lxz;

    move-result-object v2

    iget-boolean v2, v2, LX/0lxz;->A06:Z

    if-nez v2, :cond_18

    invoke-static {v3}, LX/0T83;->A1H(LX/0RU1;)LX/0lxz;

    move-result-object v2

    iget-boolean v2, v2, LX/0lxz;->A08:Z

    const/4 v11, 0x1

    if-eqz v2, :cond_19

    :cond_18
    const/4 v11, 0x0

    :cond_19
    iget-object v13, v0, LX/1Lzn;->A00:Ljava/lang/Object;

    check-cast v13, LX/0jOn;

    iget-object v14, v0, LX/1Lzn;->A02:Ljava/lang/Object;

    invoke-interface {v1, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, LX/1Lzn;->A05:Ljava/lang/String;

    invoke-static {v1, v4, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v15, v0, LX/1Lzn;->A03:Ljava/lang/Object;

    invoke-static {v1, v15, v13, v2}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_1a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_1b

    :cond_1a
    const/16 v17, 0x12

    new-instance v12, LX/1Ldx;

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v17}, LX/1Ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v4, v15, v13, v0}, LX/0V98;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1d

    :cond_1c
    const/16 v10, 0x13

    new-instance v3, LX/1Ldx;

    move-object v6, v13

    move-object v7, v14

    move-object v8, v15

    move-object v9, v4

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, LX/1Ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v14, v4}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1f

    :cond_1e
    const/16 v0, 0xa

    new-instance v2, LX/0qhc;

    invoke-direct {v2, v4, v14, v0}, LX/0qhc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    move-object v4, v1

    move-object v5, v13

    move-object v6, v12

    move-object v7, v3

    move-object v8, v2

    move v9, v0

    move v10, v0

    invoke-static/range {v4 .. v11}, LX/10Ac;->A04(LX/1aPl;LX/0jOn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v1, v0}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x42152fb2

    goto/16 :goto_3

    :cond_20
    const v0, 0xb198c53

    invoke-static {v1, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    goto :goto_7

    :pswitch_6
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_21

    const v2, 0x3a2d7b0c

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_21
    iget-object v5, v0, LX/1Lzn;->A03:Ljava/lang/Object;

    check-cast v5, LX/0qXp;

    iget-object v3, v0, LX/1Lzn;->A04:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    invoke-static {v3}, LX/0D4I;->A0z(LX/0RU1;)LX/0b2Q;

    move-result-object v2

    iget-boolean v2, v2, LX/0b2Q;->A06:Z

    if-nez v2, :cond_22

    invoke-static {v3}, LX/0D4I;->A0z(LX/0RU1;)LX/0b2Q;

    move-result-object v2

    iget-boolean v2, v2, LX/0b2Q;->A0A:Z

    const/16 v16, 0x1

    if-eqz v2, :cond_23

    :cond_22
    const/16 v16, 0x0

    :cond_23
    invoke-static {v3}, LX/0D4I;->A0z(LX/0RU1;)LX/0b2Q;

    move-result-object v2

    iget-object v3, v2, LX/0b2Q;->A03:Ljava/lang/String;

    iget-object v2, v5, LX/0qXp;->A06:Ljava/lang/String;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v2, v0, LX/1Lzn;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0b12;

    iget-object v2, v2, LX/0b12;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_24
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_2c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0XYe;

    iget-object v3, v2, LX/0XYe;->A01:Ljava/lang/String;

    iget-object v2, v5, LX/0qXp;->A05:Ljava/lang/String;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    :goto_8
    check-cast v6, LX/0XYe;

    if-eqz v6, :cond_25

    iget-object v4, v6, LX/0XYe;->A00:Ljava/lang/String;

    :cond_25
    iget-object v8, v0, LX/1Lzn;->A01:Ljava/lang/Object;

    invoke-interface {v1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v7, v0, LX/1Lzn;->A05:Ljava/lang/String;

    invoke-static {v1, v7, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v2, v0, LX/1Lzn;->A02:Ljava/lang/Object;

    invoke-static {v1, v2, v3}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_26

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_27

    :cond_26
    const/16 v0, 0x20

    invoke-static {v1, v2, v8, v7, v0}, LX/0V69;->A13(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0qqA;

    move-result-object v6

    :cond_27
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v8, v7, v2}, LX/0V98;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_28

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_29

    :cond_28
    const/16 v0, 0x12

    new-instance v3, LX/0qsp;

    invoke-direct {v3, v8, v2, v7, v0}, LX/0qsp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v3, LX/1aXn;

    invoke-static {v1, v8, v7}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_2a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_2b

    :cond_2a
    const/16 v2, 0xb

    new-instance v0, LX/0qhc;

    invoke-direct {v0, v7, v8, v2}, LX/0qhc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/16 v15, 0x40

    const/4 v8, 0x0

    move-object v7, v1

    move-object v9, v5

    move-object v10, v4

    move-object v11, v0

    move-object v12, v6

    move-object v13, v3

    invoke-static/range {v7 .. v17}, LX/10Xj;->A02(LX/1aPl;LX/067b;LX/0qXp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7fedd8a1

    goto/16 :goto_3

    :cond_2c
    move-object v6, v4

    goto :goto_8

    :pswitch_7
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2d

    const v2, 0x692205ef

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2d
    iget-object v8, v0, LX/1Lzn;->A01:Ljava/lang/Object;

    check-cast v8, LX/0yeA;

    iget-object v7, v0, LX/1Lzn;->A04:Ljava/lang/Object;

    check-cast v7, LX/0vro;

    iget-object v6, v0, LX/1Lzn;->A03:Ljava/lang/Object;

    check-cast v6, LX/0yed;

    iget-object v5, v0, LX/1Lzn;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/1Lzn;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/1Lzn;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v2, LX/0qsp;

    invoke-direct {v2, v3, v4, v5, v0}, LX/0qsp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x1e27fa79

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    const/16 v14, 0xc00

    const/4 v15, 0x0

    move-object v9, v1

    move-object v10, v6

    move-object v11, v8

    move-object v12, v7

    invoke-static/range {v9 .. v15}, LX/0zbj;->A01(LX/1aPl;LX/0yed;LX/0yeA;LX/0vro;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4e88b5bb

    goto/16 :goto_3

    :pswitch_8
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v8, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2e

    const v2, -0x19a86135

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2e
    iget-object v7, v0, LX/1Lzn;->A00:Ljava/lang/Object;

    check-cast v7, LX/0fdI;

    invoke-static {v1, v7}, LX/0zmw;->A00(LX/1aPl;LX/0fdI;)LX/04eQ;

    move-result-object v14

    iget-object v10, v0, LX/1Lzn;->A04:Ljava/lang/Object;

    check-cast v10, LX/0gh3;

    sget-object v2, LX/0gh3;->A0T:Ljava/util/Set;

    iget-object v9, v10, LX/0gh3;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/1Lzn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0gUk;

    iget-object v6, v2, LX/0gUk;->A0A:Ljava/lang/String;

    move-object/from16 v19, v6

    if-nez v6, :cond_2f

    const-string v6, ""

    :cond_2f
    invoke-static {v9}, LX/01jN;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v18

    iget-object v5, v10, LX/0gh3;->A0K:LX/0vmo;

    invoke-interface {v1, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_30

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_31

    :cond_30
    const/16 v4, 0x11

    new-instance v3, LX/0pkt;

    invoke-direct {v3, v5, v4}, LX/0pkt;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v3, LX/0NhA;

    check-cast v3, LX/1aXn;

    move-object v13, v1

    move-object v15, v9

    move-object/from16 v16, v6

    move-object/from16 v17, v3

    invoke-static/range {v13 .. v18}, LX/0IfQ;->A00(LX/1aPl;LX/04eQ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/1aXn;Z)LX/00IE;

    move-result-object v15

    invoke-interface {v5}, LX/0vmo;->Edk()Z

    move-result v27

    iget-object v11, v0, LX/1Lzn;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/1Lzn;->A03:Ljava/lang/Object;

    check-cast v9, LX/0vgv;

    iget-object v6, v0, LX/1Lzn;->A01:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    invoke-static {v1, v10, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_32

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_33

    :cond_32
    const/16 v0, 0x8

    new-instance v5, LX/0AMY;

    invoke-direct {v5, v2, v10, v0}, LX/0AMY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v10, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_34

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_35

    :cond_34
    const/16 v0, 0x9

    new-instance v4, LX/0AMY;

    invoke-direct {v4, v2, v10, v0}, LX/0AMY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v2, LX/0gUk;->A03:Ljava/lang/Long;

    if-nez v2, :cond_36

    const v0, -0x45e9ae6e

    invoke-static {v1, v0, v8}, LX/0339;->A14(LX/1aPl;IZ)V

    const/4 v0, 0x0

    :goto_9
    const/16 v26, 0x200

    const/4 v13, 0x0

    move-object v12, v1

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    move-object/from16 v23, v6

    move/from16 v24, v8

    move/from16 v25, v8

    invoke-static/range {v12 .. v27}, LX/0tiP;->A00(LX/1aPl;LX/067b;LX/04eQ;LX/00IE;LX/0fdI;LX/0vgv;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x76e56ef4

    goto/16 :goto_3

    :cond_36
    const v0, -0x45e9ae6d

    invoke-static {v1, v2, v0}, LX/0TU7;->A0a(LX/1aPl;Ljava/lang/Number;I)J

    move-result-wide v2

    invoke-static {v1, v10, v2, v3}, LX/0V73;->A1X(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v12

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_37

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_38

    :cond_37
    const/16 v12, 0x24

    new-instance v0, LX/0SUV;

    invoke-direct {v0, v10, v2, v3, v12}, LX/0SUV;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v8}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_9

    :pswitch_9
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v3, 0x0

    invoke-static {v2}, LX/0D75;->A0x(I)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_39

    const v2, -0x67ca8ead

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_39
    iget-object v2, v0, LX/1Lzn;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    const/16 v21, 0x0

    invoke-static {v2}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v6

    iget-object v5, v0, LX/1Lzn;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/ScrollState;

    const/4 v2, 0x1

    move-object/from16 v4, v21

    invoke-static {v5, v4, v6, v2}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v8

    iget-object v4, v0, LX/1Lzn;->A00:Ljava/lang/Object;

    move-object/from16 v44, v4

    iget-object v12, v0, LX/1Lzn;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/1Lzn;->A02:Ljava/lang/Object;

    move-object/from16 v20, v4

    check-cast v20, Ljava/util/List;

    iget-object v11, v0, LX/1Lzn;->A01:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v1, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v1

    check-cast v0, LX/04iO;

    iget-object v4, v0, LX/04iO;->A0V:LX/0TAM;

    if-eqz v4, :cond_45

    invoke-static {v1, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v10, v6, v8}, LX/0V69;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v19

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v7, LX/04qK;->A03:LX/1aXn;

    invoke-static {v1, v4, v7}, LX/0T75;->A1H(LX/1aPl;Ljava/lang/Object;LX/1aXn;)Lkotlin/jvm/functions/Function1;

    move-result-object v6

    invoke-static {v1, v5, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v17, LX/04pY;->A02:LX/04pZ;

    const/16 v16, 0x6

    invoke-static {v1}, LX/0T83;->A0E(LX/1aPl;)J

    move-result-wide v4

    move-object/from16 v10, v17

    invoke-static {v10, v4, v5}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v5

    sget-object v14, LX/04qQ;->A02:LX/0gw0;

    sget-object v13, LX/04pw;->A05:LX/0cdo;

    move/from16 v4, v16

    invoke-static {v14, v1, v13, v4}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v4

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v1, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v1, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v4, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v19

    invoke-static {v1, v10, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v6, v7, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v18

    invoke-static {v1, v5, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v39

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v41

    sget-object v27, LX/04nN;->A01:LX/04nN;

    sget-object v25, LX/06Ld;->A01:LX/01jc;

    const/16 v35, 0x30

    const v36, 0xf796

    const-string v28, "Sticker Translation Debug Info"

    const-wide/16 v37, 0x0

    const v34, 0x30c06

    move-object/from16 v22, v1

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v26, v21

    move-object/from16 v29, v21

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v43, v3

    invoke-static/range {v21 .. v43}, LX/04oV;->A01(LX/0Mxp;LX/1aPl;LX/067b;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v17 .. v17}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v15

    move-object/from16 v4, v44

    invoke-static {v1, v4, v12}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_3a

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_3b

    :cond_3a
    const/4 v5, 0x4

    move-object/from16 v4, v44

    invoke-static {v1, v4, v11, v12, v5}, LX/0V69;->A12(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0ds0;

    move-result-object v10

    :cond_3b
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v21

    invoke-static {v15, v5, v5, v10, v2}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v4

    move/from16 v5, v16

    invoke-static {v14, v1, v13, v5}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v12

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v1, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v1, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v12, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v19

    invoke-static {v1, v5, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v6, v7, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v18

    invoke-static {v1, v4, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v28

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v39

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v41

    sget-object v27, LX/04nN;->A02:LX/04nN;

    const v34, 0x30c00

    invoke-static/range {v21 .. v43}, LX/04oV;->A01(LX/0Mxp;LX/1aPl;LX/067b;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v5, -0x25f12a6f

    move-object/from16 v4, v20

    invoke-static {v1, v4, v5}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0vfz;

    iget-object v4, v5, LX/0vfz;->A00:Ljava/lang/String;

    invoke-static {v1, v4, v3}, LX/109w;->A03(LX/1aPl;Ljava/lang/String;I)V

    const v4, -0x25f12105

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    iget-object v4, v5, LX/0vfz;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0vfy;

    invoke-static {v1, v4, v3}, LX/109w;->A02(LX/1aPl;LX/0vfy;I)V

    goto :goto_b

    :cond_3c
    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_a

    :cond_3d
    invoke-static {v0, v3, v2}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x720a596c

    goto/16 :goto_3

    :pswitch_a
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v13, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3e

    const v2, 0x7fbfded3

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3e
    iget-object v3, v0, LX/1Lzn;->A02:Ljava/lang/Object;

    check-cast v3, LX/067b;

    const v2, 0x438e8000    # 285.0f

    invoke-static {v3, v2}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v5

    iget-object v9, v0, LX/1Lzn;->A00:Ljava/lang/Object;

    check-cast v9, LX/10il;

    iget-wide v2, v9, LX/10il;->A0U:J

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v5, v4, v2, v3}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v3

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v3, v2}, LX/0U4R;->A0g(LX/067b;F)LX/067b;

    move-result-object v4

    sget-object v3, LX/04pw;->A00:LX/0cdn;

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v2

    iget-object v10, v0, LX/1Lzn;->A04:Ljava/lang/Object;

    check-cast v10, LX/10Xy;

    iget-object v6, v0, LX/1Lzn;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/1Lzn;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/1Lzn;->A03:Ljava/lang/Object;

    invoke-static {v2, v1, v3}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v12

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v1, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v1

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_45

    invoke-static {v1, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v12, v8, v3, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f134496

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    iget-object v8, v10, LX/10Xy;->A00:LX/04nX;

    iget-wide v2, v9, LX/10il;->A0V:J

    sget-object v0, LX/04nN;->A07:LX/04nN;

    invoke-static {v8, v0, v2, v3}, LX/04nX;->A0q(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v0

    invoke-static {v1, v0, v11}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    const v0, 0x7f134494

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v10, LX/10Xy;->A03:LX/04nX;

    iget-wide v2, v9, LX/10il;->A0e:J

    invoke-static {v0, v2, v3}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    const v0, 0x7f134495

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v6, v5, v7}, LX/0V98;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_40

    :cond_3f
    const/16 v0, 0x21

    invoke-static {v1, v6, v7, v5, v0}, LX/0V6V;->A1D(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0qjA;

    move-result-object v2

    :cond_40
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04sL;->A0a(LX/067b;)LX/067b;

    move-result-object v8

    const/16 v11, 0x180

    const/16 v12, 0x18

    move-object v7, v1

    move-object v10, v2

    move v14, v13

    invoke-static/range {v7 .. v14}, LX/0yna;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x67eb4a5c

    goto/16 :goto_3

    :pswitch_b
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v5, 0x1

    const/16 v65, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_41

    const v2, 0x412f8e3d

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_41
    iget-object v3, v0, LX/1Lzn;->A01:Ljava/lang/Object;

    check-cast v3, LX/067b;

    const/4 v14, 0x0

    const v2, 0x438e8000    # 285.0f

    invoke-static {v3, v2}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v4

    iget-object v13, v0, LX/1Lzn;->A00:Ljava/lang/Object;

    check-cast v13, LX/10il;

    iget-wide v2, v13, LX/10il;->A03:J

    invoke-static {v4, v2, v3}, LX/0V45;->A0J(LX/067b;J)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A0A(LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04pw;->A00:LX/0cdn;

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v2

    iget-object v10, v0, LX/1Lzn;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/1Lzn;->A04:Ljava/lang/Object;

    check-cast v3, LX/10Xy;

    iget-object v4, v0, LX/1Lzn;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/1Lzn;->A02:Ljava/lang/Object;

    invoke-static {v2, v1, v7}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v12

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v1, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v1

    check-cast v0, LX/04iO;

    iget-object v2, v0, LX/04iO;->A0V:LX/0TAM;

    if-eqz v2, :cond_45

    invoke-static {v1, v0, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v12, v9, v8, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x7f134732

    invoke-static {v1, v10, v2}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v3, LX/10Xy;->A00:LX/04nX;

    sget-object v2, LX/04nN;->A07:LX/04nN;

    const-wide/16 v17, 0x0

    invoke-static {v7, v2}, LX/04nX;->A0e(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v2

    invoke-static {v1, v2, v8}, LX/10Wv;->A05(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    const v2, 0x7f134731

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v3, LX/10Xy;->A03:LX/04nX;

    invoke-static {v2}, LX/04nX;->A0A(LX/04nX;)LX/04nX;

    move-result-object v7

    iget-wide v2, v13, LX/10il;->A0e:J

    invoke-static {v1, v7, v8, v2, v3}, LX/10Wv;->A08(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    sget-object v2, LX/0zbh;->A01:LX/06Jm;

    iget-wide v7, v13, LX/10il;->A0J:J

    sget-wide v31, LX/04eQ;->A0C:J

    const v16, 0x1fffffff

    const/16 v15, -0x301

    move-wide/from16 v19, v17

    move-wide/from16 v21, v17

    move-wide/from16 v23, v17

    move-wide/from16 v25, v17

    move-wide/from16 v27, v17

    move-wide/from16 v29, v7

    move-wide/from16 v33, v17

    move-wide/from16 v35, v17

    move-wide/from16 v37, v17

    move-wide/from16 v39, v17

    move-wide/from16 v41, v17

    move-wide/from16 v43, v17

    move-wide/from16 v45, v17

    move-wide/from16 v47, v17

    move-wide/from16 v49, v17

    move-wide/from16 v51, v17

    move-wide/from16 v53, v17

    move-wide/from16 v55, v17

    move-wide/from16 v57, v17

    move-wide/from16 v59, v17

    move-wide/from16 v61, v17

    move-wide/from16 v63, v17

    invoke-static/range {v13 .. v64}, LX/10il;->A0D(LX/10il;LX/02bQ;IIJJJJJJJJJJJJJJJJJJJJJJJJ)LX/10il;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v7

    const/16 v2, 0x17

    new-instance v3, LX/0eQl;

    invoke-direct {v3, v6, v2}, LX/0eQl;-><init>(Ljava/lang/Object;I)V

    const v2, 0x11af3d40

    invoke-static {v1, v7, v3, v2}, LX/0D59;->A15(LX/1aPl;LX/04lM;Ljava/lang/Object;I)V

    const v2, 0x7f13457d

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v61

    sget-object v60, LX/04pY;->A02:LX/04pZ;

    const/16 v63, 0x180

    const/16 v64, 0x18

    move-object/from16 v59, v1

    move-object/from16 v62, v4

    move/from16 v66, v65

    invoke-static/range {v59 .. v66}, LX/10Wv;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v0, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x167dd755

    goto/16 :goto_3

    :cond_42
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_43
    const v0, -0x1cd7c255

    invoke-static {v1, v0, v4}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_44
    const/16 v0, 0x10

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_9
        :pswitch_4
        :pswitch_a
        :pswitch_b
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
