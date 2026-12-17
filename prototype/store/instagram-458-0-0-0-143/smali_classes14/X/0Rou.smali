.class public final LX/0Rou;
.super LX/00gX;
.source ""


# static fields
.field public static final A03:J

.field public static final A04:J


# instance fields
.field public A00:LX/00iC;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    sput-wide v0, LX/0Rou;->A04:J

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v0

    sput-wide v0, LX/0Rou;->A03:J

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 33

    const-string v6, "VowelBotOutputIndicator"

    const/4 v0, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "android_purge_26_q3_VowelBotOutputIndicatorComponent_render"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    const v1, -0x60482443

    invoke-virtual {v3, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x298

    invoke-static {v3, v1}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x60482442

    invoke-virtual {v3, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v2, v0, [Ljava/lang/Object;

    const/16 v1, 0xe6

    invoke-static {v3, v2, v1}, LX/0BQa;->A1G(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v1, -0x60482441

    invoke-virtual {v3, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_2
    move-object/from16 v14, p0

    iget-boolean v5, v14, LX/0Rou;->A02:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v10, 0x0

    const/16 v16, 0x15

    new-instance v11, LX/0ERE;

    move-object v15, v10

    invoke-direct/range {v11 .. v16}, LX/0ERE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v11, v2}, LX/02Jj;->A00(LX/00r0;LX/1aXn;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v2, -0x60482440

    invoke-virtual {v3, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_3
    sget-object v8, LX/01Uh;->A03:LX/01Uh;

    invoke-static {v8, v6}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v7

    invoke-static {v7}, LX/0BRE;->A07(LX/01bW;)F

    move-result v2

    invoke-virtual {v7, v2}, LX/01bW;->A02(F)V

    const/16 v4, 0xc8

    sget-object v2, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v2, v7, v4}, LX/0AtB;->A1L(Landroid/view/animation/Interpolator;LX/01bW;I)V

    invoke-static {v3, v7}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    iget-object v4, v14, LX/0Rou;->A00:LX/00iC;

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-static {v7}, LX/0BRE;->A0b(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v19

    sget-object v14, LX/01Ue;->A05:LX/01Ue;

    sget-object v24, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v12}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    const v2, 0x7f060058

    invoke-static {v9, v3, v2}, LX/0821;->A1P(Landroid/graphics/drawable/GradientDrawable;LX/0da7;I)V

    invoke-virtual {v9, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {v9, v7}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v9

    sget-wide v1, LX/0Rou;->A03:J

    invoke-static {v9, v1, v2}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v2

    iget-object v1, v3, LX/00r0;->A0G:LX/02or;

    invoke-static {v1, v2, v8, v6}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    sget-wide v1, LX/0Rou;->A04:J

    invoke-static {v7, v1, v2}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v29

    const v1, 0x7f0814a9

    if-eqz v5, :cond_0

    const v1, 0x7f0814b0

    :cond_0
    invoke-static {v3, v1}, LX/0FYx;->A00(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v27

    new-instance v1, LX/01e8;

    move-object/from16 v25, v1

    move-object/from16 v26, v10

    move-object/from16 v28, v10

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v0

    invoke-direct/range {v25 .. v32}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/01Wd;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v6

    move/from16 v18, v0

    invoke-direct/range {v8 .. v18}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v18, LX/01Fk;

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v14

    move-object/from16 v25, v4

    move/from16 v26, v0

    invoke-direct/range {v18 .. v26}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v18

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
