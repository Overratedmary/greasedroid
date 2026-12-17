.class public final LX/0SOZ;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0BbC;

.field public final A01:LX/0aDZ;


# direct methods
.method public constructor <init>(LX/0BbC;LX/0aDZ;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0SOZ;->A01:LX/0aDZ;

    iput-object p1, p0, LX/0SOZ;->A00:LX/0BbC;

    return-void
.end method

.method private final A00(LX/00r0;Z)LX/01Wd;
    .locals 27

    move-object/from16 v6, p1

    iget-object v0, v6, LX/00r0;->A0G:LX/02or;

    iget-object v8, v0, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0SOZ;->A01:LX/0aDZ;

    iget-object v15, v2, LX/0aDZ;->A02:Ljava/lang/String;

    iget-object v12, v2, LX/0aDZ;->A00:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f070004

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v20

    const v1, 0x7f0408b0

    if-eqz p2, :cond_0

    const v1, 0x7f04074f

    :cond_0
    invoke-static {v8, v1}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v21

    if-eqz p2, :cond_4

    const v1, 0x7f060298

    invoke-virtual {v8, v1}, Landroid/content/Context;->getColor(I)I

    move-result v18

    :goto_0
    const v22, 0x1ffd20

    const/4 v9, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x0

    new-instance v7, LX/08Q7;

    move-object v10, v9

    move-object v11, v9

    move-object v14, v9

    move/from16 v23, v19

    move/from16 v24, v19

    move/from16 v25, v19

    move/from16 v16, v0

    invoke-direct/range {v7 .. v25}, LX/08Q7;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/07Ee;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIZZZ)V

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v3

    const/4 v12, 0x1

    invoke-static {v7, v3}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v3

    iget-boolean v2, v2, LX/0aDZ;->A03:Z

    if-eqz v2, :cond_3

    invoke-static {v6}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v25

    sget-object v2, LX/01jU;->A08:LX/01jU;

    invoke-virtual {v2, v8}, LX/01jU;->A05(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v20

    if-eqz p2, :cond_2

    invoke-static {v8}, LX/0AtB;->A06(Landroid/content/Context;)I

    move-result v24

    :goto_1
    invoke-static {v5, v0, v1}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v22

    const-string v23, "\u2022"

    move-object/from16 v21, v6

    invoke-static/range {v20 .. v26}, LX/01Zw;->A0f(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    :goto_2
    const v1, 0x7f132046

    invoke-virtual {v8, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v15

    invoke-static {v6}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v17

    sget-object v1, LX/01jU;->A08:LX/01jU;

    invoke-virtual {v1, v8}, LX/01jU;->A05(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v13

    const v1, 0x7f04074b

    if-eqz p2, :cond_1

    const v1, 0x7f04074f

    :cond_1
    invoke-static {v8, v1}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v16

    move-object v14, v6

    invoke-static/range {v13 .. v18}, LX/01Zw;->A10(Landroid/graphics/Typeface;LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v5

    xor-int/lit8 v10, p2, 0x1

    move-object v7, v6

    move-object v8, v9

    move/from16 v11, v19

    move v13, v12

    move v14, v11

    move v15, v11

    invoke-static/range {v7 .. v15}, LX/0CVF;->A02(LX/0E9r;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZZZZZ)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/0BRI;->A0f(LX/00iC;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x21b

    invoke-static {v2, v4, v1}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v6

    sget-object v11, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v3, v0, v1}, LX/0BQa;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/01Wd;

    move-object v7, v9

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v1

    invoke-direct/range {v5 .. v15}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v5

    :cond_2
    invoke-static {v8}, LX/01mC;->A0D(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v8, v2}, Landroid/content/Context;->getColor(I)I

    move-result v24

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/16 v18, -0x1

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v10, p0

    invoke-direct {v10, v8, v0}, LX/0SOZ;->A00(LX/00r0;Z)LX/01Wd;

    move-result-object v5

    invoke-direct {v10, v8, v3}, LX/0SOZ;->A00(LX/00r0;Z)LX/01Wd;

    move-result-object v9

    const v0, 0x54ac8813

    invoke-virtual {v8, v0, v3}, LX/00r0;->A0C(II)V

    const/4 v7, 0x0

    :try_start_0
    invoke-static {v8, v7}, LX/0BRE;->A0X(LX/00r0;F)LX/00aK;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    const-string v0, "STORIES_TEMPLATE_PILL"

    invoke-static {v4, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/0EXF;

    invoke-direct {v0, v10, v8, v1}, LX/0EXF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v12, 0x0

    invoke-static {v2, v0}, LX/01Vl;->A01(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v11

    iget-object v0, v10, LX/0SOZ;->A01:LX/0aDZ;

    iget-boolean v0, v0, LX/0aDZ;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v17

    new-instance v10, LX/01Fk;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v18, v3

    invoke-direct/range {v10 .. v18}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v10

    :cond_0
    invoke-static {v5}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    invoke-static {v8}, LX/0225;->A0v(Landroid/animation/Animator;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v8, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v8, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x3c

    invoke-static {v8, v6, v0}, LX/0E3b;->A00(Landroid/animation/ValueAnimator;LX/00aK;I)V

    invoke-static {v6, v4}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x83

    new-instance v0, LX/0qqc;

    invoke-direct {v0, v8, v6, v1}, LX/0qqc;-><init>(Landroid/animation/ValueAnimator;LX/00aK;I)V

    invoke-static {v2, v0, v7, v7}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v2

    const/16 v1, 0x84

    new-instance v0, LX/0qqc;

    invoke-direct {v0, v8, v6, v1}, LX/0qqc;-><init>(Landroid/animation/ValueAnimator;LX/00aK;I)V

    invoke-static {v2, v0, v7, v7}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v11

    invoke-static {v9}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v17

    new-instance v10, LX/01Fk;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v18, v3

    invoke-direct/range {v10 .. v18}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/01Fk;

    move-object v11, v4

    move-object/from16 v17, v5

    invoke-direct/range {v10 .. v18}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v10

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/00r0;->A09()V

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
