.class public final LX/0MwX;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Sfn;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Sfn;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0MwX;->A03:Ljava/lang/String;

    iput p4, p0, LX/0MwX;->A00:I

    iput-object p1, p0, LX/0MwX;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0MwX;->A02:LX/0Sfn;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 43

    const/4 v4, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v15, p0

    iget-object v1, v15, LX/0MwX;->A02:LX/0Sfn;

    iget-object v0, v15, LX/0MwX;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Sfn;->D5X(Ljava/lang/String;)LX/04nw;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v0, v10, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aak;->DsM()LX/02gl;

    move-result-object v9

    :goto_0
    const v0, -0x6a7b0586

    invoke-virtual {v11, v0, v4}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    check-cast v1, LX/03HQ;

    iget-object v0, v1, LX/03HQ;->A0R:LX/1aYm;

    invoke-static {v11, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11}, LX/00r0;->A09()V

    const v0, -0x6a7b0585

    invoke-virtual {v11, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v0, v1, LX/03HQ;->A0T:LX/1aYm;

    invoke-static {v11, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v11}, LX/00r0;->A09()V

    sget-object v35, LX/060D;->A01:LX/060D;

    if-eqz v9, :cond_7

    iget-object v0, v9, LX/02gl;->A08:LX/02fj;

    iget-object v3, v0, LX/02fj;->A05:LX/02fl;

    :goto_2
    if-eqz v10, :cond_6

    iget-object v0, v10, LX/04nw;->A2I:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02fl;

    const/4 v2, 0x0

    invoke-virtual {v10}, LX/04nw;->A1J()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    if-nez v7, :cond_3

    if-eqz v2, :cond_6

    sget-object v0, LX/02fl;->A07:LX/02fl;

    if-ne v3, v0, :cond_6

    :cond_2
    sget-object v7, LX/02fl;->A05:LX/02fl;

    :cond_3
    :goto_3
    invoke-static {v7}, LX/060D;->A01(LX/02fl;)I

    move-result v34

    iget-object v0, v11, LX/00r0;->A0G:LX/02or;

    iget-object v5, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v6, v15, LX/0MwX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/060D;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/060D;->A00(Landroid/content/Context;LX/02fl;Z)I

    move-result v33

    if-eqz v0, :cond_4

    sget-object v1, LX/02fl;->A05:LX/02fl;

    const v0, 0x7f0407de

    if-ne v7, v1, :cond_5

    :cond_4
    const v0, 0x7f04075f

    :cond_5
    invoke-static {v5, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v17

    const v0, 0x7f070022

    invoke-static {v11, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v31

    const v0, 0x7f070066

    const/16 v36, 0x0

    invoke-static {v11, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v29

    const v0, 0x7f070026

    invoke-static {v11, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v27

    invoke-static {v11}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v25

    const v0, 0x7f070020

    invoke-static {v11, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v23

    invoke-static {v11}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v0, v0

    move/from16 v37, v0

    invoke-static {v11}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v21

    invoke-static {v5}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    int-to-long v2, v0

    const-wide/high16 v19, 0x7ff9000000000000L

    or-long v2, v2, v19

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    int-to-long v0, v0

    or-long v0, v0, v19

    const v12, -0x6a7b0584

    invoke-virtual {v11, v12, v4}, LX/00r0;->A0C(II)V

    goto :goto_4

    :cond_6
    if-eqz v3, :cond_2

    move-object v7, v3

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_2

    :goto_4
    :try_start_2
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v13

    const/16 v12, 0x34

    new-instance v6, LX/0qax;

    invoke-direct {v6, v15, v12}, LX/0qax;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v6, v13}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/06yK;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v11}, LX/00r0;->A09()V

    const v6, -0x6a7b0583

    invoke-virtual {v11, v6, v4}, LX/00r0;->A0C(II)V

    :try_start_3
    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v12, v6}, [Ljava/lang/Object;

    move-result-object v16

    const/16 v14, 0x27

    new-instance v13, LX/0bAg;

    move/from16 v12, v17

    move/from16 v6, v37

    invoke-direct {v13, v6, v12, v14}, LX/0bAg;-><init>(FII)V

    move-object/from16 v6, v16

    invoke-static {v11, v13, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroid/graphics/drawable/GradientDrawable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v11}, LX/00r0;->A09()V

    const v6, -0x6a7b0582

    invoke-virtual {v11, v6, v4}, LX/00r0;->A0C(II)V

    :try_start_4
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v12, v6}, [Ljava/lang/Object;

    move-result-object v16

    const/16 v6, 0x1c

    new-instance v14, LX/0ba7;

    move/from16 v13, v34

    move/from16 v12, v33

    invoke-direct {v14, v11, v13, v12, v6}, LX/0ba7;-><init>(LX/00r0;III)V

    move-object/from16 v6, v16

    invoke-static {v11, v14, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/drawable/Drawable;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v11}, LX/00r0;->A09()V

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    if-eqz v10, :cond_8

    if-eqz v9, :cond_8

    iget-object v6, v10, LX/04nw;->A2I:Ljava/lang/String;

    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    iget-object v6, v9, LX/02gl;->A08:LX/02fj;

    iget-object v8, v6, LX/02fj;->A7U:Ljava/lang/String;

    move-object/from16 v6, v35

    invoke-virtual {v6, v5, v7, v8}, LX/060D;->A05(Landroid/content/Context;LX/02fl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v39, LX/01Ue;->A05:LX/01Ue;

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    invoke-static {v6}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v10

    invoke-static/range {v19 .. v20}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v9

    invoke-static/range {v19 .. v20}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v8

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v10, v9, v8, v0}, LX/01Of;->A0I(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v40, LX/01Uf;->A03:LX/01Uf;

    move-wide/from16 v0, v31

    invoke-static {v6, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v9

    move-wide/from16 v0, v29

    invoke-static {v9, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v30

    invoke-static/range {v27 .. v28}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v32

    invoke-static/range {v25 .. v26}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v35

    invoke-static/range {v23 .. v24}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v37

    move-object/from16 v31, v36

    move-object/from16 v33, v36

    move-object/from16 v34, v36

    invoke-static/range {v30 .. v37}, LX/01VA;->A0M(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    const v0, 0x7f0b187a

    invoke-static {v1, v0}, LX/03Jd;->A00(LX/00iC;I)LX/00iC;

    move-result-object v0

    invoke-static {v0, v7}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v1

    const-string v0, "android.widget.Button"

    invoke-static {v1, v0}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v7

    move-wide/from16 v0, v21

    invoke-static {v7, v0, v1}, LX/01VA;->A0H(LX/00iC;J)LX/00iC;

    move-result-object v9

    const/16 v7, 0xb

    new-instance v1, LX/0a1p;

    move-object/from16 v0, v18

    invoke-direct {v1, v7, v5, v0, v15}, LX/0a1p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v35

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v6, v2, v3}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v15

    new-instance v0, LX/01e8;

    move-object v11, v0

    move-object/from16 v12, v36

    move-object v14, v12

    move/from16 v16, v4

    move/from16 v17, v4

    move/from16 v18, v4

    invoke-direct/range {v11 .. v18}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v34, v0

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v41, v1

    move/from16 v42, v4

    invoke-direct/range {v34 .. v42}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/01Fk;

    move-object v11, v12

    move-object v13, v12

    move-object/from16 v14, v39

    move-object v15, v12

    move-object/from16 v16, v8

    invoke-direct/range {v9 .. v17}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v9

    :cond_8
    return-object v36

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/00r0;->A09()V

    throw v0
.end method
