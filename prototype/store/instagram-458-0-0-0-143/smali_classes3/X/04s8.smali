.class public final LX/04s8;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/0Lzp;

.field public final A03:LX/04r5;

.field public final A04:LX/0Mdk;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Lzp;LX/04r5;LX/0Mdk;ZZZ)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/04s8;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/04s8;->A01:LX/0Mar;

    iput-object p5, p0, LX/04s8;->A04:LX/0Mdk;

    iput-object p4, p0, LX/04s8;->A03:LX/04r5;

    iput-object p3, p0, LX/04s8;->A02:LX/0Lzp;

    iput-boolean p6, p0, LX/04s8;->A06:Z

    iput-boolean p7, p0, LX/04s8;->A05:Z

    iput-boolean p8, p0, LX/04s8;->A07:Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 30

    const/4 v0, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v1, v2, LX/04s8;->A04:LX/0Mdk;

    invoke-interface {v1}, LX/0Lqt;->CXD()LX/0Lug;

    move-result-object v7

    const v1, -0x4000b5b3

    invoke-virtual {v6, v1, v0}, LX/00r0;->A0C(II)V

    const/high16 v1, 0x3f800000    # 1.0f

    :try_start_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v6, v3}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v1, -0x4000b5b2

    invoke-virtual {v6, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-static {v6, v3}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v1, -0x4000b5b1

    invoke-virtual {v6, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_2
    invoke-static {v6, v3}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v1, -0x4000b5b0

    invoke-virtual {v6, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_3
    new-array v4, v0, [Ljava/lang/Object;

    const/16 v3, 0x28

    new-instance v1, LX/080A;

    invoke-direct {v1, v2, v3}, LX/080A;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v1, -0x4000b5af

    invoke-virtual {v6, v1, v0}, LX/00r0;->A0C(II)V

    const/16 v17, 0x1

    :try_start_4
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v12, 0x4

    new-instance v1, LX/08Au;

    invoke-direct {v1, v12, v6, v4}, LX/08Au;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v6, v1, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/drawable/Drawable;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v1, -0x4000b5ae

    invoke-virtual {v6, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_5
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x3

    new-instance v1, LX/08Au;

    invoke-direct {v1, v5, v6, v4}, LX/08Au;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v6, v1, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/drawable/Drawable;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v1, -0x4000b5ad

    invoke-virtual {v6, v1, v0}, LX/00r0;->A0C(II)V

    const/16 v16, 0x2

    :try_start_6
    filled-new-array {v9, v8}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v1, LX/08Av;

    invoke-direct {v1, v12, v9, v8, v2}, LX/08Av;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v1, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/04sW;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v1, -0x4000b5ac

    invoke-virtual {v6, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_7
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v3, 0xe

    new-instance v1, LX/089A;

    invoke-direct {v1, v12, v2, v3}, LX/089A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v1, v8}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04t0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v1, -0x4000b5ab

    invoke-virtual {v6, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_8
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v1, LX/08BE;

    move-object/from16 v18, v1

    move/from16 v19, v16

    move-object/from16 v20, v14

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v23}, LX/08BE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v1, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/04t3;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v1, -0x4000b5aa

    invoke-virtual {v6, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_9
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v1, LX/08BE;

    move-object/from16 v18, v1

    move/from16 v19, v5

    invoke-direct/range {v18 .. v23}, LX/08BE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v1, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/04t4;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    iget-object v1, v2, LX/04s8;->A03:LX/04r5;

    iget-object v8, v1, LX/04r5;->A08:LX/00I0;

    const v3, 0x3fe9ffa2

    invoke-virtual {v6, v3, v0}, LX/00r0;->A0C(II)V

    :try_start_a
    filled-new-array {v8, v15, v13}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v3, LX/08Df;

    move-object/from16 v21, v14

    move-object/from16 v22, v11

    move-object/from16 v23, v8

    move-object/from16 v24, v15

    move-object/from16 v25, v13

    move-object/from16 v18, v3

    move/from16 v19, v16

    move-object/from16 v20, v10

    invoke-direct/range {v18 .. v25}, LX/08Df;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v3, v5}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v3, 0x3fe9ffa3

    invoke-virtual {v6, v3, v0}, LX/00r0;->A0C(II)V

    :try_start_b
    iget-object v3, v1, LX/04r5;->A0G:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v5, 0xc

    new-instance v3, LX/089A;

    invoke-direct {v3, v9, v2, v5}, LX/089A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v3, v8}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v3, 0x3fe9ffa4

    invoke-virtual {v6, v3, v0}, LX/00r0;->A0C(II)V

    :try_start_c
    iget-boolean v3, v1, LX/04r5;->A0M:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v13, 0xd

    new-instance v5, LX/089A;

    invoke-direct {v5, v9, v2, v13}, LX/089A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v5, v8}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    iget-boolean v5, v1, LX/04r5;->A0P:Z

    const v9, 0x3e99999a    # 0.3f

    sget-object v8, LX/00iC;->A02:LX/01Fd;

    if-eqz v5, :cond_8

    invoke-static {v8, v9}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v10

    :goto_0
    invoke-static {v14, v10}, LX/02Ck;->A04(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v10

    invoke-static {v11, v10}, LX/02Ck;->A05(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v11

    const-string v10, "android.widget.Button"

    invoke-static {v11, v10}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v11

    const v10, 0x7f135293

    if-eqz v3, :cond_0

    const v10, 0x7f1352a2

    :cond_0
    invoke-static {v6, v10}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v10}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v11

    const/4 v15, 0x0

    if-eqz v5, :cond_7

    const v10, 0x7f130c31

    invoke-static {v6, v10}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v10

    :goto_1
    invoke-static {v11, v10}, LX/01Yi;->A08(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v11

    const v10, 0x7f0b3727

    invoke-static {v11, v10}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v11, v10}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v21

    iget-object v14, v1, LX/04r5;->A0D:LX/01Vd;

    iget-object v11, v2, LX/04s8;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v2, LX/04s8;->A01:LX/0Mar;

    sget-object v20, LX/07qT;->A0g:LX/07qT;

    const/16 v19, 0x0

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move/from16 v26, v0

    move/from16 v27, v0

    invoke-static/range {v20 .. v27}, LX/01Vf;->A00(LX/07qT;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/01Vd;Ljava/lang/Integer;ZZ)LX/00iC;

    move-result-object v14

    new-instance v11, LX/08Fg;

    move/from16 v10, v17

    invoke-direct {v11, v10, v2, v7, v6}, LX/08Fg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {v14, v11, v10, v10}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v10

    if-eqz v4, :cond_6

    if-eqz v12, :cond_6

    const/16 v3, 0x18

    invoke-static {v3}, LX/07bM;->A0N(I)J

    move-result-wide v3

    sget-object v11, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v10, v11}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v10

    new-instance v11, LX/04t5;

    invoke-direct {v11, v10, v12, v3, v4}, LX/04t5;-><init>(LX/00iC;LX/04sW;J)V

    :goto_2
    const/16 v3, 0xf

    new-instance v10, LX/089A;

    invoke-direct {v10, v7, v2, v3}, LX/089A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/08Ee;

    move/from16 v4, v17

    invoke-direct {v3, v2, v7, v4}, LX/08Ee;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/08Ee;

    move/from16 v7, v16

    invoke-direct {v4, v2, v3, v7}, LX/08Ee;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v7, v1, LX/04r5;->A0c:Z

    if-eqz v7, :cond_5

    iget v7, v1, LX/04r5;->A01:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-object v6, v6, LX/00r0;->A0G:LX/02or;

    iget-object v6, v6, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v23, 0x2710

    move-object/from16 v22, v15

    move/from16 v24, v0

    move/from16 v25, v17

    move/from16 v26, v0

    invoke-static/range {v20 .. v26}, LX/01v5;->A08(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/Locale;IZZZ)Ljava/lang/String;

    move-result-object v20

    :goto_3
    const v12, 0x7f070021

    iget-boolean v6, v2, LX/04s8;->A06:Z

    iget-boolean v2, v2, LX/04s8;->A05:Z

    iget-boolean v7, v1, LX/04r5;->A0h:Z

    if-nez v7, :cond_1

    iget-boolean v4, v1, LX/04r5;->A0i:Z

    if-eqz v4, :cond_4

    new-instance v4, LX/0HL2;

    invoke-direct {v4, v13}, LX/0HL2;-><init>(I)V

    :cond_1
    :goto_4
    iget-boolean v1, v1, LX/04r5;->A0i:Z

    if-eqz v1, :cond_2

    const/16 v1, 0xb

    new-instance v15, LX/0HLu;

    invoke-direct {v15, v10, v1}, LX/0HLu;-><init>(Ljava/lang/Object;I)V

    :cond_2
    if-eqz v5, :cond_3

    invoke-static {v8, v9}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v16

    :goto_5
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const v26, 0x7f07002e

    new-instance v14, LX/04sC;

    move-object/from16 v21, v3

    move-object/from16 v22, v19

    move-object/from16 v23, v15

    move-object/from16 v24, v19

    move-object/from16 v25, v4

    move/from16 v27, v6

    move/from16 v28, v2

    move/from16 v29, v0

    move-object v15, v11

    move-object/from16 v17, v8

    invoke-direct/range {v14 .. v29}, LX/04sC;-><init>(LX/06Tl;LX/00iC;LX/00iC;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZZ)V

    return-object v14

    :cond_3
    move-object/from16 v16, v8

    goto :goto_5

    :cond_4
    const/4 v7, 0x7

    new-instance v4, LX/09ON;

    invoke-direct {v4, v10, v7}, LX/09ON;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :cond_5
    move-object/from16 v20, v15

    goto :goto_3

    :cond_6
    const v4, 0x7f040688

    invoke-static {v6, v4}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v25

    const v4, 0x7f040805

    invoke-static {v6, v4}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    sget-object v4, LX/01Ue;->A09:LX/01Ue;

    invoke-static {v10, v4}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v4

    invoke-static {v4, v3}, LX/01VA;->A0c(LX/00iC;Z)LX/00iC;

    move-result-object v22

    iget-boolean v3, v2, LX/04s8;->A07:Z

    const v24, 0x7f081cc5

    sget-object v21, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v11, LX/04s9;

    move-object/from16 v20, v11

    move/from16 v26, v3

    invoke-direct/range {v20 .. v26}, LX/04s9;-><init>(Landroid/widget/ImageView$ScaleType;LX/00iC;Ljava/lang/Integer;IIZ)V

    goto/16 :goto_2

    :cond_7
    move-object v10, v15

    goto/16 :goto_1

    :cond_8
    invoke-static {v10, v8}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v10

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/00r0;->A09()V

    throw v0
.end method
