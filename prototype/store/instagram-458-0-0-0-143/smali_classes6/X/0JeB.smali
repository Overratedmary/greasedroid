.class public final LX/0JeB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:LX/01sB;

.field public A03:Z

.field public final A04:Landroid/os/Handler;

.field public final A05:LX/07An;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JeB;->A05:LX/07An;

    iput-object p2, p0, LX/0JeB;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0JeB;->A04:Landroid/os/Handler;

    new-instance v0, LX/0JeC;

    invoke-direct {v0, p0}, LX/0JeC;-><init>(LX/0JeB;)V

    iput-object v0, p0, LX/0JeB;->A07:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 41

    const/4 v12, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x53c1516

    const-string v0, "ProfileMultipleAccountVC.updateBadgeViewVisibility"

    invoke-static {v0, v2}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, LX/0JeB;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    iget-object v7, v0, LX/0JeB;->A02:LX/01sB;

    const/4 v5, 0x0

    if-eqz v7, :cond_7

    iget-object v6, v0, LX/0JeB;->A05:LX/07An;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, LX/0JeB;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v5

    const-string v3, "itas-android"

    const v2, -0x599d3216

    invoke-virtual {v5, v2, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "ProfileMultipleAccountVC.configurerUpdate"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x38aaca78

    invoke-static {v3, v2}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    const v2, -0xfd6772a

    invoke-interface {v8, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    const-string v10, ""

    :cond_2
    const v2, -0x13bee5fc

    invoke-interface {v8, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/05vH;

    invoke-direct {v2, v3}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v5

    sget-object v3, LX/02fm;->A02:LX/02fm;

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-ne v5, v3, :cond_3

    const/4 v2, 0x1

    :cond_3
    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v10}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_4

    invoke-static {v9}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v3

    const-string v2, " "

    if-eqz v3, :cond_5

    invoke-virtual {v5, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_0
    invoke-static {v9, v5, v3}, LX/028B;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_4
    invoke-virtual {v7, v5, v6}, LX/01sB;->A1n(Ljava/lang/CharSequence;Z)V

    new-instance v2, LX/0PzX;

    invoke-direct {v2, v0, v12}, LX/0PzX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v2}, LX/01sB;->A1b(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7}, LX/01sB;->A1L()V

    const v2, 0x5d50723d

    invoke-interface {v8, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7, v2}, LX/01sB;->A26(Z)V

    invoke-virtual {v7, v4}, LX/01sB;->A24(Z)V

    goto :goto_1

    :cond_5
    invoke-virtual {v5, v12, v2}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, -0x79ebf75c

    invoke-static {v2}, LX/03vj;->A00(I)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x7fd47d32

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    throw v1

    :cond_7
    iget-object v3, v0, LX/0JeB;->A01:Landroid/view/View;

    if-eqz v3, :cond_e

    iget-object v2, v0, LX/0JeB;->A05:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    if-nez v4, :cond_8

    const/16 v5, 0x8

    :cond_8
    const v2, 0x4fc6cb12

    invoke-static {v3, v5, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_9
    :goto_2
    iget-boolean v2, v0, LX/0JeB;->A03:Z

    if-eq v4, v2, :cond_a

    iput-boolean v4, v0, LX/0JeB;->A03:Z

    sget-object v6, LX/01sX;->A07:LX/01sX;

    iget v10, v0, LX/0JeB;->A00:I

    const/4 v7, 0x0

    new-instance v5, LX/01tF;

    move-object v8, v7

    move-object v9, v7

    move v11, v10

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-direct/range {v5 .. v15}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    sget-object v4, LX/01vF;->A0E:LX/01vF;

    sget-object v3, LX/01uT;->A05:LX/01uT;

    invoke-static {v1}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v2

    invoke-virtual {v2}, LX/01sS;->A09()LX/01vJ;

    move-result-object v2

    invoke-virtual {v2}, LX/01vJ;->A01()V

    invoke-static {v1}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v2

    invoke-virtual {v2}, LX/01sS;->A09()LX/01vJ;

    move-result-object v2

    invoke-virtual {v2, v3, v4, v5}, LX/01vJ;->A05(LX/01uT;LX/01vF;LX/01tF;)V

    invoke-static {v1}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v2

    invoke-virtual {v2}, LX/01sS;->A0A()LX/01tO;

    move-result-object v2

    sget-object v6, LX/01sX;->A0i:LX/01sX;

    iget v10, v0, LX/0JeB;->A00:I

    new-instance v5, LX/01tF;

    move v11, v10

    invoke-direct/range {v5 .. v15}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    sget-object v15, LX/01vF;->A07:LX/01vF;

    sget-object v14, LX/01uT;->A04:LX/01uT;

    new-instance v13, LX/05zT;

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move/from16 v21, v12

    invoke-direct/range {v13 .. v21}, LX/05zT;-><init>(LX/01uT;LX/01vF;LX/0Lxf;LX/05BR;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v2, v13, v5}, LX/01tO;->A07(LX/05zT;LX/01tF;)V

    :cond_a
    iget-object v2, v0, LX/0JeB;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01sZ;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v30

    invoke-static {v2}, LX/01sZ;->A02(Lcom/instagram/common/session/UserSession;)I

    move-result v28

    invoke-static {v2}, LX/01sZ;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v31

    const/16 v29, 0x0

    if-lez v31, :cond_b

    const/16 v29, 0x1

    :cond_b
    invoke-static {v1}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v2

    invoke-virtual {v2}, LX/01sS;->A09()LX/01vJ;

    move-result-object v23

    sget-object v5, LX/01sX;->A07:LX/01sX;

    iget v9, v0, LX/0JeB;->A00:I

    const/4 v6, 0x0

    new-instance v4, LX/01tF;

    move-object v7, v6

    move-object v8, v6

    move v10, v9

    move v11, v12

    move v13, v12

    move v14, v12

    invoke-direct/range {v4 .. v14}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    sget-object v25, LX/01vF;->A0E:LX/01vF;

    sget-object v24, LX/01uT;->A05:LX/01uT;

    sget-object v26, LX/05zU;->A08:LX/05zU;

    move-object/from16 v27, v4

    invoke-virtual/range {v23 .. v31}, LX/01vJ;->A03(LX/01uT;LX/01vF;LX/05zU;LX/01tF;IIII)V

    invoke-static {v1}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v2

    invoke-virtual {v2}, LX/01sS;->A09()LX/01vJ;

    move-result-object v32

    sget-object v5, LX/01sX;->A0Z:LX/01sX;

    iget v2, v0, LX/0JeB;->A00:I

    const/4 v9, 0x0

    if-lez v2, :cond_c

    const/4 v9, 0x1

    :cond_c
    new-instance v4, LX/01tF;

    move v10, v9

    invoke-direct/range {v4 .. v14}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    sget-object v34, LX/01vF;->A06:LX/01vF;

    sget-object v33, LX/01uT;->A03:LX/01uT;

    move-object/from16 v35, v26

    move-object/from16 v36, v4

    move/from16 v37, v28

    move/from16 v38, v29

    move/from16 v39, v30

    move/from16 v40, v31

    invoke-virtual/range {v32 .. v40}, LX/01vJ;->A03(LX/01uT;LX/01vF;LX/05zU;LX/01tF;IIII)V

    invoke-static {v1}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v2

    invoke-virtual {v2}, LX/01sS;->A0A()LX/01tO;

    move-result-object v3

    sget-object v14, LX/01sX;->A0i:LX/01sX;

    iget v2, v0, LX/0JeB;->A00:I

    new-instance v13, LX/01tF;

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v12

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    invoke-direct/range {v13 .. v23}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    sget-object v16, LX/01vF;->A07:LX/01vF;

    new-instance v2, LX/05zT;

    move-object v14, v2

    move-object/from16 v15, v24

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    invoke-direct/range {v14 .. v22}, LX/05zT;-><init>(LX/01uT;LX/01vF;LX/0Lxf;LX/05BR;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v3, v2, v13}, LX/01tO;->A07(LX/05zT;LX/01tF;)V

    invoke-static {v1}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v1

    invoke-virtual {v1}, LX/01sS;->A0A()LX/01tO;

    move-result-object v1

    iget v0, v0, LX/0JeB;->A00:I

    const/4 v7, 0x0

    if-lez v0, :cond_d

    const/4 v7, 0x1

    :cond_d
    new-instance v2, LX/01tF;

    move-object v3, v5

    move-object v4, v6

    move-object v5, v6

    move v8, v7

    move v9, v12

    move v10, v12

    invoke-direct/range {v2 .. v12}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    new-instance v0, LX/05zT;

    move-object v3, v0

    move-object/from16 v4, v33

    move-object/from16 v5, v34

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v3 .. v11}, LX/05zT;-><init>(LX/01uT;LX/01vF;LX/0Lxf;LX/05BR;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v1, v0, v2}, LX/01tO;->A07(LX/05zT;LX/01tF;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x3973d851

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_f
    return-void

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x8393f12

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_10
    throw v1
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 10

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v8, 0x1

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v8, v3

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v8

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x29d1956d

    const-string v0, "ProfileMultipleAccountVC.willShowRedDotBadge"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :goto_0
    :try_start_0
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x410af700003e33L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x51385a05

    const-string v0, "ProfileMultipleAccountVC.shouldShowHorizontalBadging"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1
    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xe3799fb

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, -0x78a6e4c1

    const-string v0, "ProfileMultipleAccountVC.getTotalSwitcherEPBadgeCount"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    :try_start_1
    invoke-static {p1}, LX/01sZ;->A03(Lcom/instagram/common/session/UserSession;)I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7603e29a

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    iput v1, p0, LX/0JeB;->A00:I

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x332f26b4

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    throw v1

    :goto_1
    const/4 v5, 0x1

    if-gtz v1, :cond_7

    :cond_6
    const/4 v5, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v8, v3

    cmp-long v0, v1, v6

    if-nez v0, :cond_8

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v8

    cmp-long v0, v1, v6

    if-nez v0, :cond_8

    return v5

    :cond_8
    const v0, 0x1e78de7e

    invoke-static {v0}, LX/03vj;->A00(I)V

    return v5

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x55041ab2

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_9
    throw v1
.end method
