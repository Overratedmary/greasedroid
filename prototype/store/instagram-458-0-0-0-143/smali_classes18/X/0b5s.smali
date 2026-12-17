.class public abstract LX/0b5s;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ZVZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const v0, 0x7f134fc2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f134f74

    sget-object v3, LX/018G;->A00:LX/018G;

    invoke-static {v1, v3, v0}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v2

    const/4 v4, 0x0

    const v0, 0x7f134f73

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f134f72

    invoke-static {v2, v1, v3, v0}, LX/0b8L;->A00(LX/0ZPQ;Ljava/lang/Integer;Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/0ZVZ;

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    invoke-direct/range {v1 .. v10}, LX/0ZVZ;-><init>(Ljava/util/List;Ljava/util/List;ZZZZZZZ)V

    sput-object v1, LX/0b5s;->A00:LX/0ZVZ;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0XH4;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 41

    move/from16 v27, p6

    move-object/from16 v26, p1

    const/4 v4, 0x0

    const/4 v9, 0x1

    move-object/from16 p6, p3

    move-object/from16 v0, p6

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x58428275

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_24

    invoke-static {v5, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p6

    invoke-static {v5, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p3, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_23

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v6, p5, 0x8

    if-eqz v6, :cond_22

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v7, :cond_3

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_3
    move/from16 v0, v27

    invoke-static {v0, v6}, LX/0252;->A1b(ZI)Z

    move-result p5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x59fef7a9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/4 v6, 0x7

    new-instance v1, LX/1Lno;

    move-object/from16 v0, p6

    invoke-direct {v1, v0, v6}, LX/1Lno;-><init>(Ljava/lang/Object;I)V

    const v0, -0x22c6075c

    invoke-static {v5, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v25

    const/16 v24, 0x0

    if-eqz p5, :cond_7

    const v0, 0x1c3acf74

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v26 .. v26}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v6

    const/16 v9, 0x30

    const/16 v10, 0xc

    const/4 v7, 0x0

    move-object/from16 v8, v25

    move v11, v4

    invoke-static/range {v5 .. v11}, LX/0sQf;->A00(LX/1aPl;LX/067b;Ljava/lang/String;LX/1aXn;IIZ)V

    invoke-static {v5, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1fac94c9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p4, 0x39

    new-instance v0, LX/1Nye;

    move-object/from16 v39, v0

    move-object/from16 v40, v3

    move-object/from16 p0, v26

    move-object/from16 p1, p6

    move/from16 p2, v2

    invoke-direct/range {v39 .. v46}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    :goto_3
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const/16 v27, 0x0

    const v0, 0x1c3c4317

    invoke-static {v5, v0, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v10

    invoke-static {v5}, LX/0D6X;->A0A(LX/1aPl;)Landroid/content/Context;

    move-result-object v8

    const v0, 0x7f134fc2

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    iget-object v11, v3, LX/0XH4;->A01:Ljava/util/List;

    invoke-interface {v5, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_8
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XtX;

    iget-boolean v0, v0, LX/0XtX;->A06:Z

    if-eqz v0, :cond_9

    :goto_4
    check-cast v1, LX/0XtX;

    if-eqz v1, :cond_f

    iget-object v1, v1, LX/0XtX;->A05:Ljava/lang/String;

    :goto_5
    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    if-eqz v1, :cond_e

    const v0, 0x1c41493a

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134fbd

    invoke-static {v5, v1, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {v5, v11, v12}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_12

    :cond_b
    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XtX;

    iget-boolean v0, v1, LX/0XtX;->A06:Z

    if-eqz v0, :cond_d

    if-nez v12, :cond_c

    const-string v0, ""

    :goto_8
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    move-object v0, v12

    goto :goto_8

    :cond_d
    iget-object v0, v1, LX/0XtX;->A05:Ljava/lang/String;

    goto :goto_8

    :cond_e
    const v0, 0x1c43b081

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v12, v24

    goto :goto_6

    :cond_f
    move-object/from16 v1, v24

    goto :goto_5

    :cond_10
    move-object/from16 v1, v24

    goto :goto_4

    :cond_11
    invoke-interface {v5, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v6, Ljava/util/List;

    const/16 v23, 0x6

    invoke-static {v5}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    invoke-static {v5, v8, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_14

    :cond_13
    invoke-static {v8, v9}, LX/0D9D;->A0K(Landroid/content/Context;Z)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-static {v5, v0}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v12

    :cond_14
    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v22

    iget-wide v0, v1, LX/04nI;->A14:J

    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v21

    invoke-static {v5, v8, v11, v6, v7}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move/from16 v1, v22

    move/from16 v0, v21

    invoke-static {v5, v1, v0, v12}, LX/0D75;->A1A(LX/1aPl;IIZ)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_19

    :cond_15
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v9, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    move/from16 v39, v0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v9, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    move/from16 v40, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v9, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    move/from16 p0, v0

    new-instance v13, Landroid/util/TypedValue;

    invoke-direct {v13}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v12

    const v0, 0x1010031

    invoke-virtual {v12, v0, v13, v9}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v13, Landroid/util/TypedValue;->data:I

    move/from16 v38, v0

    const/16 v20, 0x2

    const/high16 v12, 0x41600000    # 14.0f

    move/from16 v0, v20

    invoke-static {v0, v12, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v19

    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v1, 0x0

    :goto_9
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v17, v1, 0x1

    if-gez v1, :cond_16

    invoke-static {}, LX/018B;->A0E()V

    :goto_a
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    check-cast v12, LX/0XtX;

    iget v13, v12, LX/0XtX;->A00:F

    new-instance v11, LX/0hT0;

    move/from16 v0, v22

    invoke-direct {v11, v13, v0}, LX/0hT0;-><init>(FI)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    invoke-static {v6, v1}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v31

    iget-object v14, v12, LX/0XtX;->A03:Ljava/lang/String;

    if-nez v14, :cond_17

    const-string v14, ""

    :cond_17
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/16 v0, 0x258

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v16, LX/0iR0;

    move-object/from16 v0, v16

    invoke-direct {v0, v13, v11}, LX/0iR0;-><init>(Ljava/lang/Float;Ljava/lang/Integer;)V

    const/4 v11, 0x0

    new-instance v13, LX/0iR0;

    invoke-direct {v13, v11, v11}, LX/0iR0;-><init>(Ljava/lang/Float;Ljava/lang/Integer;)V

    move/from16 v0, v20

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, v12, LX/0XtX;->A01:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v8, v12, v0, v11}, LX/0wkd;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v0, LX/0hvj;

    invoke-direct {v0, v12, v11, v7}, LX/0hvj;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    const/high16 v35, 0x40200000    # 2.5f

    new-instance v0, LX/0hOh;

    move-object/from16 v29, v16

    move-object/from16 v30, v13

    move-object/from16 v32, v14

    move/from16 v36, v1

    move/from16 v37, v21

    move/from16 p1, v9

    move/from16 p2, v4

    move-object/from16 v28, v0

    invoke-direct/range {v28 .. v43}, LX/0hOh;-><init>(LX/0iR0;LX/0iR0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FIIIIIIZZ)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v1, v17

    goto :goto_9

    :cond_18
    const/16 v0, 0x8

    new-instance v1, LX/0hF8;

    invoke-direct {v1, v15, v0}, LX/0hF8;-><init>(Ljava/util/List;I)V

    invoke-virtual {v10, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_19
    sget-object v11, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v26

    invoke-interface {v0, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1a

    invoke-static {}, LX/04mH;->A04()V

    goto/16 :goto_a

    :cond_1a
    invoke-static {v5, v10, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v12, v7, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v25

    invoke-virtual {v0, v5}, LX/03eN;->A0E(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0XH4;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XtX;

    iget v0, v0, LX/0XtX;->A01:I

    add-int/2addr v7, v0

    goto :goto_b

    :cond_1b
    if-gtz v7, :cond_1f

    const v0, -0x79ab5433    # -3.9998988E-35f

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    :goto_c
    invoke-static {v10, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {v11, v4, v4, v0}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v8

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_1c

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0D6E;->A13(LX/1aPl;I)LX/0BZ8;

    move-result-object v7

    :cond_1c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1d

    if-ne v4, v6, :cond_1e

    :cond_1d
    const/16 v0, 0x12

    new-instance v4, LX/0pxg;

    invoke-direct {v4, v1, v0}, LX/0pxg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move/from16 v0, v23

    invoke-static {v5, v8, v7, v4, v0}, LX/0E49;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v10, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x588a7efc

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_d

    :cond_1f
    iget v0, v3, LX/0XH4;->A00:I

    int-to-float v6, v0

    int-to-float v0, v7

    invoke-static {v6, v0}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v7

    const v0, -0x79af85d1

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v6, 0x7f134fbe

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v8, v0, v9}, LX/0wkd;->A00(Landroid/content/Context;FI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v6}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x2

    move-object/from16 v0, v24

    invoke-static {v5, v0, v7, v4, v6}, LX/0b5s;->A01(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    goto :goto_c

    :cond_20
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_21
    :goto_d
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p4, 0x3a

    new-instance v0, LX/1Nye;

    move-object/from16 v39, v0

    move-object/from16 v40, v3

    move-object/from16 p0, v26

    move-object/from16 p1, p6

    move/from16 p2, v2

    move/from16 p5, v27

    invoke-direct/range {v39 .. v46}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    goto/16 :goto_3

    :cond_22
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v27

    invoke-static {v5, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_23
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v26

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_24
    move v1, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 14

    move-object v13, p1

    const v0, -0x314d84ac

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_8

    invoke-static {p0, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p3, v0

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_7

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x77719dbe

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_3

    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v5

    invoke-interface {p0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/06Jh;

    invoke-static {p0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v13}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {v1, v4, v4, v0}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v0

    invoke-static {v0, v5}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v3

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1F:J

    invoke-static {v3, v5, v0, v1}, LX/03Rn;->A06(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v0, v4}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v7

    and-int/lit8 v10, v2, 0xe

    invoke-static/range {v6 .. v12}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x77c9a633

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p3, 0x2c

    new-instance v12, LX/1Nwm;

    move-object p0, v9

    invoke-direct/range {v12 .. v17}, LX/1Nwm;-><init>(LX/067b;Ljava/lang/String;III)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, p1

    goto/16 :goto_0
.end method
