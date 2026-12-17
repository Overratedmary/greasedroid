.class public final LX/0D1q;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0D1q;->$t:I

    iput-object p1, p0, LX/0D1q;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0D1q;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/01AY;LX/0VHg;Ljava/lang/Object;II)V
    .locals 3

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "font_background_color"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0VHg;->A00:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0xe6

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, p1, LX/0VHg;->A0A:Ljava/lang/String;

    const/16 v0, 0x26e

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/0VHg;->A01:Landroid/graphics/Rect;

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "left_x"

    invoke-interface {p0, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "top_y"

    invoke-interface {p0, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    int-to-long v0, p3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "screen_width"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, p4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "screen_height"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    iget v0, v2, LX/0D1q;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v7, LX/0qPy;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/0qPy;->AkX()V

    iget-object v5, v2, LX/0D1q;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/ScrollState;

    iget-object v4, v2, LX/0D1q;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v7}, LX/0gx1;->DPt()J

    move-result-wide v0

    const/16 v13, 0x20

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v18

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v19

    const/4 v15, 0x1

    invoke-interface {v7}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/04cR;

    iget-object v0, v3, LX/04cR;->A02:LX/04cL;

    iget-object v8, v0, LX/04cL;->A02:LX/04cQ;

    iget-wide v0, v8, LX/04cQ;->A00:J

    iget-object v2, v8, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v2}, LX/0Fhn;->H5F()V

    :try_start_0
    iget-object v14, v3, LX/04cR;->A01:LX/1aGo;

    const/4 v3, 0x0

    move/from16 v17, v3

    move/from16 v16, v3

    invoke-interface/range {v14 .. v19}, LX/1aGo;->AUL(IFFFF)V

    invoke-virtual {v5}, Landroidx/compose/foundation/ScrollState;->A01()I

    move-result v2

    int-to-float v2, v2

    neg-float v10, v2

    invoke-interface {v14, v3, v10}, LX/1aGo;->HsI(FF)V

    const/high16 v9, -0x80000000
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/017L;

    iget-object v11, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v11, LX/1aHo;

    iget-object v2, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v2, v13

    sget-wide v4, LX/04eQ;->A01:J

    const/high16 v18, 0x3f800000    # 1.0f

    sget-object v17, LX/04uY;->A00:LX/04uY;

    const/16 v19, 0x3

    move-object v15, v7

    move-object/from16 v16, v11

    move-wide/from16 v20, v2

    invoke-interface/range {v15 .. v21}, LX/0gx1;->Akw(LX/1aHo;LX/0r3t;FIJ)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    neg-float v2, v10

    invoke-interface {v14, v9, v2}, LX/1aGo;->HsI(FF)V

    goto/16 :goto_2a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v3

    :try_start_3
    neg-float v2, v10

    invoke-interface {v14, v9, v2}, LX/1aGo;->HsI(FF)V

    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    iget-object v2, v8, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v2}, LX/0Fhn;->H37()V

    invoke-interface {v6, v0, v1}, LX/0qPq;->HYt(J)V

    throw v3

    :pswitch_0
    check-cast v7, LX/0E9r;

    const/4 v10, 0x0

    invoke-static {v7}, LX/0821;->A0s(Ljava/lang/Object;)LX/01Ue;

    move-result-object v39

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    iget-object v0, v2, LX/0D1q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RCZ;

    const/16 v3, 0x23

    new-instance v1, LX/0D2Z;

    invoke-direct {v1, v0, v3}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v3

    iget-object v2, v2, LX/0D1q;->A00:Ljava/lang/Object;

    new-instance v1, LX/0bah;

    invoke-direct {v1, v2, v0, v10}, LX/0bah;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v14, 0x0

    invoke-static {v3, v1}, LX/0AtB;->A0h(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v34

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v2, v0, LX/0RCZ;->A00:LX/0H6w;

    iget-object v3, v2, LX/06Sf;->A01:LX/08lS;

    const v1, -0x5aa77122

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    const v1, -0x12f9f2a6

    const-string v3, "itas-android"

    invoke-interface {v5, v3, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    new-instance v6, LX/07Fl;

    invoke-direct {v6, v1}, LX/07Fl;-><init>(LX/08lS;)V

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v8

    invoke-static {v4, v8, v9}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v5

    const/16 v15, 0xc

    invoke-static {v15}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v1

    invoke-static {v5, v1}, LX/01Vy;->A0F(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v11

    const/16 v5, 0x22

    new-instance v1, LX/0D2Z;

    invoke-direct {v1, v0, v5}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v19

    invoke-virtual {v6}, LX/07Fl;->A09()LX/0Q5Q;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0Q5Q;->A09()LX/0Q5P;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0Q5P;->A09()LX/0Q4u;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0Q4u;->A09()LX/0K5q;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x16ba53a8

    invoke-static {v5, v1, v10}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v21

    invoke-static {v7}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v7}, LX/0BQD;->A07(Landroid/content/Context;LX/0da7;)I

    move-result v25

    iget-object v5, v0, LX/0RCZ;->A02:LX/0C6e;

    const/high16 v28, -0x1000000

    new-instance v1, LX/01Zb;

    move-object/from16 v18, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move/from16 v26, v10

    move/from16 v27, v10

    move/from16 v29, v10

    move/from16 v30, v10

    move/from16 v31, v10

    move/from16 v32, v10

    move/from16 v33, v10

    move-object/from16 v17, v14

    move-object/from16 v20, v5

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v33}, LX/01Zb;-><init>(Landroid/graphics/drawable/Drawable;LX/00aK;LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0mzw;LX/0cvm;Ljava/lang/String;IIIIZZZZZ)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v6, v2, LX/06Sf;->A01:LX/08lS;

    const v1, 0x6d4059e7

    invoke-interface {v6, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const v1, -0x2514e415

    invoke-interface {v2, v3, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    new-instance v2, LX/055L;

    invoke-direct {v2, v1}, LX/055L;-><init>(LX/08lS;)V

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4, v14, v1, v14, v14}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v2}, LX/0AZU;->A03(LX/055L;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_2

    const-string v18, ""

    :cond_2
    invoke-static {v7}, LX/01Sy;->A02(LX/0da7;)I

    move-result v19

    const-wide/16 v21, 0x0

    const/16 v20, -0x16

    move-object/from16 v17, v7

    invoke-static/range {v17 .. v22}, LX/01Zw;->A1t(LX/0E9r;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f136a12

    invoke-static {v7, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v15}, LX/07bM;->A0O(I)J

    move-result-wide v1

    const v11, 0x7f0408b0

    invoke-static {v7, v11}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v11

    invoke-static {v7, v12, v11, v1, v2}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object v15, v1

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v5

    move/from16 v23, v10

    invoke-direct/range {v15 .. v23}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, -0x1d2e8cf2

    invoke-interface {v6, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const v1, 0x7cc61ef0

    invoke-interface {v2, v3, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v3, v10, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v3, LX/0K5R;

    invoke-direct {v3, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v4, v8, v9}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/07bM;->A05()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    invoke-static {v5, v4, v1, v2}, LX/0BQa;->A0i(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v16

    const v4, 0x7f04076c

    invoke-static {v7, v4}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v20

    new-instance v4, LX/0bal;

    invoke-direct {v4, v3, v0, v10}, LX/0bal;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v19, -0x1

    invoke-static {}, LX/0821;->A0D()J

    move-result-wide v23

    move-object v15, v7

    move-object/from16 v18, v4

    move-wide/from16 v21, v1

    move/from16 v25, v10

    move/from16 v26, v10

    move/from16 v27, v10

    move/from16 v28, v10

    move/from16 v29, v10

    invoke-static/range {v15 .. v29}, LX/05N2;->A00(LX/0E9r;LX/00iC;LX/00iP;Lkotlin/jvm/functions/Function1;IIJJZZZZZ)LX/05N3;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v33, LX/01Wd;

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v13

    move/from16 v43, v10

    invoke-direct/range {v33 .. v43}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v33

    :pswitch_1
    check-cast v7, LX/0E9r;

    const/4 v15, 0x0

    invoke-static {v7, v15}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v10

    invoke-static {}, LX/0BQD;->A0v()LX/00iP;

    move-result-object v0

    const/16 v22, 0x0

    invoke-static {v10, v0}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v32

    iget-object v9, v2, LX/0D1q;->A00:Ljava/lang/Object;

    check-cast v9, LX/0lbK;

    iget-object v11, v2, LX/0D1q;->A01:Ljava/lang/Object;

    check-cast v11, LX/0RCr;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v0, v9, LX/0lbK;->A01:Ljava/util/List;

    move-object/from16 v41, v0

    invoke-interface/range {v41 .. v41}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v4, 0x0

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v17, v4, 0x1

    if-gez v4, :cond_3

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v6, LX/0jfa;

    iget v0, v9, LX/0lbK;->A00:I

    const/16 v16, 0x0

    if-ne v4, v0, :cond_4

    const/16 v16, 0x1

    :cond_4
    invoke-interface/range {v41 .. v41}, Ljava/util/List;->size()I

    move-result v27

    iget-object v1, v6, LX/0jfa;->A0G:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    new-instance v12, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v12, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    sget-wide v0, LX/0WNd;->A01:J

    invoke-static {v10, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v8

    sget-wide v2, LX/0WNd;->A00:J

    new-instance v5, LX/00iP;

    invoke-direct {v5, v2, v3}, LX/00iP;-><init>(J)V

    invoke-static {v8, v5}, LX/01Vy;->A0F(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v3

    const/16 v28, 0x8

    new-instance v2, LX/0blk;

    move-object/from16 v23, v2

    move-object/from16 v24, v11

    move/from16 v25, v4

    move-object/from16 v26, v6

    invoke-direct/range {v23 .. v28}, LX/0blk;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v3

    const/16 v28, 0x9

    new-instance v2, LX/0blk;

    move-object/from16 v23, v2

    invoke-direct/range {v23 .. v28}, LX/0blk;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v4, 0x0

    invoke-static {v3, v2, v4, v4}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v8

    if-eqz v16, :cond_5

    const/4 v2, 0x2

    invoke-static {v2}, LX/07bM;->A0N(I)J

    move-result-wide v4

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v2

    new-instance v13, LX/00iP;

    invoke-direct {v13, v2, v3}, LX/00iP;-><init>(J)V

    const/4 v2, -0x1

    invoke-static {v8, v13, v2, v4, v5}, LX/01Of;->A0C(LX/00iC;LX/00iP;IJ)LX/00iC;

    move-result-object v8

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v11, LX/0RCr;->A00:LX/0Mar;

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v2

    invoke-interface {v7, v2, v3}, LX/0da7;->Hr0(J)I

    move-result v2

    int-to-float v2, v2

    sget-object v20, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-static {v10, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v21

    const/16 v31, 0x1

    new-instance v0, LX/0SvQ;

    move-object/from16 v23, v5

    move-object/from16 v24, v12

    move-object/from16 v25, v22

    move/from16 v26, v2

    move/from16 v27, v15

    move/from16 v28, v15

    move/from16 v29, v15

    move/from16 v30, v15

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v31}, LX/0SvQ;-><init>(Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;FIIZZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    move-object/from16 v21, v22

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v4

    invoke-direct/range {v19 .. v29}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    iget-object v1, v6, LX/0jfa;->A09:Ljava/lang/Long;

    if-eqz v16, :cond_6

    if-eqz v1, :cond_6

    sget-object v24, LX/01Ue;->A05:LX/01Ue;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v3, 0x3e8

    div-long/2addr v0, v3

    long-to-int v3, v0

    div-int/lit8 v1, v3, 0x3c

    rem-int/lit8 v0, v3, 0x3c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d:%02d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v36

    sget-wide v39, LX/0WNd;->A03:J

    sget-object v33, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    sget-wide v0, LX/0WNd;->A04:J

    new-instance v3, LX/00iP;

    invoke-direct {v3, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v10, v3}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v35

    const/16 v37, -0x1

    const/16 v38, -0x30

    move-object/from16 v34, v7

    invoke-static/range {v33 .. v40}, LX/01Zw;->A0a(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v19, v0

    move-object/from16 v20, v10

    move-object/from16 v26, v2

    move/from16 v27, v15

    invoke-direct/range {v19 .. v27}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    :cond_6
    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    move/from16 v4, v17

    goto/16 :goto_1

    :cond_8
    new-instance v31, LX/01Wd;

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move-object/from16 v36, v22

    move-object/from16 v37, v22

    move-object/from16 v38, v22

    move-object/from16 v39, v22

    move-object/from16 v40, v14

    move/from16 v41, v15

    invoke-direct/range {v31 .. v41}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v31

    :pswitch_2
    iget-object v3, v2, LX/0D1q;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Cek;

    iget-object v1, v3, LX/0Cek;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Cek;->A03:LX/0Ddq;

    iget-object v4, v0, LX/0Ddq;->A03:LX/0VHg;

    iget-object v10, v3, LX/0Cek;->A04:Ljava/lang/String;

    iget-object v7, v3, LX/0Cek;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/0D1q;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v5

    invoke-static {v0}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_ad_reels_text_overlay_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_50

    if-eqz v10, :cond_a

    invoke-static {v10}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v2, v0, v1}, LX/0BQa;->A1S(LX/01AY;J)V

    const-string v0, "tracking_token"

    invoke-interface {v2, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0VHg;->A0B:Ljava/lang/String;

    const-string v0, "text"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0VHg;->A05:LX/0VBy;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget v0, v0, LX/0VBy;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_9
    invoke-static {v2, v4, v6, v5, v3}, LX/0D1q;->A00(LX/01AY;LX/0VHg;Ljava/lang/Object;II)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v0, 0x16a

    goto :goto_4

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_2

    :pswitch_3
    iget-object v3, v2, LX/0D1q;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Cek;

    iget-object v1, v3, LX/0Cek;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Cek;->A03:LX/0Ddq;

    iget-object v4, v0, LX/0Ddq;->A03:LX/0VHg;

    iget-object v10, v3, LX/0Cek;->A04:Ljava/lang/String;

    iget-object v7, v3, LX/0Cek;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/0D1q;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v5

    invoke-static {v0}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_ad_reels_text_overlay_dismiss"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_50

    if-eqz v10, :cond_d

    invoke-static {v10}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v2, v0, v1}, LX/0BQa;->A1S(LX/01AY;J)V

    const-string v0, "tracking_token"

    invoke-interface {v2, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0VHg;->A0B:Ljava/lang/String;

    const-string v0, "text"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0VHg;->A05:LX/0VBy;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget v0, v0, LX/0VBy;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_b
    invoke-static {v2, v4, v6, v5, v3}, LX/0D1q;->A00(LX/01AY;LX/0VHg;Ljava/lang/Object;II)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v0, 0x30e

    :goto_4
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v4, LX/0VHg;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :cond_c
    const/16 v0, 0x1b4d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    goto/16 :goto_2b

    :cond_d
    const-wide/16 v0, 0x0

    goto :goto_3

    :pswitch_4
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0D1q;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SMh;

    iget-object v4, v3, LX/0SMh;->A05:LX/07NQ;

    iget-object v5, v2, LX/0D1q;->A00:Ljava/lang/Object;

    check-cast v5, LX/06oj;

    const-string v2, "itas-android"

    const v0, 0x38a54ffd

    invoke-virtual {v5, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0L6q;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v3, LX/0SMh;->A02:LX/09QR;

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, LX/09QR;->A0K()I

    move-result v11

    iget-object v1, v3, LX/0SMh;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v12, v4, LX/07NQ;->A03:LX/0Mar;

    iget-object v0, v4, LX/07NQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object v10

    iget-object v9, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1F:Ljava/lang/String;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v12, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0Z(LX/01AM;)LX/06ua;

    move-result-object v6

    iget-object v8, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x3097b7c1

    invoke-interface {v8, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_14

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_e

    move-object v2, v1

    :cond_e
    :goto_5
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    const/4 v7, 0x0

    if-eqz v2, :cond_17

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_17

    iget-object v15, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, -0x58c1273c

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_12

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    move-object v2, v1

    :cond_f
    :goto_6
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_17

    iget-object v15, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x16968c7a

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    invoke-interface {v15, v13}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0L66;

    invoke-direct {v0, v7, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    invoke-static {v15, v14, v2, v13}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_7

    :cond_12
    invoke-interface {v15, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, LX/0L68;

    invoke-direct {v1, v7, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_13
    move-object v2, v1

    invoke-interface {v15, v14, v1, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_14
    invoke-interface {v8, v13}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0L6D;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_b

    :cond_16
    move-object v2, v1

    :goto_b
    invoke-interface {v8, v14, v2, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_17
    move-object v2, v7

    :cond_18
    invoke-static {v6}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v6, v12}, LX/0C6e;->A02(LX/06ua;LX/0C6e;)V

    const/16 v0, 0x1a8

    invoke-static {v8, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_c
    invoke-static {v6, v0, v1}, LX/0AtB;->A1N(LX/06ua;J)V

    invoke-static {v6, v10, v11}, LX/0213;->A0u(LX/06ua;LX/01s8;I)V

    invoke-static {v6, v8, v10}, LX/0QsC;->A00(LX/06ua;LX/08lS;LX/01s8;)V

    invoke-static {v6}, LX/0066;->A1H(LX/06ua;)V

    sget-object v0, LX/0DBX;->A20:LX/0DBX;

    invoke-static {v0, v6}, LX/0BRI;->A1N(LX/01AK;LX/01a0;)V

    const-string v0, "facepile_user_ids"

    invoke-virtual {v6, v0, v2}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v9, :cond_19

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_19
    const-string v0, "blend_id"

    invoke-virtual {v6, v0, v7}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    :cond_1a
    iget-object v6, v3, LX/0SMh;->A01:LX/04Ic;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v5, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A8D:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xir;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/0Xir;->D58()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRU()LX/01mS;

    move-result-object v3

    :goto_d
    iget-object v0, v1, LX/06ot;->A8D:Ljava/util/List;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xir;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/0Xir;->D58()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRD()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1c
    move-object v3, v2

    goto :goto_d

    :cond_1d
    const-wide/16 v0, 0x0

    goto :goto_c

    :cond_1e
    sget-object v0, LX/01mS;->A05:LX/01mS;

    if-eq v3, v0, :cond_1f

    if-eqz v2, :cond_50

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_2b

    :cond_1f
    iget-object v7, v4, LX/07NQ;->A08:LX/01ye;

    if-eqz v7, :cond_50

    const/4 v1, 0x6

    new-instance v0, LX/0STI;

    invoke-direct {v0, v4, v1}, LX/0STI;-><init>(Ljava/lang/Object;I)V

    move-object v8, v5

    move-object v9, v2

    move-object v10, v3

    move-object v11, v6

    move-object/from16 v12, v17

    move-object v13, v0

    invoke-interface/range {v7 .. v13}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2b

    :pswitch_5
    iget-object v4, v2, LX/0D1q;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SMh;

    iget-object v3, v4, LX/0SMh;->A05:LX/07NQ;

    iget-object v1, v2, LX/0D1q;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    const-string v2, "itas-android"

    const v0, -0x706b3791

    invoke-virtual {v1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0L59;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v4, LX/0SMh;->A02:LX/09QR;

    invoke-virtual {v0}, LX/09QR;->A0K()I

    move-result v8

    iget-object v1, v4, LX/0SMh;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v10, v3, LX/07NQ;->A03:LX/0Mar;

    iget-object v0, v3, LX/07NQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object v7

    iget-object v6, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1F:Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v10, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0Y(LX/01AM;)LX/06ua;

    move-result-object v3

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x3097b7c1

    invoke-interface {v5, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_26

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_20

    move-object v4, v1

    :cond_20
    :goto_f
    check-cast v4, Lcom/google/common/collect/ImmutableList;

    const/4 v2, 0x0

    if-eqz v4, :cond_29

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_29

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v9, -0x58c1273c

    invoke-interface {v12, v9, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_24

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_21

    move-object v4, v1

    :cond_21
    :goto_10
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_29

    iget-object v13, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x16968c7a

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_11
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_22
    invoke-interface {v13, v11}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0L55;

    invoke-direct {v0, v2, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_23
    invoke-static {v13, v12, v9, v11}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_11

    :cond_24
    invoke-interface {v12, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_25

    new-instance v1, LX/0L56;

    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_25
    move-object v4, v1

    invoke-interface {v12, v11, v1, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_10

    :cond_26
    invoke-interface {v5, v11}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0L58;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_27
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_15

    :cond_28
    move-object v4, v1

    :goto_15
    invoke-interface {v5, v12, v4, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_f

    :cond_29
    move-object v4, v2

    :cond_2a
    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {v3, v10}, LX/0C6e;->A02(LX/06ua;LX/0C6e;)V

    const/16 v0, 0x1a7

    invoke-static {v5, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_16
    invoke-static {v3, v0, v1}, LX/0AtB;->A1N(LX/06ua;J)V

    invoke-static {v3, v7, v8}, LX/0213;->A0u(LX/06ua;LX/01s8;I)V

    invoke-static {v3, v5, v7}, LX/0QsC;->A00(LX/06ua;LX/08lS;LX/01s8;)V

    invoke-static {v3}, LX/0066;->A1H(LX/06ua;)V

    sget-object v0, LX/0DBX;->A20:LX/0DBX;

    invoke-static {v0, v3}, LX/0BRI;->A1N(LX/01AK;LX/01a0;)V

    const-string v0, "facepile_user_ids"

    invoke-virtual {v3, v0, v4}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v6, :cond_41

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_23

    :cond_2b
    const-wide/16 v0, 0x0

    goto :goto_16

    :pswitch_6
    iget-object v4, v2, LX/0D1q;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SMh;

    iget-object v3, v4, LX/0SMh;->A05:LX/07NQ;

    iget-object v2, v2, LX/0D1q;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const-string v1, "itas-android"

    const v0, -0x7f06fd2c

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0L39;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v4, LX/0SMh;->A02:LX/09QR;

    invoke-virtual {v0}, LX/09QR;->A0K()I

    move-result v8

    iget-object v9, v3, LX/07NQ;->A03:LX/0Mar;

    iget-object v0, v3, LX/07NQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object v7

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0Y(LX/01AM;)LX/06ua;

    move-result-object v3

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x62cc98b7

    invoke-interface {v6, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_3c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2c

    move-object v4, v1

    :cond_2c
    :goto_17
    check-cast v4, Ljava/util/AbstractCollection;

    const/4 v2, 0x0

    if-eqz v4, :cond_3b

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/06Si;

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/05cO;->A0A:LX/05cO;

    const v0, -0x7c0fe1a3

    invoke-interface {v4, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/05cO;->A03:LX/05cO;

    if-ne v1, v0, :cond_2d

    :goto_18
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_3b

    iget-object v11, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v5, 0x77ce92d8

    invoke-interface {v11, v5, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_38

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2e

    move-object v1, v4

    :cond_2e
    :goto_19
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3b

    iget-object v12, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v5, 0x597a051

    invoke-interface {v12, v5, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v4, 0x0

    if-eqz v10, :cond_36

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_2f

    move-object v10, v4

    :cond_2f
    :goto_1a
    check-cast v10, LX/06Si;

    :goto_1b
    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {v3, v9}, LX/0C6e;->A02(LX/06ua;LX/0C6e;)V

    const/16 v0, 0x1a5

    invoke-static {v6, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1c
    invoke-static {v3, v0, v1}, LX/0AtB;->A1N(LX/06ua;J)V

    invoke-static {v3, v7, v8}, LX/0213;->A0u(LX/06ua;LX/01s8;I)V

    invoke-static {v3, v6, v7}, LX/0QsC;->A00(LX/06ua;LX/08lS;LX/01s8;)V

    invoke-static {v3}, LX/0066;->A1H(LX/06ua;)V

    sget-object v0, LX/0DBX;->A1V:LX/0DBX;

    invoke-static {v0, v3}, LX/0BRI;->A1N(LX/01AK;LX/01a0;)V

    if-eqz v10, :cond_3f

    iget-object v9, v10, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x76000860

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_32

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_30

    move-object v4, v1

    :cond_30
    :goto_1d
    check-cast v4, Ljava/util/AbstractCollection;

    if-eqz v4, :cond_3f

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_31
    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_32
    invoke-interface {v9, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08lS;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0L28;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_33
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_20

    :cond_34
    move-object v4, v1

    :goto_20
    invoke-interface {v9, v8, v4, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1d

    :cond_35
    const-wide/16 v0, 0x0

    goto/16 :goto_1c

    :cond_36
    invoke-interface {v12, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_37

    const/4 v0, 0x0

    new-instance v4, LX/0L32;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_37
    move-object v10, v4

    invoke-interface {v12, v11, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1a

    :cond_38
    invoke-interface {v11, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_39

    const/4 v0, 0x0

    new-instance v4, LX/0L33;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_39
    move-object v1, v4

    invoke-interface {v11, v10, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_19

    :cond_3a
    move-object v5, v2

    goto/16 :goto_18

    :cond_3b
    move-object v10, v2

    goto/16 :goto_1b

    :cond_3c
    invoke-interface {v6, v10}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0L35;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_3d
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_22

    :cond_3e
    move-object v4, v1

    :goto_22
    invoke-interface {v6, v11, v4, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_17

    :cond_3f
    move-object v5, v2

    :cond_40
    const-string v0, "facepile_user_ids"

    invoke-virtual {v3, v0, v5}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v10, :cond_41

    invoke-static {v10}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_41
    :goto_23
    const-string v0, "blend_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    goto/16 :goto_2b

    :pswitch_7
    invoke-static {v7}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-object v6, v2, LX/0D1q;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Ryt;

    iget-object v7, v6, LX/0Ryt;->A04:Ljava/util/Map;

    invoke-virtual {v14}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    sub-long/2addr v8, v0

    const-wide/16 v3, 0x4b0

    cmp-long v0, v8, v3

    if-lez v0, :cond_50

    iget-object v3, v6, LX/0Ryt;->A02:LX/0BQN;

    iget-object v4, v2, LX/0D1q;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QiS;

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x3c83cbd9

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v13

    iget-object v5, v6, LX/0Ryt;->A01:LX/09QR;

    invoke-virtual {v5}, LX/09QR;->A0K()I

    move-result v12

    invoke-virtual {v4}, LX/0QiS;->A09()LX/0Q7O;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_42

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7a12741a

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-static {v0, v2}, LX/0248;->A1Z(IZ)Z

    move-result v2

    :cond_42
    invoke-virtual {v4}, LX/0QiS;->A09()LX/0Q7O;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_46

    invoke-virtual {v0}, LX/0Q7O;->A09()LX/0P22;

    move-result-object v0

    if-eqz v0, :cond_46

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3597f2fb

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    :goto_24
    invoke-virtual {v4}, LX/0QiS;->A09()LX/0Q7O;

    move-result-object v0

    if-eqz v0, :cond_43

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v4, 0x72a9fbf6

    invoke-interface {v10, v4, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_25
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_43

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    :cond_43
    const-string v0, "android_purge_26_q2_ContextualLinkActionHandler_onVisualReplyLabelTap"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v10, v3, LX/0BQN;->A09:LX/0Mar;

    iget-object v1, v3, LX/0BQN;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0BQN;->A0A:LX/01s8;

    const-string v0, "android_purge_26_q2_ClipsViewerLoggerUtil_reportVisualReplyAttributionTap"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v10, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v4

    const-string v1, "instagram_clips_visual_reply_attribution_tap"

    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    sget-object v0, LX/0DBX;->A2L:LX/0DBX;

    invoke-static {v0, v4}, LX/0821;->A1S(LX/01AK;LX/01AY;)V

    sget-object v1, LX/0DBn;->A1B:LX/0DBn;

    const-string v0, "action_source"

    invoke-interface {v4, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v4, v10}, LX/0AqB;->A1J(LX/01AY;LX/0C6e;)V

    invoke-static {v13}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_index"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v9}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v1

    const-string v0, "viewer_session_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    iget-object v4, v3, LX/0BQN;->A05:Lkotlin/jvm/functions/Function3;

    if-eqz v4, :cond_44

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v11}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_48

    invoke-static {v0}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    if-eqz v8, :cond_47

    invoke-static {v8}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-static {v0}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_44
    invoke-virtual {v14}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v1

    invoke-static {}, LX/00M7;->A0J()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v6, LX/0Ryt;->A03:LX/0Chz;

    iget-object v2, v6, LX/0Ryt;->A00:LX/04Ic;

    invoke-virtual {v5}, LX/09QR;->A0K()I

    move-result v1

    sget-object v0, LX/0DBX;->A2M:LX/0DBX;

    invoke-static {v0, v2, v3, v1}, LX/0821;->A1T(LX/0DBX;LX/04Ic;LX/0Chz;I)V

    goto/16 :goto_2b

    :cond_45
    invoke-interface {v10, v4}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0P24;

    invoke-direct {v1, v8, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v10, v9, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_25

    :cond_46
    move-object v11, v8

    goto/16 :goto_24

    :cond_47
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    check-cast v7, LX/00fU;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0D1q;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SPy;

    iget-object v1, v4, LX/0SPy;->A00:LX/04Ic;

    invoke-virtual {v1}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v9

    instance-of v0, v9, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4f

    check-cast v9, Landroid/view/ViewGroup;

    :goto_26
    if-eqz v12, :cond_50

    if-eqz v9, :cond_50

    sget-object v0, LX/0QGW;->A00:LX/0ZDA;

    invoke-static {v1, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v3

    if-eqz v3, :cond_4a

    iget-object v5, v4, LX/0SPy;->A02:LX/0Mar;

    iget-object v1, v4, LX/0SPy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsViewerLoggerUtil_logRetroactiveTranslationsUpsellPillTap"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v5, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0Z(LX/01AM;)LX/06ua;

    move-result-object v7

    invoke-static {v7}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {v7, v5}, LX/0C6e;->A02(LX/06ua;LX/0C6e;)V

    iget-object v8, v3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1ac

    invoke-static {v8, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_27
    invoke-static {v7, v0, v1}, LX/0ArC;->A1A(LX/06ua;J)V

    invoke-static {v7}, LX/0066;->A1H(LX/06ua;)V

    sget-object v1, LX/0DBX;->A2G:LX/0DBX;

    const-string v0, "action"

    invoke-virtual {v7, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0DBn;->A1A:LX/0DBn;

    const-string v0, "action_source"

    invoke-virtual {v7, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x36ebcb

    invoke-interface {v8, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_49

    move-object v1, v3

    :cond_49
    :goto_28
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_4b

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_29
    invoke-virtual {v7, v0}, LX/06ua;->A1g(Ljava/lang/Long;)V

    invoke-virtual {v7}, LX/06ua;->A0z()V

    :cond_4a
    const/16 v0, 0x16a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0mMd;

    iget-object v0, v2, LX/0D1q;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v8

    iget-object v11, v4, LX/0SPy;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v10, LX/07dm;->A6o:LX/07dm;

    const-string v13, "voice_translation_upsell_pill"

    const/4 v14, 0x1

    invoke-virtual/range {v7 .. v14}, LX/0mMd;->A02(Landroid/content/Context;Landroid/view/ViewGroup;LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2b

    :cond_4b
    const/4 v0, 0x0

    goto :goto_29

    :cond_4c
    invoke-interface {v8, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4d

    const/4 v0, 0x0

    new-instance v3, LX/0L7U;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4d
    move-object v1, v3

    invoke-interface {v8, v6, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_28

    :cond_4e
    const-wide/16 v0, 0x0

    goto :goto_27

    :cond_4f
    const/4 v9, 0x0

    goto/16 :goto_26

    :goto_2a
    iget-object v2, v8, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v2}, LX/0Fhn;->H37()V

    invoke-interface {v6, v0, v1}, LX/0qPq;->HYt(J)V

    :cond_50
    :goto_2b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
