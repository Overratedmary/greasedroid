.class public final LX/0S1j;
.super LX/00gX;
.source ""


# static fields
.field public static final A05:Ljava/lang/String;


# instance fields
.field public A00:LX/04Ic;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;

.field public A03:LX/0P7p;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Vnx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0S1j;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 38

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v1, v8, LX/0S1j;->A00:LX/04Ic;

    sget-object v0, LX/0efI;->A00:LX/0ZPA;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0efI;

    const/4 v2, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/0efI;->A0B()LX/0dnf;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5e56a278

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f139a0a

    invoke-static {v4, v1, v0}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x5260f5a5

    invoke-virtual {v4, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x142

    invoke-static {v4, v0}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v31
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x5260f5a6

    invoke-virtual {v4, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v0, 0x6b

    invoke-static {v4, v0}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x5260f5a7

    invoke-virtual {v4, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v0, 0x98

    invoke-static {v4, v0}, LX/0BRI;->A0Q(LX/00r0;I)LX/01Gj;

    move-result-object v29
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x5260f5a8

    invoke-virtual {v4, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v1, 0x33

    new-instance v0, LX/0S97;

    invoke-direct {v0, v14, v1}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0AtB;->A0T(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v30
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v7, v8, LX/0S1j;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x84096c00040265L

    invoke-static {v6, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-int v6, v0

    move/from16 v19, v6

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x84096c00030264L

    invoke-static {v6, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v6

    double-to-long v0, v6

    move-wide/from16 v17, v0

    invoke-static {v4}, LX/01Sy;->A0G(LX/0da7;)J

    move-result-wide v11

    iget-object v0, v4, LX/00r0;->A0G:LX/02or;

    iget-object v7, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f080e1a

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v7, v4}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v6, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_0
    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {v1}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v0

    invoke-static {v9, v0}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v9

    const-string v0, "android.widget.Button"

    invoke-static {v9, v0}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v26

    sget-object v21, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v4}, LX/0CVF;->A00(LX/0E9r;)LX/00iC;

    move-result-object v10

    invoke-static {v3}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    invoke-static/range {v31 .. v31}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v7}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    const/high16 v16, 0x41a00000    # 20.0f

    mul-float v0, v0, v16

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v9, v10}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v9

    const/16 v33, 0x3

    new-instance v0, LX/0bbt;

    move-object/from16 v32, v0

    move-object/from16 v34, v31

    move-object/from16 v35, v30

    move-object/from16 v36, v29

    move-object/from16 v37, v14

    invoke-direct/range {v32 .. v37}, LX/0bbt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {v9, v0, v10, v10}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v9

    new-instance v0, LX/0qoB;

    move-object/from16 v27, v0

    move-object/from16 v28, v14

    move-object/from16 v32, v8

    move-object/from16 v33, v5

    move/from16 v34, v19

    move-wide/from16 v35, v17

    invoke-direct/range {v27 .. v36}, LX/0qoB;-><init>(LX/01Gj;LX/01Gj;LX/01Gj;LX/00iI;LX/0S1j;LX/0efI;IJ)V

    invoke-static {v9, v0}, LX/01Vl;->A01(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v9

    const/16 v0, 0x1b

    invoke-static {v9, v5, v8, v4, v0}, LX/0BQa;->A0s(LX/00iC;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/00iC;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v0, v2, v2, v9, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v1, v4}, LX/0BRI;->A0z(LX/00iC;LX/0da7;)LX/00iC;

    move-result-object v0

    invoke-static {v7, v4, v0, v15, v5}, LX/0BRb;->A1B(Landroid/content/Context;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Ljava/util/AbstractCollection;)V

    if-eqz v6, :cond_0

    invoke-static {v1, v11, v12}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2, v2, v9, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v31

    iget-boolean v1, v8, LX/0S1j;->A04:Z

    new-instance v0, LX/01e8;

    move-object/from16 v27, v0

    move-object/from16 v28, v2

    move-object/from16 v29, v6

    move-object/from16 v30, v2

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v1

    invoke-direct/range {v27 .. v34}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, LX/01Wd;

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v5

    move/from16 v25, v3

    move-object v15, v0

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v25}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v25, LX/01Wd;

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v21

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v13

    move/from16 v35, v3

    invoke-direct/range {v25 .. v35}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v25

    :cond_1
    const/4 v6, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0

    :cond_2
    return-object v2
.end method
