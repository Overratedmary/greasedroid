.class public final LX/0Ed2;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/00I0;

.field public final A02:LX/05Cr;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/00I0;LX/05Cr;)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0Ed2;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Ed2;->A01:LX/00I0;

    iput-object p3, p0, LX/0Ed2;->A02:LX/05Cr;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 44

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6fc40f73

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v7, v6, LX/0Ed2;->A00:Lcom/instagram/common/session/UserSession;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x23

    new-instance v0, LX/0Ix2;

    invoke-direct {v0, v6, v2}, LX/0Ix2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v0, -0x6fc40f72

    invoke-virtual {v5, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x24

    new-instance v0, LX/0Ix2;

    invoke-direct {v0, v6, v2}, LX/0Ix2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v0, -0x6fc40f71

    invoke-virtual {v5, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v2, 0x38

    new-instance v0, LX/0BYG;

    invoke-direct {v0, v5, v6, v2}, LX/0BYG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v26
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v0, -0x6fc40f70

    invoke-virtual {v5, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v2, 0x37

    new-instance v0, LX/0BYG;

    invoke-direct {v0, v5, v6, v2}, LX/0BYG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    iget-object v4, v6, LX/0Ed2;->A02:LX/05Cr;

    if-eqz v4, :cond_0

    sget-object v0, LX/05Cr;->A06:LX/05Cr;

    if-eq v4, v0, :cond_0

    invoke-static {v7}, LX/0agZ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v13}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/16 v29, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v29, 0x0

    :cond_1
    const v0, -0x6fc40f6f

    invoke-virtual {v5, v0, v3}, LX/00r0;->A0C(II)V

    const/4 v15, 0x0

    :try_start_4
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v5, v2}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v0, -0x6fc40f6e

    invoke-virtual {v5, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_5
    invoke-static {v5, v2}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v0, -0x6fc40f6d

    invoke-virtual {v5, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_6
    invoke-static {v5, v2}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v0, -0x6fc40f6c

    invoke-virtual {v5, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_7
    invoke-static {v5, v2}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v0, -0x6fc40f6b

    invoke-virtual {v5, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_8
    invoke-static {v5, v2}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v0, -0x6fc40f6a

    invoke-virtual {v5, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_9
    invoke-static {v5, v1}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v0, 0x77422162

    invoke-virtual {v5, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_a
    invoke-static {v5, v1}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v0, 0x77422163

    invoke-virtual {v5, v0, v3}, LX/00r0;->A0C(II)V

    const/16 v39, 0x3

    :try_start_b
    filled-new-array {v7, v10, v9, v8, v2}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Egt;

    move-object/from16 v20, v0

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v2

    move-object/from16 v25, v13

    move-object/from16 v27, v6

    invoke-direct/range {v20 .. v30}, LX/0Egt;-><init>(LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00iI;LX/00iI;LX/0Ed2;ZZZ)V

    invoke-static {v5, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0Egu;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v0, 0x77422164

    invoke-virtual {v5, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_c
    move-object/from16 v16, v7

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v14

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v8

    move-object/from16 v23, v2

    filled-new-array/range {v16 .. v23}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Egw;

    move-object/from16 v22, v14

    move-object/from16 v23, v8

    move-object/from16 v19, v9

    move-object/from16 v18, v10

    move-object/from16 v17, v5

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v30}, LX/0Egw;-><init>(LX/00r0;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00iI;LX/00iI;LX/0Ed2;ZZZ)V

    invoke-static {v5, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0Egx;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v0, 0x77422165

    invoke-virtual {v5, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_d
    filled-new-array {v7, v4}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v1, 0x22

    new-instance v0, LX/0Ix2;

    invoke-direct {v0, v6, v1}, LX/0Ix2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v8}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/050Z;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v0, 0x77422166

    invoke-virtual {v5, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_e
    filled-new-array {v7, v4}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v1, 0x20

    new-instance v0, LX/0Iwi;

    invoke-direct {v0, v6, v1}, LX/0Iwi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0Egy;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v0, 0x77422167

    invoke-virtual {v5, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_f
    iget-object v7, v6, LX/0Ed2;->A01:LX/00I0;

    iget-object v0, v7, LX/00I0;->A1D:LX/02Cg;

    const/4 v8, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Egz;

    move-object/from16 v31, v0

    move-object/from16 v36, v6

    move/from16 v37, v30

    move/from16 v38, v28

    invoke-direct/range {v31 .. v38}, LX/0Egz;-><init>(LX/0SaR;LX/050Z;LX/0SaS;LX/0Egy;LX/0Ed2;ZZ)V

    invoke-static {v5, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v0, 0x77422168

    invoke-virtual {v5, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_10
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0T0s;

    move-object/from16 v38, v0

    move-object/from16 v40, v32

    move-object/from16 v41, v34

    move-object/from16 v42, v6

    move/from16 v43, v30

    invoke-direct/range {v38 .. v43}, LX/0T0s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v5, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v0, 0x77422169

    invoke-virtual {v5, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_11
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0x36

    new-instance v0, LX/0BYG;

    invoke-direct {v0, v2, v13, v1}, LX/0BYG;-><init>(LX/00aK;LX/00iI;I)V

    invoke-static {v5, v0, v6}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    sget-object v22, LX/01Uf;->A03:LX/01Uf;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v5

    sget-object v1, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v5, v1}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v5

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v5, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v5

    sget-object v1, LX/01v7;->A03:LX/01v7;

    invoke-static {v5, v1}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v16

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_4

    if-eqz v29, :cond_4

    const-string v1, "like_custom_likes"

    invoke-static {v0, v1}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v8

    if-eqz v4, :cond_2

    iget v1, v4, LX/05Cr;->A01:F

    cmpl-float v0, v1, v15

    if-lez v0, :cond_2

    iget v7, v4, LX/05Cr;->A00:F

    cmpl-float v0, v7, v15

    if-lez v0, :cond_2

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v4

    float-to-double v0, v7

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v8

    :cond_2
    invoke-static {v12, v8}, LX/02Ck;->A06(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v11, v0}, LX/02Ck;->A07(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v5, v0}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v0

    :goto_0
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v15, LX/01Wd;

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v6

    move/from16 v25, v3

    invoke-direct/range {v15 .. v25}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v15

    :cond_4
    invoke-virtual/range {v26 .. v26}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_3

    const-string v1, "like_heart"

    invoke-static {v0, v1}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    invoke-static {v10, v0}, LX/02Ck;->A04(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v9, v0}, LX/02Ck;->A05(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v14, v0}, LX/02Ck;->A03(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v12, v0}, LX/02Ck;->A06(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v11, v0}, LX/02Ck;->A07(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v4, v0, v1, v8}, LX/02Mb;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Z)LX/04Lk;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0
.end method
