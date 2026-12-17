.class public final Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:Landroidx/compose/runtime/MutableState;

.field public final synthetic A09:Lcom/instagram/common/session/UserSession;

.field public final synthetic A0A:Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p13, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A00:Landroid/content/Context;

    iput-object p11, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A0A:Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    iput-object p12, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A0B:Ljava/lang/String;

    iput-object p10, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A08:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A07:Landroidx/compose/runtime/MutableState;

    iput-object p14, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0pPY;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x2e

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0oTH;

    if-eqz v0, :cond_0

    move-object v12, v4

    check-cast v12, LX/0oTH;

    iget v0, v12, LX/0oTH;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v12, LX/0oTH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0oTH;->A00:I

    :goto_0
    iget-object v7, v12, LX/0oTH;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v12, LX/0oTH;->A00:I

    const/4 v5, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v8, :cond_1

    if-eq v3, v6, :cond_1

    if-eq v3, v2, :cond_1

    if-eq v3, v1, :cond_1

    if-eq v3, v5, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v4, v3}, LX/0oTH;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0oTH;

    move-result-object v12

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0JQX;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_4
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v4, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A09:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xea

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SrX;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v7, LX/018G;->A00:LX/018G;

    const/4 v6, 0x0

    const/4 v9, 0x0

    move v10, v9

    invoke-virtual/range {v2 .. v10}, LX/0SrX;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZZ)V

    goto :goto_1

    :cond_5
    instance-of v0, p1, LX/0m5A;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A04:Landroidx/compose/runtime/MutableState;

    :goto_2
    invoke-static {v0, v8}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_1

    :cond_6
    instance-of v0, p1, LX/0m4z;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A01:Landroidx/compose/runtime/MutableState;

    goto :goto_2

    :cond_7
    instance-of v0, p1, LX/0m5m;

    if-eqz v0, :cond_8

    iget-object v3, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A0A:Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    const v2, 0x7f13748b

    sget-object v1, LX/0mGS;->A03:LX/0mGS;

    const/4 v0, 0x0

    iput v6, v12, LX/0oTH;->A00:I

    :goto_3
    invoke-virtual {v3, v1, v0, v12, v2}, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;->A01(LX/0mGS;Ljava/lang/Integer;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v4, :cond_3

    return-object v4

    :cond_8
    instance-of v0, p1, LX/0JQc;

    if-eqz v0, :cond_9

    iget-object v6, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A0A:Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    iget-object v11, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A0B:Ljava/lang/String;

    const/4 v8, 0x0

    iput v2, v12, LX/0oTH;->A00:I

    sget-object v5, LX/0mGS;->A04:LX/0mGS;

    sget-object v7, LX/0W2o;->A03:LX/0W2o;

    const/4 v13, 0x0

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v5 .. v13}, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;->A00(LX/0mGS;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;LX/0W2o;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_9
    instance-of v0, p1, LX/0m6A;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A05:Landroidx/compose/runtime/MutableState;

    goto :goto_2

    :cond_a
    instance-of v0, p1, LX/0JQb;

    if-eqz v0, :cond_b

    iget-object v3, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A0A:Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    const/4 v2, 0x0

    iput v1, v12, LX/0oTH;->A00:I

    const v1, 0x7f137468    # 1.9600093E38f

    sget-object v0, LX/0mGS;->A04:LX/0mGS;

    invoke-virtual {v3, v0, v2, v12, v1}, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;->A01(LX/0mGS;Ljava/lang/Integer;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_b
    instance-of v0, p1, LX/0m6z;

    if-eqz v0, :cond_c

    iget-object v3, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A0A:Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    const v2, 0x7f137526

    sget-object v1, LX/0mGS;->A03:LX/0mGS;

    const/4 v0, 0x0

    iput v5, v12, LX/0oTH;->A00:I

    goto :goto_3

    :cond_c
    instance-of v0, p1, LX/0JQa;

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Vn1;->A00(Landroid/app/Activity;)V

    goto/16 :goto_1

    :cond_d
    instance-of v0, p1, LX/0m5z;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0pPY;

    invoke-virtual {p0, p1, p2}, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A00(LX/0pPY;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
