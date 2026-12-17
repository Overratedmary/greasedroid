.class public final LX/03KF;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/03IR;

.field public final A03:LX/0Sfn;

.field public final A04:LX/07jE;

.field public final A05:Ljava/lang/String;

.field public final A06:I

.field public final A07:LX/00aK;

.field public final A08:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A09:LX/03IO;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Z


# direct methods
.method public constructor <init>(LX/00aK;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/03IO;LX/03IR;LX/0Sfn;LX/07jE;Ljava/lang/Integer;Ljava/lang/String;IZ)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p6, p0, LX/03KF;->A02:LX/03IR;

    iput-object p10, p0, LX/03KF;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/03KF;->A03:LX/0Sfn;

    iput p11, p0, LX/03KF;->A06:I

    iput-object p3, p0, LX/03KF;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/03KF;->A00:LX/0C6e;

    iput-object p8, p0, LX/03KF;->A04:LX/07jE;

    iput-object p4, p0, LX/03KF;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p5, p0, LX/03KF;->A09:LX/03IO;

    iput-object p9, p0, LX/03KF;->A0A:Ljava/lang/Integer;

    iput-object p1, p0, LX/03KF;->A07:LX/00aK;

    iput-boolean p12, p0, LX/03KF;->A0B:Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 30

    const/4 v0, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v2, v8, LX/03KF;->A03:LX/0Sfn;

    iget-object v1, v8, LX/03KF;->A05:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0Sfn;->D5X(Ljava/lang/String;)LX/04nw;

    move-result-object v10

    const v1, -0x9062b0

    const/16 v21, 0x0

    invoke-virtual {v6, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    iget v1, v8, LX/03KF;->A06:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v1}, LX/03LR;->A00(LX/00r0;Ljava/lang/Object;)LX/01Gj;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v1, -0x9062af

    invoke-virtual {v6, v1, v0}, LX/00r0;->A0C(II)V

    if-eqz v10, :cond_0

    :try_start_1
    invoke-virtual {v10}, LX/04nw;->A0I()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, v8, LX/03KF;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_1
    invoke-static {v6, v1}, LX/03LR;->A00(LX/00r0;Ljava/lang/Object;)LX/01Gj;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    iget-object v11, v8, LX/03KF;->A02:LX/03IR;

    iget-object v9, v11, LX/03IR;->A0A:Ljava/lang/String;

    const v1, -0x9062ae

    invoke-virtual {v6, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_2
    iget-object v1, v11, LX/03IR;->A0C:Ljava/lang/String;

    iget-object v7, v8, LX/03KF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v15, v8, LX/03KF;->A00:LX/0C6e;

    const/4 v5, 0x1

    const/16 v16, 0x2

    filled-new-array {v1, v9, v7, v15}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/03LS;

    invoke-direct {v1, v4, v3, v8, v9}, LX/03LS;-><init>(LX/01Gj;LX/01Gj;LX/03KF;Ljava/lang/String;)V

    invoke-static {v6, v1, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/03LT;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    iget-object v4, v8, LX/03KF;->A09:LX/03IO;

    iget-object v12, v4, LX/03IO;->A04:LX/02bQ;

    const v1, -0x9062ad

    invoke-virtual {v6, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_3
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x3d

    new-instance v1, LX/09My;

    invoke-direct {v1, v2, v12, v8, v6}, LX/09My;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v1, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroid/graphics/drawable/Drawable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v1, -0x9062ac

    invoke-virtual {v6, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_4
    iget-object v3, v8, LX/03KF;->A04:LX/07jE;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v2, 0xa

    new-instance v1, LX/0JiV;

    invoke-direct {v1, v8, v2}, LX/0JiV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1, v12}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lkotlin/jvm/functions/Function1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    iget-object v1, v3, LX/07jE;->A0T:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    iget v1, v3, LX/07jE;->A00:I

    :goto_0
    iget-object v14, v4, LX/03IO;->A01:LX/0Ogo;

    iget-object v12, v4, LX/03IO;->A02:LX/03RP;

    const/4 v13, 0x0

    if-eqz v14, :cond_5

    if-eqz v12, :cond_5

    invoke-static {v7}, LX/04of;->A02(Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object v0

    iget-object v0, v0, LX/04of;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    move-object/from16 v18, v13

    :cond_2
    iget-object v4, v11, LX/03IR;->A08:LX/02Rj;

    iget-boolean v2, v11, LX/03IR;->A0S:Z

    iget-boolean v5, v11, LX/03IR;->A0R:Z

    iget-boolean v6, v8, LX/03KF;->A0B:Z

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-virtual {v3}, LX/07jE;->A0H()I

    move-result v0

    int-to-long v0, v0

    const-wide/high16 v8, 0x7ff9000000000000L

    or-long/2addr v0, v8

    invoke-static {v7, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v7

    invoke-virtual {v3}, LX/07jE;->A0H()I

    move-result v0

    int-to-long v0, v0

    or-long/2addr v0, v8

    invoke-static {v7, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v20

    new-instance v11, LX/0Sv1;

    move-object/from16 v19, v11

    move-object/from16 v21, v15

    move-object/from16 v22, v18

    move-object/from16 v23, v14

    move-object/from16 v24, v12

    move-object/from16 v25, v4

    move/from16 v27, v2

    move/from16 v28, v5

    move/from16 v29, v6

    invoke-direct/range {v19 .. v29}, LX/0Sv1;-><init>(LX/00iC;LX/0C6e;LX/0cvm;LX/0Ogo;LX/03RP;LX/02Rj;Lkotlin/jvm/functions/Function1;ZZZ)V

    return-object v11

    :cond_3
    iget v1, v3, LX/07jE;->A02:I

    goto :goto_0

    :cond_4
    iget v1, v3, LX/07jE;->A01:I

    goto :goto_0

    :cond_5
    iget-object v12, v4, LX/03IO;->A05:LX/02bQ;

    if-eqz v12, :cond_6

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v1

    new-instance v11, LX/0SuZ;

    move-object v0, v11

    move-object v2, v15

    move-object v3, v7

    move-object/from16 v4, v18

    move-object v5, v9

    move-object v6, v12

    invoke-direct/range {v0 .. v6}, LX/0SuZ;-><init>(LX/00iC;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0cvm;Ljava/lang/String;Ljava/util/List;)V

    return-object v11

    :cond_6
    iget-boolean v9, v11, LX/03IR;->A0L:Z

    if-eqz v9, :cond_7

    int-to-long v3, v1

    const-wide/high16 v10, 0x7ff9000000000000L

    or-long/2addr v3, v10

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {v2, v3, v4}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2, v3, v4}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v9

    const v2, 0x7f070027

    invoke-static {v6, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v2

    iget-object v4, v6, LX/00r0;->A0G:LX/02or;

    iget-object v8, v4, LX/02or;->A0B:Landroid/content/Context;

    const v4, 0x7f0400b0

    invoke-static {v8, v4}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v7

    div-int v1, v1, v16

    int-to-long v4, v1

    or-long/2addr v4, v10

    new-instance v1, LX/00iP;

    invoke-direct {v1, v4, v5}, LX/00iP;-><init>(J)V

    invoke-static {v9, v1, v7, v2, v3}, LX/01Of;->A0C(LX/00iC;LX/00iP;IJ)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v5

    const v1, 0x7f080db6

    invoke-static {v6, v1}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v8}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v11, LX/01e8;

    move-object v1, v11

    move v6, v0

    move v7, v0

    move v8, v0

    invoke-direct/range {v1 .. v8}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    return-object v11

    :cond_7
    iget-boolean v9, v4, LX/03IO;->A09:Z

    if-eqz v9, :cond_9

    if-nez v10, :cond_8

    return-object v13

    :cond_8
    new-instance v11, LX/0RtQ;

    invoke-direct {v11, v15, v7, v10, v1}, LX/0RtQ;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04nw;I)V

    return-object v11

    :cond_9
    iget-boolean v7, v4, LX/03IO;->A06:Z

    if-eqz v7, :cond_a

    const v0, 0x7f080600

    :goto_1
    invoke-static {v6, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v11, LX/0RiL;

    invoke-direct {v11, v1, v0}, LX/0RiL;-><init>(ILandroid/graphics/drawable/Drawable;)V

    return-object v11

    :cond_a
    iget-boolean v7, v4, LX/03IO;->A08:Z

    if-eqz v7, :cond_b

    if-eqz v17, :cond_c

    int-to-long v2, v1

    const-wide/high16 v8, 0x7ff9000000000000L

    or-long/2addr v2, v8

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {v4, v2, v3}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-static {v4, v2, v3}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v3

    sget-object v2, LX/0dAZ;->A00:LX/0XJg;

    sget-object v2, LX/0XJg;->A00:LX/0dAZ;

    invoke-static {v3, v2}, LX/01VA;->A0I(LX/00iC;LX/0dAZ;)LX/00iC;

    move-result-object v7

    const v2, 0x7f070027

    invoke-static {v6, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v2

    iget-object v4, v6, LX/00r0;->A0G:LX/02or;

    iget-object v5, v4, LX/02or;->A0B:Landroid/content/Context;

    const v4, 0x7f0400b0

    invoke-static {v5, v4}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v6

    div-int v1, v1, v16

    int-to-long v4, v1

    or-long/2addr v4, v8

    new-instance v1, LX/00iP;

    invoke-direct {v1, v4, v5}, LX/00iP;-><init>(J)V

    invoke-static {v7, v1, v6, v2, v3}, LX/01Of;->A0C(LX/00iC;LX/00iP;IJ)LX/00iC;

    move-result-object v19

    sget-object v18, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    new-instance v11, LX/01e8;

    move-object v15, v11

    move-object/from16 v16, v13

    move/from16 v20, v0

    move/from16 v22, v0

    invoke-direct/range {v15 .. v22}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    return-object v11

    :cond_b
    iget-boolean v7, v4, LX/03IO;->A07:Z

    if-eqz v7, :cond_d

    iget-object v4, v4, LX/03IO;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    if-nez v4, :cond_d

    goto :goto_2

    :cond_c
    iget-object v7, v4, LX/03IO;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    if-nez v7, :cond_d

    iget-boolean v4, v4, LX/03IO;->A07:Z

    if-eqz v4, :cond_d

    :goto_2
    const v0, 0x7f081b0f

    goto :goto_1

    :cond_d
    iget-object v7, v8, LX/03KF;->A0A:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v7, v1, :cond_10

    invoke-virtual {v3}, LX/07jE;->A0D()I

    move-result v1

    :goto_3
    int-to-long v1, v1

    const-wide/high16 v3, 0x7ff9000000000000L

    or-long/2addr v1, v3

    iget-object v4, v6, LX/00r0;->A0G:LX/02or;

    iget-object v10, v4, LX/02or;->A0B:Landroid/content/Context;

    const v11, 0x7f0407fd

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, Landroid/util/TypedValue;

    invoke-direct {v9}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v10}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-virtual {v3, v11, v9, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v3, v9, Landroid/util/TypedValue;->resourceId:I

    invoke-static {v6, v3}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v20

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    sget-object v9, LX/01Ux;->A0P:LX/01Ux;

    new-instance v3, LX/0HEY;

    invoke-direct {v3, v9, v1, v2}, LX/0HEY;-><init>(LX/01Ux;J)V

    new-instance v11, LX/00iC;

    invoke-direct {v11, v13, v3}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    sget-object v9, LX/01Ux;->A02:LX/01Ux;

    new-instance v3, LX/0HEY;

    invoke-direct {v3, v9, v1, v2}, LX/0HEY;-><init>(LX/01Ux;J)V

    new-instance v1, LX/00iC;

    invoke-direct {v1, v11, v3}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    sget-object v9, LX/01v7;->A03:LX/01v7;

    sget-object v3, LX/01Wc;->A07:LX/01Wc;

    new-instance v2, LX/0HEK;

    invoke-direct {v2, v3, v9}, LX/0HEK;-><init>(LX/01Wc;Ljava/lang/Object;)V

    new-instance v3, LX/00iC;

    invoke-direct {v3, v1, v2}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v7, v1, :cond_f

    iget-object v2, v8, LX/03KF;->A07:LX/00aK;

    invoke-static {v2, v3}, LX/02Ck;->A04(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v2, v1}, LX/02Ck;->A05(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v3

    :goto_4
    iget-object v8, v8, LX/03KF;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    const v9, 0x7f0400b0

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v10}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v7, 0x1

    invoke-virtual {v1, v9, v2, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v1, v2, Landroid/util/TypedValue;->resourceId:I

    invoke-static {v6, v1}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v22

    if-nez v5, :cond_e

    const v1, 0x7f070027

    invoke-static {v6, v1}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v1

    iget-object v4, v4, LX/02or;->A0E:LX/00ZX;

    invoke-static {v4, v1, v2}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v21

    :cond_e
    const-string v19, "reel_avatar"

    new-instance v11, LX/01Zb;

    move-object/from16 v17, v13

    move/from16 v23, v20

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v26, v0

    move/from16 v27, v7

    move/from16 v28, v0

    move-object v14, v3

    move-object/from16 v16, v8

    move-object v12, v13

    invoke-direct/range {v11 .. v28}, LX/01Zb;-><init>(Landroid/graphics/drawable/Drawable;LX/00aK;LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0mzw;LX/0cvm;Ljava/lang/String;IIIIZZZZZ)V

    return-object v11

    :cond_f
    const/4 v5, 0x0

    goto :goto_4

    :cond_10
    if-eqz v2, :cond_12

    if-eq v2, v5, :cond_11

    iget v1, v3, LX/07jE;->A00:I

    goto/16 :goto_3

    :cond_11
    iget v1, v3, LX/07jE;->A02:I

    goto/16 :goto_3

    :cond_12
    iget v1, v3, LX/07jE;->A01:I

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/00r0;->A09()V

    throw v0
.end method
