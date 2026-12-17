.class public final LX/0SIh;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Landroid/graphics/drawable/Drawable;

.field public final A01:LX/0TNN;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Z

.field public final A05:I

.field public final A06:LX/00iC;

.field public final A07:LX/00iC;

.field public final A08:LX/0VoU;

.field public final A09:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/00iC;LX/00iC;LX/0VoU;LX/0TNN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 0

    invoke-static {p5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p5, p0, LX/0SIh;->A01:LX/0TNN;

    iput-boolean p9, p0, LX/0SIh;->A04:Z

    iput-object p1, p0, LX/0SIh;->A00:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LX/0SIh;->A06:LX/00iC;

    iput-object p3, p0, LX/0SIh;->A07:LX/00iC;

    iput-object p6, p0, LX/0SIh;->A02:Lkotlin/jvm/functions/Function1;

    iput-boolean p10, p0, LX/0SIh;->A09:Z

    iput p8, p0, LX/0SIh;->A05:I

    iput-object p4, p0, LX/0SIh;->A08:LX/0VoU;

    iput-object p7, p0, LX/0SIh;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 70

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0SIh;->A01:LX/0TNN;

    iget-object v4, v1, LX/0TNN;->A07:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-static {v4, v5}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v38

    :goto_0
    const/16 v31, 0x1

    const v4, -0x57f047b2

    invoke-virtual {v0, v4, v3}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    move-object/from16 v38, v5

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v4, 0x1da

    invoke-static {v0, v4}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v4, -0x57f047b1

    invoke-virtual {v0, v4, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v4, 0x1db

    invoke-static {v0, v4}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v4, -0x57f047b0

    invoke-virtual {v0, v4, v3}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v4, 0x1d9

    invoke-static {v0, v4}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v4, -0x57f047af

    invoke-virtual {v0, v4, v3}, LX/00r0;->A0C(II)V

    :try_start_3
    iget-object v7, v1, LX/0WdW;->A00:Ljava/lang/String;

    iget v4, v2, LX/0SIh;->A05:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v4, v1, LX/0TNN;->A02:Ljava/lang/Integer;

    filled-new-array {v7, v6, v4}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v14, 0x5

    new-instance v8, LX/0qez;

    move-object v12, v5

    move-object v13, v2

    move v15, v3

    invoke-direct/range {v8 .. v15}, LX/0qez;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v8, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v4, -0x57f047ae

    invoke-virtual {v0, v4, v3}, LX/00r0;->A0C(II)V

    :try_start_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v4, v5, v5, v5}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v13, 0xc

    new-instance v4, LX/0qhr;

    move-object v12, v4

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v2

    move/from16 v17, v3

    invoke-direct/range {v12 .. v17}, LX/0qhr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v4, v6}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    iget-object v8, v2, LX/0SIh;->A07:LX/00iC;

    if-nez v8, :cond_1

    sget-object v8, LX/00iC;->A02:LX/01Fd;

    :cond_1
    const/16 v6, 0x2b

    new-instance v4, LX/0e9Y;

    invoke-direct {v4, v6, v5, v5, v2}, LX/0e9Y;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {v8, v4, v7, v7}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v6

    const/16 v13, 0x12

    new-instance v4, LX/1Lhy;

    move-object v12, v4

    move-object v14, v9

    move-object/from16 v16, v5

    move-object/from16 v17, v11

    move-object/from16 v18, v2

    invoke-direct/range {v12 .. v18}, LX/1Lhy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v4, v7, v7}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v54

    sget-object v59, LX/01Ue;->A05:LX/01Ue;

    sget-object v60, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    sget-object v4, LX/0ULd;->A0I:LX/0ULd;

    invoke-static {v0, v4}, LX/0Xry;->A06(LX/0E9r;LX/0ULd;)J

    move-result-wide v50

    iget-boolean v12, v2, LX/0SIh;->A04:Z

    iget-object v8, v2, LX/0SIh;->A00:Landroid/graphics/drawable/Drawable;

    sget-wide v6, LX/0XIe;->A00:J

    sget-object v45, LX/01Uf;->A04:LX/01Uf;

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-static {v4, v6}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v7

    invoke-static {v7}, LX/0BRb;->A0P(LX/00iC;)LX/00iC;

    move-result-object v7

    invoke-static {v8, v7}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v62

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v4, v6}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v8

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v6

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v15

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v9

    invoke-static/range {v15 .. v16}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v8

    invoke-static {v10, v9, v8, v6, v7}, LX/0BRE;->A0f(LX/00iC;LX/00iP;LX/00iP;J)LX/00iC;

    move-result-object v40

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v7, v1, LX/0TNN;->A04:Ljava/lang/String;

    sget-object v23, LX/0ULg;->A03:LX/0ULg;

    sget-object v22, LX/0ULj;->A2P:LX/0ULj;

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0TnS;->A00(J)LX/0TnS;

    move-result-object v24

    sget-object v19, LX/03bL;->A07:LX/03bL;

    sget-object v21, LX/03bM;->A03:LX/03bM;

    new-instance v6, LX/0SNo;

    move-object/from16 v17, v5

    move-object/from16 v20, v5

    move-object/from16 v25, v7

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move-object/from16 v18, v4

    move-object/from16 v16, v5

    move-object v15, v6

    invoke-direct/range {v15 .. v37}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v12, :cond_5

    iget v6, v1, LX/0TNN;->A00:I

    if-nez v6, :cond_3

    iget-object v6, v1, LX/0TNN;->A0B:Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_3

    :cond_2
    iget-boolean v7, v1, LX/0TNN;->A0E:Z

    const v6, 0x7f1308b7

    if-nez v7, :cond_4

    :cond_3
    const v6, 0x7f1308bb

    :cond_4
    iget-object v7, v1, LX/0TNN;->A03:Ljava/lang/String;

    invoke-static {v0, v7, v6}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v25

    sget-object v23, LX/0ULg;->A05:LX/0ULg;

    invoke-static {v10, v11}, LX/0TnS;->A00(J)LX/0TnS;

    move-result-object v24

    invoke-static {v4, v10, v11}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v18

    new-instance v6, LX/0SNo;

    move-object v15, v6

    invoke-direct/range {v15 .. v37}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget v6, v1, LX/0TNN;->A00:I

    if-gtz v6, :cond_9

    iget-object v7, v1, LX/0TNN;->A0B:Ljava/lang/String;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_9

    :cond_6
    :goto_2
    new-instance v0, LX/01Fk;

    move-object/from16 v39, v0

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v46, v9

    move/from16 v47, v3

    invoke-direct/range {v39 .. v47}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v39, LX/01Fk;

    move-object/from16 v61, v39

    move-object/from16 v63, v5

    move-object/from16 v64, v5

    move-object/from16 v65, v5

    move-object/from16 v66, v5

    move-object/from16 v67, v45

    move-object/from16 v68, v13

    move/from16 v69, v3

    invoke-direct/range {v61 .. v69}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    iget-boolean v0, v2, LX/0SIh;->A09:Z

    const/16 v49, 0x0

    if-eqz v0, :cond_7

    const/16 v49, 0x96

    :cond_7
    iget-object v4, v2, LX/0SIh;->A06:LX/00iC;

    const/16 v1, 0x11

    new-instance v0, LX/0C5W;

    invoke-direct {v0, v2, v1}, LX/0C5W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v48

    if-eqz v38, :cond_8

    sget-object v41, LX/0a1e;->A00:LX/0a1e;

    :goto_3
    check-cast v41, LX/0cai;

    sget-object v37, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v1, LX/0ScX;

    move-object/from16 v36, v1

    move-object/from16 v40, v4

    move-object/from16 v45, v0

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move/from16 v52, v31

    move/from16 v53, v3

    invoke-direct/range {v36 .. v53}, LX/0ScX;-><init>(Landroid/widget/ImageView$ScaleType;LX/0pSi;LX/06Tl;LX/00iC;LX/0cai;LX/0YJA;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJZZ)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v53, LX/01Wd;

    move-object/from16 v55, v5

    move-object/from16 v56, v5

    move-object/from16 v57, v5

    move-object/from16 v58, v5

    move-object/from16 v61, v5

    move-object/from16 v62, v14

    move/from16 v63, v3

    invoke-direct/range {v53 .. v63}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v53

    :cond_8
    sget-object v41, LX/0a1c;->A00:LX/0a1c;

    goto :goto_3

    :cond_9
    iget-boolean v7, v1, LX/0TNN;->A0E:Z

    iget-object v1, v1, LX/0TNN;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_c

    :cond_a
    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v8

    const/16 v1, 0x3e8

    if-ge v6, v1, :cond_d

    const v1, 0x7f1308b0

    if-eqz v7, :cond_b

    const v1, 0x7f1308b6

    :cond_b
    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v1

    :cond_c
    :goto_4
    sget-object v23, LX/0ULg;->A05:LX/0ULg;

    invoke-static {v10, v11}, LX/0TnS;->A00(J)LX/0TnS;

    move-result-object v24

    invoke-static {v4, v10, v11}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v18

    new-instance v0, LX/0SNo;

    move-object v15, v0

    move-object/from16 v25, v1

    invoke-direct/range {v15 .. v37}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_d
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8, v6, v1, v3}, LX/0Ejr;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v6

    const v1, 0x7f1308bc

    if-eqz v7, :cond_e

    const v1, 0x7f1308b8

    :cond_e
    invoke-static {v0, v6, v1}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
