.class public final LX/0sbF;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Z


# direct methods
.method public constructor <init>(IFZ)V
    .locals 1

    iput p1, p0, LX/0sbF;->$t:I

    iput-boolean p3, p0, LX/0sbF;->A01:Z

    iput p2, p0, LX/0sbF;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v7, p0

    move-object/from16 v6, p1

    iget v1, v7, LX/0sbF;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    check-cast v6, LX/0jDD;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0jDD;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;

    iget-boolean v2, v7, LX/0sbF;->A01:Z

    const/4 v1, 0x0

    iget v0, v7, LX/0sbF;->A00:F

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;->handleDualCameraToggle(ZZF)V

    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_0
    check-cast v6, LX/0Spr;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v1, v7, LX/0sbF;->A01:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_1
    invoke-interface {v6, v0}, LX/0Spr;->H9t(F)V

    iget v1, v7, LX/0sbF;->A00:F

    const v0, 0x3fa66666    # 1.3f

    div-float/2addr v0, v1

    invoke-interface {v6, v0}, LX/0Spr;->HX4(F)V

    invoke-interface {v6, v0}, LX/0Spr;->HX5(F)V

    goto :goto_0

    :cond_2
    check-cast v6, Landroid/content/Context;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0XYX;

    invoke-direct {v4, v6}, LX/0XYX;-><init>(Landroid/content/Context;)V

    iget-boolean v0, v7, LX/0sbF;->A01:Z

    iget v15, v7, LX/0sbF;->A00:F

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, LX/0XYX;->setEnableLineChartRedesign(Z)V

    if-eqz v0, :cond_3

    iput-boolean v3, v4, LX/0XYX;->A0H:Z

    :cond_3
    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f0407cb

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v2, Landroid/util/TypedValue;->data:I

    new-array v7, v5, [F

    new-array v8, v5, [F

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    new-instance v6, LX/0lE7;

    move-object v10, v9

    move v13, v11

    move v14, v12

    move/from16 v17, v0

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v3

    move/from16 v16, v0

    invoke-direct/range {v6 .. v22}, LX/0lE7;-><init>([F[F[LX/0kX0;[Ljava/lang/String;FFFFFIIIIZZZ)V

    const-string v0, "--"

    filled-new-array {v0, v0, v0}, [Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v0, v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0kWp;

    invoke-direct {v2, v1, v0}, LX/0kWp;-><init>([Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0lXN;

    invoke-direct {v0, v2, v1, v3}, LX/0lXN;-><init>(LX/0kWp;Ljava/util/List;I)V

    invoke-virtual {v4, v0}, LX/0XYX;->A0B(LX/0lXN;)V

    return-object v4
.end method
