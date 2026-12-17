.class public final LX/06O8;
.super LX/00gX;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Ljava/lang/Integer;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public static final A00(LX/00r0;I)Ljava/lang/String;
    .locals 1

    if-gtz p1, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v0, p0, LX/00r0;->A0G:LX/02or;

    invoke-virtual {v0}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/01v5;->A06(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 65

    const/4 v9, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-boolean v3, v0, LX/06O8;->A0H:Z

    iget-boolean v4, v0, LX/06O8;->A0F:Z

    if-eqz v3, :cond_5

    const v20, 0x7f08021d

    if-eqz v4, :cond_6

    const v20, 0x7f081bfe

    :goto_0
    const v33, 0x7f081bd0

    const v37, 0x7f081c36

    const v41, 0x7f081c29

    sget-object v12, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_1
    iget-boolean v2, v0, LX/06O8;->A0I:Z

    if-eqz v2, :cond_0

    const/16 v23, 0x1

    if-eqz v4, :cond_1

    :cond_0
    const/16 v23, 0x0

    :cond_1
    sget-object v6, LX/00iC;->A02:LX/01Fd;

    invoke-static {v6}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v55

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget v2, v0, LX/06O8;->A03:I

    int-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    new-instance v2, LX/00iP;

    invoke-direct {v2, v4, v5}, LX/00iP;-><init>(J)V

    iget v4, v0, LX/06O8;->A02:I

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    new-instance v7, LX/00iP;

    invoke-direct {v7, v4, v5}, LX/00iP;-><init>(J)V

    const/16 v26, 0x0

    invoke-static {v6, v2, v7}, LX/01Vy;->A0d(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v45

    sget-object v50, LX/01Ue;->A07:LX/01Ue;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x0

    if-eqz v3, :cond_2

    const v4, 0x7f040805

    invoke-static {v1, v4}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_2
    iget v4, v0, LX/06O8;->A04:I

    invoke-static {v1, v4}, LX/06O8;->A00(LX/00r0;I)Ljava/lang/String;

    move-result-object v15

    const v4, 0x7f130e99

    if-eqz v3, :cond_3

    const v4, 0x7f130eab

    :cond_3
    invoke-static {v1, v4}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v16

    iget v7, v0, LX/06O8;->A01:F

    iget v6, v0, LX/06O8;->A00:F

    iget-object v14, v0, LX/06O8;->A08:Ljava/lang/Integer;

    iget-boolean v5, v0, LX/06O8;->A0G:Z

    iget-boolean v10, v0, LX/06O8;->A0E:Z

    const/16 v3, 0x10

    new-instance v4, LX/0C4e;

    invoke-direct {v4, v0, v3}, LX/0C4e;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/06OX;

    move/from16 v21, v5

    move/from16 v22, v10

    move-object/from16 v17, v4

    move/from16 v18, v7

    move/from16 v19, v6

    invoke-direct/range {v11 .. v23}, LX/06OX;-><init>(Landroid/widget/ImageView$ScaleType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIZZZ)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v3, v0, LX/06O8;->A05:I

    invoke-static {v1, v3}, LX/06O8;->A00(LX/00r0;I)Ljava/lang/String;

    move-result-object v28

    const v3, 0x7f130ea1

    invoke-static {v1, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v29

    iget-object v4, v0, LX/06O8;->A0A:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/06OX;

    move-object/from16 v24, v3

    move-object/from16 v25, v12

    move-object/from16 v27, v14

    move-object/from16 v30, v4

    move/from16 v31, v7

    move/from16 v32, v6

    move/from16 v34, v5

    move/from16 v35, v10

    move/from16 v36, v23

    invoke-direct/range {v24 .. v36}, LX/06OX;-><init>(Landroid/widget/ImageView$ScaleType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIZZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v3, v0, LX/06O8;->A06:I

    invoke-static {v1, v3}, LX/06O8;->A00(LX/00r0;I)Ljava/lang/String;

    move-result-object v32

    const v3, 0x7f130ea5

    invoke-static {v1, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v33

    iget-object v4, v0, LX/06O8;->A0B:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/06OX;

    move-object/from16 v28, v3

    move-object/from16 v29, v12

    move-object/from16 v30, v26

    move-object/from16 v31, v14

    move-object/from16 v34, v4

    move/from16 v35, v7

    move/from16 v36, v6

    move/from16 v38, v5

    move/from16 v39, v10

    move/from16 v40, v23

    invoke-direct/range {v28 .. v40}, LX/06OX;-><init>(Landroid/widget/ImageView$ScaleType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIZZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v3, v0, LX/06O8;->A07:I

    invoke-static {v1, v3}, LX/06O8;->A00(LX/00r0;I)Ljava/lang/String;

    move-result-object v36

    const v3, 0x7f130ea7

    invoke-static {v1, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v37

    iget-object v3, v0, LX/06O8;->A0C:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/06OX;

    move-object/from16 v32, v1

    move-object/from16 v33, v12

    move-object/from16 v34, v26

    move-object/from16 v35, v14

    move-object/from16 v38, v3

    move/from16 v39, v7

    move/from16 v40, v6

    move/from16 v42, v5

    move/from16 v43, v10

    move/from16 v44, v23

    invoke-direct/range {v32 .. v44}, LX/06OX;-><init>(Landroid/widget/ImageView$ScaleType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIZZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v0, LX/06O8;->A0J:Z

    if-eqz v1, :cond_4

    iget-object v3, v0, LX/06O8;->A09:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0811a1

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0NyY;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput v0, v1, LX/0NyY;->A02:I

    iput-object v14, v1, LX/0NyY;->A03:Ljava/lang/Integer;

    iput-object v3, v1, LX/0NyY;->A04:Lkotlin/jvm/functions/Function0;

    iput v7, v1, LX/0NyY;->A01:F

    iput v6, v1, LX/0NyY;->A00:F

    iput-boolean v5, v1, LX/0NyY;->A05:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v0, LX/01Wd;

    move-object/from16 v44, v0

    move-object/from16 v46, v26

    move-object/from16 v47, v26

    move-object/from16 v48, v26

    move-object/from16 v49, v26

    move-object/from16 v51, v26

    move-object/from16 v52, v26

    move-object/from16 v53, v2

    move/from16 v54, v9

    invoke-direct/range {v44 .. v54}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v54, LX/01Wd;

    move-object/from16 v56, v26

    move-object/from16 v57, v26

    move-object/from16 v58, v26

    move-object/from16 v59, v26

    move-object/from16 v60, v26

    move-object/from16 v61, v26

    move-object/from16 v62, v26

    move-object/from16 v63, v8

    move/from16 v64, v9

    invoke-direct/range {v54 .. v64}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v54

    :cond_5
    const v20, 0x7f08021e

    if-eqz v4, :cond_6

    const v20, 0x7f081c00

    goto/16 :goto_0

    :cond_6
    const v33, 0x7f080213

    const v37, 0x7f080231

    const v41, 0x7f080235

    sget-object v12, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    goto/16 :goto_1
.end method
