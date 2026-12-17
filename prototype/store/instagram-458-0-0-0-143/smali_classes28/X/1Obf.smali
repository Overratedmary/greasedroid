.class public final LX/1Obf;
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/1Obf;->$t:I

    iput-object p2, p0, LX/1Obf;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/1Obf;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/1Obf;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/1Obf;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget v3, v0, LX/1Obf;->$t:I

    packed-switch v3, :pswitch_data_0

    check-cast v9, LX/0gnK;

    check-cast v1, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_0

    invoke-static {v1, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x3f07d5f6

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    iget-object v3, v0, LX/1Obf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0jNM;

    if-nez v3, :cond_7

    const v2, 0x16be89f6

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    :goto_0
    invoke-static {v1, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    iget-object v2, v0, LX/1Obf;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v2, v5}, LX/10Iw;->A02(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;I)V

    sget-object v8, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04pw;->A07:Landroidx/compose/ui/Alignment;

    invoke-interface {v9, v2, v8}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v5}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v6

    iget-object v4, v0, LX/1Obf;->A01:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_2

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_3

    :cond_2
    const/16 v3, 0x1a

    new-instance v2, LX/0U6c;

    invoke-direct {v2, v4, v3}, LX/0U6c;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v9, v6, v2}, LX/0T83;->A0k(LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    iget-object v3, v0, LX/1Obf;->A03:Ljava/lang/String;

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_4
    const/16 v0, 0xa5

    invoke-static {v1, v3, v0}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v2

    :cond_5
    invoke-static {v4, v2, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v5}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v6

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_3c

    invoke-static {v1, v7, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0806c3

    invoke-static {v1, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v2

    invoke-static {v8}, LX/04pY;->A0Z(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/03Jv;->A0G(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v7}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x634772a0

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const v2, 0x16be89f7

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3, v5}, LX/10Iw;->A04(LX/1aPl;LX/0jNM;I)V

    goto/16 :goto_0

    :pswitch_0
    check-cast v1, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x66e369b3

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    iget-object v6, v0, LX/1Obf;->A00:Ljava/lang/Object;

    invoke-interface {v1, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, LX/1Obf;->A02:Ljava/lang/Object;

    invoke-static {v1, v4, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v0, LX/1Obf;->A03:Ljava/lang/String;

    invoke-static {v1, v3, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_9

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_a

    :cond_9
    const/4 v2, 0x7

    new-instance v5, LX/0X40;

    invoke-direct {v5, v4, v6, v3, v2}, LX/0X40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/1Obf;->A01:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_c

    :cond_b
    const/16 v0, 0x33

    new-instance v3, LX/0qgt;

    invoke-direct {v3, v4, v0}, LX/0qgt;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_e

    :cond_d
    const/16 v2, 0x34

    new-instance v0, LX/0qgt;

    invoke-direct {v0, v4, v2}, LX/0qgt;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v7, 0x0

    move-object v6, v1

    move-object v8, v5

    move-object v9, v3

    move-object v10, v0

    invoke-static/range {v6 .. v12}, LX/0zax;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x28b80f6a

    goto/16 :goto_1

    :pswitch_1
    check-cast v1, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, -0x48a66b05

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_f
    iget-object v6, v0, LX/1Obf;->A02:Ljava/lang/Object;

    check-cast v6, LX/0S8b;

    iget-boolean v2, v6, LX/0S8b;->A02:Z

    if-eqz v2, :cond_10

    const v2, 0x4313a8ed

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v5, v0, LX/1Obf;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/1Obf;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ch4;

    iget-object v2, v0, LX/1Obf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gDK;

    iget-object v0, v6, LX/0S8b;->A00:LX/02N9;

    const/4 v3, 0x0

    move-object v6, v1

    move-object v7, v0

    move-object v8, v2

    move-object v9, v4

    move-object v10, v5

    move v11, v3

    invoke-static/range {v6 .. v11}, LX/0S6W;->A06(LX/1aPl;LX/02N9;LX/0gDK;LX/0ch4;Ljava/lang/String;I)V

    :goto_3
    invoke-static {v1, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x25a579e8

    goto/16 :goto_1

    :cond_10
    const v2, 0x43150496

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v2, v0, LX/1Obf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gDK;

    iget-object v3, v0, LX/1Obf;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LX/0gDK;->A00(Ljava/lang/String;)LX/0RU1;

    move-result-object v2

    if-eqz v2, :cond_3b

    iget-object v0, v6, LX/0S8b;->A00:LX/02N9;

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, LX/0S6W;->A05(LX/1aPl;LX/0RU1;LX/02N9;I)V

    goto :goto_3

    :pswitch_2
    check-cast v1, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/16 v19, 0x0

    invoke-static {v3, v9}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0x72383ece

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_11
    iget-object v6, v0, LX/1Obf;->A02:Ljava/lang/Object;

    check-cast v6, LX/06Sg;

    iget-object v2, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v1, v2}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v7

    iget-object v5, v0, LX/1Obf;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/1Obf;->A03:Ljava/lang/String;

    const/16 v2, 0xa

    new-instance v3, LX/0gFl;

    invoke-direct {v3, v7, v5, v4, v2}, LX/0gFl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v2, 0x5b917d45

    const/4 v5, 0x1

    invoke-static {v1, v3, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v17

    iget-object v2, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v13

    iget-object v3, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x5d50723d

    invoke-interface {v3, v2}, LX/08lS;->BPL(I)Z

    move-result v2

    invoke-static {v2, v5}, LX/0020;->A1Q(II)Z

    move-result v23

    iget-object v3, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x15c2ef82

    invoke-interface {v3, v2}, LX/08lS;->BPM(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/16 v24, 0x1

    if-eq v2, v5, :cond_13

    :cond_12
    const/16 v24, 0x0

    :cond_13
    iget-object v3, v0, LX/1Obf;->A00:Ljava/lang/Object;

    invoke-static {v1, v3, v4}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_15

    :cond_14
    const/16 v0, 0x13

    invoke-static {v1, v3, v4, v0}, LX/0V6V;->A1A(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)LX/0qhb;

    move-result-object v2

    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v22, 0x3f734

    const/16 v20, 0x6

    move-object v7, v1

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v14, v8

    move-object v15, v2

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move/from16 v21, v19

    move/from16 v25, v19

    move/from16 v26, v19

    move/from16 v27, v19

    move/from16 v28, v19

    invoke-static/range {v7 .. v28}, LX/0RsG;->A07(LX/1aPl;LX/067b;LX/0SQW;LX/0cqC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x37bc518c

    goto/16 :goto_1

    :pswitch_3
    check-cast v1, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, -0x67b755a0

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_16
    iget-object v5, v0, LX/1Obf;->A02:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v3, v0, LX/1Obf;->A03:Ljava/lang/String;

    const-string v2, "upcoming"

    invoke-static {v2, v3}, LX/0T83;->A1b(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v8

    iget-object v4, v0, LX/1Obf;->A00:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/1Obf;->A01:Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_17

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_18

    :cond_17
    const/16 v2, 0x18

    new-instance v0, LX/1Lmd;

    invoke-direct {v0, v4, v3, v2}, LX/1Lmd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x8

    move-object v2, v1

    move-object v4, v0

    invoke-static/range {v2 .. v8}, LX/0zzA;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2a8a2824

    goto/16 :goto_1

    :pswitch_4
    check-cast v1, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/4 v11, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, -0x407a3eab

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_19
    iget-object v5, v0, LX/1Obf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0vpr;

    iget-object v4, v0, LX/1Obf;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/1Obf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0odB;

    iget-object v2, v0, LX/1Obf;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    const-string v0, "hatch-goal-bottom-sheet"

    invoke-static {v2, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/10fd;->A00(LX/1aPl;LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v7

    move-object v6, v1

    move-object v8, v3

    move-object v9, v5

    move-object v10, v4

    move v12, v11

    invoke-static/range {v6 .. v12}, LX/10kc;->A05(LX/1aPl;LX/067b;LX/0odB;LX/0vpr;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x14971d86

    goto/16 :goto_1

    :pswitch_5
    check-cast v1, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v14, 0x0

    invoke-static {v3, v9}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, -0x70d23f2b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1a
    const v2, 0x7f134640

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v2

    iget-wide v2, v2, LX/10il;->A0J:J

    iget-object v5, v0, LX/1Obf;->A02:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    invoke-static {v5}, LX/0T83;->A1H(LX/0RU1;)LX/0lxz;

    move-result-object v4

    iget-boolean v4, v4, LX/0lxz;->A06:Z

    if-nez v4, :cond_1b

    invoke-static {v5}, LX/0T83;->A1H(LX/0RU1;)LX/0lxz;

    move-result-object v4

    iget-boolean v4, v4, LX/0lxz;->A08:Z

    const/16 v16, 0x1

    if-eqz v4, :cond_1c

    :cond_1b
    const/16 v16, 0x0

    :cond_1c
    sget-object v5, LX/067b;->A00:LX/04fZ;

    const-string v4, "hatch-connector-reconnect"

    invoke-static {v5, v4}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v6

    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v7

    iget-object v5, v0, LX/1Obf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0d68;

    invoke-interface {v1, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, LX/1Obf;->A03:Ljava/lang/String;

    invoke-static {v1, v4, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v0, LX/1Obf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gq0;

    invoke-static {v1, v3, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_1d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_1e

    :cond_1d
    const/16 v2, 0x33

    new-instance v0, LX/0qjA;

    invoke-direct {v0, v5, v3, v4, v2}, LX/0qjA;-><init>(LX/0d68;LX/0gq0;Ljava/lang/String;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x175c

    const/4 v9, 0x0

    const/16 v13, 0x30

    move-object v5, v1

    move-object v10, v0

    move-object v11, v9

    move-object v12, v9

    move/from16 v17, v14

    invoke-static/range {v5 .. v17}, LX/0d5c;->A02(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x79ab41ab

    goto/16 :goto_1

    :pswitch_6
    check-cast v1, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, 0x7de58242

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1f
    iget-object v5, v0, LX/1Obf;->A01:Ljava/lang/Object;

    check-cast v5, LX/0JZb;

    iget-object v2, v0, LX/1Obf;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0HHD;

    iget-object v4, v0, LX/1Obf;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/1Obf;->A00:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_20

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_21

    :cond_20
    const/16 v2, 0xd

    new-instance v0, LX/0plm;

    invoke-direct {v0, v3, v2}, LX/0plm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const/16 v12, 0x8

    move-object v6, v1

    move-object v8, v5

    move-object v10, v4

    move-object v11, v0

    move v13, v12

    invoke-static/range {v6 .. v13}, LX/10Yk;->A00(LX/1aPl;LX/067b;LX/0JZb;LX/0HHD;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7107c6bd

    goto/16 :goto_1

    :pswitch_7
    check-cast v1, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_22

    const v2, 0x756c59ba

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_22
    iget-object v4, v0, LX/1Obf;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/shopping/model/PdpPrice;

    iget-object v3, v0, LX/1Obf;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/shopping/model/PdpPrice;

    iget-object v2, v0, LX/1Obf;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/1Obf;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    const/16 v11, 0x180

    move-object v5, v1

    move-object v6, v4

    move-object v7, v3

    move-object v9, v2

    move-object v10, v0

    invoke-static/range {v5 .. v11}, LX/10ii;->A0E(LX/1aPl;Lcom/meta/hatch/shopping/model/PdpPrice;Lcom/meta/hatch/shopping/model/PdpPrice;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5db6d816

    goto/16 :goto_1

    :pswitch_8
    check-cast v9, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    if-eqz v9, :cond_23

    iget-object v3, v0, LX/1Obf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0fdn;

    iget-object v4, v3, LX/0fdn;->A02:LX/0F6b;

    iget-object v8, v0, LX/1Obf;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/1Obf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XDi;

    iget-object v6, v0, LX/1Obf;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Wm8;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v4 .. v9}, LX/0F6b;->A1A(LX/0XDi;LX/0Wm8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    iget-object v0, v0, LX/1Obf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fdn;

    iget-object v0, v0, LX/0fdn;->A02:LX/0F6b;

    iget-object v3, v0, LX/0F6b;->A06:LX/0bLl;

    goto :goto_4

    :pswitch_9
    check-cast v9, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    if-eqz v9, :cond_24

    iget-object v3, v0, LX/1Obf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0fdp;

    iget-object v4, v3, LX/0fdp;->A02:LX/0Vui;

    iget-object v8, v0, LX/1Obf;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/1Obf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XDi;

    iget-object v6, v0, LX/1Obf;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Wm8;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v4 .. v9}, LX/0Vui;->A1J(LX/0XDi;LX/0Wm8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    iget-object v0, v0, LX/1Obf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fdp;

    iget-object v0, v0, LX/0fdp;->A02:LX/0Vui;

    iget-object v3, v0, LX/0Vui;->A0C:LX/0bLl;

    :goto_4
    invoke-static {v1, v2}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0bLl;->A02(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_a
    check-cast v1, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v11, 0x0

    invoke-static {v3, v9}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_25

    const v2, 0x273c75c8

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_25
    iget-object v3, v0, LX/1Obf;->A03:Ljava/lang/String;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    iget-object v4, v0, LX/1Obf;->A00:Ljava/lang/Object;

    if-eqz v4, :cond_29

    sget-wide v4, LX/0zne;->A01:J

    invoke-static {v2}, LX/04sL;->A0e(LX/067b;)LX/067b;

    move-result-object v2

    :cond_26
    :goto_5
    iget-object v6, v0, LX/1Obf;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    sget-wide v4, LX/0zne;->A01:J

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x288a309f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_27
    invoke-static {v1}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v1, v5}, LX/0V95;->A1Q(LX/1aPl;I)Z

    move-result v0

    invoke-static {v1, v7, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_28

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2c

    :cond_28
    if-eqz v5, :cond_2b

    const/4 v0, 0x1

    if-eq v5, v0, :cond_2a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_29
    iget-object v4, v0, LX/1Obf;->A02:Ljava/lang/Object;

    if-eqz v4, :cond_26

    sget-wide v4, LX/0zne;->A01:J

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v2, v4}, LX/0D59;->A0Q(LX/067b;F)LX/067b;

    move-result-object v2

    goto :goto_5

    :cond_2a
    sget-wide v13, LX/0zne;->A00:J

    sget-wide v17, LX/0zne;->A01:J

    new-instance v6, LX/04nV;

    invoke-direct {v6, v11}, LX/04nV;-><init>(Z)V

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v5, 0x0

    new-instance v9, LX/03Is;

    invoke-direct {v9, v0, v11}, LX/03Is;-><init>(FI)V

    const v12, 0xe5fffd

    const-wide/16 v15, 0x0

    move-object v8, v5

    move-object v10, v5

    invoke-static/range {v5 .. v18}, LX/04nX;->A02(LX/04uX;LX/04nV;LX/04nX;LX/04nN;LX/03Is;Ljava/lang/String;IIJJJ)LX/04nX;

    move-result-object v7

    :cond_2b
    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    move-object v4, v7

    :cond_2c
    check-cast v4, LX/04nX;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, -0x78a245cd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2d
    const v10, 0xaefc

    const-wide/16 v11, 0x0

    const/high16 v9, 0x6000000

    move-object v5, v1

    move-object v6, v2

    move-object v7, v4

    move-object v8, v3

    invoke-static/range {v5 .. v12}, LX/04oV;->A1K(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1b3d6b9d

    goto/16 :goto_1

    :pswitch_b
    check-cast v1, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v3, v9}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2e

    const v2, 0x429ba5d5

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2e
    iget-object v5, v0, LX/1Obf;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_30

    const v2, 0x726fea0a

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v3, v0, LX/1Obf;->A03:Ljava/lang/String;

    if-nez v3, :cond_2f

    const-string v3, ""

    :cond_2f
    iget-object v2, v0, LX/1Obf;->A02:Ljava/lang/Object;

    check-cast v2, LX/04nX;

    iget-object v0, v0, LX/1Obf;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Locale;

    move-object v6, v1

    move-object v7, v2

    move-object v8, v3

    move-object v9, v0

    move-object v10, v5

    move v11, v4

    invoke-static/range {v6 .. v11}, LX/10Mw;->A03(LX/1aPl;LX/04nX;Ljava/lang/String;Ljava/util/Locale;Lkotlin/jvm/functions/Function1;I)V

    :goto_6
    invoke-static {v1, v4}, LX/10Mw;->A01(LX/1aPl;I)V

    :goto_7
    invoke-static {v1, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0xfeb555e

    goto/16 :goto_1

    :cond_30
    iget-object v3, v0, LX/1Obf;->A03:Ljava/lang/String;

    if-eqz v3, :cond_31

    const v2, 0x72748467

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v2, v0, LX/1Obf;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Locale;

    invoke-virtual {v3, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v0, LX/1Obf;->A02:Ljava/lang/Object;

    check-cast v0, LX/04nX;

    const/4 v10, 0x6

    const v11, 0xbbfe

    const/4 v6, 0x0

    const-wide/16 v12, 0x0

    const/4 v9, 0x2

    move-object v5, v1

    move-object v7, v0

    invoke-static/range {v5 .. v13}, LX/04oV;->A13(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    goto :goto_7

    :cond_31
    const v2, 0x72760027

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v0, v0, LX/1Obf;->A02:Ljava/lang/Object;

    check-cast v0, LX/04nX;

    sget-wide v2, LX/04eQ;->A01:J

    invoke-static {v2, v3}, LX/04eQ;->A0B(J)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v2

    const-string v0, "?"

    invoke-static {v1, v2, v0}, LX/04oV;->A2S(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    goto :goto_6

    :pswitch_c
    check-cast v1, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3, v9}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_32

    const v2, -0x5b3d67f7

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_32
    sget-object v14, LX/067b;->A00:LX/04fZ;

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    const/4 v3, 0x0

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v4, v2, v3}, LX/0V45;->A0G(LX/067b;FF)LX/067b;

    move-result-object v6

    iget-object v2, v0, LX/1Obf;->A00:Ljava/lang/Object;

    check-cast v2, LX/10il;

    iget-wide v3, v2, LX/10il;->A0e:J

    const v5, 0x3da3d70a    # 0.08f

    invoke-static {v6, v5, v3, v4}, LX/0V87;->A0m(LX/067b;FJ)LX/067b;

    move-result-object v4

    const/high16 v16, 0x41200000    # 10.0f

    move/from16 v3, v16

    invoke-static {v4, v3}, LX/04sL;->A0g(LX/067b;F)LX/067b;

    move-result-object v7

    sget-object v5, LX/04pw;->A04:LX/0cdo;

    sget-object v4, LX/04qQ;->A04:LX/0gw0;

    iget-object v3, v0, LX/1Obf;->A03:Ljava/lang/String;

    move-object/from16 v17, v3

    iget-object v13, v0, LX/1Obf;->A02:Ljava/lang/Object;

    check-cast v13, LX/10Xy;

    iget-object v15, v0, LX/1Obf;->A01:Ljava/lang/Object;

    check-cast v15, LX/0pJA;

    invoke-static {v4, v1, v5}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v6

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v5

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v1, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v1

    check-cast v11, LX/04iO;

    iget-object v0, v11, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_3c

    invoke-static {v1, v11, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v6, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v1, v4, v9, v5}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v8

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v6

    sget-object v0, LX/04sO;->A00:LX/04sO;

    invoke-virtual {v0, v14}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v5

    iget-object v0, v13, LX/10Xy;->A00:LX/04nX;

    sget-object v4, LX/04nN;->A07:LX/04nN;

    iget-wide v2, v2, LX/10il;->A0V:J

    invoke-static {v0, v4, v2, v3}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v2

    move-object/from16 v0, v17

    invoke-static {v1, v5, v2, v0}, LX/04tV;->A0F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v0

    invoke-static {v0, v1}, LX/0D6E;->A0Z(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v5

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v3

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v1, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1, v11, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v5, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v2, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v7, v8, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v1, v0, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget v2, v15, LX/0pJA;->A00:I

    const-string v0, "+"

    invoke-static {v0, v2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v13, LX/10Xy;->A02:LX/04nX;

    sget-wide v2, LX/0znq;->A00:J

    invoke-static {v6, v4, v2, v3}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    iget v2, v15, LX/0pJA;->A01:I

    const-string v0, "-"

    invoke-static {v0, v2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    sget-wide v2, LX/0znq;->A01:J

    invoke-static {v6, v4, v2, v3}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v11}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x69608de6

    goto/16 :goto_1

    :pswitch_d
    check-cast v1, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v13, 0x0

    invoke-static {v3, v9}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_33

    const v2, 0x9962d40

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_33
    sget-object v14, LX/067b;->A00:LX/04fZ;

    const-string v2, "hatch-scroll-to-bottom"

    invoke-static {v14, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v9

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v2, v7, v1}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HLU;

    invoke-static {v13}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v6

    iget-object v5, v0, LX/1Obf;->A01:Ljava/lang/Object;

    invoke-interface {v1, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, LX/1Obf;->A02:Ljava/lang/Object;

    invoke-static {v1, v4, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_34

    if-ne v2, v7, :cond_35

    :cond_34
    const/16 v2, 0x25

    invoke-static {v1, v5, v4, v2}, LX/0dzj;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzj;

    move-result-object v2

    :cond_35
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v9, v6, v2}, LX/04sS;->A0A(LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v5

    iget-object v4, v0, LX/1Obf;->A03:Ljava/lang/String;

    invoke-interface {v1, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_36

    if-ne v2, v7, :cond_37

    :cond_36
    const/16 v2, 0x3b

    invoke-static {v1, v4, v2}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v2

    :cond_37
    invoke-static {v5, v2, v13}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v6

    sget-object v12, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    iget-object v15, v0, LX/1Obf;->A00:Ljava/lang/Object;

    check-cast v15, LX/10il;

    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v5

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v4

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v1, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v1

    check-cast v10, LX/04iO;

    iget-object v0, v10, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_3c

    invoke-static {v1, v10, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v5, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v1, v3, v8, v4}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v7

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v5

    invoke-static {v14}, LX/04pY;->A0Y(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v4, LX/04oM;->A00:LX/04oO;

    invoke-static {v0, v4}, LX/0K83;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    iget-wide v2, v15, LX/10il;->A0Z:J

    const-wide/16 v17, 0x10

    cmp-long v16, v2, v17

    if-nez v16, :cond_38

    iget-wide v2, v15, LX/10il;->A0u:J

    sget-object v16, LX/04eQ;->A0E:LX/04eS;

    :cond_38
    invoke-static {v0, v4, v2, v3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v4

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v3

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1, v10, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v4, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v2, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v6, v7, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v1, v0, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/0nAi;->A07:LX/0nAi;

    invoke-static {v1, v0}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v5

    invoke-static {v14}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v4

    iget-wide v2, v15, LX/10il;->A0a:J

    cmp-long v0, v2, v17

    if-nez v0, :cond_39

    iget-wide v2, v15, LX/10il;->A0v:J

    :cond_39
    invoke-static {v1, v4, v5, v2, v3}, LX/0V88;->A14(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v10}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7cfdc84c

    goto/16 :goto_1

    :cond_3a
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_3b
    const/16 v0, 0xce

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_d
        :pswitch_7
        :pswitch_c
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
