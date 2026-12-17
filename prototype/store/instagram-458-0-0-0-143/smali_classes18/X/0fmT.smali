.class public final LX/0fmT;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0fmT;->$t:I

    iput-object p1, p0, LX/0fmT;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)F
    .locals 0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    iget v1, v4, LX/0fmT;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, v3}, LX/0fmT;->A00(Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v3

    iget-object v1, v4, LX/0fmT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QQA;

    :goto_0
    invoke-interface {v1, v3}, LX/0QQA;->HHO(F)V

    :cond_0
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    check-cast v0, [B

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0fmT;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/security/MessageDigest;

    invoke-virtual {v1, v0, v2, v3}, Ljava/security/MessageDigest;->update([BII)V

    goto :goto_1

    :pswitch_2
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x590b58ac

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    iget-object v3, v4, LX/0fmT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VA9;

    iget-object v1, v3, LX/0VA9;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02bQ;

    iget-object v1, v3, LX/0VA9;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    iget-object v1, v3, LX/0VA9;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    iget-object v1, v3, LX/0VA9;->A00:LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v5

    iget-object v1, v3, LX/0VA9;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v10

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_3

    :cond_2
    const/16 v2, 0x2a

    new-instance v1, LX/0U76;

    invoke-direct {v1, v3, v2}, LX/0U76;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v2, 0x0

    move-object v3, v1

    move-object v1, v0

    invoke-static/range {v1 .. v10}, LX/0xan;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4f18dc75

    goto/16 :goto_18

    :pswitch_3
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7a39e46d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    iget-object v3, v4, LX/0fmT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qti;

    iget-object v2, v3, LX/0Qti;->A01:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H8q;

    iget-object v1, v1, LX/0H8q;->A08:LX/1aYm;

    const/4 v13, 0x0

    const/4 v10, 0x7

    const/4 v7, 0x0

    move-object v5, v0

    move-object v6, v7

    move-object v8, v1

    move v9, v13

    invoke-static/range {v5 .. v10}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v4

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H8q;

    iget-object v1, v1, LX/0H8q;->A09:LX/1aYm;

    move-object v8, v1

    invoke-static/range {v5 .. v10}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v6

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/02bQ;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_6

    :cond_5
    const/16 v1, 0x1b

    new-instance v5, LX/0CVE;

    invoke-direct {v5, v4, v1}, LX/0CVE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/0NhA;

    check-cast v5, LX/1aXn;

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0EDZ;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_8

    :cond_7
    const/16 v1, 0x38

    new-instance v4, LX/0qji;

    invoke-direct {v4, v3, v1}, LX/0qji;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_9

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_a

    :cond_9
    const/16 v2, 0x30

    new-instance v1, LX/0CYC;

    invoke-direct {v1, v3, v2}, LX/0CYC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v14, 0x20

    move-object v8, v4

    move-object v9, v1

    move-object v10, v5

    move-object v6, v0

    invoke-static/range {v6 .. v14}, LX/0xai;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/0EDZ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x70cd8b65

    goto/16 :goto_18

    :pswitch_4
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_b

    const v1, -0x31cdd987

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_b
    iget-object v4, v4, LX/0fmT;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Exz;

    iget-object v1, v4, LX/0Exz;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0F0m;

    if-nez v5, :cond_c

    const v1, -0x7d4b36fc    # -2.6564E-37f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    check-cast v0, LX/04iO;

    const/4 v1, 0x0

    :goto_2
    invoke-static {v0, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x39593fd1

    goto/16 :goto_18

    :cond_c
    const v1, -0x7d4b36fb

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-boolean v6, v5, LX/0F0m;->A03:Z

    if-eqz v6, :cond_14

    const v1, -0x61751715

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v4, LX/0Exz;->A04:LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v3

    if-eq v3, v2, :cond_d

    iget v2, v5, LX/0F0m;->A00:I

    iget-boolean v1, v5, LX/0F0m;->A02:Z

    new-instance v5, LX/0F0m;

    invoke-direct {v5, v3, v2, v6, v1}, LX/0F0m;-><init>(IIZZ)V

    :cond_d
    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_f

    :cond_e
    const/16 v1, 0xbc

    invoke-static {v0, v4, v1}, LX/0SRY;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object v3

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_10

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_11

    :cond_10
    const/16 v1, 0xbd

    invoke-static {v0, v4, v1}, LX/0SRY;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object v2

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v6, 0x0

    move-object v7, v5

    move-object v8, v3

    move-object v9, v2

    move-object v5, v0

    invoke-static/range {v5 .. v11}, LX/0ase;->A00(LX/1aPl;LX/067b;LX/0F0m;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_12

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_13

    :cond_12
    const/16 v2, 0x49

    new-instance v1, LX/0Tu3;

    invoke-direct {v1, v4, v2}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v0, v1, v3}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    check-cast v0, LX/04iO;

    const/4 v1, 0x0

    invoke-static {v0}, LX/04iO;->A0I(LX/04iO;)V

    goto/16 :goto_2

    :cond_14
    const v1, -0x6168462b

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :pswitch_5
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v5, 0x2

    invoke-static {v1, v5}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x6ecc10a3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_15
    iget-object v3, v4, LX/0fmT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Wrh;

    iget-object v1, v3, LX/0Wrh;->A00:LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v2

    iget-object v1, v3, LX/0Wrh;->A01:LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v1

    new-instance v3, LX/0WlG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0WlG;->A00:I

    iput v1, v3, LX/0WlG;->A01:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    invoke-static {v0, v2, v3, v1, v5}, LX/0YZY;->A00(LX/1aPl;LX/067b;LX/0WlG;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x76a1ce84

    goto/16 :goto_18

    :pswitch_6
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v5, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v3}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x379f5eba

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_16
    iget-object v1, v4, LX/0fmT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EDm;

    iget-object v1, v1, LX/0EDm;->A00:LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v0, v1, v2, v5, v3}, LX/0tiO;->A00(LX/1aPl;LX/067b;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x79e8bce5

    goto/16 :goto_18

    :pswitch_7
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x7b49c14a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_17
    iget-object v8, v4, LX/0fmT;->A00:Ljava/lang/Object;

    check-cast v8, LX/0eya;

    iget-object v1, v8, LX/0eya;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XWI;

    iget-object v1, v1, LX/0XWI;->A02:LX/1aYm;

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v9, 0x0

    move-object v2, v0

    move-object v3, v9

    move-object v4, v9

    move-object v5, v1

    invoke-static/range {v2 .. v7}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jKN;

    if-eqz v2, :cond_95

    const v1, 0x4143fcf6

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget v7, v2, LX/0jKN;->A00:I

    iget v5, v2, LX/0jKN;->A01:I

    iget v4, v2, LX/0jKN;->A02:I

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_18

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_19

    :cond_18
    const/16 v1, 0x22

    new-instance v3, LX/0TUR;

    invoke-direct {v3, v8, v1}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_1b

    :cond_1a
    const/16 v2, 0x7b

    new-instance v1, LX/0SRS;

    invoke-direct {v1, v8, v2}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x20

    move-object v10, v3

    move-object v11, v1

    move v12, v7

    move v13, v5

    move v14, v4

    move v15, v6

    move-object v8, v0

    invoke-static/range {v8 .. v16}, LX/0tfa;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIII)V

    invoke-static {v0, v6}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x25b09e56

    goto/16 :goto_18

    :pswitch_8
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v3, 0x0

    invoke-static {v1}, LX/0D75;->A0x(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x15bbc79

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1c
    iget-object v1, v4, LX/0fmT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YQv;

    iget-object v7, v1, LX/0YQv;->A02:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BuF;

    iget-object v1, v1, LX/0BuF;->A07:LX/1aYm;

    invoke-static {v0, v1, v3}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v4

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xwz;

    iget-object v1, v1, LX/0xwz;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_1f

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1e

    const/4 v1, 0x2

    if-eq v2, v1, :cond_20

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1d

    const v1, -0x34e676b6    # -1.0062154E7f

    invoke-static {v0, v1, v3}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1d
    const v1, -0x34e610a9    # -1.0088279E7f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_1e
    const v1, -0x67e22559

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v3}, LX/0yri;->A00(LX/1aPl;I)V

    goto :goto_4

    :cond_1f
    const v1, -0x67dd3239

    invoke-static {v0, v1, v3}, LX/0339;->A14(LX/1aPl;IZ)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c006c1

    const-string v0, "Failed to handle shared links fetch result "

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/0Pt7;->report()V

    goto :goto_5

    :cond_20
    const v1, -0x67e74fef

    invoke-static {v0, v4, v1}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xwz;

    iget-object v6, v1, LX/0xwz;->A01:LX/02bQ;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_21

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_22

    :cond_21
    const/16 v1, 0x41

    invoke-static {v0, v2, v1}, LX/0339;->A0z(LX/1aPl;Ljava/lang/Object;I)LX/0BKE;

    move-result-object v5

    :cond_22
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_23

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_24

    :cond_23
    const/16 v1, 0x13

    new-instance v2, LX/0D36;

    invoke-direct {v2, v4, v1}, LX/0D36;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BuF;

    iget-object v1, v1, LX/0BuF;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v11

    move-object v8, v2

    move-object v9, v6

    move v10, v3

    move-object v6, v0

    move-object v7, v5

    invoke-static/range {v6 .. v11}, LX/0yri;->A02(LX/1aPl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IZ)V

    :goto_4
    invoke-static {v0, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :cond_25
    :goto_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6aeaaefb

    goto/16 :goto_18

    :pswitch_9
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v5, 0x2

    invoke-static {v1, v5}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_26

    const v1, 0x14a43278

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_26
    iget-object v1, v4, LX/0fmT;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kXd;

    if-eqz v4, :cond_2b

    const v1, 0x5df3c21

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v3, v4, LX/0kXd;->A00:LX/0JrM;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_27

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_28

    :cond_27
    const/4 v1, 0x6

    invoke-static {v0, v3, v1}, LX/0D6X;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0dkx;

    move-result-object v2

    :cond_28
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0kXd;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/0D75;->A0V(I)LX/04eQ;

    move-result-object v7

    :goto_6
    iget-object v1, v4, LX/0kXd;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/0D75;->A0V(I)LX/04eQ;

    move-result-object v8

    :cond_29
    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v9, v2

    move v10, v1

    move v11, v5

    move-object v5, v0

    invoke-static/range {v5 .. v11}, LX/0znr;->A01(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x34e4b654

    goto/16 :goto_18

    :cond_2a
    move-object v7, v8

    goto :goto_6

    :cond_2b
    const v1, 0x5e2d3d6

    invoke-static {v0, v1}, LX/0D6X;->A1K(LX/1aPl;I)V

    goto :goto_7

    :pswitch_a
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2c

    const v1, -0x64400bae

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2c
    iget-object v4, v4, LX/0fmT;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VN7;

    iget-object v1, v4, LX/0VN7;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T9y;

    iget-object v1, v1, LX/0T9y;->A02:LX/1aYm;

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v1

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gjZ;

    instance-of v1, v2, LX/0cv2;

    if-eqz v1, :cond_2d

    const v1, -0x2ab2eebc

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_8
    invoke-static {v0, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x782ed88a

    goto/16 :goto_18

    :cond_2d
    instance-of v1, v2, LX/0cuL;

    if-eqz v1, :cond_96

    const v1, -0x2ba9fb4b

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    check-cast v2, LX/0cuL;

    invoke-static {v0, v4, v2, v3}, LX/0VN7;->A00(LX/1aPl;LX/0VN7;LX/0cuL;I)V

    goto :goto_8

    :pswitch_b
    check-cast v0, Landroid/text/SpannableStringBuilder;

    iget-object v1, v4, LX/0fmT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VN7;

    if-eqz v0, :cond_2e

    iget-object v1, v1, LX/0VN7;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T9y;

    iget-object v7, v1, LX/0T9y;->A01:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gjZ;

    instance-of v1, v2, LX/0cuL;

    if-eqz v1, :cond_0

    check-cast v2, LX/0cuL;

    iget-boolean v6, v2, LX/0cuL;->A02:Z

    iget-boolean v5, v2, LX/0cuL;->A05:Z

    iget-boolean v4, v2, LX/0cuL;->A04:Z

    iget-boolean v3, v2, LX/0cuL;->A03:Z

    iget-object v2, v2, LX/0cuL;->A00:LX/0Xrr;

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0cuL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0cuL;->A02:Z

    iput-boolean v5, v1, LX/0cuL;->A05:Z

    iput-boolean v4, v1, LX/0cuL;->A04:Z

    iput-boolean v3, v1, LX/0cuL;->A03:Z

    iput-object v0, v1, LX/0cuL;->A01:Ljava/lang/CharSequence;

    iput-object v2, v1, LX/0cuL;->A00:LX/0Xrr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2e
    iget-object v2, v1, LX/0VN7;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_13

    :pswitch_c
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v2, v5, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, -0x7d5392e2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2f
    iget-object v1, v4, LX/0fmT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VM4;

    iget-object v2, v1, LX/0VM4;->A01:LX/0EDZ;

    iget-object v1, v1, LX/0VM4;->A00:LX/0N33;

    invoke-static {v0, v1, v2, v3}, LX/10MA;->A06(LX/1aPl;LX/0N33;LX/0EDZ;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x75223160

    goto/16 :goto_18

    :pswitch_d
    check-cast v0, Landroid/content/Context;

    invoke-static {v3}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v7

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0fmT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eIn;

    iget-object v3, v1, LX/0eIn;->A06:LX/0SE1;

    iget-object v1, v3, LX/0SE1;->A0H:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0bIN;

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v4, v8, LX/0bIN;->A00:J

    invoke-static {v4, v5}, LX/04fb;->A05(J)J

    move-result-wide v4

    long-to-int v6, v4

    int-to-float v4, v6

    invoke-static {v0, v4}, LX/0S2s;->A01(Landroid/content/Context;F)I

    move-result v5

    float-to-int v4, v7

    sub-int/2addr v5, v4

    int-to-float v5, v5

    sget v4, LX/0bdr;->A00:F

    invoke-static {v0, v5, v4}, LX/0S2s;->A02(Landroid/content/Context;FF)I

    move-result v0

    invoke-static {v0}, LX/04ex;->A02(I)J

    move-result-wide v4

    new-instance v7, LX/04fb;

    invoke-direct {v7, v4, v5}, LX/04fb;-><init>(J)V

    const-wide/16 v4, 0x0

    new-instance v6, LX/04fb;

    invoke-direct {v6, v4, v5}, LX/04fb;-><init>(J)V

    iget-wide v4, v8, LX/0bIN;->A01:J

    new-instance v0, LX/04fb;

    invoke-direct {v0, v4, v5}, LX/04fb;-><init>(J)V

    invoke-static {v7, v6, v0}, LX/019l;->A0I(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, LX/04fb;

    iget-wide v11, v0, LX/04fb;->A00:J

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bIN;

    iget-object v6, v0, LX/0bIN;->A05:Ljava/lang/Integer;

    iget-wide v9, v0, LX/0bIN;->A01:J

    iget-object v7, v0, LX/0bIN;->A03:Ljava/lang/Integer;

    iget-object v5, v0, LX/0bIN;->A02:LX/0bFo;

    iget-object v8, v0, LX/0bIN;->A04:Ljava/lang/Integer;

    new-instance v4, LX/0bIN;

    invoke-direct/range {v4 .. v12}, LX/0bIN;-><init>(LX/0bFo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JJ)V

    invoke-interface {v1, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0SE1;->A06:LX/0aZ5;

    invoke-static {v11, v12}, LX/04fb;->A05(J)J

    move-result-wide v0

    long-to-int v4, v0

    :try_start_0
    invoke-static {v6}, LX/0aZ5;->A00(LX/0aZ5;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v3

    int-to-long v0, v4

    invoke-interface {v3, v0, v1}, LX/0tFg;->H6x(J)V

    iget-object v5, v6, LX/0aZ5;->A05:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0be9;

    invoke-static {v4}, LX/04ex;->A02(I)J

    move-result-wide v3

    iget-object v1, v0, LX/0be9;->A01:Ljava/lang/Integer;

    iget-boolean v0, v0, LX/0be9;->A02:Z

    invoke-static {v1, v3, v4, v0}, LX/0be9;->A00(Ljava/lang/Integer;JZ)LX/0be9;

    move-result-object v0

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0aZ5;->A00(LX/0aZ5;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0tFg;->HTA(Z)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error seeking music player"

    const/16 v0, 0xe9

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_e
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v2, v5, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_30

    const v1, -0x3b40527a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_30
    iget-object v4, v4, LX/0fmT;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TBX;

    iget-object v1, v4, LX/0TBX;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TK7;

    iget-object v1, v1, LX/0TK7;->A02:LX/1aYm;

    const/4 v11, 0x7

    const/4 v8, 0x0

    move-object v6, v0

    move-object v7, v8

    move-object v9, v1

    move v10, v3

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gj2;

    instance-of v1, v5, LX/0cma;

    if-eqz v1, :cond_31

    const v1, 0x4e591eb2    # 9.106669E8f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_9
    invoke-static {v0, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2c6645b6

    goto/16 :goto_18

    :cond_31
    instance-of v1, v5, LX/0cmG;

    if-eqz v1, :cond_38

    const v1, 0x4e5b2e0f    # 9.193072E8f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    check-cast v5, LX/0cmG;

    iget v2, v5, LX/0cmG;->A01:I

    const-string v10, ""

    if-eqz v2, :cond_37

    const v1, 0x4e5cb4f3    # 9.2571155E8f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    :goto_a
    iget v2, v5, LX/0cmG;->A00:I

    if-eqz v2, :cond_36

    const v1, 0x4e5fee91    # 9.3923846E8f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    :goto_b
    invoke-static {v6, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v7, v5, LX/0cmG;->A03:Z

    iget-boolean v6, v5, LX/0cmG;->A04:Z

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_32

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_33

    :cond_32
    const/16 v1, 0x10

    new-instance v5, LX/0ba4;

    invoke-direct {v5, v4, v1}, LX/0ba4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_34

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_35

    :cond_34
    const/16 v2, 0x11

    new-instance v1, LX/0ba4;

    invoke-direct {v1, v4, v2}, LX/0ba4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v14, 0x40

    move v15, v7

    move/from16 v16, v6

    move-object v11, v5

    move-object v12, v1

    move v13, v3

    move-object v7, v0

    invoke-static/range {v7 .. v16}, LX/0wwn;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_9

    :cond_36
    const v1, 0x4e614679    # 9.44873E8f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_b

    :cond_37
    const v1, 0x4e5e0559    # 9.312231E8f

    invoke-static {v0, v1, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v6

    move-object v9, v10

    goto :goto_a

    :cond_38
    instance-of v1, v5, LX/0cmJ;

    if-eqz v1, :cond_97

    const v1, 0x4e675d6f    # 9.7041504E8f

    invoke-static {v0, v4, v1}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_39

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_3a

    :cond_39
    const/16 v2, 0x15

    new-instance v1, LX/0qjn;

    invoke-direct {v1, v4, v2}, LX/0qjn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    invoke-static {v0, v1, v5}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_f
    invoke-static {v3}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    iget-object v3, v4, LX/0fmT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QQA;

    invoke-interface {v3}, LX/0QQA;->BxG()F

    move-result v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-interface {v3, v2}, LX/0QQA;->HHO(F)V

    goto/16 :goto_1

    :pswitch_10
    invoke-static {v0, v3}, LX/0fmT;->A00(Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v3

    iget-object v0, v4, LX/0fmT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0o1U;

    iget-object v1, v0, LX/0o1U;->A00:LX/0QQA;

    goto/16 :goto_0

    :pswitch_11
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3b

    const v1, 0xe3656fb

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3b
    iget-object v7, v4, LX/0fmT;->A00:Ljava/lang/Object;

    check-cast v7, LX/0GT4;

    iget-object v1, v7, LX/0GT4;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BYT;

    iget-object v1, v1, LX/0BYT;->A06:LX/1aYm;

    invoke-static {v0, v1, v5}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v2

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P4y;

    iget-boolean v1, v1, LX/0P4y;->A04:Z

    if-eqz v1, :cond_3c

    const v1, -0x7b1d476a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v5}, LX/0sqy;->A00(LX/1aPl;I)V

    :goto_c
    invoke-static {v0, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5f84d217

    goto/16 :goto_18

    :cond_3c
    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P4y;

    iget-boolean v1, v1, LX/0P4y;->A03:Z

    if-eqz v1, :cond_3f

    const v1, -0x7b1d3f47

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_3e

    :cond_3d
    const/16 v2, 0xb

    new-instance v1, LX/0pop;

    invoke-direct {v1, v7, v2}, LX/0pop;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3e
    invoke-static {v0, v1, v3}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :cond_3f
    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P4y;

    iget-object v1, v1, LX/0P4y;->A02:LX/02bQ;

    if-eqz v1, :cond_40

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-ne v1, v6, :cond_40

    const v1, 0x17776778

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v5}, LX/0sqt;->A00(LX/1aPl;I)V

    goto :goto_c

    :cond_40
    const v1, 0x17786d65

    invoke-static {v0, v2, v1}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0P4y;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_41

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_42

    :cond_41
    const/16 v1, 0xf0

    invoke-static {v0, v7, v1}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v8

    :cond_42
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_43

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_44

    :cond_43
    const/16 v1, 0xf1

    invoke-static {v0, v7, v1}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v4

    :cond_44
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_45

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_46

    :cond_45
    invoke-static {v0, v7, v5}, LX/0339;->A0z(LX/1aPl;Ljava/lang/Object;I)LX/0BKE;

    move-result-object v3

    :cond_46
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_47

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_48

    :cond_47
    invoke-static {v0, v7, v6}, LX/0339;->A0z(LX/1aPl;Ljava/lang/Object;I)LX/0BKE;

    move-result-object v2

    :cond_48
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object v10, v8

    move-object v11, v4

    move-object v12, v3

    move-object v13, v2

    move v14, v5

    move-object v8, v0

    invoke-static/range {v8 .. v14}, LX/0sqv;->A00(LX/1aPl;LX/0P4y;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_c

    :pswitch_12
    invoke-static {v0, v3}, LX/0fmT;->A00(Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v3

    iget-object v0, v4, LX/0fmT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;

    iget-object v1, v0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A08:LX/0QQA;

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v0, v3}, LX/0fmT;->A00(Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v3

    iget-object v0, v4, LX/0fmT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DIe;

    iget-object v1, v0, LX/0DIe;->A03:LX/0QQA;

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v0, v3}, LX/0fmT;->A00(Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v3

    iget-object v0, v4, LX/0fmT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DIt;

    iget-object v1, v0, LX/0DIt;->A02:LX/0QQA;

    goto/16 :goto_0

    :pswitch_15
    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v4, LX/0fmT;->A00:Ljava/lang/Object;

    const/16 v1, 0x2e

    new-instance v6, LX/0lbj;

    invoke-direct {v6, v2, v1}, LX/0lbj;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGMetaAiHsdpZariRepository;->A00:Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGMetaAiHsdpZariRepository;

    const/16 v1, 0x2d

    new-instance v7, LX/0lbj;

    invoke-direct {v7, v2, v1}, LX/0lbj;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    new-instance v2, LX/0cUo;

    invoke-direct {v2, v5, v3, v6}, LX/0cUo;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/1aXn;)V

    new-instance v1, LX/0cUk;

    invoke-direct {v1, v4, v7}, LX/0cUk;-><init>(Ljava/lang/String;LX/1aXn;)V

    :try_start_1
    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_49

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v1, v2, v4}, LX/02bo;->A0G(LX/0WoO;LX/0Woi;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_49

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Meta AI ZARI acknowledgement could not be scheduled"

    const-string v0, "IgMetaAiHsdpZariAcknowledger"

    invoke-static {v0, v2, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_49
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2f4

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/0lbj;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_16
    invoke-static {v0, v3}, LX/0fmT;->A00(Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v2

    iget-object v4, v4, LX/0fmT;->A00:Ljava/lang/Object;

    check-cast v4, LX/0zcm;

    iget-object v0, v4, LX/0zcm;->A04:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v1

    iget-object v0, v4, LX/0zcm;->A03:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    const/4 v3, 0x0

    invoke-static {v2, v3, v0}, LX/019l;->A05(FFF)F

    move-result v0

    iget-object v1, v4, LX/0zcm;->A01:LX/0QQA;

    invoke-interface {v1, v0}, LX/0QQA;->HHO(F)V

    iget-object v2, v4, LX/0zcm;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v1

    iget-object v0, v4, LX/0zcm;->A04:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v4, LX/0zcm;->A02:LX/0QQA;

    goto/16 :goto_0

    :pswitch_17
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v5, 0x0

    invoke-static {v1}, LX/0D75;->A0x(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4a

    const v1, -0x9039472

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4a
    iget-object v8, v4, LX/0fmT;->A00:Ljava/lang/Object;

    check-cast v8, LX/0QyQ;

    iget-object v1, v8, LX/0QyQ;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HJF;

    iget-object v1, v1, LX/0HJF;->A03:LX/1aYm;

    invoke-static {v0, v1, v5}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v3

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vmh;

    iget-object v1, v1, LX/0Vmh;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_4d

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4c

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4e

    const/4 v1, 0x3

    if-eq v2, v1, :cond_4b

    const v1, 0x1c423f51

    invoke-static {v0, v1, v5}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4b
    const v1, 0x6c10f81c

    goto :goto_d

    :cond_4c
    const v1, 0x6c0e0156

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v5}, LX/0yky;->A00(LX/1aPl;I)V

    goto/16 :goto_e

    :cond_4d
    const v1, 0x6c0f79b2

    :goto_d
    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_e

    :cond_4e
    const v1, 0x6c06c5ef

    invoke-static {v0, v3, v1}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vmh;

    iget-object v10, v1, LX/0Vmh;->A01:LX/02bQ;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vmh;

    iget-boolean v9, v1, LX/0Vmh;->A03:Z

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_4f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_50

    :cond_4f
    const/4 v1, 0x4

    invoke-static {v0, v8, v1}, LX/0D6X;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0BRF;

    move-result-object v7

    :cond_50
    check-cast v7, LX/0NhA;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vmh;

    iget-object v6, v1, LX/0Vmh;->A02:LX/0EDZ;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_51

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_52

    :cond_51
    const/4 v1, 0x6

    new-instance v4, LX/0BS5;

    invoke-direct {v4, v8, v1}, LX/0BS5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_52
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_53

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_54

    :cond_53
    const/16 v1, 0xe3

    invoke-static {v0, v8, v1}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v3

    :cond_54
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_55

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_56

    :cond_55
    const/16 v1, 0xe4

    invoke-static {v0, v8, v1}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v2

    :cond_56
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move/from16 v17, v9

    move-object v11, v4

    move-object v12, v3

    move-object v13, v2

    move-object v14, v10

    move-object v15, v6

    move/from16 v16, v5

    move-object v9, v0

    move-object v10, v7

    invoke-static/range {v9 .. v17}, LX/0yky;->A02(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0EDZ;IZ)V

    :goto_e
    invoke-static {v0, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xd6b4eb4

    goto/16 :goto_18

    :pswitch_18
    invoke-static {v0, v3}, LX/0fmT;->A00(Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v3

    iget-object v0, v4, LX/0fmT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZG6;

    iget-object v1, v0, LX/0ZG6;->A01:LX/0QQA;

    goto/16 :goto_0

    :pswitch_19
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v5, 0x2

    invoke-static {v1, v5}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_57

    const v1, -0x37a51ba0    # -224145.5f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_57
    iget-object v3, v4, LX/0fmT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0iSy;

    iget-object v2, v3, LX/0iSy;->A02:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-eqz v2, :cond_58

    const v1, -0x1d98d06c

    invoke-static {v0, v2, v1}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v0, v6, v2, v1, v5}, LX/0bFI;->A00(LX/1aPl;LX/067b;III)V

    :goto_f
    invoke-static {v0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x352b4090

    goto/16 :goto_18

    :cond_58
    iget-boolean v1, v3, LX/0iSy;->A04:Z

    if-eqz v1, :cond_5b

    const v1, -0x1d98bec5

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v2, v3, LX/0iSy;->A01:LX/0F20;

    if-eqz v2, :cond_5a

    iget-object v1, v2, LX/0F20;->A03:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v1, :cond_5a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_5a

    iget-object v2, v2, LX/0F20;->A05:Ljava/lang/String;

    if-eqz v2, :cond_59

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_59

    move-object v4, v2

    :cond_59
    new-instance v2, LX/0XI4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0XI4;->A00:I

    iput-object v4, v2, LX/0XI4;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_10
    const/4 v1, 0x0

    invoke-static {v0, v6, v2, v1, v5}, LX/0bFI;->A01(LX/1aPl;LX/067b;LX/0XI4;II)V

    goto :goto_f

    :cond_5a
    move-object v2, v6

    goto :goto_10

    :cond_5b
    const v1, 0x6a83172e

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_f

    :pswitch_1a
    invoke-static {v0, v3}, LX/0fmT;->A00(Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v3

    iget-object v1, v4, LX/0fmT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QQA;

    sget-object v0, LX/0apg;->A00:LX/03IL;

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v0, v3}, LX/0fmT;->A00(Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v3

    iget-object v0, v4, LX/0fmT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0in8;

    iget-object v1, v0, LX/0in8;->A03:LX/0QQA;

    goto/16 :goto_0

    :pswitch_1c
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v2, 0x2

    const/4 v15, 0x0

    invoke-static {v1, v2}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5c

    const v1, -0x4616cd2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5c
    iget-object v4, v4, LX/0fmT;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SwX;

    iget-object v1, v4, LX/0SwX;->A06:LX/0VUU;

    move-object v14, v1

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_76

    const v1, -0xc51d9cb

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1339af

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v0, v15}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v16

    :goto_11
    invoke-virtual {v4}, LX/0Swc;->A02()LX/0gpk;

    move-result-object v19

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_5d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_5e

    :cond_5d
    new-instance v10, LX/0dpq;

    invoke-direct {v10, v4, v2}, LX/0dpq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5e
    check-cast v10, LX/0NhA;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_5f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_60

    :cond_5f
    const/16 v1, 0xa

    invoke-static {v0, v4, v1}, LX/0D6X;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0R99;

    move-result-object v13

    :cond_60
    check-cast v13, LX/0NhA;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_61

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_62

    :cond_61
    const/16 v1, 0x9

    invoke-static {v0, v4, v1}, LX/0D6X;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0dlh;

    move-result-object v12

    :cond_62
    check-cast v12, LX/0NhA;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_63

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_64

    :cond_63
    const/4 v1, 0x5

    new-instance v9, LX/0VpO;

    invoke-direct {v9, v4, v1}, LX/0VpO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_64
    check-cast v9, LX/0NhA;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_65

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_66

    :cond_65
    const/4 v1, 0x6

    new-instance v8, LX/0VpO;

    invoke-direct {v8, v4, v1}, LX/0VpO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_66
    check-cast v8, LX/0NhA;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_67

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_68

    :cond_67
    const/4 v1, 0x7

    new-instance v7, LX/0VpO;

    invoke-direct {v7, v4, v1}, LX/0VpO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_68
    check-cast v7, LX/0NhA;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_69

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_6a

    :cond_69
    const/4 v1, 0x1

    new-instance v6, LX/0BND;

    invoke-direct {v6, v4, v1}, LX/0BND;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6a
    check-cast v6, LX/0NhA;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_6b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_6c

    :cond_6b
    new-instance v5, LX/0BND;

    invoke-direct {v5, v4, v2}, LX/0BND;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6c
    check-cast v5, LX/0NhA;

    iget-object v1, v4, LX/0SwX;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0ggJ;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_6e

    :cond_6d
    const/16 v1, 0x8

    new-instance v2, LX/0VpO;

    invoke-direct {v2, v4, v1}, LX/0VpO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6e
    check-cast v2, LX/0NhA;

    iget-object v1, v4, LX/0SwX;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0WH3;

    iget-object v1, v4, LX/0SwX;->A0B:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v39

    iget-object v1, v4, LX/0SwX;->A0D:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v40

    iget-object v1, v4, LX/0SwX;->A0E:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v41

    iget-object v1, v4, LX/0SwX;->A09:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v42

    iget-object v1, v4, LX/0SwX;->A0C:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v37

    iget-object v1, v4, LX/0SwX;->A08:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v43

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_6f

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_70

    :cond_6f
    const/16 v3, 0xb

    new-instance v1, LX/0dlA;

    invoke-direct {v1, v4, v3}, LX/0dlA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_70
    check-cast v1, LX/0NhA;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_71

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_72

    :cond_71
    const/16 v3, 0xf

    invoke-static {v0, v4, v3}, LX/0D6E;->A1I(LX/1aPl;Ljava/lang/Object;I)LX/0ST2;

    move-result-object v11

    :cond_72
    check-cast v11, LX/0NhA;

    invoke-static {v14}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v38

    iget-object v3, v4, LX/0SwX;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v3, :cond_75

    const v3, -0xc3df3dd

    invoke-static {v0, v4, v3}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_73

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v3, :cond_74

    :cond_73
    const/4 v3, 0x6

    new-instance v14, LX/0V82;

    invoke-direct {v14, v4, v3}, LX/0V82;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_74
    move-object/from16 v3, v16

    invoke-static {v3, v14, v15}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v23

    :goto_12
    check-cast v10, Lkotlin/jvm/functions/Function3;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast v13, LX/1aXn;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v36, 0x200

    const/16 v16, 0x0

    move-object/from16 v24, v1

    move-object/from16 v25, v12

    move-object/from16 v26, v9

    move-object/from16 v27, v7

    move-object/from16 v28, v2

    move-object/from16 v29, v8

    move-object/from16 v30, v11

    move-object/from16 v31, v13

    move-object/from16 v32, v10

    move/from16 v33, v15

    move/from16 v34, v15

    move/from16 v35, v15

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object v15, v0

    invoke-static/range {v15 .. v43}, LX/0YK3;->A00(LX/1aPl;LX/067b;LX/0WH3;LX/0ggJ;LX/0gpk;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;IIIIZZZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6dc48080

    goto/16 :goto_18

    :cond_75
    const v3, -0xc3cabb3

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v3, v16

    invoke-static {v3, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v23, 0x0

    goto :goto_12

    :cond_76
    const v1, -0xc505e0b

    invoke-static {v0, v1, v15}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v16

    const/16 v20, 0x0

    goto/16 :goto_11

    :pswitch_1d
    check-cast v0, LX/0gnV;

    check-cast v3, [B

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    :try_start_2
    invoke-interface {v0, v3}, LX/0gnV;->amend([B)V

    goto/16 :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v3

    const-string v2, "Failed to send initial amend payload"

    const-string v1, "RemixBladeRunnerStreamService"

    invoke-static {v1, v2, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v4, LX/0fmT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Nag;

    const-string v1, "Failed to send initial remix message"

    new-instance v2, LX/0b6E;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0b6E;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, LX/0gnV;->cancel()V

    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    goto/16 :goto_1

    :pswitch_1e
    invoke-static {v0, v3}, LX/0fmT;->A00(Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v3

    iget-object v0, v4, LX/0fmT;->A00:Ljava/lang/Object;

    check-cast v0, LX/06XK;

    iget-object v1, v0, LX/06XK;->A01:LX/0QQA;

    goto/16 :goto_0

    :pswitch_1f
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_77

    const v1, 0x1ede634a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_77
    iget-object v4, v4, LX/0fmT;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    iget-object v1, v4, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_78

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_79

    :cond_78
    const/16 v2, 0x33

    new-instance v1, LX/0roY;

    invoke-direct {v1, v4, v2}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_79
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v5, v3}, LX/0yiz;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2d2c91d1

    goto/16 :goto_18

    :pswitch_20
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7a

    const v1, -0x1341dba7

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7a
    iget-object v3, v4, LX/0fmT;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    iget-object v1, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02bQ;

    iget-object v1, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-static {v0, v2, v5, v1}, LX/0yiz;->A02(LX/1aPl;LX/02bQ;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2453cad9

    goto/16 :goto_18

    :pswitch_21
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7b

    const v1, 0x28cdb22a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7b
    iget-object v5, v4, LX/0fmT;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    iget-object v1, v5, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_7c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_7d

    :cond_7c
    const/16 v1, 0x31

    new-instance v3, LX/0roY;

    invoke-direct {v3, v5, v1}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7d
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_7f

    :cond_7e
    const/16 v2, 0x32

    new-instance v1, LX/0roY;

    invoke-direct {v1, v5, v2}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7f
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3, v1, v6, v4}, LX/0yiz;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3cbdfddf

    goto/16 :goto_18

    :pswitch_22
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v7, 0x2

    invoke-static {v1, v7}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_80

    const v1, -0x6ced535b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_80
    iget-object v6, v4, LX/0fmT;->A00:Ljava/lang/Object;

    check-cast v6, LX/0DE3;

    iget-object v5, v6, LX/0DE3;->A00:Ljava/lang/String;

    iget-object v4, v6, LX/0DE3;->A01:[B

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_81

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_82

    :cond_81
    const/16 v1, 0x17

    new-instance v3, LX/0SHT;

    invoke-direct {v3, v6, v1}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_82
    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_83

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_84

    :cond_83
    new-instance v1, LX/0ldp;

    invoke-direct {v1, v6, v7}, LX/0ldp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_84
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    move-object v6, v1

    move-object v7, v3

    move-object v8, v4

    move-object v4, v0

    invoke-static/range {v4 .. v9}, LX/0xnh;->A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;[BI)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x499b807a

    goto/16 :goto_18

    :pswitch_23
    invoke-static {v0, v3}, LX/0fmT;->A00(Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v3

    iget-object v2, v4, LX/0fmT;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p1t;

    iget-object v0, v0, LX/0p1t;->A01:Landroid/graphics/PointF;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0p1t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0p1t;->A01:Landroid/graphics/PointF;

    iput v3, v1, LX/0p1t;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_13
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_24
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v6}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_85

    const v1, -0x7373a8a0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_85
    iget-object v7, v4, LX/0fmT;->A00:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gwi;

    iget-object v2, v1, LX/0gwi;->A02:Ljava/lang/Integer;

    const/4 v9, 0x0

    if-nez v2, :cond_89

    const v1, -0x612caa55

    invoke-static {v0, v1, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    move-object v8, v9

    :goto_14
    const-string v3, ""

    if-nez v8, :cond_86

    move-object v8, v3

    :cond_86
    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gwi;

    iget-object v2, v1, LX/0gwi;->A01:Ljava/lang/Integer;

    if-nez v2, :cond_88

    const v1, -0x6129ba95

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_15
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v9, :cond_87

    move-object v9, v3

    :cond_87
    const/4 v7, 0x0

    move v10, v5

    move v11, v6

    move-object v6, v0

    invoke-static/range {v6 .. v11}, LX/0rjM;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x16ef5350

    goto :goto_18

    :cond_88
    const v1, -0x6129ba94

    invoke-static {v0, v2, v1}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_15

    :cond_89
    const v1, -0x612caa54

    invoke-static {v0, v2, v1}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    goto :goto_14

    :pswitch_25
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v6}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8a

    const v1, 0x7d23f804

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8a
    iget-object v7, v4, LX/0fmT;->A00:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0u0y;

    iget-object v2, v1, LX/0u0y;->A02:Ljava/lang/Integer;

    const/4 v9, 0x0

    if-nez v2, :cond_8e

    const v1, -0x5b479eb8

    invoke-static {v0, v1, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    move-object v8, v9

    :goto_16
    const-string v3, ""

    if-nez v8, :cond_8b

    move-object v8, v3

    :cond_8b
    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0u0y;

    iget-object v2, v1, LX/0u0y;->A01:Ljava/lang/Integer;

    if-nez v2, :cond_8d

    const v1, -0x5b442758

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_17
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v9, :cond_8c

    move-object v9, v3

    :cond_8c
    const/4 v7, 0x0

    move v10, v5

    move v11, v6

    move-object v6, v0

    invoke-static/range {v6 .. v11}, LX/0rjM;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3647363f

    :goto_18
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_1

    :cond_8d
    const v1, -0x5b442757

    invoke-static {v0, v2, v1}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_17

    :cond_8e
    const v1, -0x5b479eb7

    invoke-static {v0, v2, v1}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    goto :goto_16

    :cond_8f
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_26
    invoke-static {v0, v3}, LX/0fmT;->A00(Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v3

    iget-object v0, v4, LX/0fmT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZL7;

    iget-object v1, v0, LX/0ZL7;->A00:LX/0QQA;

    goto/16 :goto_0

    :pswitch_27
    invoke-static {v0, v3}, LX/0fmT;->A00(Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v3

    iget-object v0, v4, LX/0fmT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WzR;

    iget-object v1, v0, LX/0WzR;->A02:LX/0QQA;

    goto/16 :goto_0

    :pswitch_28
    check-cast v0, Ljava/lang/String;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0fmT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0P5g;

    if-eqz v2, :cond_0

    const v1, 0x2d73cee

    invoke-interface {v2, v0, v1}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Pt7;->report()V

    goto/16 :goto_1

    :pswitch_29
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/0fmT;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v0, v1}, Landroidx/compose/foundation/pager/PagerState;->A00(Landroidx/compose/foundation/pager/PagerState;I)I

    move-result v1

    iget-object v0, v0, Landroidx/compose/foundation/pager/PagerState;->A0J:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    goto/16 :goto_1

    :pswitch_2a
    invoke-static {v0, v3}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    const v0, -0x3b74a1de

    invoke-static {v3, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_90

    const v0, 0x4ea8f519

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_90
    iget-object v0, v4, LX/0fmT;->A00:Ljava/lang/Object;

    check-cast v0, LX/11zu;

    iget-object v0, v0, LX/11zu;->A0A:LX/0avd;

    iget-object v0, v0, LX/0avd;->A04:LX/1aYm;

    const/4 v2, 0x0

    invoke-static {v3, v0, v2}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0WgF;

    xor-int/lit8 v1, v0, 0x1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_91

    const v0, 0x73bb6184

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_91
    invoke-static {v3, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_2b
    invoke-static {v0, v3}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    const v0, 0x55fa58be

    invoke-static {v3, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_92

    const v0, 0x45296e58

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_92
    iget-object v1, v4, LX/0fmT;->A00:Ljava/lang/Object;

    check-cast v1, LX/11zu;

    iget-object v0, v1, LX/11zu;->A0A:LX/0avd;

    iget-object v0, v0, LX/0avd;->A04:LX/1aYm;

    const/4 v2, 0x0

    invoke-static {v3, v0, v2}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0WgF;

    if-nez v0, :cond_94

    iget-object v0, v1, LX/11zu;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_94

    const/4 v1, 0x0

    :goto_19
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_93

    const v0, 0x414e5d09

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_93
    invoke-static {v3, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return-object v1

    :cond_94
    sget-wide v0, LX/04eQ;->A0A:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v1

    goto :goto_19

    :cond_95
    const v1, -0x2f717cdc

    invoke-static {v0, v1, v6}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_96
    const v1, -0x2ab2f87d

    invoke-static {v0, v1, v3}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_97
    const v1, -0x584fbb24

    invoke-static {v0, v1, v3}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_29
        :pswitch_28
        :pswitch_2b
        :pswitch_2a
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_0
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
    .end packed-switch
.end method
