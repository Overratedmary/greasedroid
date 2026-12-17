.class public final LX/0Rn4;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:F

.field public final A01:LX/00I0;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/00I0;Ljava/lang/Integer;F)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0Rn4;->A01:LX/00I0;

    iput-object p2, p0, LX/0Rn4;->A02:Ljava/lang/Integer;

    iput p3, p0, LX/0Rn4;->A00:F

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 32

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x285cf397

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v7, v6, LX/0Rn4;->A01:LX/00I0;

    const/16 v0, 0x49

    new-instance v1, LX/0cwG;

    invoke-direct {v1, v0}, LX/0cwG;-><init>(I)V

    const/16 v0, 0x86

    invoke-static {v3, v7, v1, v0, v2}, LX/0AtB;->A0U(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x285cf396

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-virtual {v4}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x51

    invoke-static {v3, v4, v6, v1, v0}, LX/0D1g;->A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    invoke-static {v4}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    if-lez v0, :cond_0

    sget-object v4, LX/0UBy;->A03:LX/0UBy;

    :goto_0
    iget-object v0, v6, LX/0Rn4;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v4, LX/0UBy;->A02:LX/0UBy;

    goto :goto_0

    :cond_1
    iget v0, v6, LX/0Rn4;->A00:F

    float-to-int v5, v0

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const-string v1, "s"

    if-eq v4, v2, :cond_3

    const-string v0, "-"

    :goto_1
    invoke-static {v5, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    if-eq v4, v2, :cond_2

    sget-object v22, LX/01Ue;->A07:LX/01Ue;

    :goto_2
    iget v5, v7, LX/00I0;->A09:F

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr v5, v4

    const/high16 v1, 0x40a00000    # 5.0f

    sub-float/2addr v5, v1

    const/high16 v0, 0x42aa0000    # 85.0f

    invoke-static {v5, v1, v0}, LX/019l;->A05(FFF)F

    move-result v8

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-static {v7, v4}, LX/0BRI;->A0l(LX/00iC;F)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v7, v8}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    new-instance v0, LX/01Fk;

    move-object v7, v0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move v15, v2

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0821;->A0K()J

    move-result-wide v0

    invoke-static {v3}, LX/01Sy;->A01(LX/0da7;)I

    move-result v4

    invoke-static {v3, v6, v4, v0, v1}, LX/01Zw;->A1x(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v17, LX/01Fk;

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v5

    move/from16 v25, v2

    invoke-direct/range {v17 .. v25}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v17

    :cond_2
    sget-object v22, LX/01Ue;->A06:LX/01Ue;

    goto :goto_2

    :cond_3
    const-string v0, "+"

    goto :goto_1

    :cond_4
    const-string v0, "android_purge_26_q3_DoubleTapToSkipIndicatorComponent_createIconIndicator"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const v6, 0x7f080ce6

    if-eq v0, v2, :cond_5

    const v6, 0x7f080ce1

    :cond_5
    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const v0, 0x7f04086e

    invoke-static {v3, v0}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    sget-object v13, LX/01Ue;->A05:LX/01Ue;

    sget-object v23, LX/01Uf;->A03:LX/01Uf;

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v7, v0}, LX/0BRI;->A0l(LX/00iC;F)LX/00iC;

    move-result-object v18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v1, v7}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0BQD;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v28

    invoke-static {v3, v6}, LX/0FYx;->A00(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v26

    new-instance v0, LX/01e8;

    move-object/from16 v24, v0

    move-object/from16 v25, v9

    move-object/from16 v27, v9

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    invoke-direct/range {v24 .. v31}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/01Wd;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v17, v2

    move-object/from16 v16, v5

    invoke-direct/range {v7 .. v17}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v17, LX/01Fk;

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v13

    move-object/from16 v24, v4

    move/from16 v25, v2

    invoke-direct/range {v17 .. v25}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v17

    :cond_6
    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
