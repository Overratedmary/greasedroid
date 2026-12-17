.class public final LX/0G1o;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0C9e;

.field public final A04:LX/0FyZ;

.field public final A05:LX/0TAK;

.field public final A06:LX/0Ahs;

.field public final A07:LX/08Er;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:F

.field public final A0D:F

.field public final A0E:LX/00iC;

.field public final A0F:LX/01Ue;

.field public final A0G:LX/01Uf;

.field public final A0H:LX/0Mar;

.field public final A0I:Ljava/lang/Integer;

.field public final A0J:Ljava/lang/Integer;

.field public final A0K:Ljava/util/HashMap;

.field public final A0L:Ljava/util/HashMap;

.field public final A0M:Z

.field public final A0N:Z


# direct methods
.method public constructor <init>(LX/00iC;LX/01Ue;LX/01Uf;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0C9e;LX/0FyZ;LX/0TAK;LX/0Ahs;LX/08Er;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIZZZZ)V
    .locals 5

    invoke-static {p8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p10}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v2, p15

    invoke-static {v2}, LX/019I;->A0M(Ljava/lang/Object;)V

    move-object/from16 v1, p16

    invoke-static {v1}, LX/019I;->A0N(Ljava/lang/Object;)V

    move-object/from16 v4, p13

    invoke-static {v4}, LX/019I;->A0O(Ljava/lang/Object;)V

    const/16 v0, 0xd

    move-object/from16 v3, p14

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p9, p0, LX/0G1o;->A06:LX/0Ahs;

    iput-object p8, p0, LX/0G1o;->A05:LX/0TAK;

    iput-object p4, p0, LX/0G1o;->A02:Lcom/instagram/common/session/UserSession;

    move/from16 v0, p17

    iput v0, p0, LX/0G1o;->A0C:F

    move/from16 v0, p18

    iput v0, p0, LX/0G1o;->A0D:F

    iput-object p6, p0, LX/0G1o;->A03:LX/0C9e;

    iput-object p10, p0, LX/0G1o;->A07:LX/08Er;

    iput-object p5, p0, LX/0G1o;->A0H:LX/0Mar;

    move/from16 v0, p19

    iput v0, p0, LX/0G1o;->A01:I

    iput-object p7, p0, LX/0G1o;->A04:LX/0FyZ;

    iput-object v2, p0, LX/0G1o;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/0G1o;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/0G1o;->A0L:Ljava/util/HashMap;

    iput-object v3, p0, LX/0G1o;->A0K:Ljava/util/HashMap;

    move/from16 v0, p20

    iput v0, p0, LX/0G1o;->A00:I

    iput-object p1, p0, LX/0G1o;->A0E:LX/00iC;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/0G1o;->A0J:Ljava/lang/Integer;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/0G1o;->A0I:Ljava/lang/Integer;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0G1o;->A0B:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0G1o;->A0M:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0G1o;->A0A:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0G1o;->A0N:Z

    iput-object p3, p0, LX/0G1o;->A0G:LX/01Uf;

    iput-object p2, p0, LX/0G1o;->A0F:LX/01Ue;

    return-void
.end method

