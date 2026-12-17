.class public final LX/1OkA;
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

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/1OkA;->$t:I

    iput-object p6, p0, LX/1OkA;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/1OkA;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/1OkA;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/1OkA;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/1OkA;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/1OkA;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/1OkA;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    iget v4, v1, LX/1OkA;->$t:I

    if-eqz v4, :cond_34

    const/4 v3, 0x1

    if-eq v4, v3, :cond_2f

    const/4 v3, 0x2

    if-eq v4, v3, :cond_20

    const/4 v3, 0x3

    if-eq v4, v3, :cond_18

    const/4 v3, 0x4

    if-eq v4, v3, :cond_e

    const/4 v3, 0x5

    if-eq v4, v3, :cond_7

    check-cast v2, LX/1aAC;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v6, 0x6

    if-nez v3, :cond_0

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_0
    and-int/lit8 v4, v6, 0x13

    const/16 v3, 0x12

    const/4 v15, 0x1

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v6, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x70d22736

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1
    iget-object v7, v1, LX/1OkA;->A05:Ljava/lang/Object;

    check-cast v7, LX/0EQS;

    iget-boolean v6, v7, LX/0EQS;->A0K:Z

    iget-object v3, v1, LX/1OkA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0E4r;

    iget-object v4, v3, LX/0E4r;->A00:LX/0V7X;

    sget-object v3, LX/0V7X;->A02:LX/0V7X;

    invoke-static {v4, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v9, v1, LX/1OkA;->A00:Ljava/lang/Object;

    check-cast v9, LX/0vak;

    iget-boolean v3, v9, LX/0vak;->A01:Z

    if-eqz v6, :cond_3

    sget-object v3, LX/0008;->A15:Ljava/lang/Integer;

    :goto_0
    invoke-static {v3}, LX/0F1f;->A00(Ljava/lang/Integer;)I

    move-result v18

    iget-boolean v4, v9, LX/0vak;->A02:Z

    sget-object v10, LX/067b;->A00:LX/04fZ;

    const/high16 v3, 0x40800000    # 4.0f

    const/16 v24, 0x0

    const/4 v11, 0x0

    invoke-static {v10, v3, v11}, LX/04sL;->A0m(LX/067b;FF)LX/067b;

    move-result-object v17

    const/16 v19, 0x180

    move/from16 v20, v5

    move/from16 v21, v4

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v21}, LX/0xae;->A00(LX/1aPl;LX/067b;IIIZ)V

    iget-object v8, v1, LX/1OkA;->A03:Ljava/lang/Object;

    check-cast v8, LX/0F1W;

    iget-object v4, v8, LX/0F1W;->A01:LX/0F1X;

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    iget-object v13, v1, LX/1OkA;->A06:Ljava/lang/Object;

    check-cast v13, LX/0oFY;

    invoke-static {v0, v13, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_2

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_38

    :cond_2
    iget-object v14, v13, LX/0oFY;->A00:LX/04nY;

    const/4 v12, 0x0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0F1g;->A01(LX/0F1X;)Z

    move-result v3

    if-nez v3, :cond_37

    iget-object v3, v4, LX/0F1X;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_37

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v6

    iget-object v3, v4, LX/0F1X;->A00:Ljava/lang/String;

    invoke-virtual {v6, v3}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-static {v4}, LX/0F1g;->A00(LX/0F1X;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F4v;

    iget v4, v3, LX/0F4v;->A01:I

    iget v3, v3, LX/0F4v;->A00:I

    invoke-virtual {v6, v14, v4, v3}, LX/03SK;->A0C(LX/04nY;II)V

    goto :goto_1

    :cond_3
    if-eqz v4, :cond_4

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_5

    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    invoke-virtual {v6}, LX/03SK;->A04()LX/00IE;

    move-result-object v3

    goto/16 :goto_7

    :cond_7
    check-cast v2, LX/1aRl;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_8

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_8
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, 0x4b8894cd    # 1.7901978E7f

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_9
    const v3, 0x7f136839

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    iget-object v6, v1, LX/1OkA;->A00:Ljava/lang/Object;

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_a

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_b

    :cond_a
    const/16 v3, 0x52

    invoke-static {v0, v6, v3}, LX/0V69;->A0l(LX/1aPl;Ljava/lang/Object;I)LX/0E6a;

    move-result-object v5

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v3, LX/04pw;->A0B:Landroidx/compose/ui/Alignment;

    invoke-interface {v2, v3, v6}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v11

    const v15, 0x7f0814dd

    const/4 v9, 0x0

    const/16 v17, 0x10

    move-object v13, v5

    move v14, v9

    move/from16 v16, v4

    move-object v10, v0

    invoke-static/range {v10 .. v17}, LX/10ik;->A0B(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIII)V

    iget-object v5, v1, LX/1OkA;->A05:Ljava/lang/Object;

    check-cast v5, LX/0WxU;

    if-eqz v5, :cond_d

    iget-object v10, v5, LX/0WxU;->A01:LX/0e8s;

    if-eqz v10, :cond_d

    iget-object v3, v1, LX/1OkA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0zec;

    iget-object v3, v3, LX/0zec;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v1, LX/1OkA;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->EZM()Z

    move-result v3

    if-nez v3, :cond_d

    const v3, 0x1f401fd3

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v8, v5, LX/0WxU;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v6}, LX/0T75;->A0q(LX/0gnK;LX/067b;)LX/067b;

    move-result-object v11

    invoke-interface {v2}, LX/1aRl;->CUF()F

    move-result v7

    const/high16 v3, 0x42300000    # 44.0f

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v3, v5

    sub-float/2addr v7, v3

    const/high16 v3, 0x41000000    # 8.0f

    mul-float/2addr v3, v5

    invoke-static {v7, v3}, LX/0D59;->A0a(FF)LX/04rF;

    move-result-object v3

    invoke-static {v3, v9}, LX/0D9D;->A0Z(LX/04rF;F)LX/04rF;

    move-result-object v3

    iget v3, v3, LX/04rF;->A00:F

    invoke-static {v11, v3}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v12

    move-object v11, v0

    move-object v13, v10

    move-object v14, v8

    move v15, v4

    invoke-static/range {v11 .. v16}, LX/10ik;->A06(LX/1aPl;LX/067b;LX/0e8s;Lkotlin/jvm/functions/Function0;II)V

    :goto_2
    invoke-static {v0, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    iget-object v5, v1, LX/1OkA;->A02:Ljava/lang/Object;

    sget-object v3, LX/0SXe;->A02:LX/0SXe;

    if-eq v5, v3, :cond_c

    const v3, 0x1f483dcb

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v5, v1, LX/1OkA;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    const v3, 0x7f136838

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v1, LX/1OkA;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/04pw;->A0A:Landroidx/compose/ui/Alignment;

    invoke-interface {v2, v1, v6}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v9

    move-object v8, v0

    move-object v10, v5

    move-object v12, v3

    move v13, v4

    move v14, v4

    invoke-static/range {v8 .. v14}, LX/10ik;->A05(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_3
    invoke-static {v7, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, -0x19b7f578

    goto/16 :goto_d

    :cond_c
    const v1, 0x1f4dfd53

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_d
    const v3, 0x1f4729b3

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_e
    check-cast v2, LX/1aRl;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v4, v6, 0x6

    if-nez v4, :cond_f

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_f
    and-int/lit8 v5, v6, 0x13

    const/16 v4, 0x12

    const/16 v25, 0x0

    invoke-static {v5, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v0, v6, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_10

    const v4, -0x48be88a4

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_10
    invoke-interface {v2}, LX/1aRl;->CTj()F

    move-result v4

    invoke-interface {v0, v4}, LX/1aPl;->AS6(F)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    const/4 v10, 0x0

    if-nez v4, :cond_11

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v4, :cond_12

    :cond_11
    invoke-interface {v2}, LX/1aRl;->CTj()F

    move-result v5

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v5, v4

    const/4 v4, 0x0

    invoke-static {v4, v5}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v12

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v12, LX/1aCn;

    iget-object v6, v1, LX/1OkA;->A05:Ljava/lang/Object;

    check-cast v6, LX/1Dkn;

    iget-object v7, v6, LX/1Dkn;->A00:Ljava/lang/Integer;

    invoke-interface {v2}, LX/1aRl;->CTj()F

    move-result v2

    invoke-static {v2}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v5

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v13, v1, LX/1OkA;->A02:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0, v13, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_13

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_14

    :cond_13
    const/16 v4, 0xa

    new-instance v2, LX/0rn7;

    invoke-direct {v2, v13, v6, v10, v4}, LX/0rn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v0, v2, v7, v5}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v7, :cond_15

    const/16 v25, 0x1

    :cond_15
    sget-object v15, LX/04pw;->A00:LX/0cdn;

    sget-object v16, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v7, v1, LX/1OkA;->A06:Ljava/lang/Object;

    invoke-static {v0, v7, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v5, v1, LX/1OkA;->A04:Ljava/lang/Object;

    invoke-static {v0, v5, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v4, v1, LX/1OkA;->A01:Ljava/lang/Object;

    invoke-static {v0, v4, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v8

    iget-object v2, v1, LX/1OkA;->A03:Ljava/lang/Object;

    invoke-static {v0, v2, v8}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    iget-object v8, v1, LX/1OkA;->A00:Ljava/lang/Object;

    invoke-static {v0, v8, v9}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_16

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v9, :cond_17

    :cond_16
    const/16 v18, 0x14

    new-instance v1, LX/0eDy;

    move-object/from16 v17, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    move-object/from16 v23, v4

    move-object/from16 v24, v7

    invoke-direct/range {v17 .. v24}, LX/0eDy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x6b0

    const-string v18, "karaoke_sticker_caption_editor"

    const v21, 0x180036

    move-object v11, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v10

    move/from16 v22, v3

    move/from16 v24, v3

    move-object v14, v0

    invoke-static/range {v10 .. v25}, LX/03Br;->A00(LX/0jqQ;LX/0Mxm;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0cdn;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, -0x628fd1dd

    goto/16 :goto_d

    :cond_18
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/16 v16, 0x0

    invoke-static {v3, v2}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, 0x16d89f2e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_19
    iget-object v2, v1, LX/1OkA;->A06:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v15, v1, LX/1OkA;->A05:Ljava/lang/Object;

    iget-object v14, v1, LX/1OkA;->A04:Ljava/lang/Object;

    iget-object v10, v1, LX/1OkA;->A00:Ljava/lang/Object;

    iget-object v9, v1, LX/1OkA;->A02:Ljava/lang/Object;

    iget-object v8, v1, LX/1OkA;->A03:Ljava/lang/Object;

    iget-object v5, v1, LX/1OkA;->A01:Ljava/lang/Object;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v4, :cond_1f

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0WlX;

    const v6, 0x5de443ac

    iget-object v1, v7, LX/0WlX;->A02:Ljava/lang/String;

    invoke-interface {v0, v6, v1}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    iget-object v6, v7, LX/0WlX;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v6, v1}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    iget-object v6, v7, LX/0WlX;->A00:LX/0BR6;

    iget-object v6, v6, LX/0BR6;->A06:Ljava/lang/String;

    const v23, 0x7f080c6e

    if-eqz v28, :cond_1a

    const v23, 0x7f080df6

    :cond_1a
    const/16 v18, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x2

    new-instance v17, LX/0IjQ;

    move-object/from16 v19, v1

    move-object/from16 v20, v18

    move-object/from16 v21, v6

    move-object/from16 v22, v18

    move/from16 v26, v24

    move/from16 v27, v16

    invoke-direct/range {v17 .. v27}, LX/0IjQ;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    invoke-static {v0, v10, v7, v2}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0, v3, v6}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v6

    invoke-static {v0, v15, v14, v9, v6}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_1b

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v11, :cond_1c

    :cond_1b
    const/16 v26, 0x4

    new-instance v6, LX/0azt;

    move-object/from16 v18, v6

    move-object/from16 v19, v10

    move-object/from16 v20, v2

    move-object/from16 v21, v9

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move-object/from16 v24, v7

    move/from16 v25, v3

    invoke-direct/range {v18 .. v26}, LX/0azt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v12, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v5, v7, v8}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v0, v3, v11}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_1d

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v13, :cond_1e

    :cond_1d
    const/16 v20, 0x15

    new-instance v11, LX/0eNY;

    move-object/from16 v18, v11

    move/from16 v19, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    invoke-direct/range {v18 .. v23}, LX/0eNY;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v12, v11}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v21

    sget-object v23, LX/0Hxr;->A02:LX/0Hxr;

    const/16 v27, 0x7fc0

    const v26, 0x36000

    move-object/from16 v20, v0

    move-object/from16 v22, v17

    move-object/from16 v24, v1

    move-object/from16 v25, v6

    invoke-static/range {v20 .. v28}, LX/0HzY;->A04(LX/1aPl;LX/067b;LX/0goy;LX/0Hxr;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)V

    move/from16 v1, v16

    invoke-static {v0, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_4

    :cond_1f
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, -0x5eb68126

    goto/16 :goto_d

    :cond_20
    check-cast v2, LX/1aRl;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v6, 0x6

    if-nez v3, :cond_21

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_21
    and-int/lit8 v5, v6, 0x13

    const/16 v4, 0x12

    const/4 v3, 0x1

    invoke-static {v5, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v0, v6, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_22

    const v4, -0x66b9f713

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_22
    invoke-interface {v2}, LX/1aRl;->CUF()F

    move-result v5

    const v4, 0x3f451eb8    # 0.77f

    mul-float/2addr v5, v4

    invoke-static {v5}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v5

    invoke-interface {v2}, LX/1aRl;->CTj()F

    move-result v4

    const v2, 0x3faa3d71    # 1.33f

    div-float/2addr v4, v2

    invoke-static {v5, v4}, LX/0D9D;->A0Y(LX/04rF;F)LX/04rF;

    move-result-object v2

    iget v14, v2, LX/04rF;->A00:F

    iget-object v11, v1, LX/1OkA;->A05:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/10iy;->A03:LX/04nK;

    invoke-static {v11}, LX/0D75;->A0H(Landroidx/compose/runtime/MutableState;)I

    move-result v2

    add-int/lit8 v13, v2, -0x1

    if-ltz v13, :cond_2e

    :goto_5
    add-int/lit8 v15, v13, -0x1

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v13}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0p7u;

    iget-object v9, v5, LX/0p7u;->A01:Ljava/lang/Object;

    check-cast v9, LX/0qHw;

    if-ne v13, v3, :cond_23

    iget-object v2, v1, LX/1OkA;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    if-nez v2, :cond_24

    :cond_23
    const/4 v4, 0x0

    :cond_24
    iget-object v3, v9, LX/0qHw;->A01:Ljava/lang/String;

    if-nez v3, :cond_25

    iget-object v3, v9, LX/0qHw;->A04:Ljava/lang/String;

    :cond_25
    iget v2, v5, LX/0p7u;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v3, v2}, LX/1aPl;->Eed(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const v2, 0x12b09288

    invoke-interface {v0, v2, v3}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v2, v12, v0}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HLU;

    const/4 v2, 0x6

    invoke-static {v8, v0}, LX/10iy;->A01(LX/0HLU;LX/1aPl;)LX/0RU1;

    move-result-object v7

    invoke-static {v8, v0, v2}, LX/0IpL;->A00(LX/0HHh;LX/1aPl;I)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    iget-object v2, v1, LX/1OkA;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v10, v3}, LX/0shn;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)V

    if-eqz v13, :cond_2d

    if-nez v4, :cond_2d

    sget-object v20, LX/0008;->A01:Ljava/lang/Integer;

    :cond_26
    sget-object v2, LX/10iy;->A00:Lkotlin/jvm/functions/Function0;

    :goto_6
    const/4 v3, 0x3

    if-lt v13, v3, :cond_27

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    const/16 v25, 0x0

    if-eqz v3, :cond_28

    :cond_27
    const/16 v25, 0x1

    :cond_28
    invoke-static {v14}, LX/0T83;->A0V(F)LX/067b;

    move-result-object v6

    invoke-interface {v0, v13}, LX/1aPl;->AS7(I)Z

    move-result v5

    iget-object v4, v1, LX/1OkA;->A06:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v7, v3, v5}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_29

    if-ne v3, v12, :cond_2a

    :cond_29
    const/16 v3, 0xf

    invoke-static {v0, v4, v7, v13, v3}, LX/0V73;->A14(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;II)LX/0oy3;

    move-result-object v3

    :cond_2a
    invoke-static {v6, v3}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v18

    iget-object v5, v1, LX/1OkA;->A03:Ljava/lang/Object;

    invoke-static {v0, v5, v9}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v1, LX/1OkA;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v3}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_2b

    if-ne v3, v12, :cond_2c

    :cond_2b
    const/16 v3, 0x35

    invoke-static {v0, v5, v4, v9, v3}, LX/0D6X;->A11(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SR7;

    move-result-object v3

    :cond_2c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/high16 v23, 0x180000

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move/from16 v24, v10

    move-object/from16 v16, v8

    move-object/from16 v17, v0

    move-object/from16 v19, v9

    invoke-static/range {v16 .. v25}, LX/10iy;->A04(LX/0HLU;LX/1aPl;LX/067b;LX/0qHw;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v0, v10}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    if-ltz v15, :cond_2e

    move v13, v15

    const/4 v3, 0x1

    goto/16 :goto_5

    :cond_2d
    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    if-eqz v4, :cond_26

    iget-object v4, v1, LX/1OkA;->A01:Ljava/lang/Object;

    const/4 v3, 0x5

    new-instance v2, LX/0jcJ;

    invoke-direct {v2, v4, v3}, LX/0jcJ;-><init>(Ljava/lang/Object;I)V

    goto :goto_6

    :cond_2e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, -0x2a8901e9

    goto/16 :goto_d

    :cond_2f
    check-cast v2, LX/067b;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_30

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_30
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_31

    const v3, -0x3334bfc

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_31
    iget-object v3, v1, LX/1OkA;->A06:Ljava/lang/Object;

    check-cast v3, LX/0zcx;

    iget-object v6, v3, LX/0zcx;->A04:LX/0zdA;

    iget-object v4, v1, LX/1OkA;->A03:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_32

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_33

    :cond_32
    const/16 v3, 0x48

    invoke-static {v0, v4, v3}, LX/0V73;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0SUW;

    move-result-object v5

    :cond_33
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/1OkA;->A00:Ljava/lang/Object;

    check-cast v3, LX/067b;

    invoke-interface {v2, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    iget-object v4, v1, LX/1OkA;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v3, v1, LX/1OkA;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/1OkA;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/1OkA;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object v10, v5

    move-object v11, v3

    move-object v12, v2

    move-object v13, v1

    move-object v14, v4

    move v15, v7

    move/from16 v16, v7

    move-object v7, v0

    move-object v9, v6

    invoke-static/range {v7 .. v16}, LX/0wkn;->A01(LX/1aPl;LX/067b;LX/0zdA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, -0x58ab0fef

    goto/16 :goto_d

    :cond_34
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_35

    const v2, 0x3f297a17

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_35
    iget-object v7, v1, LX/1OkA;->A06:Ljava/lang/Object;

    check-cast v7, LX/0F1i;

    iget-object v6, v1, LX/1OkA;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, LX/1OkA;->A04:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    iget-object v4, v1, LX/1OkA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FE5;

    iget-object v3, v1, LX/1OkA;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/1OkA;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ESu;

    iget-object v2, v2, LX/0ESu;->A01:LX/0RU1;

    invoke-static {v2}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v15

    iget-object v1, v1, LX/1OkA;->A01:Ljava/lang/Object;

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    const/4 v14, 0x0

    move-object v11, v4

    move-object v12, v3

    move-object v13, v6

    move-object v8, v0

    move-object v9, v5

    move-object v10, v7

    invoke-static/range {v8 .. v16}, LX/0bPh;->A08(LX/1aPl;LX/0RU1;LX/0F1i;LX/0FE5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, 0x17603fe9

    goto/16 :goto_d

    :cond_36
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_e

    :cond_37
    iget-object v3, v4, LX/0F1X;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v3

    invoke-static {v4}, LX/0F1g;->A01(LX/0F1X;)Z

    move-result v12

    :goto_7
    invoke-static {v3, v12}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v3

    invoke-static {v0, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_38
    check-cast v3, LX/017L;

    iget-object v6, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, LX/00IE;

    iget-object v3, v3, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v14

    iget-object v4, v1, LX/1OkA;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/keyword/Keyword;

    iget-boolean v3, v9, LX/0vak;->A05:Z

    invoke-static {v4, v7, v3}, LX/0F1h;->A02(Lcom/instagram/model/keyword/Keyword;LX/0EQS;Z)LX/0a4N;

    move-result-object v3

    sget-object v12, LX/0F6t;->A00:LX/0F6t;

    invoke-static {v3, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_42

    const v3, 0x1b037db9

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f136ccb

    :goto_8
    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v12

    :goto_9
    if-eqz v14, :cond_41

    iget-object v14, v13, LX/0oFY;->A03:LX/04nX;

    :goto_a
    iget-object v13, v13, LX/0oFY;->A01:LX/04nX;

    move-object/from16 v19, v13

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-interface {v2, v10, v13, v15}, LX/1aAC;->I23(LX/067b;FZ)LX/067b;

    move-result-object v13

    const/high16 v2, 0x41100000    # 9.0f

    invoke-static {v13, v11, v11, v2, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v15

    const-string v2, "row_search_keyword_title"

    invoke-static {v10, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v16

    iget-boolean v10, v9, LX/0vak;->A03:Z

    if-eqz v3, :cond_39

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v2, 0x0

    if-nez v9, :cond_3a

    :cond_39
    const/4 v2, 0x1

    :cond_3a
    xor-int/lit8 v9, v2, 0x1

    iget-boolean v2, v7, LX/0EQS;->A0L:Z

    if-eqz v10, :cond_40

    if-eqz v9, :cond_3b

    if-nez v2, :cond_40

    :cond_3b
    const/16 v21, 0x2

    :goto_b
    const/high16 v22, 0x30000

    move-object/from16 v17, v6

    move-object/from16 v18, v14

    move-object/from16 v20, v3

    move/from16 v23, v5

    move-object v14, v0

    invoke-static/range {v14 .. v23}, LX/0ytl;->A01(LX/1aPl;LX/067b;LX/067b;LX/00IE;LX/04nX;LX/04nX;Ljava/lang/String;III)V

    iget-boolean v2, v7, LX/0EQS;->A0P:Z

    if-eqz v2, :cond_3f

    const v2, 0x457a24d6

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v3, 0x7f131868

    iget-object v2, v4, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    invoke-static {v0, v2, v3}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v25

    iget-object v3, v1, LX/1OkA;->A04:Ljava/lang/Object;

    invoke-static {v0, v3, v8}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_3d

    :cond_3c
    const/16 v1, 0x60

    invoke-static {v0, v8, v3, v1}, LX/0D6X;->A0w(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0U2F;

    move-result-object v2

    :cond_3d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0x4

    move-object/from16 v23, v0

    move-object/from16 v26, v2

    move/from16 v27, v5

    invoke-static/range {v23 .. v28}, LX/0tn2;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_c
    invoke-static {v12, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, 0x63d35021

    :goto_d
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3e
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3f
    const v1, 0x457cea53

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_c

    :cond_40
    const/16 v21, 0x1

    goto :goto_b

    :cond_41
    iget-object v14, v13, LX/0oFY;->A02:LX/04nX;

    goto/16 :goto_a

    :cond_42
    sget-object v12, LX/0F6w;->A00:LX/0F6w;

    invoke-static {v3, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_43

    const v3, 0x1b038f1a

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f137d72

    goto/16 :goto_8

    :cond_43
    instance-of v12, v3, LX/0Xmc;

    if-eqz v12, :cond_44

    const v12, 0x1b039e73

    invoke-static {v0, v12, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v12

    check-cast v3, LX/0Xmc;

    iget-object v3, v3, LX/0Xmc;->A00:Ljava/lang/String;

    goto/16 :goto_9

    :cond_44
    const v1, 0x1b035423

    invoke-static {v0, v1, v5}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
