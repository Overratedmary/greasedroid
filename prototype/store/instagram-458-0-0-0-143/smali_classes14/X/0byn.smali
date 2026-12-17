.class public final LX/0byn;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILjava/lang/Object;II)V
    .locals 1

    iput p5, p0, LX/0byn;->$t:I

    iput-object p1, p0, LX/0byn;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0byn;->A03:Ljava/lang/Object;

    iput p2, p0, LX/0byn;->A01:I

    iput p4, p0, LX/0byn;->A00:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    move-object/from16 v4, p3

    iget v2, v5, LX/0byn;->$t:I

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    if-eq v2, v1, :cond_a

    const/4 v1, 0x2

    if-eq v2, v1, :cond_8

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x5ec1c103

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v6, v5, LX/0byn;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget v4, v5, LX/0byn;->A00:I

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0vlj;

    iget v1, v5, LX/0byn;->A01:I

    invoke-static {v4, v1}, LX/0020;->A1Q(II)Z

    move-result v11

    iget-object v3, v5, LX/0byn;->A02:Ljava/lang/Object;

    invoke-static {v0, v3, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0, v4}, LX/1aPl;->AS7(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_2

    :cond_1
    const/16 v2, 0x17

    new-instance v1, LX/0U8H;

    invoke-direct {v1, v4, v2, v3, v6}, LX/0U8H;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x4

    move-object v5, v0

    move-object v8, v1

    invoke-static/range {v5 .. v11}, LX/10je;->A0C(LX/1aPl;LX/067b;LX/0vlj;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x39513ffa

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x6c81f8fa

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    iget-object v7, v5, LX/0byn;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v5, LX/0byn;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v4, v5, LX/0byn;->A00:I

    iget v3, v5, LX/0byn;->A01:I

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_6

    const/16 v1, 0x174

    invoke-static {v0, v1}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v2

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v14, 0x6000

    move-object v8, v0

    move-object v9, v7

    move-object v10, v6

    move-object v11, v2

    move v12, v4

    move v13, v3

    invoke-static/range {v8 .. v14}, LX/0rvw;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4a7f5d99    # 4183910.2f

    goto :goto_0

    :cond_7
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    check-cast v3, LX/0Ndk;

    check-cast v0, LX/0gwM;

    check-cast v4, Landroidx/compose/ui/unit/Constraints;

    iget-wide v12, v4, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v3, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v6

    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v4

    invoke-static {v7, v6, v7, v4}, Landroidx/compose/ui/unit/Constraints;->A06(IIII)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v8

    iget-object v0, v5, LX/0byn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0guQ;

    invoke-interface {v0, v3}, LX/0guQ;->BDM(LX/0d4D;)I

    move-result v9

    iget-object v0, v5, LX/0byn;->A03:Ljava/lang/Object;

    check-cast v0, LX/0guQ;

    invoke-interface {v0, v3}, LX/0guQ;->BDM(LX/0d4D;)I

    move-result v0

    sub-int/2addr v9, v0

    if-ge v9, v7, :cond_9

    const/4 v9, 0x0

    :cond_9
    iget v10, v5, LX/0byn;->A01:I

    iget v11, v5, LX/0byn;->A00:I

    new-instance v7, LX/0bbk;

    invoke-direct/range {v7 .. v13}, LX/0bbk;-><init>(LX/06Kj;IIIJ)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {v3, v0, v7, v6, v4}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_a
    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    check-cast v4, LX/02Pk;

    iget-wide v1, v4, LX/02Pk;->A00:J

    move-wide/from16 v44, v1

    invoke-static {v3, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static/range {v44 .. v45}, LX/02Pk;->A00(J)I

    move-result v7

    iput v7, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0D:I

    iget v3, v5, LX/0byn;->A01:I

    int-to-float v1, v3

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setPageSpacing(F)V

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v1, LX/0F2a;

    invoke-direct {v1, v7, v3, v2, v2}, LX/0F2a;-><init>(IIFF)V

    iput-object v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q:LX/0FaO;

    iget-object v4, v5, LX/0byn;->A02:Ljava/lang/Object;

    check-cast v4, LX/00r0;

    iget-object v1, v4, LX/00r0;->A0G:LX/02or;

    move-object/from16 v43, v1

    const/16 v19, 0x0

    new-instance v6, LX/04Oe;

    move-object v2, v1

    move-object/from16 v1, v19

    invoke-direct {v6, v2, v1, v8}, LX/04Oe;-><init>(LX/02or;LX/00IS;Z)V

    invoke-virtual {v6, v0, v8}, LX/04Oe;->A04(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;I)V

    iget-object v3, v5, LX/0byn;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Sr1;

    iget v1, v5, LX/0byn;->A00:I

    move/from16 v42, v1

    sget-object v1, LX/0Sr1;->A0C:LX/00gQ;

    iget-object v1, v3, LX/0Sr1;->A06:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v9, 0x0

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v17, v9, 0x1

    if-gez v9, :cond_b

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    check-cast v10, LX/0jJn;

    new-instance v13, LX/04Ol;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    sget-object v16, LX/00iC;->A02:LX/01Fd;

    int-to-long v1, v7

    move-object/from16 v5, v16

    invoke-static {v5, v1, v2}, LX/0821;->A0l(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static/range {v44 .. v45}, LX/0BQD;->A01(J)I

    move-result v1

    invoke-static {v2, v1}, LX/0AtB;->A0b(LX/00iC;I)LX/00iC;

    move-result-object v11

    invoke-static/range {v43 .. v43}, LX/00VF;->A02(LX/02or;)LX/06L5;

    move-result-object v5

    sget-object v2, LX/01Wj;->A03:LX/01Wj;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v5, v2, v1}, LX/06L5;->A07(LX/01Wj;F)V

    move/from16 v1, v42

    invoke-virtual {v5, v2, v1}, LX/06L5;->A08(LX/01Wj;I)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v5, v1}, LX/06L5;->A02(F)V

    invoke-static {v5, v11}, LX/0AtB;->A0X(LX/06L5;LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v15

    iget-object v12, v10, LX/0jJn;->A01:LX/18Vz;

    instance-of v11, v12, LX/0aBU;

    const/4 v2, 0x0

    if-eqz v11, :cond_c

    move-object v5, v12

    check-cast v5, LX/0aBU;

    if-eqz v5, :cond_c

    iget-object v2, v5, LX/0aBU;->A01:Ljava/lang/String;

    :cond_c
    invoke-static {v15, v2}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v15

    const/16 v5, 0x2d

    new-instance v2, LX/0T5G;

    invoke-direct {v2, v3, v9, v5}, LX/0T5G;-><init>(Ljava/lang/Object;II)V

    invoke-static {v15, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v34

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v5

    iget-object v2, v10, LX/0jJn;->A02:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v2, v10, LX/0jJn;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v23, v2

    iget-object v2, v3, LX/0Sr1;->A05:Ljava/util/HashMap;

    move-object/from16 v27, v2

    iget-object v15, v3, LX/0Sr1;->A04:Ljava/lang/String;

    iget-object v2, v3, LX/0Sr1;->A03:LX/0C6e;

    move-object/from16 v22, v2

    invoke-static {v1}, LX/07bM;->A0M(F)J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, LX/00r0;->Hr0(J)I

    move-result v32

    invoke-static/range {v16 .. v16}, LX/0BRE;->A0b(LX/00iC;)LX/00iC;

    move-result-object v21

    const-string v26, "EditsPromotionMidcard3"

    new-instance v10, LX/0Sva;

    move-object/from16 v20, v10

    move-object/from16 v25, v15

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move/from16 v31, v9

    move/from16 v33, v8

    invoke-direct/range {v20 .. v33}, LX/0Sva;-><init>(LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-virtual {v5, v10}, LX/00iO;->A00(LX/06Tl;)V

    if-eqz v11, :cond_d

    invoke-virtual {v4, v1, v2}, LX/00r0;->Hr0(J)I

    move-result v9

    invoke-static/range {v16 .. v16}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v1

    invoke-static {v10, v1, v2}, LX/0BRb;->A0R(LX/00iC;J)LX/00iC;

    move-result-object v10

    sget-wide v1, LX/0Sr1;->A0A:J

    invoke-static {v10, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v10

    const/4 v2, 0x6

    new-instance v1, LX/0Sti;

    invoke-direct {v1, v10, v9, v2, v8}, LX/0Sti;-><init>(LX/00iC;IIZ)V

    invoke-virtual {v5, v1}, LX/00iO;->A00(LX/06Tl;)V

    invoke-static/range {v16 .. v16}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v9

    sget-wide v1, LX/0Sr1;->A09:J

    invoke-static {v9, v1, v2}, LX/0BRb;->A0R(LX/00iC;J)LX/00iC;

    move-result-object v21

    const v24, 0x7f070013

    const v25, 0x7f07002f

    new-instance v1, LX/0S0G;

    move-object/from16 v20, v1

    move-object/from16 v23, v12

    invoke-direct/range {v20 .. v25}, LX/0S0G;-><init>(LX/00iC;LX/0C6e;LX/18Vz;II)V

    invoke-virtual {v5, v1}, LX/00iO;->A00(LX/06Tl;)V

    :cond_d
    iget-object v2, v5, LX/00iO;->A00:Ljava/util/List;

    new-instance v1, LX/01Fk;

    move-object/from16 v33, v1

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v2

    move/from16 v41, v8

    invoke-direct/range {v33 .. v41}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    iput-object v1, v13, LX/04Ol;->A00:LX/06Tl;

    new-instance v1, LX/04Om;

    invoke-direct {v1, v13}, LX/04Om;-><init>(LX/04Ol;)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v9, v17

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v6, v14}, LX/04Oe;->A05(Ljava/util/List;)V

    const/4 v2, 0x2

    new-instance v1, LX/0YzM;

    invoke-direct {v1, v3, v2}, LX/0YzM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X(LX/0Fdn;)V

    const/4 v2, 0x6

    new-instance v1, LX/0YaE;

    invoke-direct {v1, v0, v2}, LX/0YaE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object v0

    return-object v0
.end method
