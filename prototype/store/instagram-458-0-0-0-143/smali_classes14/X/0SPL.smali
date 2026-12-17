.class public final LX/0SPL;
.super LX/00gX;
.source ""


# static fields
.field public static final A03:LX/00iC;


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0dAN;

.field public A02:Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v1

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01Vy;->A0W(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v0

    sput-object v0, LX/0SPL;->A03:LX/00iC;

    return-void
.end method

.method public static final A00(Landroid/graphics/drawable/Drawable;LX/0E9r;LX/00iC;LX/00iC;LX/0SPL;LX/0WyQ;LX/0UCR;Ljava/lang/String;IJ)LX/0DuB;
    .locals 64

    const/16 v62, 0x7

    new-instance v1, LX/0bln;

    move-object/from16 v15, p4

    move-object/from16 v0, p5

    move-object/from16 v59, p6

    move-object/from16 v60, p7

    move/from16 v61, p8

    move-object/from16 v56, v1

    move-object/from16 v57, v15

    move-object/from16 v58, v0

    invoke-direct/range {v56 .. v62}, LX/0bln;-><init>(LX/0SPL;LX/0WyQ;LX/0UCR;Ljava/lang/String;II)V

    const/4 v11, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v1}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v63

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    const v2, 0x3f4ccccd    # 0.8f

    const v1, 0x3f7851ec    # 0.97f

    const/4 v3, 0x0

    new-instance v10, LX/0ZlQ;

    invoke-direct {v10, v4, v2, v1}, LX/0ZlQ;-><init>(Ljava/lang/Integer;FF)V

    sget-object v55, LX/01Ue;->A05:LX/01Ue;

    sget-object v56, LX/01Uf;->A05:LX/01Uf;

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual/range {v59 .. v59}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x4

    const/4 v2, 0x3

    const/16 v39, 0x0

    move-wide/from16 v13, p9

    if-eq v4, v5, :cond_1

    if-eq v4, v2, :cond_1

    const/16 v32, 0x1

    if-eqz v4, :cond_0

    const/4 v2, 0x1

    if-eq v4, v2, :cond_1

    const/4 v2, 0x2

    if-eq v4, v2, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v2, 0x26

    new-instance v4, LX/0qpE;

    invoke-direct {v4, v15, v0, v2}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0R2K;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v0, v2, LX/0R2K;->A00:LX/0WyQ;

    iput-object v4, v2, LX/0R2K;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_3

    :cond_1
    iget-object v2, v0, LX/0WyQ;->A03:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v2, v11}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v39

    :cond_2
    invoke-static {v1}, LX/0BRE;->A0b(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v2

    move-object/from16 v4, p0

    invoke-static {v4, v2}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v41

    sget-object v46, LX/01Uf;->A04:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v12, v0, LX/0WyQ;->A02:Ljava/lang/String;

    sget-object v24, LX/0ULg;->A1T:LX/0ULg;

    sget-object v23, LX/0ULj;->A2H:LX/0ULj;

    const/high16 v7, 0x42000000    # 32.0f

    const/high16 v6, 0x41400000    # 12.0f

    sget-object v4, LX/01Wb;->A03:LX/01Wb;

    new-instance v2, LX/0HEZ;

    invoke-direct {v2, v4, v6}, LX/0HEZ;-><init>(LX/01Wb;F)V

    invoke-virtual {v1, v2}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v5

    sget-object v4, LX/01Wb;->A05:LX/01Wb;

    new-instance v2, LX/0HEZ;

    invoke-direct {v2, v4, v6}, LX/0HEZ;-><init>(LX/01Wb;F)V

    invoke-virtual {v5, v2}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v5

    sget-object v4, LX/01Wb;->A06:LX/01Wb;

    new-instance v2, LX/0HEZ;

    invoke-direct {v2, v4, v7}, LX/0HEZ;-><init>(LX/01Wb;F)V

    invoke-virtual {v5, v2}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v19

    const/16 v32, 0x2

    sget-object v20, LX/03bL;->A07:LX/03bL;

    sget-object v22, LX/03bM;->A03:LX/03bM;

    sget-object v25, LX/0TnR;->A00:LX/0TnR;

    new-instance v2, LX/0SNo;

    move-object/from16 v18, v11

    move-object/from16 v21, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v3

    move-object/from16 v26, v12

    move-object/from16 v17, v11

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v38}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v40, LX/01Fk;

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move-object/from16 v47, v8

    move/from16 v48, v3

    invoke-direct/range {v40 .. v48}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    if-eqz v39, :cond_3

    sget-object v42, LX/0a1e;->A00:LX/0a1e;

    :goto_0
    check-cast v42, LX/0cai;

    sget-object v38, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/16 v50, 0x96

    const/16 v53, 0x1

    new-instance v2, LX/0ScX;

    move-object/from16 v41, p3

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object/from16 v48, v11

    move-object/from16 v49, v11

    move-wide/from16 v51, v13

    move/from16 v54, v3

    move-object/from16 v37, v2

    invoke-direct/range {v37 .. v54}, LX/0ScX;-><init>(Landroid/widget/ImageView$ScaleType;LX/0pSi;LX/06Tl;LX/00iC;LX/0cai;LX/0YJA;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJZZ)V

    goto :goto_2

    :cond_3
    sget-object v42, LX/0a1c;->A00:LX/0a1c;

    goto :goto_0

    :cond_4
    iget-object v4, v0, LX/0WyQ;->A00:Landroid/net/Uri;

    if-eqz v4, :cond_7

    iget-object v5, v0, LX/0WyQ;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v5, v2, :cond_7

    invoke-interface/range {p1 .. p1}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v4}, LX/0jFg;->A00(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v6

    :goto_1
    const/16 v2, 0x4b

    invoke-static {v1, v2}, LX/0BRI;->A0q(LX/00iC;I)LX/00iC;

    move-result-object v5

    iget-object v4, v0, LX/0WyQ;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v2, :cond_5

    if-eqz v6, :cond_5

    const/16 v2, 0x2d0

    invoke-static {v6, v2}, LX/0jFg;->A03(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v2

    sget-object v4, LX/0IbD;->A01:LX/0Hku;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/02rv;

    invoke-direct {v4, v2}, LX/02rv;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v21, LX/0a1e;->A00:LX/0a1e;

    sget-object v17, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/16 v29, 0x96

    new-instance v2, LX/0ScX;

    move-object/from16 v18, v4

    move-object/from16 v19, v11

    move-object/from16 v20, v5

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-wide/from16 v30, v13

    move/from16 v33, v3

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v33}, LX/0ScX;-><init>(Landroid/widget/ImageView$ScaleType;LX/0pSi;LX/06Tl;LX/00iC;LX/0cai;LX/0YJA;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJZZ)V

    :goto_2
    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v50, LX/01Fk;

    move-object/from16 v51, v1

    move-object/from16 v52, v11

    move-object/from16 v53, v11

    move-object/from16 v54, v11

    move-object/from16 v57, v9

    move/from16 v58, v3

    invoke-direct/range {v50 .. v58}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    const/16 v62, 0x8

    new-instance v56, LX/0bln;

    move-object/from16 v57, v15

    move-object/from16 v58, v0

    invoke-direct/range {v56 .. v62}, LX/0bln;-><init>(LX/0SPL;LX/0WyQ;LX/0UCR;Ljava/lang/String;II)V

    new-instance v61, LX/0DuB;

    move-object/from16 p0, v10

    move-object/from16 p1, v56

    move-object/from16 p2, v11

    move-object/from16 v62, v50

    invoke-direct/range {v61 .. v66}, LX/0DuB;-><init>(LX/06Tl;LX/00iC;LX/0dfm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v61

    :cond_5
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v4, v2, :cond_6

    new-instance v2, LX/0R1w;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-wide v13, v2, LX/0R1w;->A00:J

    iput-object v5, v2, LX/0R1w;->A01:LX/00iC;

    :goto_3
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0821;->A0b()LX/00k4;

    move-result-object v2

    goto :goto_2

    :cond_7
    move-object v6, v11

    goto/16 :goto_1
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 109

    const/4 v5, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x729b3744

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v51

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v7, p0

    iget-object v12, v7, LX/0SPL;->A02:Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    iget-object v0, v12, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0H:LX/1aYm;

    invoke-static {v4, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0WvB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, -0x729b3743

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v0, 0x1f3

    invoke-static {v4, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x729b3742

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_2
    new-array v1, v5, [Ljava/lang/Object;

    const/16 v0, 0xc

    invoke-static {v4, v1, v0}, LX/0BRb;->A0k(LX/00r0;[Ljava/lang/Object;I)LX/03IX;

    move-result-object v35
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v0, 0x22

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v97

    const/16 v0, 0x4b

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v99

    const v0, -0x729b3741

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_3
    new-array v2, v5, [Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/0ivM;

    invoke-direct {v0, v4, v1}, LX/0ivM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/0BRI;->A02(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v34
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v21, LX/00iC;->A02:LX/01Fd;

    move/from16 v0, v34

    float-to-int v0, v0

    int-to-long v0, v0

    move-wide/from16 v16, v0

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long v16, v16, v0

    move-object/from16 v2, v21

    move-wide/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/01Vy;->A09(LX/00iC;J)LX/00iC;

    move-result-object v1

    const/16 v33, 0x4

    invoke-static/range {v33 .. v33}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v0

    const/16 v20, 0x0

    const/16 v24, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0F(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v84

    const v0, -0x729b3740

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_4
    new-array v2, v5, [Ljava/lang/Object;

    const/16 v13, 0x13

    new-instance v1, LX/0D3V;

    move/from16 v0, v34

    invoke-direct {v1, v4, v0, v13}, LX/0D3V;-><init>(LX/00r0;FI)V

    invoke-static {v4, v1, v2}, LX/0BRI;->A02(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v32
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x729b373f

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_5
    new-array v1, v5, [Ljava/lang/Object;

    const/16 v19, 0x5

    move/from16 v0, v19

    invoke-static {v4, v1, v0}, LX/0bAe;->A00(LX/00r0;[Ljava/lang/Object;I)J

    move-result-wide v91
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, -0x729b373e

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_6
    new-array v2, v5, [Ljava/lang/Object;

    new-instance v1, LX/0PWy;

    move/from16 v0, v33

    invoke-direct {v1, v4, v0}, LX/0PWy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v2}, LX/0BRI;->A02(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v88
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, -0x729b373d

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_7
    new-array v0, v5, [Ljava/lang/Object;

    const/4 v6, 0x7

    invoke-static {v4, v0, v6}, LX/0bAe;->A00(LX/00r0;[Ljava/lang/Object;I)J

    move-result-wide v93
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v0, -0x729b373c

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_8
    new-array v0, v5, [Ljava/lang/Object;

    const/4 v9, 0x6

    invoke-static {v4, v0, v9}, LX/0bAe;->A00(LX/00r0;[Ljava/lang/Object;I)J

    move-result-wide v95
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v0, -0x729b373b

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_9
    new-array v1, v5, [Ljava/lang/Object;

    const/16 v29, 0xf

    new-instance v0, LX/0ba8;

    move-object/from16 v25, v0

    move-wide/from16 v26, v91

    move-object/from16 v28, v4

    move-object/from16 v30, v7

    invoke-direct/range {v25 .. v30}, LX/0ba8;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/0BRE;->A0M(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v82
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v0, 0x1f344f13

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_a
    new-array v1, v5, [Ljava/lang/Object;

    const/16 v68, 0x10

    new-instance v0, LX/0ba8;

    move-object/from16 v64, v0

    move-wide/from16 v65, v91

    move-object/from16 v67, v4

    move-object/from16 v69, v7

    invoke-direct/range {v64 .. v69}, LX/0ba8;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/0BRE;->A0M(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v81
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v0, 0x1f344f14

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    const/16 v22, 0x1

    :try_start_b
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xb7

    invoke-static {v4, v1, v0}, LX/0BQa;->A1G(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Ol1;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x1f344f15

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_c
    invoke-virtual {v11}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x2a

    move-object/from16 v0, v35

    invoke-static {v4, v11, v0, v2, v1}, LX/0D1g;->A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, 0x1f344f16

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_d
    invoke-static {v4}, LX/0XCi;->A00(LX/00r0;)LX/0W5u;

    move-result-object v23
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    new-instance v31, LX/0F6u;

    move/from16 v1, v19

    move-object/from16 v0, v31

    invoke-direct {v0, v7, v1}, LX/0F6u;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v18

    iget-boolean v3, v0, LX/0WvB;->A04:Z

    const v0, 0x1f344f17

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x36

    new-instance v0, LX/0T9p;

    invoke-direct {v0, v4, v1, v3}, LX/0T9p;-><init>(LX/00r0;IZ)V

    invoke-static {v4, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, 0x1f344f18

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_f
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0aqw;

    invoke-direct {v0, v4, v6}, LX/0aqw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/06Ok;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, 0x1f344f19

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_10
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v8, 0x8

    new-instance v0, LX/0aqw;

    invoke-direct {v0, v4, v8}, LX/0aqw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v67

    check-cast v67, LX/06Ok;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    move-object/from16 v0, v18

    iget-object v3, v0, LX/0WvB;->A00:LX/0UcX;

    const v0, 0x1f344f1a

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_11
    const/16 v1, 0x21

    new-instance v0, LX/0sBg;

    invoke-direct {v0, v7, v1}, LX/0sBg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0821;->A1F(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v86
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    const v0, 0x1f344f1b

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_12
    new-instance v0, LX/0lfk;

    invoke-direct {v0, v7, v9}, LX/0lfk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v14
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    const v0, 0x1f344f1c

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_13
    new-instance v0, LX/0lfk;

    invoke-direct {v0, v7, v8}, LX/0lfk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v30
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    const v0, 0x1f344f32

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_14
    new-instance v0, LX/0lfk;

    invoke-direct {v0, v7, v6}, LX/0lfk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v29
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    const v0, 0x1f344f33

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_15
    const/16 v1, 0x9

    new-instance v0, LX/0lfk;

    invoke-direct {v0, v7, v1}, LX/0lfk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v28
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    iget-boolean v0, v12, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0O:Z

    move/from16 v27, v0

    if-eqz v0, :cond_0

    new-instance v24, LX/0YcF;

    move-object/from16 v1, v24

    move-object/from16 v0, v23

    invoke-direct {v1, v4, v0}, LX/0YcF;-><init>(LX/00r0;LX/0W5u;)V

    :cond_0
    sget-object v105, LX/01Ue;->A05:LX/01Ue;

    sget-object v106, LX/01Uf;->A03:LX/01Uf;

    iget-object v2, v7, LX/0SPL;->A00:LX/00iC;

    new-instance v1, LX/0lfk;

    move/from16 v0, v33

    invoke-direct {v1, v7, v0}, LX/0lfk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v101

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v26

    instance-of v0, v3, LX/0TSA;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v15, 0x2

    const/high16 v25, 0x42c80000    # 100.0f

    if-eqz v0, :cond_2

    move-object/from16 v1, v21

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v2, v20

    invoke-static {v6, v2, v3, v2, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v70

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v56

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v12

    sget-object v35, LX/03NB;->A00:LX/06Oi;

    iget-object v8, v4, LX/00r0;->A0G:LX/02or;

    iget-object v0, v8, LX/02or;->A03:LX/00j9;

    iget-object v1, v0, LX/00j9;->A01:LX/00IS;

    iget-boolean v0, v1, LX/00IS;->A0Q:Z

    move/from16 v28, v0

    iget-object v15, v1, LX/00IS;->A05:LX/06yF;

    iget-boolean v14, v1, LX/00IS;->A0k:Z

    sget-object v58, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v74, LX/03ME;

    invoke-direct/range {v74 .. v74}, LX/03ME;-><init>()V

    const/4 v6, 0x0

    :cond_1
    move-object/from16 v1, v21

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v76

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static/range {v91 .. v92}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v39

    move/from16 v0, v32

    float-to-int v0, v0

    invoke-static {v0}, LX/0AtB;->A0n(I)LX/00iP;

    move-result-object v40

    invoke-static {}, LX/0BQD;->A0s()LX/00iP;

    move-result-object v41

    invoke-static/range {v68 .. v68}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v2

    invoke-static/range {v93 .. v94}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static/range {v95 .. v96}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0EU5;->A05(LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v38

    new-instance v0, LX/0SEm;

    move-object/from16 v37, v0

    move-object/from16 v42, v20

    move-object/from16 v43, v20

    move-object/from16 v44, v58

    move/from16 v45, v6

    invoke-direct/range {v37 .. v45}, LX/0SEm;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v21

    move/from16 v2, v25

    move-wide/from16 v0, v16

    invoke-static {v3, v2, v0, v1}, LX/0AtB;->A0Z(LX/00iC;FJ)LX/00iC;

    move-result-object v39

    new-instance v24, LX/03ME;

    invoke-direct/range {v24 .. v24}, LX/03ME;-><init>()V

    add-int/lit8 v10, v6, 0x5

    move v1, v6

    :goto_0
    if-ge v1, v10, :cond_8

    const-string v0, "glimmer_"

    invoke-static {v6, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static/range {v91 .. v92}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v42

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v45

    new-instance v0, LX/0SEm;

    move-object/from16 v40, v0

    move-object/from16 v41, v20

    move-object/from16 v44, v20

    move-object/from16 v46, v45

    move-object/from16 v47, v58

    move/from16 v48, v1

    invoke-direct/range {v40 .. v48}, LX/0SEm;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Fk;

    move-object/from16 v40, v2

    move-object/from16 v41, v21

    move-object/from16 v42, v20

    move-object/from16 v45, v20

    move-object/from16 v46, v20

    move-object/from16 v47, v3

    move/from16 v48, v5

    invoke-direct/range {v40 .. v48}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v2, v9}, LX/03ME;->A03(LX/06Tl;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, v3, LX/0TRl;

    if-eqz v0, :cond_7

    move-object/from16 v1, v21

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v2, v20

    invoke-static {v9, v2, v6, v2, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v8}, LX/0BRI;->A0n(LX/00iC;I)LX/00iC;

    move-result-object v57

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v74

    const/16 v0, 0x4a

    invoke-static {v11, v0}, LX/0821;->A1I(Ljava/lang/Object;I)LX/0T19;

    move-result-object v79

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v16

    sget-object v53, LX/03NB;->A00:LX/06Oi;

    iget-object v9, v4, LX/00r0;->A0G:LX/02or;

    iget-object v0, v9, LX/02or;->A03:LX/00j9;

    iget-object v1, v0, LX/00j9;->A01:LX/00IS;

    iget-boolean v0, v1, LX/00IS;->A0Q:Z

    move/from16 v33, v0

    iget-object v0, v1, LX/00IS;->A05:LX/06yF;

    move-object/from16 v32, v0

    iget-boolean v15, v1, LX/00IS;->A0k:Z

    sget-object v76, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0G0k;

    invoke-direct {v2, v9}, LX/0G0k;-><init>(LX/02or;)V

    move-object/from16 v0, v18

    iget-boolean v0, v0, LX/0WvB;->A03:Z

    if-eqz v0, :cond_5

    iget-object v0, v12, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A07:LX/0UB8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v7, LX/0SPL;->A01:LX/0dAN;

    invoke-static {v0}, LX/0XrO;->A02(LX/0dAN;)Ljava/lang/String;

    move-result-object v6

    sget-object v59, LX/0SPL;->A03:LX/00iC;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const/16 v1, 0x1c

    new-instance v8, LX/0sBg;

    invoke-direct {v8, v7, v1}, LX/0sBg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0G0k;->BUt()LX/02or;

    move-result-object v1

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v10, v1, v0, v6}, LX/0Ol1;->A04(Landroid/content/Context;LX/0dAN;Ljava/lang/String;)Z

    move-result v47

    new-instance v44, LX/0qiu;

    move-object/from16 v37, v44

    move-object/from16 v38, v10

    move-object/from16 v39, v7

    move-object/from16 v40, v2

    move-object/from16 v41, v6

    move/from16 v42, v13

    invoke-direct/range {v37 .. v42}, LX/0qiu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v42, 0x14

    new-instance v45, LX/0qiu;

    move-object/from16 v37, v45

    invoke-direct/range {v37 .. v42}, LX/0qiu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v1, 0x7f13598b

    invoke-static {v2, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0XrO;->A05(LX/0dAN;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    const v1, 0x7f13598a

    invoke-static {v2, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0XrO;->A06(LX/0dAN;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    const v1, 0x7f135989

    invoke-static {v2, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0XrO;->A04(LX/0dAN;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    const v1, 0x7f135988

    invoke-static {v2, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0XrO;->A03(LX/0dAN;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    invoke-static {v0}, LX/0XrO;->A01(LX/0dAN;)LX/0UMN;

    move-result-object v38

    new-instance v0, LX/0SIt;

    move-object/from16 v37, v0

    move-object/from16 v43, v8

    move/from16 v46, v22

    invoke-direct/range {v37 .. v47}, LX/0SIt;-><init>(LX/0UMN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v58, v1

    move-object/from16 v60, v20

    move-object/from16 v61, v20

    move-object/from16 v62, v20

    move-object/from16 v63, v20

    move-object/from16 v64, v20

    move-object/from16 v65, v11

    move/from16 v66, v5

    invoke-direct/range {v58 .. v66}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto :goto_1

    :cond_4
    sget-object v38, LX/0SPL;->A03:LX/00iC;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const/16 v0, 0x1d

    new-instance v8, LX/0sBg;

    invoke-direct {v8, v7, v0}, LX/0sBg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v6, LX/0sBg;

    invoke-direct {v6, v7, v0}, LX/0sBg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v1, LX/0sBg;

    invoke-direct {v1, v7, v0}, LX/0sBg;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0RjX;

    invoke-direct {v0, v8, v6, v1}, LX/0RjX;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v37, v1

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move-object/from16 v41, v20

    move-object/from16 v42, v20

    move-object/from16 v43, v20

    move-object/from16 v44, v10

    move/from16 v45, v5

    invoke-direct/range {v37 .. v45}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    :goto_1
    const-string v6, "upsell_component"

    move/from16 v0, v22

    invoke-virtual {v2, v1, v6, v0}, LX/0G0k;->A00(LX/06Tl;Ljava/lang/Object;Z)V

    :cond_5
    iget-boolean v0, v12, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0J:Z

    if-eqz v0, :cond_6

    sget-object v13, LX/0ULj;->A2N:LX/0ULj;

    sget-object v12, LX/0ULg;->A1T:LX/0ULg;

    sget-object v11, LX/0ULj;->A0L:LX/0ULj;

    const v10, 0x7f1359b7

    const v8, 0x7f135b4e

    const v6, 0x7f135b91

    invoke-static {v14, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0RWi;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v14, v1, LX/0RWi;->A06:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0RWi;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0RWi;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0RWi;->A09:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v22

    iput-boolean v0, v1, LX/0RWi;->A0A:Z

    iput-object v13, v1, LX/0RWi;->A04:LX/0ULj;

    iput-object v12, v1, LX/0RWi;->A05:LX/0ULg;

    iput-object v11, v1, LX/0RWi;->A03:LX/0ULj;

    iput v10, v1, LX/0RWi;->A00:I

    iput v8, v1, LX/0RWi;->A01:I

    iput v6, v1, LX/0RWi;->A02:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v6, "flow_header"

    move/from16 v0, v22

    invoke-virtual {v2, v1, v6, v0}, LX/0G0k;->A00(LX/06Tl;Ljava/lang/Object;Z)V

    :cond_6
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v6

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TRl;

    iget v8, v3, LX/0TRl;->A00:I

    iget-object v0, v3, LX/0TRl;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v39

    const/16 v0, 0x26

    new-instance v1, LX/0eUs;

    invoke-direct {v1, v0}, LX/0eUs;-><init>(I)V

    sget-object v37, LX/0YcS;->A00:LX/0YcS;

    new-instance v80, LX/0bso;

    move-object/from16 v83, v36

    move-object/from16 v85, v7

    move-object/from16 v87, v6

    move/from16 v89, v34

    move/from16 v90, v8

    invoke-direct/range {v80 .. v100}, LX/0bso;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/06Ok;LX/00iC;LX/0SPL;Lkotlin/jvm/functions/Function0;LX/01vk;FFIJJJJJ)V

    move-object/from16 v36, v2

    move-object/from16 v38, v20

    move-object/from16 v40, v1

    move-object/from16 v41, v80

    invoke-virtual/range {v36 .. v41}, LX/0G0k;->A01(LX/0PVC;LX/0xhr;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    move-wide/from16 v0, v16

    invoke-static {v9, v0, v1}, LX/0821;->A07(LX/02or;J)I

    move-result v3

    move/from16 v1, v33

    move-object/from16 v0, v32

    invoke-static {v9, v0, v3, v1, v15}, LX/0Dl2;->A01(LX/02or;LX/06yF;IZZ)LX/0G0n;

    move-result-object v60

    iget-object v1, v2, LX/0G0k;->A01:LX/03ME;

    new-instance v0, LX/03MW;

    move-object/from16 v52, v0

    move-object/from16 v54, v20

    move-object/from16 v55, v20

    move-object/from16 v56, v31

    move-object/from16 v58, v20

    move-object/from16 v59, v24

    move-object/from16 v61, v1

    move-object/from16 v62, v35

    move-object/from16 v63, v20

    move-object/from16 v64, v20

    move-object/from16 v65, v20

    move-object/from16 v66, v20

    move-object/from16 v67, v20

    move-object/from16 v68, v20

    move-object/from16 v69, v51

    move-object/from16 v70, v51

    move-object/from16 v71, v20

    move-object/from16 v72, v20

    move-object/from16 v73, v20

    move-object/from16 v75, v20

    move-object/from16 v77, v20

    move-object/from16 v78, v20

    move-object/from16 v80, v20

    move-object/from16 v81, v20

    move/from16 v82, v22

    move/from16 v83, v22

    move/from16 v84, v5

    invoke-direct/range {v52 .. v84}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    move-object/from16 v1, v26

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_7
    instance-of v0, v3, LX/0TRm;

    if-eqz v0, :cond_a

    const/16 v0, 0x20

    new-instance v2, LX/0sBg;

    invoke-direct {v2, v7, v0}, LX/0sBg;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0RgP;

    move-object/from16 v0, v21

    invoke-direct {v1, v0, v2}, LX/0RgP;-><init>(LX/00iC;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_8
    iget-object v1, v8, LX/02or;->A0E:LX/00ZX;

    invoke-static {v1, v12, v13}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v2

    move/from16 v0, v28

    invoke-static {v8, v15, v2, v0, v14}, LX/0Dl2;->A08(LX/02or;LX/06yF;IZZ)LX/03MO;

    move-result-object v42

    new-instance v0, LX/03MW;

    move-object/from16 v34, v0

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v40, v20

    move-object/from16 v41, v20

    move-object/from16 v43, v24

    move-object/from16 v44, v20

    move-object/from16 v45, v20

    move-object/from16 v46, v20

    move-object/from16 v47, v20

    move-object/from16 v48, v20

    move-object/from16 v49, v20

    move-object/from16 v50, v20

    move-object/from16 v52, v51

    move-object/from16 v53, v20

    move-object/from16 v54, v20

    move-object/from16 v55, v20

    move-object/from16 v57, v20

    move-object/from16 v59, v20

    move-object/from16 v60, v20

    move-object/from16 v61, v20

    move-object/from16 v62, v20

    move-object/from16 v63, v20

    move/from16 v64, v22

    move/from16 v65, v22

    move/from16 v66, v5

    invoke-direct/range {v34 .. v66}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v75, LX/01Fk;

    move-object/from16 v77, v20

    move-object/from16 v78, v20

    move-object/from16 v79, v20

    move-object/from16 v80, v20

    move-object/from16 v81, v20

    move-object/from16 v82, v11

    move/from16 v83, v5

    invoke-direct/range {v75 .. v83}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    const/high16 v41, -0x40800000    # -1.0f

    move-object/from16 v37, v74

    move-object/from16 v38, v75

    move-object/from16 v39, v20

    move/from16 v42, v41

    move/from16 v43, v22

    invoke-virtual/range {v37 .. v43}, LX/03ME;->A02(LX/06Tl;Ljava/lang/Integer;Ljava/lang/Object;FFZ)V

    add-int/lit8 v6, v6, 0x1

    move/from16 v0, v33

    if-lt v6, v0, :cond_1

    invoke-static {v1, v12, v13}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v1

    move/from16 v0, v28

    invoke-static {v8, v15, v1, v0, v14}, LX/0Dl2;->A01(LX/02or;LX/06yF;IZZ)LX/0G0n;

    move-result-object v73

    new-instance v0, LX/03MW;

    move-object/from16 v65, v0

    move-object/from16 v66, v35

    move-object/from16 v68, v20

    move-object/from16 v69, v20

    move-object/from16 v71, v20

    move-object/from16 v72, v20

    move-object/from16 v75, v20

    move-object/from16 v76, v20

    move-object/from16 v82, v51

    move-object/from16 v83, v51

    move-object/from16 v84, v20

    move-object/from16 v85, v20

    move-object/from16 v86, v20

    move-object/from16 v87, v56

    move-object/from16 v88, v20

    move-object/from16 v89, v58

    move-object/from16 v90, v20

    move-object/from16 v91, v20

    move-object/from16 v92, v20

    move-object/from16 v93, v20

    move-object/from16 v94, v20

    move/from16 v95, v22

    move/from16 v96, v22

    move/from16 v97, v5

    invoke-direct/range {v65 .. v97}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    move-object/from16 v1, v26

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    if-eqz v27, :cond_9

    move-object/from16 v0, v18

    iget-object v1, v0, LX/0WvB;->A01:Ljava/lang/String;

    move-object/from16 v2, v21

    move/from16 v0, v25

    invoke-static {v2, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v3

    sget-object v2, LX/0ULj;->A1f:LX/0ULj;

    move-object/from16 v0, v20

    invoke-static {v4, v3, v2, v0}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v28

    const-string v31, ""

    new-instance v2, LX/0lfk;

    move/from16 v0, v19

    invoke-direct {v2, v7, v0}, LX/0lfk;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v41

    sget-object v30, LX/0ULd;->A08:LX/0ULd;

    new-instance v3, LX/0SMv;

    move-object/from16 v27, v3

    move-object/from16 v29, v23

    move-object/from16 v32, v1

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v2

    move/from16 v40, v5

    move/from16 v43, v22

    move/from16 v44, v5

    invoke-direct/range {v27 .. v44}, LX/0SMv;-><init>(LX/00iC;LX/0W5u;LX/0ULd;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJZZ)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v100, LX/01Fk;

    move-object/from16 v102, v20

    move-object/from16 v103, v20

    move-object/from16 v104, v20

    move-object/from16 v107, v26

    move/from16 v108, v5

    invoke-direct/range {v100 .. v108}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v100

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
