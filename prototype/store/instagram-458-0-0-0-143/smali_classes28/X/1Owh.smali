.class public final LX/1Owh;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/1Owh;->$t:I

    iput-boolean p5, p0, LX/1Owh;->A03:Z

    iput-object p2, p0, LX/1Owh;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/1Owh;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1Owh;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    iget v1, v0, LX/1Owh;->$t:I

    move-object/from16 v2, p4

    packed-switch v1, :pswitch_data_0

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_0

    invoke-static {v9, v3}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    invoke-static {v2}, LX/0D9D;->A13(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x105f275c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    iget-object v1, v0, LX/1Owh;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mx1;

    if-nez v8, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4cc78781    # 1.04610824E8f

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v6, LX/04pY;->A01:LX/04pZ;

    iget-object v2, v0, LX/1Owh;->A02:Ljava/lang/Object;

    invoke-interface {v9, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v9, v8, v1}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_5

    :cond_4
    const/16 v1, 0x72

    invoke-static {v9, v2, v8, v1}, LX/0SQ2;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SQ2;

    move-result-object v4

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const-wide/16 v2, 0xfa

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v6, v4, v1, v2, v3}, LX/04wH;->A06(LX/067b;Lkotlin/jvm/functions/Function1;FJ)LX/067b;

    move-result-object v1

    iget-object v10, v0, LX/1Owh;->A01:Ljava/lang/Object;

    check-cast v10, LX/01yd;

    iget-boolean v7, v0, LX/1Owh;->A03:Z

    invoke-static {v9, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v9, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v9

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v9, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/03RH;->A00:LX/03RH;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object v12, v8

    move-object v14, v9

    invoke-interface/range {v10 .. v15}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x52a5c4f5

    goto :goto_0

    :pswitch_0
    check-cast v8, LX/0Y2M;

    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v7, v8}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x7c78e3c1

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    iget-object v1, v0, LX/1Owh;->A02:Ljava/lang/Object;

    invoke-static {v1, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-boolean v5, v0, LX/1Owh;->A03:Z

    iget-object v4, v0, LX/1Owh;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    iget-object v2, v0, LX/1Owh;->A00:Ljava/lang/Object;

    invoke-static {v9, v2, v8}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x32

    invoke-static {v9, v8, v2, v0}, LX/0D6X;->A0r(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0UWF;

    move-result-object v1

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1}, LX/04wH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v7

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v10, v0, 0xe

    move-object v6, v9

    move-object v9, v4

    move v13, v5

    invoke-static/range {v6 .. v13}, LX/10Yq;->A07(LX/1aPl;LX/067b;LX/0Y2M;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6fa584b9

    goto/16 :goto_0

    :pswitch_1
    check-cast v7, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    check-cast v8, LX/0XdU;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v14

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v15

    invoke-static {v7, v8}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v6, v0, LX/1Owh;->A02:Ljava/lang/Object;

    check-cast v6, LX/0SLp;

    iget-object v4, v0, LX/1Owh;->A01:Ljava/lang/Object;

    check-cast v4, LX/00r0;

    iget-boolean v1, v0, LX/1Owh;->A03:Z

    xor-int/lit8 v18, v1, 0x1

    iget-object v10, v6, LX/0SLp;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/1Owh;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Us0;

    const v11, 0x800033

    const/16 v0, 0x89f

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v9

    move v13, v12

    move/from16 v16, v12

    move/from16 v17, v12

    invoke-static/range {v4 .. v18}, LX/0SLp;->A00(LX/0E9r;LX/0Us0;LX/0SLp;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;LX/0XdU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZZZ)V

    goto/16 :goto_1

    :pswitch_2
    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_e

    invoke-static {v9, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v3

    :goto_2
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_a

    invoke-static {v9, v4}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_a
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x60e3faf0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_b
    iget-object v1, v0, LX/1Owh;->A00:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/net/Uri;

    const v1, -0x2d5bd048

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    iget-boolean v14, v0, LX/1Owh;->A03:Z

    iget-object v3, v0, LX/1Owh;->A01:Ljava/lang/Object;

    invoke-interface {v9, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/1Owh;->A02:Ljava/lang/Object;

    invoke-static {v9, v1, v8, v2}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_d

    :cond_c
    const/16 v0, 0xb

    new-instance v11, LX/0C5V;

    invoke-direct {v11, v0, v3, v8, v1}, LX/0C5V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x8

    invoke-static/range {v8 .. v14}, LX/105f;->A00(Landroid/net/Uri;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v9, v12}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6331b717

    goto/16 :goto_0

    :cond_e
    move v2, v3

    goto :goto_2

    :pswitch_3
    check-cast v8, Lcom/instagram/common/gallery/Medium;

    check-cast v9, LX/1aPl;

    invoke-static {v2, v8}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x1a05516f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_f
    iget-object v4, v0, LX/1Owh;->A02:Ljava/lang/Object;

    check-cast v4, LX/0KDt;

    iget-boolean v3, v0, LX/1Owh;->A03:Z

    iget-object v2, v0, LX/1Owh;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget v1, v8, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    iget-object v2, v0, LX/1Owh;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v2, v8}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    const/16 v0, 0x10

    new-instance v1, LX/0baD;

    invoke-direct {v1, v8, v2, v0}, LX/0baD;-><init>(Lcom/instagram/common/gallery/Medium;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v10, v0, 0xe

    const/4 v6, 0x0

    const/16 v11, 0x20

    move-object v5, v9

    move-object v7, v4

    move-object v9, v1

    move v12, v3

    invoke-static/range {v5 .. v13}, LX/109r;->A01(LX/1aPl;LX/067b;LX/0KDt;Lcom/instagram/common/gallery/Medium;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1f79d263

    goto/16 :goto_0

    :pswitch_4
    check-cast v8, LX/0pjR;

    check-cast v9, LX/1aPl;

    invoke-static {v2, v7}, LX/0D75;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v8}, LX/0D59;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0x5099956b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_12
    iget-object v3, v8, LX/0pjR;->A02:Ljava/lang/String;

    iget-object v2, v8, LX/0pjR;->A03:Ljava/lang/String;

    sget-object v15, LX/0cqC;->A05:LX/0cqC;

    iget-boolean v4, v0, LX/1Owh;->A03:Z

    if-eqz v4, :cond_13

    iget-object v4, v8, LX/0pjR;->A01:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_13

    const v4, 0x20d6b16c

    invoke-interface {v9, v4}, LX/1aPl;->Hms(I)V

    const/16 v4, 0xe

    new-instance v5, LX/1Orl;

    invoke-direct {v5, v15, v8, v4}, LX/1Orl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, -0x558ba3bd

    invoke-static {v9, v5, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    iget-object v6, v0, LX/1Owh;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/1Owh;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/1Owh;->A02:Ljava/lang/Object;

    const/16 v18, 0x9

    new-instance v4, LX/1Oas;

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v0

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v22}, LX/1Oas;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x3a39d00b

    invoke-static {v9, v4, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v17

    const v19, 0x1fdf4

    const/4 v11, 0x0

    const/16 v18, 0x6

    move-object v10, v9

    move-object v12, v15

    move-object v13, v3

    move-object v14, v2

    move-object v15, v11

    move/from16 v20, v1

    move/from16 v21, v1

    invoke-static/range {v10 .. v21}, LX/0RsG;->A09(LX/1aPl;LX/067b;LX/0cqC;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIZZ)V

    :goto_3
    invoke-static {v9, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4a5a1f72    # 3573724.5f

    goto/16 :goto_0

    :cond_13
    const v4, 0x20e162bf

    invoke-interface {v9, v4}, LX/1aPl;->Hms(I)V

    iget v4, v8, LX/0pjR;->A00:I

    invoke-static {v9, v4}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v12

    sget-object v13, LX/04tJ;->A06:LX/04tK;

    const/4 v10, 0x0

    invoke-static {v9}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v11

    iget-object v6, v0, LX/1Owh;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/1Owh;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/1Owh;->A02:Ljava/lang/Object;

    const/16 v17, 0xa

    new-instance v4, LX/1Oas;

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move-object/from16 v21, v0

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v21}, LX/1Oas;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7b72f1e6

    invoke-static {v9, v4, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v23

    const/16 v25, 0x8

    const/16 v26, 0xc00

    const v28, 0x7f9fe4

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v24, v1

    move/from16 v27, v26

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    invoke-static/range {v9 .. v37}, LX/0RsG;->A00(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;LX/0SQW;LX/0cqC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;IIIIIZZZZZZZZZ)V

    goto :goto_3

    :pswitch_5
    check-cast v8, Ljava/lang/Iterable;

    check-cast v9, LX/1aPl;

    invoke-static {v2, v8}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x30

    const/16 v5, 0x20

    if-nez v1, :cond_1e

    invoke-static {v9, v8, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v4

    or-int/2addr v4, v2

    :goto_4
    and-int/lit16 v3, v4, 0x91

    const/16 v1, 0x90

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v9, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x6d2c1d79

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_14
    and-int/lit8 v1, v4, 0x70

    if-eq v1, v5, :cond_15

    and-int/lit8 v1, v4, 0x40

    if-eqz v1, :cond_16

    invoke-interface {v9, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_15
    const/4 v2, 0x1

    :cond_16
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_17

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_18

    :cond_17
    invoke-static {v9, v8}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    :cond_18
    check-cast v1, LX/02bQ;

    iget-object v6, v0, LX/1Owh;->A01:Ljava/lang/Object;

    invoke-interface {v9, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v5, v0, LX/1Owh;->A03:Z

    invoke-static {v9, v5, v2}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v2

    iget-object v4, v0, LX/1Owh;->A02:Ljava/lang/Object;

    check-cast v4, LX/0b2R;

    invoke-static {v9, v4, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_19

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_1a

    :cond_19
    const/16 v3, 0xd

    new-instance v2, LX/0qix;

    invoke-direct {v2, v4, v6, v3, v5}, LX/0qix;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v9, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_1d

    const v3, 0x635d321a

    invoke-interface {v9, v3}, LX/1aPl;->Hms(I)V

    iget-boolean v13, v4, LX/0b2R;->A0E:Z

    iget-boolean v14, v4, LX/0b2R;->A0G:Z

    iget-boolean v15, v4, LX/0b2R;->A0D:Z

    iget-object v4, v4, LX/0b2R;->A0B:Ljava/util/List;

    invoke-interface {v9, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_1b

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_1c

    :cond_1b
    invoke-static {v9, v4}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v11

    :cond_1c
    check-cast v11, LX/02bQ;

    iget-object v10, v0, LX/1Owh;->A00:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    invoke-static/range {v9 .. v15}, LX/0zup;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;LX/02bQ;IZZZ)LX/00IE;

    move-result-object v7

    move-object v0, v9

    check-cast v0, LX/04iO;

    const/4 v10, 0x0

    invoke-static {v0, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    const/4 v11, 0x4

    const/4 v6, 0x0

    move-object v5, v9

    move-object v8, v2

    move-object v9, v1

    invoke-static/range {v5 .. v11}, LX/0zup;->A03(LX/1aPl;LX/067b;LX/00IE;Lkotlin/jvm/functions/Function0;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x242c0d14

    goto/16 :goto_0

    :cond_1d
    const v0, 0x8502cf3

    invoke-static {v9, v0}, LX/0D9D;->A1B(LX/1aPl;I)Z

    move-result v10

    const/4 v7, 0x0

    goto :goto_5

    :cond_1e
    move v4, v2

    goto/16 :goto_4

    :pswitch_6
    check-cast v8, Ljava/lang/Iterable;

    check-cast v9, LX/1aPl;

    invoke-static {v2, v8}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x30

    const/16 v5, 0x20

    if-nez v1, :cond_29

    invoke-static {v9, v8, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v4

    or-int/2addr v4, v2

    :goto_6
    and-int/lit16 v3, v4, 0x91

    const/16 v1, 0x90

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v9, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, -0x1d717be3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1f
    and-int/lit8 v1, v4, 0x70

    if-eq v1, v5, :cond_20

    and-int/lit8 v1, v4, 0x40

    if-eqz v1, :cond_21

    invoke-interface {v9, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    :cond_20
    const/4 v2, 0x1

    :cond_21
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_22

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_23

    :cond_22
    invoke-static {v9, v8}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    :cond_23
    check-cast v1, LX/02bQ;

    iget-object v6, v0, LX/1Owh;->A01:Ljava/lang/Object;

    invoke-interface {v9, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v5, v0, LX/1Owh;->A03:Z

    invoke-static {v9, v5, v2}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v2

    iget-object v4, v0, LX/1Owh;->A02:Ljava/lang/Object;

    check-cast v4, LX/0b2F;

    invoke-static {v9, v4, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_24

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_25

    :cond_24
    const/16 v3, 0xb

    new-instance v2, LX/0qix;

    invoke-direct {v2, v4, v6, v3, v5}, LX/0qix;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v9, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_28

    const v3, 0x7f8cb982

    invoke-interface {v9, v3}, LX/1aPl;->Hms(I)V

    iget-boolean v13, v4, LX/0b2F;->A09:Z

    iget-boolean v15, v4, LX/0b2F;->A08:Z

    iget-object v4, v4, LX/0b2F;->A06:Ljava/util/List;

    invoke-interface {v9, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_26

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_27

    :cond_26
    invoke-static {v9, v4}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v11

    :cond_27
    check-cast v11, LX/02bQ;

    iget-object v10, v0, LX/1Owh;->A00:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/4 v12, 0x2

    invoke-static/range {v9 .. v15}, LX/0zup;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;LX/02bQ;IZZZ)LX/00IE;

    move-result-object v7

    move-object v0, v9

    check-cast v0, LX/04iO;

    const/4 v10, 0x0

    invoke-static {v0, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    const/4 v11, 0x4

    const/4 v6, 0x0

    move-object v5, v9

    move-object v8, v2

    move-object v9, v1

    invoke-static/range {v5 .. v11}, LX/0zup;->A03(LX/1aPl;LX/067b;LX/00IE;Lkotlin/jvm/functions/Function0;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4f4a42c8

    goto/16 :goto_0

    :cond_28
    const v0, 0x7210e21c

    invoke-static {v9, v0}, LX/0D9D;->A1B(LX/1aPl;I)Z

    move-result v10

    const/4 v7, 0x0

    goto :goto_7

    :cond_29
    move v4, v2

    goto/16 :goto_6

    :pswitch_7
    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_2a

    invoke-static {v9, v7}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2a
    and-int/lit16 v2, v4, 0x91

    const/16 v1, 0x90

    const/4 v3, 0x1

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v9, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    const/4 v6, -0x1

    if-eqz v1, :cond_2b

    const v1, 0x51378587

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2b
    iget-object v1, v0, LX/1Owh;->A02:Ljava/lang/Object;

    invoke-static {v1, v7}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eKB;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v3, :cond_2d

    const/4 v1, 0x2

    if-eq v2, v1, :cond_31

    if-eqz v2, :cond_2c

    const/4 v1, 0x3

    if-eq v2, v1, :cond_31

    const v0, 0x11fad467

    invoke-static {v9, v0, v5}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2c
    const v0, 0x2d6b581e

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_2d
    const v1, 0x11fadfa3

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    iget-boolean v4, v0, LX/1Owh;->A03:Z

    iget-object v3, v0, LX/1Owh;->A01:Ljava/lang/Object;

    invoke-static {v9, v3, v4}, LX/0D75;->A1T(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v2, v0, LX/1Owh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0eQZ;

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    :cond_2e
    invoke-static {v9, v6, v1}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_30

    :cond_2f
    const/4 v1, 0x3

    new-instance v0, LX/0T2F;

    invoke-direct {v0, v2, v3, v1, v4}, LX/0T2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v0, v5, v5, v4}, LX/0wjn;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_8

    :cond_31
    const v1, 0x11fb0fe1

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    iget-boolean v4, v0, LX/1Owh;->A03:Z

    iget-object v3, v0, LX/1Owh;->A01:Ljava/lang/Object;

    invoke-static {v9, v3, v4}, LX/0D75;->A1T(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v2, v0, LX/1Owh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0eQZ;

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    :cond_32
    invoke-static {v9, v6, v1}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_33

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_34

    :cond_33
    const/4 v1, 0x4

    new-instance v0, LX/0T2F;

    invoke-direct {v0, v2, v3, v1, v4}, LX/0T2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v0, v5, v5, v4}, LX/0wjn;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_8
    invoke-static {v9, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x269e262f

    goto/16 :goto_0

    :pswitch_8
    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_39

    invoke-static {v9, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v2

    :goto_9
    and-int/lit16 v2, v3, 0x91

    const/16 v1, 0x90

    const/4 v15, 0x0

    const/4 v14, 0x1

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v9, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_35

    const v1, 0x1f24c1b7

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_35
    if-nez p2, :cond_36

    const v0, -0x260abccc

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    new-instance v12, LX/0jWb;

    invoke-direct {v12}, LX/0jWb;-><init>()V

    const/16 v16, 0x6

    const/16 v17, 0x36

    const/4 v10, 0x0

    move-object v11, v10

    move-object v13, v10

    invoke-static/range {v9 .. v17}, LX/0zlh;->A00(LX/1aPl;LX/067b;LX/04rF;LX/0oQT;Lkotlin/jvm/functions/Function1;IIII)V

    :goto_a
    invoke-static {v9}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x760291ef

    goto/16 :goto_0

    :cond_36
    const v1, -0x2608c4af

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v0, LX/1Owh;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    iget-boolean v1, v0, LX/1Owh;->A03:Z

    if-eqz v1, :cond_38

    :cond_37
    const/4 v15, 0x1

    :cond_38
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v3, v0, LX/1Owh;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/1Owh;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/1Ouf;

    invoke-direct {v1, v0, v2, v3, v8}, LX/1Ouf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4d305623

    invoke-static {v9, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    const v17, 0x186000

    const/16 v18, 0x2e

    const/4 v10, 0x0

    const-string v13, "preview state"

    move-object v11, v10

    move-object v14, v10

    move-object v15, v10

    invoke-static/range {v9 .. v18}, LX/049n;->A03(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;II)V

    goto :goto_a

    :cond_39
    move v3, v2

    goto :goto_9

    :pswitch_9
    check-cast v8, LX/0TOU;

    invoke-static {v9, v2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    invoke-static {v8}, LX/0D59;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    const v1, 0x8e60636

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3a
    iget-object v2, v8, LX/0TOU;->A03:Ljava/lang/String;

    const/16 v1, 0x107

    invoke-static {v1}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v10, v0, LX/1Owh;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/1Owh;->A02:Ljava/lang/Object;

    iget-boolean v1, v0, LX/1Owh;->A03:Z

    iget-object v0, v0, LX/1Owh;->A00:Ljava/lang/Object;

    const/4 v15, 0x1

    new-instance v9, LX/1Lzm;

    move-object v11, v0

    move-object v12, v2

    move-object v13, v8

    move-object v14, v3

    move/from16 v16, v1

    invoke-direct/range {v9 .. v16}, LX/1Lzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v0, -0x188f7ebd

    invoke-static {v4, v9, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v4, v3, v1, v0}, LX/10Ia;->A04(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x38bed53e

    goto/16 :goto_0

    :pswitch_a
    check-cast v8, LX/0pgn;

    check-cast v9, LX/1aPl;

    invoke-static {v2, v8}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v1, v5, 0x30

    const/16 v17, 0x20

    if-nez v1, :cond_3b

    invoke-static {v9, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_3b
    and-int/lit16 v2, v5, 0x91

    const/16 v1, 0x90

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v9, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3c

    const v1, 0x504477a5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3c
    iget v1, v8, LX/0pgn;->A00:I

    invoke-static {v9, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    iget-object v11, v8, LX/0pgn;->A01:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iget-object v1, v0, LX/1Owh;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;

    iget-object v6, v1, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A02:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v8, LX/0pgn;->A01:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    sget-object v1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$None;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$None;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    iget-object v1, v8, LX/0pgn;->A02:LX/0mB0;

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_3e

    if-eqz v2, :cond_3f

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3d
    instance-of v1, v6, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    goto :goto_b

    :cond_3e
    invoke-static {v4, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_b

    :cond_3f
    instance-of v1, v6, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Emoji;

    :goto_b
    const/16 v18, 0x1

    if-nez v1, :cond_41

    :cond_40
    const/16 v18, 0x0

    :cond_41
    iget-object v12, v8, LX/0pgn;->A02:LX/0mB0;

    iget-object v4, v0, LX/1Owh;->A01:Ljava/lang/Object;

    invoke-interface {v9, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v5}, LX/0D59;->A1Q(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_42

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_43

    :cond_42
    const/16 v1, 0x26

    invoke-static {v9, v4, v8, v1}, LX/0D6X;->A10(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0STq;

    move-result-object v14

    :cond_43
    check-cast v14, Lkotlin/jvm/functions/Function0;

    if-nez v12, :cond_44

    const v1, -0x44e4440e

    invoke-static {v9, v1, v3}, LX/0339;->A14(LX/1aPl;IZ)V

    const/4 v15, 0x0

    :goto_c
    iget-boolean v0, v0, LX/1Owh;->A03:Z

    const/4 v10, 0x0

    move/from16 v19, v0

    move/from16 v16, v3

    invoke-static/range {v9 .. v19}, LX/0wca;->A01(LX/1aPl;LX/067b;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/0mB0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x768b9e55

    goto/16 :goto_0

    :cond_44
    const v1, -0x44e4440d

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    iget-object v2, v0, LX/1Owh;->A02:Ljava/lang/Object;

    invoke-interface {v9, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v9, v12, v1}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_45

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_46

    :cond_45
    const/16 v1, 0x27

    invoke-static {v9, v2, v12, v1}, LX/0D6X;->A10(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0STq;

    move-result-object v15

    :cond_46
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_c

    :cond_47
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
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