.method public static final A00(LX/0G1o;)Z
    .locals 3

    iget-object v0, p0, LX/0G1o;->A04:LX/0FyZ;

    invoke-virtual {v0}, LX/0FyZ;->A09()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, LX/0G1o;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0G1o;->A0N:Z

    if-eqz v0, :cond_1

    return v1

    :cond_0
    iget v0, p0, LX/0G1o;->A01:I

    if-nez v0, :cond_1

    return v1

    :cond_1
    return v2
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 62

    const/4 v1, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v35, LX/0G4M;->A00:LX/0G4M;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0G1o;->A0J:Ljava/lang/Integer;

    iget-boolean v9, v0, LX/0G1o;->A0A:Z

    iget-object v2, v0, LX/0G1o;->A04:LX/0FyZ;

    move-object/from16 v41, v2

    invoke-virtual/range {v41 .. v41}, LX/0FyZ;->A09()Z

    move-result v7

    const/16 v24, 0x1

    const/4 v4, 0x2

    const/4 v6, 0x0

    move/from16 v2, v24

    if-ne v7, v2, :cond_0

    const/4 v6, 0x1

    :cond_0
    if-eqz v9, :cond_1

    if-eqz v6, :cond_1

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    :cond_1
    move-object/from16 v2, v41

    iget-object v13, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x12e24eb8

    invoke-interface {v13, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v7, LX/00G6;

    invoke-direct {v7, v2}, LX/00G6;-><init>(LX/08lS;)V

    iget-object v2, v5, LX/00r0;->A0G:LX/02or;

    move-object/from16 v61, v2

    iget-object v2, v2, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v6

    iget-object v2, v0, LX/0G1o;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v47, v2

    invoke-static {v2, v7, v6}, LX/06vl;->A0R(Lcom/instagram/common/session/UserSession;LX/00G6;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v23

    const/16 v22, 0x0

    if-nez v23, :cond_2

    return-object v22

    :cond_2
    const v2, 0x343b9a59

    invoke-virtual {v5, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x25

    new-instance v2, LX/0HH1;

    invoke-direct {v2, v5, v0, v6}, LX/0HH1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v2, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0G2L;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v2, 0x343b9a5a

    invoke-virtual {v5, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_1
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x8

    new-instance v2, LX/0Ivx;

    invoke-direct {v2, v6}, LX/0Ivx;-><init>(I)V

    invoke-static {v5, v2, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0Cgz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v2, 0x343b9a5b

    invoke-virtual {v5, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v6, 0x9

    new-instance v2, LX/0Ivx;

    invoke-direct {v2, v6}, LX/0Ivx;-><init>(I)V

    invoke-static {v5, v2}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v21
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v2, 0x343b9a5c

    invoke-virtual {v5, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_3
    new-array v7, v1, [Ljava/lang/Object;

    const/4 v6, 0x7

    new-instance v2, LX/0Ivx;

    invoke-direct {v2, v6}, LX/0Ivx;-><init>(I)V

    invoke-static {v5, v2, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0G2n;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v2, 0x343b9a5d

    invoke-virtual {v5, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v6, 0xa

    new-instance v2, LX/0Ivx;

    invoke-direct {v2, v6}, LX/0Ivx;-><init>(I)V

    invoke-static {v5, v2}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v20
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v2, 0x343b9a5e

    invoke-virtual {v5, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_5
    const/4 v6, 0x6

    new-instance v2, LX/0Ivx;

    invoke-direct {v2, v6}, LX/0Ivx;-><init>(I)V

    invoke-static {v5, v2}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v2, 0x343b9a5f

    invoke-virtual {v5, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_6
    const v2, -0x5b0c2580

    invoke-virtual {v5, v2, v1}, LX/00r0;->A0C(II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x14

    new-instance v2, LX/0Iww;

    invoke-direct {v2, v0, v6}, LX/0Iww;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/Drawable;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v5}, LX/00r0;->A09()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v2, 0x343b9a60

    invoke-virtual {v5, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_9
    new-array v10, v1, [Ljava/lang/Object;

    const/16 v7, 0x13

    new-instance v2, LX/0Iww;

    invoke-direct {v2, v5, v7}, LX/0Iww;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v10}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/drawable/ColorDrawable;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v2, 0x343b9a61

    invoke-virtual {v5, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_a
    new-array v10, v1, [Ljava/lang/Object;

    const/16 v7, 0x12

    new-instance v2, LX/0Iww;

    invoke-direct {v2, v5, v7}, LX/0Iww;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v10}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-virtual {v5}, LX/00r0;->A09()V

    iget-object v2, v0, LX/0G1o;->A0I:Ljava/lang/Integer;

    move-object/from16 v19, v2

    const/4 v2, -0x1

    if-eqz v19, :cond_5

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v2, :cond_5

    if-eq v5, v4, :cond_5

    if-eq v5, v1, :cond_4

    move/from16 v2, v24

    if-eq v5, v2, :cond_3

    const/4 v2, 0x3

    if-eq v5, v2, :cond_3

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    move-object/from16 v6, v22

    goto :goto_0

    :cond_4
    move-object v6, v11

    :cond_5
    :goto_0
    invoke-virtual/range {v41 .. v41}, LX/0FyZ;->A09()Z

    move-result v4

    move/from16 v2, v24

    if-ne v4, v2, :cond_6

    invoke-static {v0}, LX/0G1o;->A00(LX/0G1o;)Z

    move-result v2

    if-nez v2, :cond_6

    const/4 v7, 0x1

    if-eqz v9, :cond_7

    :cond_6
    const/4 v7, 0x0

    :cond_7
    iget-object v2, v0, LX/0G1o;->A0G:LX/01Uf;

    move-object/from16 v18, v2

    if-eqz v2, :cond_8

    invoke-static {v0}, LX/0G1o;->A00(LX/0G1o;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-boolean v2, v0, LX/0G1o;->A0M:Z

    if-nez v2, :cond_8

    iget-object v4, v0, LX/0G1o;->A06:LX/0Ahs;

    move-object/from16 v2, v47

    invoke-static {v2, v4, v3}, LX/0G4M;->A02(Lcom/instagram/common/session/UserSession;LX/0Ahs;Ljava/lang/Integer;)Z

    move-result v2

    const/4 v5, 0x1

    if-nez v2, :cond_9

    :cond_8
    const/16 v18, 0x0

    const/4 v5, 0x0

    :cond_9
    if-eqz v7, :cond_25

    const/high16 v39, 0x3f800000    # 1.0f

    :goto_1
    if-nez v19, :cond_a

    if-eqz v5, :cond_24

    :cond_a
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v3, v2, :cond_24

    iget v10, v0, LX/0G1o;->A0D:F

    iget v7, v0, LX/0G1o;->A0C:F

    const/4 v4, 0x0

    cmpg-float v2, v39, v4

    if-lez v2, :cond_23

    cmpg-float v2, v10, v4

    if-lez v2, :cond_23

    cmpg-float v2, v7, v4

    if-lez v2, :cond_23

    div-float v2, v10, v7

    cmpl-float v2, v39, v2

    if-lez v2, :cond_22

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    div-float v10, v10, v39

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_2
    new-instance v7, LX/017L;

    invoke-direct {v7, v4, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    if-nez v5, :cond_21

    if-eqz v6, :cond_21

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {v6, v4}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v12

    :goto_4
    if-eqz v7, :cond_20

    iget-object v2, v7, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v6, v7, LX/017L;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v10

    float-to-double v6, v2

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v6

    invoke-static {v4, v6, v7}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v2

    float-to-double v6, v10

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v6

    invoke-static {v2, v6, v7}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v6

    :goto_5
    iget-object v15, v0, LX/0G1o;->A06:LX/0Ahs;

    if-eqz v9, :cond_1f

    iget-object v10, v15, LX/0Ahs;->A02:LX/0Afv;

    const v7, 0x3ffffdf

    move-object/from16 v2, v23

    invoke-static {v2, v10, v7}, LX/0Afv;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0Afv;I)LX/0Afv;

    move-result-object v17

    :goto_6
    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v14, v0, LX/0G1o;->A0M:Z

    const/high16 v2, 0x42c80000    # 100.0f

    if-eqz v14, :cond_1e

    invoke-static {v4, v2}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v7

    invoke-static {v7, v2}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v7

    :goto_7
    invoke-static {v8, v7}, LX/01VA;->A05(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v8

    move/from16 v7, v24

    invoke-static {v8, v7}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v7

    invoke-virtual {v7, v12}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v7

    invoke-static {v7}, LX/01Yi;->A02(LX/00iC;)LX/00iC;

    move-result-object v45

    iget-object v7, v15, LX/0Ahs;->A00:LX/04Ic;

    invoke-static {v7}, LX/0EJo;->A03(LX/04Ic;)LX/0EKM;

    move-result-object v49

    invoke-static {v7}, LX/0EJo;->A04(LX/04Ic;)LX/0EKo;

    move-result-object v50

    iget-object v12, v0, LX/0G1o;->A0H:LX/0Mar;

    iget v7, v0, LX/0G1o;->A01:I

    sget-object v44, LX/07qT;->A0I:LX/07qT;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v51

    move-object/from16 v46, v22

    move-object/from16 v48, v12

    move-object/from16 v52, v22

    move/from16 v53, v1

    move/from16 v54, v1

    invoke-static/range {v44 .. v54}, LX/0EJo;->A00(LX/07qT;LX/00iC;LX/0FDN;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0EKM;LX/0EKo;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/00iC;

    move-result-object v8

    const/16 v26, 0x5

    new-instance v7, LX/0HsW;

    move-object/from16 v25, v7

    move-object/from16 v28, v20

    move-object/from16 v29, v21

    move-object/from16 v31, v0

    invoke-direct/range {v25 .. v31}, LX/0HsW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v7}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v26

    const/16 v25, 0x0

    const/16 v29, 0x0

    if-eqz v9, :cond_b

    move-object/from16 v25, v44

    move-object/from16 v29, v51

    :cond_b
    const/16 v11, 0xf

    new-instance v10, LX/0HMK;

    move-object/from16 v8, v21

    move-object/from16 v7, v20

    invoke-direct {v10, v11, v8, v7, v0}, LX/0HMK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v27, v47

    move-object/from16 v28, v12

    move-object/from16 v30, v10

    invoke-static/range {v25 .. v30}, LX/0EJo;->A02(LX/07qT;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v8

    iget-object v7, v0, LX/0G1o;->A0E:LX/00iC;

    invoke-virtual {v8, v7}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v53

    if-nez v18, :cond_c

    sget-object v18, LX/01Uf;->A03:LX/01Uf;

    :cond_c
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    move-object/from16 v7, v19

    if-ne v7, v10, :cond_d

    if-nez v5, :cond_d

    const/16 v33, 0xdc

    const/16 v31, 0x0

    new-instance v7, LX/0SVL;

    move-object/from16 v25, v7

    move-object/from16 v26, v22

    move-object/from16 v27, v12

    move-object/from16 v28, v23

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move/from16 v32, v31

    move/from16 v34, v24

    invoke-direct/range {v25 .. v34}, LX/0SVL;-><init>(LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/02rG;Ljava/lang/String;FFIZ)V

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-static {v0}, LX/0G1o;->A00(LX/0G1o;)Z

    move-result v7

    if-eqz v7, :cond_15

    if-eqz v14, :cond_13

    invoke-static {v4, v2}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v5

    invoke-static {v5, v2}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v6

    :goto_8
    if-nez v9, :cond_e

    const/16 v5, 0x37

    new-instance v2, LX/0JHl;

    invoke-direct {v2, v0, v5}, LX/0JHl;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {v6, v2, v7, v7}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v6

    const/16 v5, 0x38

    new-instance v2, LX/0JHl;

    invoke-direct {v2, v0, v5}, LX/0JHl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v7, v7}, LX/01Vl;->A05(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v6

    :cond_e
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, LX/0G1o;->A05:LX/0TAK;

    invoke-interface {v2}, LX/0TAK;->DPi()LX/0Sgn;

    move-result-object v30

    iget-object v2, v0, LX/0G1o;->A0L:Ljava/util/HashMap;

    iget-object v0, v0, LX/0G1o;->A0K:Ljava/util/HashMap;

    const/16 v35, 0x0

    if-eqz v9, :cond_f

    move-object/from16 v35, v51

    :cond_f
    if-eqz v3, :cond_12

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v3, v7, :cond_10

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v9, 0x0

    if-ne v3, v7, :cond_11

    :cond_10
    const/4 v9, 0x1

    :cond_11
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    :goto_9
    new-instance v3, LX/0Eo0;

    move-object/from16 v29, v22

    move-object/from16 v31, v17

    move-object/from16 v32, v22

    move-object/from16 v34, v22

    move-object/from16 v36, v2

    move-object/from16 v37, v0

    move-object/from16 v38, v22

    move-object/from16 v39, v22

    move/from16 v40, v1

    move/from16 v41, v24

    move/from16 v42, v1

    move/from16 v43, v24

    move-object/from16 v26, v4

    move-object/from16 v27, v12

    move-object/from16 v28, v47

    move-object/from16 v25, v3

    invoke-direct/range {v25 .. v43}, LX/0Eo0;-><init>(LX/00iC;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0UBv;LX/0Sgn;LX/0Afv;LX/0Tv1;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ZZZZ)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v25, v0

    move-object/from16 v26, v6

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v5

    move/from16 v33, v1

    invoke-direct/range {v25 .. v33}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_a
    new-instance v52, LX/01Fk;

    move-object/from16 v54, v22

    move-object/from16 v55, v22

    move-object/from16 v56, v22

    move-object/from16 v57, v22

    move-object/from16 v58, v18

    move-object/from16 v59, v8

    move/from16 v60, v1

    invoke-direct/range {v52 .. v60}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    const v0, 0x3817a03d

    invoke-interface {v13, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/00j2;

    invoke-direct {v0, v2}, LX/00j2;-><init>(LX/08lS;)V

    new-instance v7, LX/07qU;

    move-object/from16 v9, v44

    move-object/from16 v10, v22

    move-object v11, v10

    move-object v12, v10

    move-object/from16 v8, v51

    invoke-direct/range {v7 .. v12}, LX/07qU;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v5, v52

    move-object/from16 v6, v61

    move-object v8, v0

    move-object/from16 v9, v47

    move/from16 v12, v24

    move v13, v12

    invoke-static/range {v5 .. v13}, LX/01Tl;->A01(LX/06Tl;LX/02or;LX/07qU;LX/00j2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/06Tl;

    move-result-object v2

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Fk;

    move-object v3, v4

    move-object v4, v11

    move-object v5, v11

    move-object v6, v11

    move-object v7, v11

    move-object v8, v11

    move-object v9, v0

    move v10, v1

    invoke-direct/range {v2 .. v10}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v2

    :cond_12
    const/16 v33, 0x0

    goto/16 :goto_9

    :cond_13
    iget v6, v0, LX/0G1o;->A0D:F

    iget v7, v0, LX/0G1o;->A0C:F

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v5, :cond_14

    float-to-double v5, v6

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v5

    invoke-static {v4, v5, v6}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v2

    float-to-double v5, v7

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v5

    invoke-static {v2, v5, v6}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v6

    goto/16 :goto_8

    :cond_14
    invoke-static {v4, v2}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v5

    invoke-static {v5, v2}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v6

    goto/16 :goto_8

    :cond_15
    if-eqz v14, :cond_1d

    invoke-static {v4, v2}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v6

    invoke-static {v6, v2}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v6

    :cond_16
    :goto_b
    if-eqz v5, :cond_1c

    iget-object v2, v0, LX/0G1o;->A0F:LX/01Ue;

    :goto_c
    invoke-static {v4, v2}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v11

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x4276722c

    invoke-interface {v13, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_1a

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_17

    move-object v2, v7

    :cond_17
    :goto_d
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_19

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x36452d

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_e
    invoke-static {v11, v2}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v5

    const/16 v2, 0x53

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v2

    invoke-virtual {v2, v6}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v29

    move-object/from16 v2, v47

    invoke-static {v2, v15, v3}, LX/0G4M;->A02(Lcom/instagram/common/session/UserSession;LX/0Ahs;Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_18

    sget-object v28, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_f
    iget-object v0, v0, LX/0G1o;->A03:LX/0C9e;

    invoke-virtual {v0}, LX/0C1q;->A0I()I

    move-result v38

    new-instance v0, LX/06N5;

    move-object/from16 v25, v0

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v12

    move-object/from16 v32, v23

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move-object/from16 v36, v22

    move-object/from16 v37, v22

    move/from16 v39, v24

    move/from16 v40, v24

    invoke-direct/range {v25 .. v40}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_18
    sget-object v28, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto :goto_f

    :cond_19
    const/4 v2, 0x0

    goto :goto_e

    :cond_1a
    invoke-interface {v13, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_1b

    new-instance v7, LX/0JEK;

    move-object/from16 v2, v22

    invoke-direct {v7, v2, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1b
    move-object v2, v7

    invoke-interface {v13, v10, v7, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_d

    :cond_1c
    sget-object v2, LX/01Ue;->A05:LX/01Ue;

    goto/16 :goto_c

    :cond_1d
    if-nez v6, :cond_16

    iget v2, v0, LX/0G1o;->A0D:F

    float-to-double v6, v2

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v6

    invoke-static {v4, v6, v7}, LX/01Vy;->A09(LX/00iC;J)LX/00iC;

    move-result-object v9

    iget v6, v0, LX/0G1o;->A0C:F

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v6

    invoke-static {v9, v6, v7}, LX/01Vy;->A08(LX/00iC;J)LX/00iC;

    move-result-object v6

    move-object/from16 v36, v47

    move-object/from16 v37, v15

    move-object/from16 v38, v3

    move/from16 v40, v2

    invoke-virtual/range {v35 .. v40}, LX/0G4M;->A03(Lcom/instagram/common/session/UserSession;LX/0Ahs;Ljava/lang/Integer;FF)LX/00iC;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v6

    goto/16 :goto_b

    :cond_1e
    iget v7, v0, LX/0G1o;->A0C:F

    float-to-double v10, v7

    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v10

    invoke-static {v4, v10, v11}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v7

    iget v10, v0, LX/0G1o;->A0D:F

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v10

    invoke-static {v7, v10, v11}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v7

    goto/16 :goto_7

    :cond_1f
    iget-object v2, v15, LX/0Ahs;->A02:LX/0Afv;

    move-object/from16 v17, v2

    goto/16 :goto_6

    :cond_20
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_21
    sget-object v12, LX/00iC;->A02:LX/01Fd;

    move-object v4, v12

    goto/16 :goto_4

    :cond_22
    mul-float v2, v39, v7

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto/16 :goto_2

    :cond_23
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_24
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_25
    const v2, -0xc96dacf

    invoke-interface {v13, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v4, LX/05sN;

    invoke-direct {v4, v2}, LX/05sN;-><init>(LX/08lS;)V

    move-object/from16 v2, v47

    invoke-static {v2, v4, v5}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v39

    goto/16 :goto_1

    :catchall_0
    :try_start_b
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0
.end method
