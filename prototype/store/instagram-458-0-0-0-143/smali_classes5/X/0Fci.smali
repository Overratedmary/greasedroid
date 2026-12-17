.class public final LX/0Fci;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Landroid/view/View$OnClickListener;

.field public final A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Bmj;

.field public final A04:LX/07SU;

.field public final A05:LX/00aK;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;LX/00aK;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Bmj;LX/07SU;ZZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p5, p0, LX/0Fci;->A03:LX/0Bmj;

    iput-object p6, p0, LX/0Fci;->A04:LX/07SU;

    iput-object p4, p0, LX/0Fci;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Fci;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p1, p0, LX/0Fci;->A00:Landroid/view/View$OnClickListener;

    iput-boolean p7, p0, LX/0Fci;->A07:Z

    iput-object p2, p0, LX/0Fci;->A05:LX/00aK;

    iput-boolean p8, p0, LX/0Fci;->A06:Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 29

    const/4 v7, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v1, v6, LX/0Fci;->A03:LX/0Bmj;

    iget-object v2, v1, LX/0Bmj;->A00:LX/04Ic;

    sget-object v0, LX/0Fcj;->A00:LX/0Fcq;

    invoke-virtual {v2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fcj;

    const/16 v17, 0x0

    if-eqz v3, :cond_9

    const v0, -0x16f62700

    invoke-virtual {v5, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v1, v1, LX/0Bmj;->A01:LX/0Nek;

    iget-object v10, v6, LX/0Fci;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v6, LX/0Fci;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v21, 0x1

    filled-new-array {v2, v3, v1, v10, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x3f

    new-instance v0, LX/0BYG;

    invoke-direct {v0, v3, v6, v1}, LX/0BYG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01Rl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    if-eqz v9, :cond_9

    iget-boolean v14, v9, LX/01Rl;->A06:Z

    const v0, -0x16f626ff

    invoke-virtual {v5, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_1
    sget-object v1, LX/01Uh;->A03:LX/01Uh;

    const-string v0, "audio_cta"

    invoke-static {v1, v0}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v3

    const/16 v2, 0x1f4

    sget-object v1, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    new-instance v0, LX/01Wi;

    invoke-direct {v0, v1, v2}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v0, v3, LX/06Ub;->A02:LX/0Lli;

    sget-object v0, LX/01c2;->A00:LX/0Lwy;

    invoke-virtual {v3, v0}, LX/01bW;->A03(LX/0Lwy;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, LX/01bW;->A01(F)V

    invoke-static {v5, v3}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v0, -0x16f626fe

    invoke-virtual {v5, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_2
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0BY3;

    invoke-direct {v0, v1, v9, v5, v6}, LX/0BY3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/text/SpannableStringBuilder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    iget-boolean v0, v6, LX/0Fci;->A06:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v6, LX/0Fci;->A07:Z

    if-eqz v0, :cond_1

    sget-object v25, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v1, v5, LX/00r0;->A0G:LX/02or;

    iget-object v13, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v8, v0, Landroid/content/res/Configuration;->orientation:I

    const-class v0, LX/09z7;

    invoke-virtual {v1, v0}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09z7;

    if-eqz v0, :cond_0

    iget v0, v0, LX/09z7;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    const v0, -0x16f626fd

    invoke-virtual {v5, v0, v7}, LX/00r0;->A0C(II)V

    goto :goto_2

    :cond_0
    move-object/from16 v3, v17

    goto :goto_1

    :cond_1
    sget-object v25, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v25, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :goto_2
    :try_start_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v9, v0, v3}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0C2u;

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v9

    move-object/from16 v22, v0

    move/from16 v23, v7

    move-object/from16 v24, v11

    invoke-direct/range {v22 .. v28}, LX/0C2u;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04x2;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    iget-boolean v0, v10, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2R:Z

    if-nez v0, :cond_3

    const/4 v12, 0x1

    if-eqz v14, :cond_4

    :cond_3
    const/4 v12, 0x0

    :cond_4
    const v0, -0x16f626fc

    invoke-virtual {v5, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_4
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v1, 0xe

    new-instance v0, LX/0JAq;

    invoke-direct {v0, v6, v8, v1, v12}, LX/0JAq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v5, v0, v10}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    if-nez v12, :cond_8

    move-object/from16 v12, v17

    :goto_3
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070041

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v13, v0, 0x2

    int-to-double v0, v2

    const-wide v15, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v0, v15

    double-to-int v2, v0

    invoke-virtual {v8}, LX/04x2;->A02()I

    move-result v10

    add-int/2addr v10, v13

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v15

    double-to-int v3, v0

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/04x2;->A09(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v2, v10}, Ljava/lang/Math;->min(II)I

    move-result v0

    sget-object v10, LX/00iC;->A02:LX/01Fd;

    int-to-long v2, v0

    const-wide/high16 v15, 0x7ff9000000000000L

    or-long/2addr v2, v15

    invoke-static {v10, v2, v3}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v13

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-long v0, v0

    or-long/2addr v0, v15

    invoke-static {v13, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    const-string v0, "music_subtitle"

    invoke-static {v1, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v20

    new-instance v12, LX/01e8;

    move-object/from16 v16, v12

    move-object/from16 v18, v8

    move-object/from16 v19, v17

    move/from16 v22, v7

    invoke-direct/range {v16 .. v23}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-static {v10, v2, v3}, LX/01Vy;->A09(LX/00iC;J)LX/00iC;

    move-result-object v1

    iget-object v0, v6, LX/0Fci;->A05:LX/00aK;

    if-eqz v0, :cond_6

    invoke-static {v0, v10}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v15

    const v0, 0x7f070004

    invoke-static {v5, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v2

    const-wide v0, 0x7ff9000000000008L

    new-instance v7, LX/00iP;

    invoke-direct {v7, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v0, LX/00iP;

    invoke-direct {v0, v2, v3}, LX/00iP;-><init>(J)V

    move-object/from16 v16, v17

    move-object/from16 v18, v17

    move-object/from16 v20, v7

    move-object/from16 v21, v0

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    invoke-static/range {v15 .. v24}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v7

    const v0, 0x7f07000a

    invoke-static {v5, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    iget-wide v0, v2, LX/00iP;->A00:J

    sget-object v2, LX/01Ux;->A0M:LX/01Ux;

    new-instance v3, LX/0HEY;

    invoke-direct {v3, v2, v0, v1}, LX/0HEY;-><init>(LX/01Ux;J)V

    if-ne v7, v10, :cond_5

    const/4 v7, 0x0

    :cond_5
    new-instance v2, LX/00iC;

    invoke-direct {v2, v7, v3}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    const/4 v1, 0x5

    new-instance v0, LX/0EYC;

    invoke-direct {v0, v5, v6, v1, v14}, LX/0EYC;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v2, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x2a

    new-instance v0, LX/0BXb;

    invoke-direct {v0, v5, v6, v1}, LX/0BXb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x2b

    new-instance v0, LX/0BXb;

    invoke-direct {v0, v9, v6, v1}, LX/0BXb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4, v4}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v0

    invoke-static {v0, v11}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v1

    const-string v0, "android.widget.Button"

    invoke-static {v1, v0}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v3

    sget-object v21, LX/01Ue;->A05:LX/01Ue;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v25, LX/00UR;

    sget-object v22, LX/01Fl;->A05:LX/01Fl;

    new-instance v15, LX/01Wd;

    move-object/from16 v20, v17

    move-object/from16 v26, v0

    move-object/from16 v16, v10

    invoke-direct/range {v15 .. v26}, LX/06Va;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Fl;LX/01Uf;LX/0UFA;Ljava/lang/Class;Ljava/util/List;)V

    invoke-virtual {v1, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Wd;

    move-object/from16 v4, v17

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object/from16 v8, v21

    move-object/from16 v9, v22

    move-object v10, v4

    move-object v11, v4

    move-object/from16 v12, v25

    move-object v13, v1

    invoke-direct/range {v2 .. v13}, LX/06Va;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Fl;LX/01Uf;LX/0UFA;Ljava/lang/Class;Ljava/util/List;)V

    return-object v2

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_7
    move v0, v2

    goto/16 :goto_4

    :cond_8
    sget-object v10, LX/00iC;->A02:LX/01Fd;

    const/16 v1, 0x30

    new-instance v0, LX/0JDk;

    invoke-direct {v0, v8, v1}, LX/0JDk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0, v4, v4}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v10

    const/16 v1, 0x2a

    new-instance v0, LX/0S7S;

    invoke-direct {v0, v8, v1}, LX/0S7S;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0, v4, v4}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v12

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0

    :cond_9
    return-object v17
.end method
