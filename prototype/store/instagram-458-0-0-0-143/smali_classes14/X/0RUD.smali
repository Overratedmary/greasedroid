.class public final LX/0RUD;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/079u;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 78

    const/16 v58, 0x0

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0821;->A0a(LX/00r0;)LX/02or;

    move-result-object v6

    iget-object v0, v6, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v59, v0

    invoke-static/range {v59 .. v59}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v18

    invoke-static/range {v59 .. v59}, LX/01mC;->A01(Landroid/content/Context;)I

    move-result v15

    sget-object v9, LX/00iC;->A02:LX/01Fd;

    invoke-static {v9}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v10

    const v0, 0x7f070029

    invoke-static {v1, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v7

    invoke-static {}, LX/07bM;->A04()J

    move-result-wide v4

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v3

    invoke-static {v7, v8}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v4, v5}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v10, v3, v2, v0}, LX/01Vy;->A0l(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v70

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    sget-object v54, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v5

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0RUD;->A03:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v6}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object v7

    invoke-virtual {v7, v3}, LX/0Qu3;->A0P(Ljava/lang/String;)V

    invoke-static {}, LX/0BRE;->A0V()LX/04wt;

    move-result-object v2

    invoke-static {v7, v2}, LX/0Qu3;->A05(LX/0Qu3;LX/04wt;)V

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-virtual {v7, v2}, LX/06Tk;->A0E(F)V

    invoke-virtual {v7, v2}, LX/06Tk;->A0F(F)V

    sget-object v6, LX/01Wj;->A05:LX/01Wj;

    const/high16 v3, 0x40c00000    # 6.0f

    iget-object v2, v7, LX/06Tk;->A02:LX/00ZX;

    invoke-virtual {v2, v3}, LX/00ZX;->A01(F)I

    move-result v2

    invoke-virtual {v7, v6, v2}, LX/06Tk;->A0J(LX/01Wj;I)V

    invoke-static {v7, v5}, LX/0Qu3;->A06(LX/0Qu3;LX/00iO;)V

    :cond_0
    iget-object v6, v0, LX/0RUD;->A06:Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_4

    const v3, 0x7f138b51

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v2

    invoke-virtual {v2, v6}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v3}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v30

    :goto_0
    sget-object v25, LX/04t7;->A09:LX/04t7;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v9, v4, v4, v2, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v22

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const/16 v16, 0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    sget-object v24, LX/03Jx;->A0H:LX/00gQ;

    new-instance v3, LX/03Jx;

    move-object/from16 v21, v4

    move-object/from16 v23, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v31, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v36, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    invoke-direct/range {v19 .. v36}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v3, v5}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v57

    new-instance v5, LX/01Wd;

    move-object/from16 v48, v5

    move-object/from16 v49, v9

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move-object/from16 v55, v4

    move-object/from16 v56, v4

    invoke-direct/range {v48 .. v58}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v3, v17

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/0BRI;->A0h(LX/00iC;)LX/00iC;

    move-result-object v60

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    sget-object v67, LX/01Uf;->A03:LX/01Uf;

    invoke-static {v9, v4, v2, v2, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    sget-wide v12, LX/0WLy;->A01:J

    invoke-static {v2, v12, v13}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v5

    invoke-static {v1}, LX/01Sy;->A0G(LX/0da7;)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v3

    sget-wide v10, LX/0WLy;->A00:J

    invoke-static {v1, v10, v11}, LX/0821;->A05(LX/00r0;J)F

    move-result v2

    invoke-static {v2}, LX/0BRE;->A0N(F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v2, v15}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v2, v3}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v2

    const/16 v6, 0x2f

    invoke-static {v2, v0, v6}, LX/0BQa;->A0r(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v62

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v3, v0, LX/0RUD;->A02:LX/079u;

    sget-object v2, LX/079u;->A03:LX/079u;

    const v5, 0x7f138b5a

    if-ne v3, v2, :cond_1

    const v5, 0x7f138b54

    :cond_1
    invoke-static {v1, v5}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v47

    sget-object v42, LX/04t7;->A08:LX/04t7;

    new-instance v5, LX/03Jx;

    move-object/from16 v36, v5

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v9

    move-object/from16 v40, v4

    move-object/from16 v41, v24

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v48, v4

    move-object/from16 v49, v32

    invoke-direct/range {v36 .. v53}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/0RUD;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0RUD;->A05:Ljava/lang/String;

    if-eq v3, v2, :cond_2

    if-eqz v7, :cond_3

    const-string v2, "https://"

    invoke-static {v2, v7}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "http://"

    invoke-static {v2, v3}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "www."

    invoke-static {v2, v3}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move/from16 v2, v16

    new-array v2, v2, [C

    aput-char v6, v2, v58

    invoke-static {v3, v2}, LX/01rl;->A0a(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v5

    :cond_2
    if-eqz v5, :cond_3

    sget-object v25, LX/04t7;->A02:LX/04t7;

    invoke-static/range {v59 .. v59}, LX/01mC;->A04(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    new-instance v2, LX/03Jx;

    move-object/from16 v19, v2

    move-object/from16 v22, v9

    move-object/from16 v30, v5

    move-object/from16 v33, v35

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    invoke-direct/range {v19 .. v36}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v2, LX/01Fk;

    move-object/from16 v61, v2

    move-object/from16 v63, v4

    move-object/from16 v64, v4

    move-object/from16 v65, v4

    move-object/from16 v66, v4

    move-object/from16 v68, v8

    move/from16 v69, v58

    invoke-direct/range {v61 .. v69}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v2

    invoke-static {v9, v2, v3}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2, v12, v13}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {v1, v10, v11}, LX/0821;->A05(LX/00r0;J)F

    move-result v2

    invoke-static {v2}, LX/0BRE;->A0N(F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v2, v15}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v2, v3}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v3

    iget v2, v0, LX/0RUD;->A01:I

    invoke-static {v3, v1, v2}, LX/0AtB;->A0c(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v3

    const/16 v2, 0x30

    invoke-static {v3, v0, v2}, LX/0BQa;->A0r(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v62

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget v0, v0, LX/0RUD;->A00:I

    invoke-static {v1, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-static/range {v18 .. v18}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    new-instance v0, LX/01e8;

    move-object v5, v0

    move-object v8, v4

    move-object v9, v4

    move/from16 v10, v58

    move v11, v10

    move v12, v10

    invoke-direct/range {v5 .. v12}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v61, v0

    move-object/from16 v66, v54

    move-object/from16 v68, v2

    invoke-direct/range {v61 .. v69}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v59, v1

    move-object/from16 v61, v4

    move-object/from16 v62, v4

    move-object/from16 v66, v4

    move-object/from16 v67, v4

    move-object/from16 v68, v14

    invoke-direct/range {v59 .. v69}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v69, LX/01Fk;

    move-object/from16 v71, v4

    move-object/from16 v72, v4

    move-object/from16 v73, v4

    move-object/from16 v74, v4

    move-object/from16 v75, v4

    move-object/from16 v76, v0

    move/from16 v77, v10

    invoke-direct/range {v69 .. v77}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v69

    :cond_4
    const v2, 0x7f138b52

    invoke-static {v1, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v30

    goto/16 :goto_0
.end method
