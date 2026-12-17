.class public final LX/0S8O;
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

    iput p2, p0, LX/0S8O;->$t:I

    iput-object p1, p0, LX/0S8O;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    iget v1, v2, LX/0S8O;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    check-cast v9, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0}, LX/0D75;->A0x(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7b2f7fb4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v1, LX/04pY;->A01:LX/04pZ;

    sget-object v0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    iget-object v8, v2, LX/0S8O;->A00:Ljava/lang/Object;

    check-cast v8, LX/0QvQ;

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v7

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v9, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v9

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v9, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0QvQ;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Smr;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1b

    const v0, 0x550cf4f2

    invoke-static {v9, v2, v0, v3}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x550cf9a9

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v9}, LX/0Y9v;->A00(LX/1aPl;)V

    goto/16 :goto_4

    :cond_3
    const v0, 0x550d0d3f

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_4
    check-cast v9, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4c0a950c    # 3.6328496E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-object v2, v2, LX/0S8O;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ug9;

    iget-object v1, v2, LX/0Ug9;->A03:LX/0VUU;

    invoke-static {v1}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    if-lez v0, :cond_8

    const v0, 0x2a03a0c6

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, LX/0129;->A03(LX/0VUU;)I

    move-result v12

    invoke-interface {v9, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_7

    :cond_6
    const/16 v0, 0x10

    new-instance v11, LX/0D4f;

    invoke-direct {v11, v2, v0}, LX/0D4f;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v10, 0x0

    invoke-static/range {v9 .. v14}, LX/0zie;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;III)V

    :goto_0
    invoke-static {v9}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x2da9ce7e

    goto/16 :goto_5

    :cond_8
    const v0, 0x2a08a07e

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v9}, LX/0dRE;->A00(LX/1aPl;)LX/0dRE;

    move-result-object v3

    sget-object v2, LX/04pY;->A01:LX/04pZ;

    sget-object v1, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/04pY;->A02(Landroidx/compose/ui/Alignment;LX/067b;Z)LX/067b;

    move-result-object v2

    const/16 v1, 0x46

    const/16 v0, 0x1c

    invoke-static {v9, v2, v3, v1, v0}, LX/0Y9v;->A08(LX/1aPl;LX/067b;LX/0dRE;II)V

    goto :goto_0

    :cond_9
    check-cast v9, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x3f5e7ed5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    iget-object v0, v2, LX/0S8O;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-nez v3, :cond_b

    const v0, -0x6ea8ed5

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v9, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x7ea50291

    goto/16 :goto_5

    :cond_b
    const v0, -0x6ea8ed4

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13948d

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-static {v4}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/04sS;->A0G(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A00:LX/0cdn;

    invoke-static {v0, v1, v4}, LX/04pY;->A00(LX/0cdn;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v9, v0, v2, v4, v4}, LX/0S8I;->A00(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    goto :goto_1

    :cond_c
    check-cast v9, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x1a0b74ef

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    const v0, 0x7f0810bf

    new-instance v10, LX/0dYT;

    invoke-direct {v10, v0}, LX/0dYT;-><init>(I)V

    iget-object v1, v2, LX/0S8O;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v0, 0x7f13852e

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f139494

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v9, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_f

    :cond_e
    const/16 v0, 0xc

    new-instance v14, LX/0qch;

    invoke-direct {v14, v1, v0}, LX/0qch;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/16 v16, 0x1c6

    const/4 v11, 0x0

    invoke-static/range {v9 .. v16}, LX/0d5d;->A05(LX/1aPl;LX/1aUo;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x68841a19

    goto/16 :goto_5

    :cond_10
    check-cast v9, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v0, v4, 0x3

    const/4 v3, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v1}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x107d1ed9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    iget-object v5, v2, LX/0S8O;->A00:Ljava/lang/Object;

    check-cast v5, LX/06Jw;

    iget-object v0, v5, LX/06Jw;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gg2;

    sget-object v0, LX/06KB;->A00:LX/06KB;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x5aac92bb

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v9, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x1090f017

    goto/16 :goto_5

    :cond_12
    instance-of v0, v2, LX/0cLh;

    if-eqz v0, :cond_13

    const v0, -0x5aac88f0

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13381c

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    check-cast v2, LX/0cLh;

    iget-wide v4, v2, LX/0cLh;->A00:J

    iget-object v1, v2, LX/0cLh;->A01:Ljava/lang/String;

    new-instance v0, LX/04fb;

    invoke-direct {v0, v4, v5}, LX/04fb;-><init>(J)V

    new-instance v2, LX/0vhx;

    invoke-direct {v2, v6, v1, v0}, LX/0vhx;-><init>(Ljava/lang/String;Ljava/lang/String;LX/04fb;)V

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const/16 v0, 0x30

    invoke-static {v9, v1, v2, v0, v3}, LX/0wie;->A00(LX/1aPl;LX/067b;LX/0vhx;II)V

    goto :goto_2

    :cond_13
    sget-object v0, LX/0cLo;->A00:LX/0cLo;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x5aac4934

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f138531

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f081279

    invoke-static {v9, v0, v3, v1, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v11

    const/16 v13, 0x40

    const/4 v14, 0x4

    const/4 v10, 0x0

    :goto_3
    invoke-static/range {v9 .. v14}, LX/0sIe;->A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;II)V

    goto :goto_2

    :cond_14
    sget-object v0, LX/0cLp;->A00:LX/0cLp;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x5aac25c4

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13381d

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f081183

    invoke-static {v9, v0, v3, v1, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v11

    sget-object v4, LX/067b;->A00:LX/04fZ;

    iget-object v2, v5, LX/06Jw;->A0X:LX/06Ju;

    invoke-interface {v9, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_15

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_16

    :cond_15
    const/16 v1, 0x3c

    new-instance v0, LX/0Sq6;

    invoke-direct {v0, v2, v1}, LX/0Sq6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, LX/0NhA;

    invoke-static {v4, v0}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-interface {v9, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    :cond_17
    const/16 v0, 0x51

    invoke-static {v9, v5, v0}, LX/0D6X;->A0Z(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v1

    :cond_18
    invoke-static {v2, v1}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    const/16 v13, 0x40

    move v14, v3

    goto :goto_3

    :cond_19
    const v0, -0x5aac974e

    invoke-static {v9, v0, v3}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_1b
    const v0, 0x550d00c7

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13561e

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0d5d;->A09(LX/1aPl;Ljava/lang/String;)V

    :goto_4
    invoke-static {v2, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x6986b0fa

    :goto_5
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1c
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
