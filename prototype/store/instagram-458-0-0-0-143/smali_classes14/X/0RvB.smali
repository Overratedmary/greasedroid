.class public final LX/0RvB;
.super LX/00gX;
.source ""


# static fields
.field public static final A04:Ljava/lang/String;


# instance fields
.field public A00:LX/04Ic;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;

.field public A03:LX/0P7p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Vnx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0RvB;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 38

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_ClipsWearablesAttributionBlackToGradientPillComponent_render"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    move-object/from16 v11, p0

    iget-object v1, v11, LX/0RvB;->A00:LX/04Ic;

    sget-object v0, LX/0efI;->A00:LX/0ZPA;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0efI;

    const/4 v4, 0x0

    if-eqz v10, :cond_5

    invoke-virtual {v10}, LX/0efI;->A0B()LX/0dnf;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5e56a278

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_5

    invoke-static/range {v17 .. v17}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x469fd0d3

    invoke-virtual {v6, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v1, v5, [Ljava/lang/Object;

    const/16 v0, 0x97

    invoke-static {v6, v1, v0}, LX/0BRb;->A0G(LX/00r0;[Ljava/lang/Object;I)Landroid/os/Handler;

    move-result-object v34
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x469fd0d4

    invoke-virtual {v6, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v2, v5, [Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0UVs;

    invoke-direct {v0, v6, v11, v1}, LX/0UVs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/TransitionDrawable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, 0x469fd0d5

    invoke-virtual {v6, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_2
    new-array v1, v5, [Ljava/lang/Object;

    const/16 v0, 0x22

    invoke-static {v6, v11, v1, v0}, LX/0D1V;->A00(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04w3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    iget-object v12, v6, LX/00r0;->A0G:LX/02or;

    iget-object v3, v12, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f081006

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-static {v3, v6}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v8, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_0
    invoke-static {v6}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {v2}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v14

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v13

    invoke-static {v14, v13}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v14

    const-string v13, "android.widget.Button"

    invoke-static {v14, v13}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v28

    sget-object v23, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {v6}, LX/0CVF;->A00(LX/0E9r;)LX/00iC;

    move-result-object v13

    invoke-static {v7, v13}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v15

    const/16 v30, 0x1

    new-instance v14, LX/0qmU;

    move-object/from16 v29, v14

    move-object/from16 v31, v7

    move-object/from16 v32, v10

    move-object/from16 v33, v11

    invoke-direct/range {v29 .. v34}, LX/0qmU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    invoke-static {v15, v14, v13, v13}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v14

    const/16 v7, 0x16

    invoke-static {v14, v10, v11, v6, v7}, LX/0BQa;->A0s(LX/00iC;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/00iC;

    move-result-object v7

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v7, v4, v4, v11, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v9, :cond_0

    invoke-static {v2, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, v9, v0}, LX/0BQa;->A0q(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v0

    invoke-static {v0, v4, v4, v11, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v33

    new-instance v0, LX/01e8;

    move-object/from16 v29, v0

    move-object/from16 v30, v4

    move-object/from16 v31, v9

    move-object/from16 v32, v4

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v5

    invoke-direct/range {v29 .. v36}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    :goto_1
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BQa;->A0Q(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v6}, LX/0BRI;->A0z(LX/00iC;LX/0da7;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v3, v6, v1, v0, v7}, LX/0BRb;->A1B(Landroid/content/Context;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/01Wd;

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v7

    move/from16 v27, v5

    move-object/from16 v19, v4

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v27}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v27, LX/01Wd;

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v23

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v0

    move/from16 v37, v5

    invoke-direct/range {v27 .. v37}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v27

    :cond_0
    if-eqz v8, :cond_1

    invoke-static {v2, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v4, v4, v11, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v33

    new-instance v0, LX/01e8;

    move-object/from16 v29, v0

    move-object/from16 v30, v4

    move-object/from16 v31, v8

    move-object/from16 v32, v4

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v5

    invoke-direct/range {v29 .. v36}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    goto :goto_1

    :cond_1
    invoke-static {v12, v6, v0, v1}, LX/0BRb;->A0J(LX/02or;LX/00r0;J)LX/0Qu3;

    move-result-object v8

    const-string v0, "ClipsWearablesAttributionBlackToGradientPillComponent"

    invoke-virtual {v8, v0}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/0efI;->A0B()LX/0dnf;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4c27f397

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-static {v8, v0}, LX/0Qu3;->A03(LX/0Qu3;Ljava/lang/String;)LX/0SwZ;

    move-result-object v0

    goto/16 :goto_1

    :cond_4
    move-object v8, v4

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/00r0;->A09()V

    throw v0

    :cond_5
    return-object v4
.end method
