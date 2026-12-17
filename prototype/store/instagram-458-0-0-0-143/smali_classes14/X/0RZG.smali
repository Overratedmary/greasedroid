.class public final LX/0RZG;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0D1G;

.field public A01:LX/00cD;

.field public A02:LX/00cD;

.field public A03:LX/00cD;

.field public A04:LX/00cD;

.field public A05:LX/00cD;

.field public A06:LX/00cD;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 61

    const/4 v15, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v54

    sget-object v11, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0RZG;->A00:LX/0D1G;

    move-object/from16 v55, v3

    const v3, 0x7f130138

    invoke-static {v1, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v24

    iget-object v6, v0, LX/0RZG;->A0A:Ljava/lang/String;

    iget-object v5, v0, LX/0RZG;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0RZG;->A04:LX/00cD;

    const/16 v31, 0x65

    const/16 v18, 0x0

    const/16 v36, 0x0

    const/4 v10, 0x0

    const/16 v32, 0x1

    const/16 v50, 0x1

    const/16 v16, 0x54

    invoke-static/range {v16 .. v16}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v28

    new-instance v3, LX/0SNG;

    move-object/from16 v19, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v29, v5

    move-object/from16 v30, v10

    move/from16 v33, v15

    move/from16 v34, v32

    move/from16 v35, v32

    move-object/from16 v17, v3

    move-object/from16 v20, v55

    move-object/from16 v21, v4

    move-object/from16 v25, v6

    invoke-direct/range {v17 .. v35}, LX/0SNG;-><init>(Landroid/text/InputFilter;Landroid/text/TextWatcher;LX/0D1G;LX/00cD;LX/00iP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v3, 0x7f130005

    invoke-static {v1, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v42

    iget-object v6, v0, LX/0RZG;->A07:Ljava/lang/String;

    iget-object v5, v0, LX/0RZG;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0RZG;->A01:LX/00cD;

    const/16 v49, 0xff

    invoke-static/range {v16 .. v16}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v46

    new-instance v3, LX/0SNG;

    move-object/from16 v35, v3

    move-object/from16 v37, v10

    move-object/from16 v38, v55

    move-object/from16 v39, v4

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v43, v6

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move-object/from16 v47, v5

    move-object/from16 v48, v10

    move/from16 v51, v15

    move/from16 v52, v15

    move/from16 v53, v50

    invoke-direct/range {v35 .. v53}, LX/0SNG;-><init>(Landroid/text/InputFilter;Landroid/text/TextWatcher;LX/0D1G;LX/00cD;LX/00iP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-static {v3, v2}, LX/0BQD;->A1E(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v7

    const v3, 0x7f130007

    invoke-static {v1, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v42

    iget-object v6, v0, LX/0RZG;->A08:Ljava/lang/String;

    iget-object v5, v0, LX/0RZG;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0RZG;->A02:LX/00cD;

    invoke-static/range {v16 .. v16}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v46

    new-instance v3, LX/0SNG;

    move-object/from16 v35, v3

    move-object/from16 v39, v4

    move-object/from16 v43, v6

    move-object/from16 v47, v5

    invoke-direct/range {v35 .. v53}, LX/0SNG;-><init>(Landroid/text/InputFilter;Landroid/text/TextWatcher;LX/0D1G;LX/00cD;LX/00iP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Wd;

    move-object/from16 v17, v3

    move-object/from16 v18, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v7

    move/from16 v27, v15

    invoke-direct/range {v17 .. v27}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-static {v3, v2}, LX/0BQD;->A1E(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v7

    const v3, 0x7f130003

    invoke-static {v1, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v42

    iget-object v6, v0, LX/0RZG;->A09:Ljava/lang/String;

    iget-object v5, v0, LX/0RZG;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0RZG;->A03:LX/00cD;

    const/16 v49, 0x32

    invoke-static/range {v16 .. v16}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v46

    new-instance v3, LX/0SNG;

    move-object/from16 v35, v3

    move-object/from16 v39, v4

    move-object/from16 v43, v6

    move-object/from16 v47, v5

    invoke-direct/range {v35 .. v53}, LX/0SNG;-><init>(Landroid/text/InputFilter;Landroid/text/TextWatcher;LX/0D1G;LX/00cD;LX/00iP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Wd;

    move-object/from16 v17, v3

    move-object/from16 v26, v7

    invoke-direct/range {v17 .. v27}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v36

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v8

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v7

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static {v11, v6, v8, v7, v10}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v38

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const v6, 0x7f130002

    invoke-static {v1, v6}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v24

    iget-object v14, v0, LX/0RZG;->A0B:Ljava/lang/String;

    iget-object v13, v0, LX/0RZG;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0RZG;->A05:LX/00cD;

    invoke-static/range {v16 .. v16}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v28

    new-instance v6, LX/0SNG;

    move-object/from16 v17, v6

    move-object/from16 v18, v10

    move-object/from16 v20, v55

    move-object/from16 v21, v12

    move-object/from16 v25, v14

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v29, v13

    move/from16 v31, v49

    move/from16 v34, v15

    move/from16 v35, v50

    invoke-direct/range {v17 .. v35}, LX/0SNG;-><init>(Landroid/text/InputFilter;Landroid/text/TextWatcher;LX/0D1G;LX/00cD;LX/00iP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/01Fk;

    move-object/from16 v37, v6

    move-object/from16 v39, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v9

    move/from16 v45, v15

    invoke-direct/range {v37 .. v45}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static {v6, v3, v4, v5}, LX/0BQD;->A0x(Ljava/lang/Object;Ljava/util/AbstractCollection;J)LX/00iP;

    move-result-object v4

    invoke-static {v11, v4, v8, v7, v10}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v38

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const v5, 0x7f130174

    invoke-static {v1, v5}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v23

    iget-object v5, v0, LX/0RZG;->A0C:Ljava/lang/String;

    iget-object v1, v0, LX/0RZG;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0RZG;->A06:LX/00cD;

    const/16 v30, 0xf

    invoke-static/range {v16 .. v16}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v27

    new-instance v0, LX/0SNG;

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move-object/from16 v19, v55

    move-object/from16 v20, v6

    move-object/from16 v21, v10

    move-object/from16 v24, v5

    move-object/from16 v25, v10

    move-object/from16 v28, v1

    move-object/from16 v29, v10

    move/from16 v31, v50

    move/from16 v32, v15

    move/from16 v34, v50

    invoke-direct/range {v16 .. v34}, LX/0SNG;-><init>(Landroid/text/InputFilter;Landroid/text/TextWatcher;LX/0D1G;LX/00cD;LX/00iP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v37, v0

    move-object/from16 v44, v4

    invoke-direct/range {v37 .. v45}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v34, v0

    move-object/from16 v35, v11

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v43, v3

    move/from16 v44, v15

    invoke-direct/range {v34 .. v44}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v52, LX/01Fk;

    move-object/from16 v53, v11

    move-object/from16 v55, v10

    move-object/from16 v56, v10

    move-object/from16 v57, v10

    move-object/from16 v58, v10

    move-object/from16 v59, v2

    move/from16 v60, v15

    invoke-direct/range {v52 .. v60}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v52
.end method
