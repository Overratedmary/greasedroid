.class public final LX/01WU;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/os/Handler;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lcom/instagram/common/session/UserSession;ZZZZZ)V
    .locals 1

    iput-object p1, p0, LX/01WU;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/01WU;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/01WU;->A01:Landroid/os/Handler;

    iput-boolean p4, p0, LX/01WU;->A07:Z

    iput-boolean p5, p0, LX/01WU;->A05:Z

    iput-boolean p6, p0, LX/01WU;->A06:Z

    iput-boolean p7, p0, LX/01WU;->A03:Z

    iput-boolean p8, p0, LX/01WU;->A04:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 22

    sget-object v0, LX/00HX;->A00:LX/00IE;

    move-object/from16 v0, p0

    iget-object v9, v0, LX/01WU;->A00:Landroid/content/Context;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v13, v0, LX/01WU;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/01WU;->A01:Landroid/os/Handler;

    iget-boolean v8, v0, LX/01WU;->A07:Z

    iget-boolean v6, v0, LX/01WU;->A05:Z

    iget-boolean v12, v0, LX/01WU;->A06:Z

    iget-boolean v11, v0, LX/01WU;->A03:Z

    iget-boolean v3, v0, LX/01WU;->A04:Z

    const-string v2, "setup"

    const/4 v1, 0x0

    :try_start_0
    new-instance v7, LX/01XQ;

    invoke-direct {v7}, LX/01XQ;-><init>()V

    sget-object v0, Landroidx/compose/runtime/Recomposer;->A0R:LX/021X;

    sget-object v0, LX/01tu;->A00:LX/01tu;

    new-instance v5, Landroidx/compose/runtime/Recomposer;

    invoke-direct {v5, v0}, Landroidx/compose/runtime/Recomposer;-><init>(LX/0NaO;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    :try_start_1
    const-string v2, "composeView"

    if-eqz v8, :cond_2

    const-string v8, "ComposeStartupWarmer:composeView"

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xb4c4b58

    invoke-static {v8, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :cond_0
    :try_start_2
    const/4 v0, 0x0

    new-instance v8, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v8, v9, v1, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v8, v7}, LX/00nt;->A01(Landroid/view/View;LX/000X;)V

    invoke-static {v8, v7}, LX/01nE;->A01(Landroid/view/View;LX/000c;)V

    invoke-static {v8, v7}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->A01(Landroid/view/View;LX/000a;)V

    invoke-virtual {v8, v5}, LX/06Lb;->setParentCompositionContext(LX/04ak;)V

    sget-object v0, LX/02GV;->A00:LX/1aXn;

    invoke-virtual {v8, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v8}, LX/06Lb;->A0D()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v8}, LX/06Lb;->A0E()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/06Lb;->A0E()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x42283fa7

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    throw v3

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5743afa1

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    const-string v2, "composition"

    new-instance v8, LX/01vk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    if-eqz v6, :cond_8

    const-string v6, "ComposeStartupWarmer:composition"

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3f5661f2

    invoke-static {v6, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :cond_3
    :try_start_6
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v6, LX/04bQ;

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object v14, v6

    move-object v15, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    invoke-direct/range {v14 .. v19}, LX/04bQ;-><init>(Landroid/view/View;LX/04ak;LX/000X;LX/000a;LX/000c;)V

    const/16 v0, 0x7e

    const/4 v10, 0x0

    invoke-static {v1, v6, v0, v10}, LX/02GZ;->A00(Landroid/content/Context;LX/04bQ;IZ)LX/02GZ;

    move-result-object v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    invoke-virtual {v7, v10}, LX/02GZ;->A01(Z)LX/02Gr;

    move-result-object v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    new-instance v1, LX/0JkV;

    invoke-direct {v1, v13, v8, v12}, LX/0JkV;-><init>(Lcom/instagram/common/session/UserSession;LX/01vk;Z)V

    const v0, -0xbe0d617

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v12

    sget-object v1, LX/02HR;->A00:LX/02HR;

    sget-object v0, LX/02HT;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v1, v0, v12}, LX/02Gr;->A0I(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    if-eqz v11, :cond_6

    sget-object v0, LX/00HF;->A00:LX/00HF;

    invoke-virtual {v0}, LX/00HF;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v2, "compositionMeasure"

    const-string v1, "ComposeStartupWarmer:compositionMeasure"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1a55c75f

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_4
    :try_start_9
    invoke-static {v9}, LX/04dC;->A00(Landroid/content/Context;)LX/04dF;

    move-result-object v9

    const/high16 v0, 0x43b40000    # 360.0f

    invoke-virtual {v9, v0}, LX/04dF;->H4W(F)I

    move-result v1

    const/high16 v0, 0x44200000    # 640.0f

    invoke-virtual {v9, v0}, LX/04dF;->H4W(F)I

    move-result v0

    invoke-static {v10, v1, v10, v0}, LX/04fO;->A06(IIII)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/02Gr;->A0D(J)LX/03Il;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0xe1ae572

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_2
    move-exception v1

    :try_start_b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x469bb166

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_6
    :goto_1
    :try_start_c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x15853263

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    move-object v1, v7

    goto :goto_4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v3

    goto/16 :goto_7

    :catchall_4
    move-exception v3

    goto :goto_2

    :catchall_5
    move-exception v3

    move-object v6, v1

    :goto_2
    move-object v1, v7

    goto :goto_3

    :catchall_6
    move-exception v3

    move-object v6, v1

    :goto_3
    :try_start_d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x37f1379f

    goto :goto_6

    :cond_8
    move-object v6, v1

    :goto_4
    const-string v2, "textMeasurement"

    iget-object v7, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v7, LX/01XR;

    if-eqz v7, :cond_c

    const-string v8, "ComposeStartupWarmer:textMeasurement"

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x274e75b2

    invoke-static {v8, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    :cond_9
    :try_start_e
    iget-object v10, v7, LX/01XR;->A00:LX/1aJo;

    iget-object v9, v7, LX/01XR;->A01:LX/0d4D;

    iget-object v0, v7, LX/01XR;->A02:LX/04cO;

    const/4 v8, 0x0

    new-instance v11, LX/02IT;

    invoke-direct {v11, v10, v9, v0, v8}, LX/02IT;-><init>(LX/1aJo;LX/0d4D;LX/04cO;I)V

    const/high16 v0, 0x43b40000    # 360.0f

    invoke-interface {v9, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    const/4 v13, 0x0

    invoke-static {v0}, LX/04fO;->A03(I)J

    move-result-wide v20

    iget-object v0, v7, LX/01XR;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/04nX;

    sget-object v10, LX/00HX;->A00:LX/00IE;

    const/16 v19, 0x7bc

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v18, v8

    move/from16 v17, v8

    invoke-static/range {v10 .. v21}, LX/02IT;->A02(LX/00IE;LX/02IT;LX/04nX;LX/1aJo;LX/0d4D;LX/04cO;Ljava/util/List;IIIJ)LX/05FA;

    goto :goto_5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :catchall_7
    move-exception v3

    :try_start_f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x6ea992c7

    :goto_6
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_a
    throw v3

    :cond_b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x3071f510

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_c
    const-string v2, "classPreload"

    if-eqz v3, :cond_d

    invoke-static {}, LX/00HX;->A00()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :cond_d
    new-instance v0, LX/01Xy;

    invoke-direct {v0, v5, v6, v1}, LX/01Xy;-><init>(Landroidx/compose/runtime/Recomposer;LX/02Gr;LX/02GZ;)V

    goto :goto_9

    :catchall_8
    move-exception v3

    move-object v6, v1

    move-object v1, v5

    move-object v7, v6

    goto :goto_8

    :catchall_9
    move-exception v3

    move-object v7, v1

    move-object v6, v1

    goto :goto_8

    :catchall_a
    move-exception v3

    move-object v7, v1

    :goto_7
    move-object v1, v5

    :goto_8
    const/4 v0, 0x0

    :try_start_10
    invoke-static {v2, v3, v0}, LX/00HX;->A03(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    new-instance v0, LX/01Xy;

    invoke-direct {v0, v1, v6, v7}, LX/01Xy;-><init>(Landroidx/compose/runtime/Recomposer;LX/02Gr;LX/02GZ;)V

    :goto_9
    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_b
    move-exception v2

    new-instance v0, LX/01Xy;

    invoke-direct {v0, v1, v6, v7}, LX/01Xy;-><init>(Landroidx/compose/runtime/Recomposer;LX/02Gr;LX/02GZ;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    throw v2
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/01WU;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
