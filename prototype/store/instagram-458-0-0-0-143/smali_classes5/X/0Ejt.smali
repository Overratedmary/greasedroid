.class public final LX/0Ejt;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0TAC;

.field public final A01:LX/0Bmu;

.field public final A02:J

.field public final A03:J

.field public final A04:Landroid/graphics/ColorFilter;

.field public final A05:LX/00iP;

.field public final A06:LX/09QR;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:Z


# direct methods
.method public constructor <init>(Landroid/graphics/ColorFilter;LX/00iP;LX/09QR;LX/0TAC;LX/0Bmu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JJZ)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0Ejt;->A06:LX/09QR;

    iput-object p5, p0, LX/0Ejt;->A01:LX/0Bmu;

    iput-object p4, p0, LX/0Ejt;->A00:LX/0TAC;

    iput-wide p8, p0, LX/0Ejt;->A02:J

    iput-wide p10, p0, LX/0Ejt;->A03:J

    iput-boolean p12, p0, LX/0Ejt;->A09:Z

    iput-object p1, p0, LX/0Ejt;->A04:Landroid/graphics/ColorFilter;

    iput-object p6, p0, LX/0Ejt;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0Ejt;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0Ejt;->A05:LX/00iP;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 25

    const/4 v6, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x62e63d8c

    invoke-virtual {v8, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v2, v6, [Ljava/lang/Object;

    const/16 v1, 0x28

    new-instance v0, LX/0ST7;

    invoke-direct {v0, v8, v1}, LX/0ST7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/04w3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, LX/00r0;->A09()V

    const v0, 0x62e63d8d

    invoke-virtual {v8, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v2, v6, [Ljava/lang/Object;

    const/16 v1, 0x29

    new-instance v0, LX/0ST7;

    invoke-direct {v0, v8, v1}, LX/0ST7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04w3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v8}, LX/00r0;->A09()V

    const v0, 0x62e63d8e

    invoke-virtual {v8, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_2
    new-array v3, v6, [Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v0, LX/0Ixy;

    invoke-direct {v0, v8, v1}, LX/0Ixy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroid/graphics/drawable/Drawable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v8}, LX/00r0;->A09()V

    const v0, 0x62e63d8f

    invoke-virtual {v8, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_3
    new-array v3, v6, [Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/0Ixy;

    invoke-direct {v0, v8, v1}, LX/0Ixy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/drawable/Drawable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v8}, LX/00r0;->A09()V

    const v0, 0x62e63d90

    invoke-virtual {v8, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v9, 0x3c

    new-instance v0, LX/0Iwq;

    move-object/from16 v7, p0

    invoke-direct {v0, v7, v9}, LX/0Iwq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v8}, LX/00r0;->A09()V

    const v0, 0x62e63d91

    invoke-virtual {v8, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v1, 0xc

    new-instance v0, LX/0Iw0;

    invoke-direct {v0, v1}, LX/0Iw0;-><init>(I)V

    invoke-static {v8, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v8}, LX/00r0;->A09()V

    const v0, 0x62e63d92

    invoke-virtual {v8, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_6
    invoke-virtual {v5}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v11, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x12

    new-instance v0, LX/0S83;

    invoke-direct {v0, v1, v13, v5, v2}, LX/0S83;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0, v3}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v8}, LX/00r0;->A09()V

    const v0, 0x62e63d93

    invoke-virtual {v8, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_7
    invoke-virtual {v5}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v12, v7, LX/0Ejt;->A01:LX/0Bmu;

    iget-boolean v0, v12, LX/0Bmu;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x26

    new-instance v0, LX/0SVb;

    invoke-direct {v0, v5, v7, v1}, LX/0SVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v0, v3}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v8}, LX/00r0;->A09()V

    invoke-virtual {v5}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04wF;->A02:LX/04wF;

    if-eq v1, v0, :cond_0

    invoke-virtual {v5}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04wF;->A03:LX/04wF;

    const/16 v16, 0x0

    if-ne v1, v0, :cond_1

    :cond_0
    const/16 v16, 0x1

    :cond_1
    const v0, 0x62e63d94

    invoke-virtual {v8, v0, v6}, LX/00r0;->A0C(II)V

    const/high16 v3, 0x3f800000    # 1.0f

    :try_start_8
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v8, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v8}, LX/00r0;->A09()V

    const v0, 0x62e63d95

    invoke-virtual {v8, v0, v6}, LX/00r0;->A0C(II)V

    const v0, 0x3f4ccccd    # 0.8f

    :try_start_9
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v8, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v15
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v8}, LX/00r0;->A09()V

    if-eqz v13, :cond_e

    if-eqz v2, :cond_e

    invoke-virtual {v5}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04wF;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v11, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    move-object/from16 v17, v13

    goto :goto_0

    :cond_3
    move-object/from16 v17, v14

    goto :goto_0

    :cond_4
    move-object/from16 v17, v2

    :cond_5
    :goto_0
    sget-object v2, LX/00iC;->A02:LX/01Fd;

    iget-wide v0, v7, LX/0Ejt;->A02:J

    invoke-static {v2, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v12

    invoke-static {v12, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v12

    iget-wide v0, v7, LX/0Ejt;->A03:J

    new-instance v13, LX/00iP;

    invoke-direct {v13, v0, v1}, LX/00iP;-><init>(J)V

    const/16 v18, 0x0

    iget-wide v0, v13, LX/00iP;->A00:J

    sget-object v13, LX/01Ux;->A04:LX/01Ux;

    new-instance v14, LX/0HEY;

    invoke-direct {v14, v13, v0, v1}, LX/0HEY;-><init>(LX/01Ux;J)V

    new-instance v13, LX/00iC;

    invoke-direct {v13, v12, v14}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    iget-object v0, v7, LX/0Ejt;->A05:LX/00iP;

    const/4 v12, 0x0

    if-eqz v0, :cond_d

    iget-wide v0, v0, LX/00iP;->A00:J

    new-instance v14, LX/00iP;

    invoke-direct {v14, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v2, v14}, LX/01VA;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    :goto_1
    invoke-virtual {v13, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    move-object v0, v10

    if-eqz v16, :cond_6

    move-object v0, v15

    :cond_6
    invoke-static {v0, v1}, LX/02Ck;->A04(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    if-eqz v16, :cond_7

    move-object v10, v15

    :cond_7
    invoke-static {v10, v0}, LX/02Ck;->A05(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    iget-boolean v2, v7, LX/0Ejt;->A09:Z

    if-eqz v2, :cond_8

    const v3, 0x3e99999a    # 0.3f

    :cond_8
    invoke-static {v0, v3}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v1

    sget-object v0, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v1, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v1

    const-string v0, "android.widget.Button"

    invoke-static {v1, v0}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v1

    const v0, 0x7f13797b

    invoke-static {v8, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v1

    if-eqz v2, :cond_9

    const v0, 0x7f130c31

    invoke-static {v8, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v12

    :cond_9
    invoke-static {v1, v12}, LX/01Yi;->A08(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v1

    const-string v0, "repost_button"

    invoke-static {v1, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v11}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0JDk;

    invoke-direct {v0, v4, v9}, LX/0JDk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0oyD;

    invoke-direct {v0, v1, v5, v7, v4}, LX/0oyD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    iget-object v0, v7, LX/0Ejt;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_a

    invoke-static {v2, v0}, LX/01VA;->A0R(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    :cond_a
    iget-object v0, v7, LX/0Ejt;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_b

    invoke-static {v2, v0}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    :cond_b
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v7, LX/0Ejt;->A04:Landroid/graphics/ColorFilter;

    if-eqz v0, :cond_c

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_c
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v20, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v17, LX/01e8;

    move-object/from16 v19, v1

    move-object/from16 v21, v2

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    invoke-direct/range {v17 .. v24}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    return-object v17

    :cond_d
    move-object v0, v12

    goto/16 :goto_1

    :cond_e
    iget-object v6, v7, LX/0Ejt;->A06:LX/09QR;

    iget-object v5, v7, LX/0Ejt;->A00:LX/0TAC;

    iget-wide v2, v7, LX/0Ejt;->A02:J

    iget-wide v0, v7, LX/0Ejt;->A03:J

    iget-boolean v4, v7, LX/0Ejt;->A09:Z

    new-instance v17, LX/0SCK;

    move-object v7, v5

    move-object v8, v12

    move-wide v9, v2

    move-wide v11, v0

    move v13, v4

    move-object/from16 v5, v17

    invoke-direct/range {v5 .. v13}, LX/0SCK;-><init>(LX/09QR;LX/0TAC;LX/0Bmu;JJZ)V

    return-object v17

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/00r0;->A09()V

    throw v0
.end method
