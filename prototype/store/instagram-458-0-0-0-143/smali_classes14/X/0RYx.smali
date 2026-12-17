.class public final LX/0RYx;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/06Tl;

.field public A02:LX/00iC;

.field public A03:LX/0W5u;

.field public A04:Ljava/lang/CharSequence;

.field public A05:Ljava/lang/CharSequence;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Z

.field public A0F:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 64

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x1e3e66e5

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v2, 0x1fb

    invoke-static {v0, v2}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, 0x1e3e66e6

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v4, 0x68

    new-instance v2, LX/0X95;

    invoke-direct {v2, v4}, LX/0X95;-><init>(I)V

    invoke-static {v0, v2}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v2, LX/0ULe;->A10:LX/0ULe;

    invoke-static {v0, v2}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v14

    const v2, 0x1e3e66e7

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v5, 0x3a

    new-instance v4, LX/0T9p;

    move-object/from16 v2, p0

    invoke-direct {v4, v5, v2, v14}, LX/0T9p;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v4}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v61
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v4, 0x1e3e66e8

    invoke-virtual {v0, v4, v1}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v5, 0x21

    new-instance v4, LX/0D4e;

    invoke-direct {v4, v2, v5}, LX/0D4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v60
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v4, 0x1e3e66e9

    invoke-virtual {v0, v4, v1}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v4, 0x1fc

    invoke-static {v0, v4}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v4, 0x1e3e66ea

    invoke-virtual {v0, v4, v1}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v4, 0x109

    invoke-static {v0, v4}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v18
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v4, 0x1e3e66eb

    invoke-virtual {v0, v4, v1}, LX/00r0;->A0C(II)V

    :try_start_6
    const/16 v4, 0x108

    invoke-static {v0, v4}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v17
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v4, 0x1e3e66ec

    invoke-virtual {v0, v4, v1}, LX/00r0;->A0C(II)V

    :try_start_7
    const/16 v4, 0xb9

    invoke-static {v0, v4}, LX/0BRI;->A0S(LX/00r0;I)LX/00iI;

    move-result-object v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v4, 0x1e3e66ed

    invoke-virtual {v0, v4, v1}, LX/00r0;->A0C(II)V

    :try_start_8
    const/16 v5, 0x10a

    new-instance v4, LX/0SX4;

    invoke-direct {v4, v5}, LX/0SX4;-><init>(I)V

    invoke-static {v0, v4}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v4, 0x1e3e66ee

    invoke-virtual {v0, v4, v1}, LX/00r0;->A0C(II)V

    :try_start_9
    new-array v6, v1, [Ljava/lang/Object;

    const/16 v5, 0xb8

    new-instance v4, LX/0M6e;

    invoke-direct {v4, v5}, LX/0M6e;-><init>(I)V

    invoke-static {v0, v4, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v4, -0x567189f6

    invoke-virtual {v0, v4, v1}, LX/00r0;->A0C(II)V

    :try_start_a
    const/16 v4, 0x8b0

    invoke-static {v0, v4}, LX/0BRI;->A0P(LX/00r0;I)LX/01Gj;

    move-result-object v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v4, -0x567189f5

    invoke-virtual {v0, v4, v1}, LX/00r0;->A0C(II)V

    const/4 v13, 0x1

    :try_start_b
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v7, 0x20

    invoke-static {v0, v5, v4, v7}, LX/0C6V;->A01(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v4, -0x567189f4

    invoke-virtual {v0, v4, v1}, LX/00r0;->A0C(II)V

    :try_start_c
    const-string v4, "android.permission.RECORD_AUDIO"

    const/4 v10, 0x0

    invoke-static {v0, v4, v10}, LX/0XBl;->A01(LX/00r0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0Us0;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v4, -0x567189f3

    invoke-virtual {v0, v4, v1}, LX/00r0;->A0C(II)V

    :try_start_d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v4, LX/0bAd;

    invoke-direct {v4, v2, v7}, LX/0bAd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DMD;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    sget-object v4, LX/0ULj;->A0L:LX/0ULj;

    invoke-static {v0, v6, v4}, LX/0Xry;->A04(LX/0E9r;LX/0DMD;LX/0ULj;)I

    move-result v12

    const v4, -0x567189f2

    invoke-virtual {v0, v4, v1}, LX/00r0;->A0C(II)V

    :try_start_e
    invoke-virtual {v11}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v20, 0x10

    new-instance v4, LX/0ERE;

    move-object v15, v4

    move-object/from16 v16, v11

    move-object/from16 v19, v10

    invoke-direct/range {v15 .. v20}, LX/0ERE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4, v6}, LX/02Jj;->A00(LX/00r0;LX/1aXn;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v4, -0x567189f1

    invoke-virtual {v0, v4, v1}, LX/00r0;->A0C(II)V

    :try_start_f
    iget v4, v2, LX/0RYx;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0x4c

    invoke-static {v0, v11, v6, v4}, LX/0BSD;->A17(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v4, -0x567189f0

    invoke-virtual {v0, v4, v1}, LX/00r0;->A0C(II)V

    :try_start_10
    invoke-virtual {v3}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x11

    new-instance v4, LX/0qgr;

    invoke-direct {v4, v3, v6}, LX/0qgr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v7}, LX/0BRI;->A0A(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v35
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const v4, -0x567189ef

    invoke-virtual {v0, v4, v1}, LX/00r0;->A0C(II)V

    :try_start_11
    invoke-virtual {v3}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v4

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x32

    new-instance v4, LX/0D1g;

    invoke-direct {v4, v3, v2, v5}, LX/0D1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0ULh;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    sget-object v4, LX/0ULe;->A0z:LX/0ULe;

    invoke-static {v0, v4}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v46, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v6

    invoke-static {v0, v6, v7}, LX/0821;->A05(LX/00r0;J)F

    move-result v4

    invoke-static {v8}, LX/0BRE;->A06(LX/00iI;)F

    move-result v8

    const/4 v5, 0x0

    cmpg-float v5, v8, v5

    if-gez v5, :cond_0

    const/4 v8, 0x0

    :cond_0
    add-float/2addr v4, v8

    float-to-int v4, v4

    invoke-static {v4}, LX/0BQD;->A0J(I)J

    move-result-wide v4

    sget-object v55, LX/01Ue;->A05:LX/01Ue;

    sget-object v57, LX/01Uf;->A05:LX/01Uf;

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v52

    iget-object v8, v2, LX/0RYx;->A02:LX/00iC;

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static {v8, v6, v4, v5}, LX/0BQa;->A0l(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v51

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v11}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-boolean v4, v2, LX/0RYx;->A0E:Z

    if-nez v4, :cond_1

    invoke-static {v3}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v2, LX/0RYx;->A01:LX/06Tl;

    if-eqz v4, :cond_1

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v11}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v5

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v5, :cond_2

    invoke-static/range {v17 .. v17}, LX/0BRE;->A0G(LX/00iI;)J

    move-result-wide v2

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v10, v4, v10, v10}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v5

    sget-object v4, LX/0ULh;->A0D:LX/0ULh;

    invoke-static {v0, v5, v4}, LX/0Xry;->A0H(LX/0E9r;LX/00iC;LX/0ULh;)LX/00iC;

    move-result-object v0

    new-instance v4, LX/0R8C;

    invoke-direct {v4}, LX/06Tl;-><init>()V

    iput-wide v2, v4, LX/0R8C;->A01:J

    iput v12, v4, LX/0R8C;->A00:I

    iput-object v0, v4, LX/0R8C;->A02:LX/00iC;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    new-instance v50, LX/01Wd;

    move-object/from16 v53, v10

    move-object/from16 v54, v10

    move-object/from16 v56, v55

    move-object/from16 v58, v10

    move-object/from16 v59, v6

    move/from16 v60, v1

    invoke-direct/range {v50 .. v60}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v50

    :cond_2
    iget-object v4, v2, LX/0RYx;->A05:Ljava/lang/CharSequence;

    move-object/from16 v17, v4

    sget-object v23, LX/0ULd;->A08:LX/0ULd;

    iget-object v15, v2, LX/0RYx;->A04:Ljava/lang/CharSequence;

    iget-object v12, v2, LX/0RYx;->A03:LX/0W5u;

    sget-object v19, LX/0ULj;->A3J:LX/0ULj;

    iget-boolean v11, v2, LX/0RYx;->A0F:Z

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    const-string v4, "CanvasPromptInput"

    invoke-static {v5, v4}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v5

    const/16 v7, 0x1b

    new-instance v4, LX/0BZ8;

    invoke-direct {v4, v7}, LX/0BZ8;-><init>(I)V

    invoke-static {v5, v4}, LX/01VA;->A0Q(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v16

    sget-object v18, LX/0F2T;->A06:LX/0F2T;

    new-instance v8, LX/0YBI;

    invoke-direct {v8, v13, v3, v9, v2}, LX/0YBI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v37, LX/0UMN;->A1F:LX/0UMN;

    sget-object v42, LX/0ULh;->A1z:LX/0ULh;

    const v4, 0x7f135b80

    invoke-static {v0, v4}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v48

    invoke-virtual {v3}, LX/00iI;->getValue()Ljava/lang/Object;

    sget-object v47, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static/range {v61 .. v61}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v50

    const/16 v0, 0x1f

    new-instance v4, LX/0qiw;

    invoke-direct {v4, v0, v2, v3, v9}, LX/0qiw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v38, LX/0ULj;->A3F:LX/0ULj;

    sget-object v39, LX/0ULj;->A3G:LX/0ULj;

    sget-object v40, LX/0ULd;->A0h:LX/0ULd;

    sget-object v44, LX/0ULi;->A22:LX/0ULi;

    sget-object v43, LX/0ULh;->A1y:LX/0ULh;

    sget-object v41, LX/0ULe;->A1M:LX/0ULe;

    new-instance v27, LX/0r9T;

    move-object/from16 v36, v27

    move-object/from16 v45, v44

    move-object/from16 v49, v4

    invoke-direct/range {v36 .. v50}, LX/0r9T;-><init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULe;LX/0ULh;LX/0ULh;LX/0ULi;LX/0ULi;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v30, LX/0ULg;->A0H:LX/0ULg;

    sget-object v29, LX/0ULj;->A2N:LX/0ULj;

    new-instance v25, LX/0ZlS;

    move-object/from16 v28, v25

    move-object/from16 v31, v10

    move/from16 v32, v1

    move/from16 v33, v1

    invoke-direct/range {v28 .. v33}, LX/0ZlS;-><init>(LX/0ULj;LX/0ULg;Ljava/lang/String;ZZ)V

    new-instance v26, LX/0ZlS;

    move-object/from16 v28, v26

    invoke-direct/range {v28 .. v33}, LX/0ZlS;-><init>(LX/0ULj;LX/0ULg;Ljava/lang/String;ZZ)V

    new-instance v32, LX/0T0T;

    move-object/from16 v58, v32

    move/from16 v59, v7

    move-object/from16 v62, v2

    move/from16 v63, v14

    invoke-direct/range {v58 .. v63}, LX/0T0T;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v0, 0x22

    new-instance v5, LX/0TTU;

    invoke-direct {v5, v9, v3, v2, v0}, LX/0TTU;-><init>(LX/00iI;LX/00iI;LX/0RYx;I)V

    const/16 v0, 0x23

    new-instance v4, LX/0TTU;

    invoke-direct {v4, v3, v9, v2, v0}, LX/0TTU;-><init>(LX/00iI;LX/00iI;LX/0RYx;I)V

    new-instance v0, LX/0jVG;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v28, v10

    move-object/from16 v29, v15

    move-object/from16 v30, v17

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    move/from16 v36, v11

    move-object/from16 v17, v12

    move-object v14, v0

    move-object v15, v8

    invoke-direct/range {v14 .. v36}, LX/0jVG;-><init>(Landroid/widget/TextView$OnEditorActionListener;LX/00iC;LX/0W5u;LX/0F2T;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULh;LX/0ZlS;LX/0ZlS;LX/0sr4;LX/0WdZ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_3
    sget-object v46, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
