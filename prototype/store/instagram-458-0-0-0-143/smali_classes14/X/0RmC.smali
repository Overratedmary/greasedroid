.class public final LX/0RmC;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/04Ic;

.field public A01:LX/09QR;

.field public A02:LX/0BPk;


# direct methods
.method public static A00(LX/08lS;LX/0aFP;LX/0RmC;LX/0BPk;)V
    .locals 4

    const v0, -0x54d081ca

    invoke-interface {p0, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0OyU;->A00(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, -0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    const v0, 0x5e55264a

    invoke-static {p0, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x6a252da3

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0MDw;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, p3, LX/0BPk;->A00:LX/1aXn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p2, LX/0RmC;->A00:LX/04Ic;

    sget-object v1, LX/0QSR;->A00:LX/0ZPl;

    invoke-static {v2, v1}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x263

    new-instance v2, LX/0SS8;

    invoke-direct {v2, v1}, LX/0SS8;-><init>(I)V

    const v1, -0x6659311a

    invoke-static {v3, v2, v1}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_3

    :cond_2
    :goto_0
    const v1, -0x6ac0d2d8

    invoke-static {p0, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const-string v2, "itas-android"

    const v1, -0x45b04545

    invoke-static {v2, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v2, LX/0MDv;

    invoke-direct {v2, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, p3, LX/0BPk;->A01:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v1, p2, LX/0RmC;->A01:LX/09QR;

    iget-object v1, v1, LX/09QR;->A0J:LX/00I0;

    if-eqz v1, :cond_2

    iget v0, v1, LX/00I0;->A0B:I

    goto :goto_0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 37

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v1, v6, LX/0RmC;->A00:LX/04Ic;

    const/4 v7, 0x0

    invoke-static {v1}, LX/0XBy;->A00(LX/04Ic;)LX/0Dsv;

    move-result-object v3

    iget-object v8, v3, LX/0Dsv;->A00:LX/06oj;

    invoke-virtual {v1}, LX/04Ic;->A11()Z

    move-result v1

    const-string v4, "Required value was null."

    if-eqz v1, :cond_b

    iget-object v2, v6, LX/0RmC;->A01:LX/09QR;

    iget-object v1, v2, LX/09QR;->A0T:Ljava/lang/Integer;

    if-nez v1, :cond_0

    iget-object v1, v2, LX/09QR;->A0J:LX/00I0;

    if-eqz v1, :cond_a

    iget v1, v1, LX/00I0;->A0B:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    invoke-virtual {v8}, LX/06oj;->A75()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {v8, v2}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    :goto_1
    iget-object v1, v1, LX/06ot;->A1p:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    if-eqz v1, :cond_c

    :cond_1
    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v4

    invoke-static {v2, v4, v5}, LX/0BQD;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v9

    invoke-interface {v1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CAP()Lcom/instagram/api/schemas/IconSpecIntf;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-interface {v4}, Lcom/instagram/api/schemas/IconSpecIntf;->CAZ()Ljava/lang/Integer;

    move-result-object v4

    :goto_2
    invoke-static {v4}, LX/0Vk5;->A00(Ljava/lang/Integer;)I

    move-result v4

    invoke-static {v0, v4}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v0}, LX/01Sy;->A03(LX/0da7;)I

    move-result v4

    invoke-static {v4, v5}, LX/0AtB;->A1D(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v5, v9}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v16

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v4

    const/16 v28, 0x0

    invoke-static {v2, v4}, LX/01Vy;->A0N(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v18

    invoke-interface {v1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->getTitle()Ljava/lang/String;

    move-result-object v19

    invoke-static {v0}, LX/01Sy;->A03(LX/0da7;)I

    move-result v20

    invoke-static {v0}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v21

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v22}, LX/01Zw;->A1X(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v15

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v4

    invoke-static {v2, v4}, LX/01Vy;->A0N(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v18

    invoke-interface {v1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BfP()Ljava/lang/String;

    move-result-object v19

    const v4, 0x7f06008c

    invoke-static {v0, v4}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v20

    invoke-static {v0}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v21

    invoke-static/range {v17 .. v22}, LX/01Zw;->A1X(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v13

    invoke-static {v1}, LX/0Jko;->A01(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)Lcom/instagram/api/schemas/ButtonSpecIntf;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-static {v2}, LX/0BRI;->A0h(LX/00iC;)LX/00iC;

    move-result-object v14

    const v4, 0x7f070041

    invoke-static {v0, v4}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v11

    invoke-static {v0}, LX/0BQa;->A14(LX/0da7;)LX/00iP;

    move-result-object v10

    invoke-static {v0, v4}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v9

    invoke-static {v0}, LX/0BQa;->A14(LX/0da7;)LX/00iP;

    move-result-object v4

    invoke-static {v14, v11, v10, v9, v4}, LX/01Vy;->A0r(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v9

    const v4, 0x7f0816d5

    invoke-static {v9, v0, v4}, LX/0BQD;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v10

    const/4 v9, 0x2

    new-instance v4, LX/0T5d;

    invoke-direct {v4, v9, v5, v6, v3}, LX/0T5d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v4}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v18

    invoke-static {v0}, LX/01Sy;->A03(LX/0da7;)I

    move-result v20

    invoke-static {v0}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v21

    invoke-interface {v5}, Lcom/instagram/api/schemas/ButtonSpecIntf;->Def()Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v17 .. v22}, LX/01Zw;->A1X(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v5

    :goto_3
    invoke-static {v1}, LX/0Jko;->A00(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)Lcom/instagram/api/schemas/ButtonSpecIntf;

    move-result-object v1

    const/high16 v10, 0x42c80000    # 100.0f

    if-eqz v1, :cond_2

    invoke-virtual {v8}, LX/06oj;->A6w()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v2}, LX/0BRI;->A0h(LX/00iC;)LX/00iC;

    move-result-object v9

    const v4, 0x7f0700cf

    invoke-static {v9, v0, v4}, LX/0AtB;->A0d(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v4

    invoke-static {v4, v10}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v18

    sget-object v23, LX/01Ue;->A05:LX/01Ue;

    sget-object v24, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const v9, 0x7f070007

    invoke-static {v2, v0, v9}, LX/0AtB;->A0d(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v10

    new-instance v9, LX/0T5d;

    invoke-direct {v9, v12, v1, v6, v3}, LX/0T5d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v9}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v30

    invoke-static {v0}, LX/01Sy;->A03(LX/0da7;)I

    move-result v32

    invoke-static {v0}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v33

    invoke-interface {v1}, Lcom/instagram/api/schemas/ButtonSpecIntf;->Def()Ljava/lang/String;

    move-result-object v31

    move-object/from16 v29, v0

    invoke-static/range {v29 .. v34}, LX/01Zw;->A1U(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v17, LX/01Wd;

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v4

    move/from16 v27, v12

    move-object/from16 v19, v7

    invoke-direct/range {v17 .. v27}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    :goto_4
    move-object/from16 v7, v17

    :cond_2
    const/16 v0, 0x1e

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BRb;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BQD;->A0X(LX/00iC;)LX/00iC;

    move-result-object v27

    sget-object v32, LX/01Ue;->A05:LX/01Ue;

    sget-object v33, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v2}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v0, v16

    invoke-static {v0, v15, v13, v2}, LX/0AqB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    if-eqz v5, :cond_3

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v8}, LX/06oj;->A6w()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v7, :cond_4

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v0, LX/01Fk;

    move-object v13, v0

    move-object/from16 v15, v28

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v32

    move-object/from16 v19, v15

    move-object/from16 v20, v2

    move/from16 v21, v12

    invoke-direct/range {v13 .. v21}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, LX/06oj;->A6w()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v7, :cond_5

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v26, LX/01Wd;

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v1

    move/from16 v36, v12

    invoke-direct/range {v26 .. v36}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v26

    :cond_6
    invoke-static {v2}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {v4}, LX/0821;->A0k(LX/00iC;)LX/00iC;

    move-result-object v9

    const v4, 0x7f0700cf

    invoke-static {v9, v0, v4}, LX/0AtB;->A0d(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v4

    invoke-static {v4, v10}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v18

    sget-object v23, LX/01Ue;->A05:LX/01Ue;

    sget-object v24, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const v9, 0x7f0700a4

    invoke-static {v2, v0, v9}, LX/0AtB;->A0d(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v9

    invoke-static {v9, v10}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v9

    invoke-static {v9}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v9

    invoke-static {v9}, LX/01Of;->A02(LX/00iC;)LX/00iC;

    move-result-object v10

    const v9, 0x7f060085

    invoke-static {v0, v9}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v9

    invoke-static {v10, v4, v9}, LX/0BQD;->A1S(LX/00iC;Ljava/util/AbstractCollection;I)V

    const v9, 0x7f070007

    invoke-static {v2, v0, v9}, LX/0AtB;->A0d(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v11

    const/4 v10, 0x1

    new-instance v9, LX/0T5d;

    invoke-direct {v9, v10, v1, v6, v3}, LX/0T5d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v9}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v30

    invoke-static {v0}, LX/01Sy;->A03(LX/0da7;)I

    move-result v32

    invoke-static {v0}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v33

    invoke-interface {v1}, Lcom/instagram/api/schemas/ButtonSpecIntf;->Def()Ljava/lang/String;

    move-result-object v31

    move-object/from16 v29, v0

    invoke-static/range {v29 .. v34}, LX/01Zw;->A1U(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v17, LX/01Wd;

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v4

    move/from16 v27, v12

    invoke-direct/range {v17 .. v27}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    goto/16 :goto_4

    :cond_7
    move-object v5, v7

    goto/16 :goto_3

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_9
    iget-object v1, v8, LX/06oj;->A09:LX/06ot;

    goto/16 :goto_1

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_b
    iget-object v1, v8, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A1p:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    if-nez v1, :cond_1

    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
