.class public final LX/0Rws;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Rws;->$t:I

    iput-object p4, p0, LX/0Rws;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Rws;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Rws;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v0, p2

    move-object/from16 v5, p3

    iget v2, v1, LX/0Rws;->$t:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    and-int/lit8 v2, v6, 0x6

    const/4 v4, 0x2

    if-nez v2, :cond_0

    invoke-static {v0, v7}, LX/0339;->A08(LX/1aPl;I)I

    move-result v2

    or-int/2addr v6, v2

    :cond_0
    and-int/lit8 v5, v6, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    invoke-static {v5, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v6, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x4399230f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    iget-object v2, v1, LX/0Rws;->A02:Ljava/lang/Object;

    check-cast v2, LX/0dCU;

    iget-object v2, v2, LX/0dCU;->A02:LX/02bQ;

    invoke-static {v2, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gnA;

    instance-of v2, v5, LX/0mVk;

    if-eqz v2, :cond_4

    const v2, 0x36a76104

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    check-cast v5, LX/0mVk;

    iget-object v1, v5, LX/0mVk;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v1, :cond_3

    const v1, 0x36a76103

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_0
    check-cast v0, LX/04iO;

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    invoke-static {v0, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x232ce4e8

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const/4 v9, 0x6

    const/4 v6, 0x0

    move-object v4, v0

    move-object v5, v1

    move-object v7, v6

    move v8, v3

    invoke-static/range {v4 .. v9}, LX/0tnT;->A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_0

    :cond_4
    instance-of v2, v5, LX/0mVg;

    if-eqz v2, :cond_6

    const v2, 0x36a91f7d

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    check-cast v5, LX/0mVg;

    iget-object v4, v5, LX/0mVg;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v4, :cond_5

    const v1, 0x36a91f7c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v0, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_5
    check-cast v0, LX/04iO;

    goto :goto_1

    :cond_5
    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v2, v1, LX/0Rws;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/0Rws;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    move-object v6, v4

    move-object v7, v2

    move-object v8, v1

    move v9, v3

    move v10, v3

    invoke-static/range {v5 .. v10}, LX/0tnT;->A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_4

    :cond_6
    instance-of v1, v5, LX/0dCM;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    const v1, 0x1247a003

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    check-cast v5, LX/0dCM;

    iget-object v1, v5, LX/0dCM;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v2, v1, v3, v4}, LX/0xjg;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;II)V

    goto :goto_5

    :cond_7
    instance-of v1, v5, LX/0mVj;

    if-eqz v1, :cond_8

    const v1, 0x1247ab6c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    check-cast v5, LX/0mVj;

    iget-object v1, v5, LX/0mVj;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v2, v1, v3, v4}, LX/0tnZ;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;II)V

    goto :goto_5

    :cond_8
    instance-of v1, v5, LX/0mVa;

    if-eqz v1, :cond_9

    const v1, 0x1247b7aa

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    check-cast v5, LX/0mVa;

    iget-object v1, v5, LX/0mVa;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v2, v1, v3, v4}, LX/0tnH;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;II)V

    goto :goto_5

    :cond_9
    if-nez v5, :cond_23

    const v1, 0x1247c075

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :pswitch_0
    check-cast v6, LX/1aXn;

    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v7, 0x6

    if-nez v2, :cond_a

    invoke-static {v0, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_a
    invoke-static {v7}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v0, v7, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, -0x2f50789f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_b
    iget-object v13, v1, LX/0Rws;->A01:Ljava/lang/Object;

    check-cast v13, LX/0E8D;

    iget-object v10, v1, LX/0Rws;->A02:Ljava/lang/Object;

    check-cast v10, LX/10Xy;

    iget-object v9, v1, LX/0Rws;->A00:Ljava/lang/Object;

    check-cast v9, LX/10il;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v0

    check-cast v8, LX/04iO;

    iget-object v1, v8, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_29

    invoke-static {v0, v8, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v4, v3, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v13, LX/0E8D;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_c

    const v1, -0x64dc12e3

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f133f65

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v10, LX/10Xy;->A00:LX/04nX;

    iget-wide v1, v9, LX/10il;->A0e:J

    invoke-static {v3, v1, v2}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v1

    invoke-static {v0, v1, v4}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    :goto_6
    invoke-static {v8, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v8, v0, v6, v7}, LX/0D9D;->A0x(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x594aaa07

    goto/16 :goto_2

    :cond_c
    const v1, -0x36a356f2

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :pswitch_1
    check-cast v6, LX/067b;

    check-cast v0, LX/1aPl;

    invoke-static {v5, v6}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_d

    invoke-static {v0, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_d
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x117e94f7

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_e
    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v6, v4, v3, v2, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v4

    sget-object v2, LX/04pw;->A04:LX/0cdo;

    iget-object v7, v1, LX/0Rws;->A02:Ljava/lang/Object;

    check-cast v7, LX/10Xy;

    iget-object v3, v1, LX/0Rws;->A00:Ljava/lang/Object;

    check-cast v3, LX/10il;

    iget-object v6, v1, LX/0Rws;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/04qQ;->A01:LX/1aAA;

    const/16 v5, 0x30

    invoke-static {v1, v0, v2, v5}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_29

    invoke-static {v0, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/04sO;->A00:LX/04sO;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0m9I;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_10

    const/4 v1, 0x1

    if-eq v2, v1, :cond_11

    const/4 v1, 0x2

    if-eq v2, v1, :cond_f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    const v1, 0x7f135278

    goto :goto_7

    :cond_10
    const v1, 0x7f135279

    goto :goto_7

    :cond_11
    const v1, 0x7f13527b

    :goto_7
    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v7, LX/10Xy;->A00:LX/04nX;

    iget-wide v2, v3, LX/10il;->A0V:J

    sget-object v1, LX/04nN;->A07:LX/04nN;

    const/4 v10, 0x0

    invoke-static {v7, v1, v2, v3}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v1

    invoke-static {v0, v1, v8}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v9, v0, v1}, LX/0D59;->A14(LX/04sO;LX/1aPl;LX/067b;)V

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0m9I;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_12

    const/16 v1, 0x104

    invoke-static {v0, v6, v1}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v2

    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x4

    move-object v9, v0

    move-object v12, v2

    move v13, v5

    invoke-static/range {v9 .. v14}, LX/0zym;->A01(LX/1aPl;LX/067b;LX/0m9I;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x152c546b

    goto/16 :goto_2

    :pswitch_2
    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x11

    const/16 v25, 0x0

    const/16 v2, 0x10

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, 0x40ed90aa

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_13
    sget-object v7, LX/067b;->A00:LX/04fZ;

    sget-object v12, LX/04pY;->A02:LX/04pZ;

    iget-object v14, v1, LX/0Rws;->A02:Ljava/lang/Object;

    check-cast v14, LX/10Xy;

    iget-object v6, v1, LX/0Rws;->A00:Ljava/lang/Object;

    check-cast v6, LX/10il;

    iget-object v11, v1, LX/0Rws;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    sget-object v24, LX/04qQ;->A07:LX/0Mxm;

    sget-object v23, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v2, v24

    move-object/from16 v1, v23

    invoke-static {v2, v0, v1, v8}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v5

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v4

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v22, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v0

    check-cast v9, LX/04iO;

    iget-object v1, v9, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_29

    move-object/from16 v1, v22

    invoke-static {v0, v9, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v21, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v1, v21

    invoke-static {v0, v5, v1}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v0, v3, v10, v4}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    const v1, 0x7f134902

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    const/high16 v13, 0x41a00000    # 20.0f

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v3, 0x0

    invoke-static {v7, v13, v3, v13, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04pY;->A0L(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    invoke-static {v1, v2, v8}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_14

    const/16 v1, 0xb9

    invoke-static {v0, v1}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v15

    :cond_14
    invoke-static {v2, v15, v8}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v16

    iget-object v15, v14, LX/10Xy;->A05:LX/04nX;

    iget-wide v1, v6, LX/10il;->A0V:J

    const/16 v18, 0x0

    invoke-static {v15, v1, v2}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v15

    move-object/from16 v2, v17

    move-object/from16 v1, v16

    invoke-static {v0, v1, v15, v2}, LX/04tV;->A0F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    const v1, 0x7f134901

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    const/16 v16, 0x2

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v7, v1, v3, v1}, LX/04sL;->A0o(LX/067b;FFF)LX/067b;

    move-result-object v15

    iget-object v14, v14, LX/10Xy;->A02:LX/04nX;

    iget-wide v1, v6, LX/10il;->A0e:J

    invoke-static {v14, v1, v2}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v2

    move-object/from16 v1, v17

    invoke-static {v0, v15, v2, v1}, LX/04tV;->A0H(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v12, v3, v4}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static {v1, v13}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v0}, LX/0zoN;->A01(LX/1aPl;)LX/0pJV;

    move-result-object v1

    iget-object v1, v1, LX/0pJV;->A00:LX/0zdc;

    iget-wide v1, v1, LX/0zdc;->A00:J

    invoke-static {v4, v1, v2}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v14

    move-object/from16 v2, v24

    move-object/from16 v1, v23

    invoke-static {v2, v0, v1, v8}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v1, v22

    invoke-static {v0, v9, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v21

    invoke-static {v0, v13, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v20

    invoke-static {v0, v5, v1, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v19

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v1, -0x702c1cd8

    invoke-static {v0, v11, v1}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v25, 0x1

    if-gez v25, :cond_15

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    check-cast v10, Lcom/meta/hatch/model/WalletSetupOption;

    if-lez v25, :cond_16

    const v1, 0x3bc50397

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/high16 v1, 0x42600000    # 56.0f

    invoke-static {v7, v1, v3, v3, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v5

    iget-wide v1, v6, LX/10il;->A0K:J

    const/4 v4, 0x6

    invoke-static {v0, v5, v4, v1, v2}, LX/0d4b;->A03(LX/1aPl;LX/067b;IJ)V

    :goto_9
    invoke-static {v9, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v2, v18

    move/from16 v1, v16

    invoke-static {v0, v2, v10, v8, v1}, LX/0wos;->A00(LX/1aPl;LX/067b;Lcom/meta/hatch/model/WalletSetupOption;II)V

    move/from16 v25, v11

    goto :goto_8

    :cond_16
    const v1, 0x3cdc9419

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :cond_17
    invoke-static {v9, v8}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x660c29c1

    goto/16 :goto_2

    :pswitch_3
    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v3, v6}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, 0x2fca6ad4

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_18
    const v2, 0x7f139c1a

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v1, LX/0Rws;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qdN;

    iget-wide v3, v2, LX/0qdN;->A0A:J

    sget-wide v17, LX/0upA;->A0D:J

    sget-wide v19, LX/0upA;->A0C:J

    sget-object v13, LX/04nN;->A07:LX/04nN;

    const/4 v11, 0x0

    move-object v12, v0

    move-wide v15, v3

    invoke-static/range {v12 .. v20}, LX/04oV;->A36(LX/1aPl;LX/04nN;Ljava/lang/String;JJJ)V

    const v6, 0x7f139c19

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/high16 v8, 0x40800000    # 4.0f

    const/high16 v7, 0x41a00000    # 20.0f

    const/4 v6, 0x0

    invoke-static {v9, v6, v8, v6, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v13

    sget-wide v18, LX/0upA;->A01:J

    sget-wide v20, LX/0upA;->A00:J

    const/16 v15, 0x30

    move-wide/from16 v16, v3

    invoke-static/range {v12 .. v21}, LX/04oV;->A2A(LX/1aPl;LX/067b;Ljava/lang/String;IJJJ)V

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    invoke-static {}, LX/04oM;->A01()LX/04oO;

    move-result-object v3

    invoke-static {v4, v3}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v6

    iget-wide v3, v2, LX/0qdN;->A05:J

    invoke-static {v6, v3, v4}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v7

    iget-wide v3, v2, LX/0qdN;->A06:J

    invoke-static {}, LX/04oM;->A01()LX/04oO;

    move-result-object v6

    invoke-static {v7, v6, v3, v4}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v3

    iget-object v6, v1, LX/0Rws;->A02:Ljava/lang/Object;

    iget-object v4, v1, LX/0Rws;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    const/16 v17, 0x20

    invoke-static {v7, v8}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v1, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_29

    invoke-static {v0, v5, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0Wo9;->A04:LX/0Wo9;

    invoke-static {v6, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const/16 v16, 0x36

    move-object v10, v0

    move-object v12, v1

    move-object v13, v2

    move-object v14, v11

    move-object v15, v4

    invoke-static/range {v10 .. v18}, LX/0yjj;->A00(LX/1aPl;LX/067b;LX/0Wo9;LX/0qdN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    sget-object v1, LX/0Wo9;->A05:LX/0Wo9;

    invoke-static {v6, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    move-object v12, v1

    invoke-static/range {v10 .. v18}, LX/0yjj;->A00(LX/1aPl;LX/067b;LX/0Wo9;LX/0qdN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    sget-object v3, LX/0Wo9;->A03:LX/0Wo9;

    const v1, 0x7f139c18    # 1.96207E38f

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    if-eq v6, v3, :cond_19

    sget-object v1, LX/0Wo9;->A06:LX/0Wo9;

    const/16 v18, 0x0

    if-ne v6, v1, :cond_1a

    :cond_19
    const/16 v18, 0x1

    :cond_1a
    const/16 v16, 0x6

    move-object v12, v3

    invoke-static/range {v10 .. v18}, LX/0yjj;->A00(LX/1aPl;LX/067b;LX/0Wo9;LX/0qdN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x23d5603f

    goto/16 :goto_2

    :pswitch_4
    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {v3, v6}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, -0x71336346

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1b
    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A0N:J

    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v4

    invoke-static {v8, v4, v2, v3}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v6

    iget-object v5, v1, LX/0Rws;->A01:Ljava/lang/Object;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v1, LX/0Rws;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v1, LX/0Rws;->A02:Ljava/lang/Object;

    invoke-static {v0, v3, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_1d

    :cond_1c
    new-instance v1, LX/0VWD;

    invoke-direct {v1, v7, v5, v4, v3}, LX/0VWD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v6, v1}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v0}, LX/0D6E;->A0c(LX/1aPl;)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_29

    invoke-static {v0, v3, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v2, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v2

    const v1, 0x7f080f02

    invoke-static {v0, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/04tI;->A01(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4a51e7d8

    goto/16 :goto_2

    :pswitch_5
    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/4 v7, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1e

    const v2, -0x3684173e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1e
    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v3, v2}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v2

    iget-object v10, v1, LX/0Rws;->A02:Ljava/lang/Object;

    check-cast v10, LX/0ya7;

    iget-object v6, v1, LX/0Rws;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v8, v1, LX/0Rws;->A00:Ljava/lang/Object;

    check-cast v8, LX/1aXn;

    invoke-static {v0, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v1, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_29

    invoke-static {v0, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v4, v3, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v1, v10, LX/0ya7;->A04:Z

    if-eqz v1, :cond_1f

    const v1, -0x93b4951

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v7}, LX/0zex;->A02(LX/1aPl;I)V

    :goto_a
    invoke-static {v5, v7}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x42a3d543

    goto/16 :goto_2

    :cond_1f
    const v1, -0x93a2fc6

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-boolean v1, v10, LX/0ya7;->A03:Z

    if-eqz v1, :cond_20

    const v1, -0x939ef79

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v7}, LX/0zex;->A01(LX/1aPl;I)V

    :goto_b
    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_a

    :cond_20
    const v1, -0x938c4db

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v10, LX/0ya7;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XTp;

    iget-object v3, v4, LX/0XTp;->A03:Ljava/lang/String;

    iget-object v2, v4, LX/0XTp;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v4, LX/0XTp;->A01:LX/0BQU;

    invoke-static {v0, v1}, LX/02LE;->A02(LX/1aPl;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v4, LX/0XTp;->A00:LX/0BQU;

    invoke-static {v0, v1}, LX/02LE;->A02(LX/1aPl;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v4}, LX/0Y3K;->A00(LX/0XTp;)LX/0mcM;

    move-result-object v11

    move-object v10, v0

    move-object v12, v2

    move-object v13, v3

    move-object/from16 v16, v8

    move/from16 v17, v7

    invoke-static/range {v10 .. v17}, LX/10Zw;->A04(LX/1aPl;LX/0mcM;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;I)V

    goto :goto_c

    :cond_21
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_b

    :cond_22
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_23
    const v1, 0x1247708f

    invoke-static {v0, v1, v3}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_6
    check-cast v6, LX/0Rww;

    iget-object v4, v6, LX/0Rww;->A00:Ljava/lang/String;

    check-cast v0, LX/0g0Z;

    check-cast v5, LX/0iEt;

    invoke-static {v4, v0, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v1, LX/0Rws;->A02:Ljava/lang/Object;

    check-cast v6, LX/0T7E;

    iget-object v2, v6, LX/0T7E;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    if-eqz v2, :cond_25

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0eq9;

    :goto_d
    iget-object v2, v6, LX/0T7E;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_24

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0eq9;

    :goto_e
    if-nez v9, :cond_26

    if-nez v10, :cond_27

    return-object v3

    :cond_24
    move-object v10, v3

    goto :goto_e

    :cond_25
    move-object v9, v3

    goto :goto_d

    :cond_26
    iget-object v2, v1, LX/0Rws;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qOc;

    iget-object v1, v1, LX/0Rws;->A00:Ljava/lang/Object;

    check-cast v1, LX/0T5D;

    if-nez v10, :cond_28

    move-object v7, v5

    move-object v8, v0

    move-object v10, v1

    move-object v11, v2

    move-object v12, v4

    invoke-static/range {v6 .. v12}, LX/0T7E;->A00(LX/0T7E;LX/0iEt;LX/0g0Z;LX/0eq9;LX/0T5D;LX/0qOc;Ljava/lang/String;)LX/0T9Q;

    move-result-object v0

    return-object v0

    :cond_27
    iget-object v2, v1, LX/0Rws;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qOc;

    iget-object v1, v1, LX/0Rws;->A00:Ljava/lang/Object;

    check-cast v1, LX/0T5D;

    :cond_28
    move-object v7, v6

    move-object v8, v5

    move-object v9, v0

    move-object v11, v1

    move-object v12, v2

    move-object v13, v4

    invoke-static/range {v7 .. v13}, LX/0T7E;->A00(LX/0T7E;LX/0iEt;LX/0g0Z;LX/0eq9;LX/0T5D;LX/0qOc;Ljava/lang/String;)LX/0T9Q;

    move-result-object v0

    return-object v0

    :cond_29
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
