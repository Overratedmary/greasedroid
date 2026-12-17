.class public final LX/0gGO;
.super LX/0C76;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/04Ic;

.field public final synthetic A04:LX/00I0;

.field public final synthetic A05:LX/05eX;

.field public final synthetic A06:LX/07IT;

.field public final synthetic A07:LX/07HW;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:LX/1aXn;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/04Ic;LX/00I0;LX/05eX;LX/07IT;LX/07HW;Ljava/lang/String;LX/1aXn;II)V
    .locals 0

    iput-object p6, p0, LX/0gGO;->A07:LX/07HW;

    iput-object p1, p0, LX/0gGO;->A02:Landroid/view/View;

    iput-object p4, p0, LX/0gGO;->A05:LX/05eX;

    iput-object p8, p0, LX/0gGO;->A09:LX/1aXn;

    iput p9, p0, LX/0gGO;->A00:I

    iput p10, p0, LX/0gGO;->A01:I

    iput-object p5, p0, LX/0gGO;->A06:LX/07IT;

    iput-object p2, p0, LX/0gGO;->A03:LX/04Ic;

    iput-object p7, p0, LX/0gGO;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0gGO;->A04:LX/00I0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GUJ(LX/027g;LX/0OrR;)Z
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0gGO;->A07:LX/07HW;

    iget-object v3, p0, LX/0gGO;->A02:Landroid/view/View;

    iget-object v2, p0, LX/0gGO;->A05:LX/05eX;

    sget-object v1, LX/07qT;->A0E:LX/07qT;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/07HW;->A05(Landroid/view/View;LX/07qT;LX/05eX;Ljava/lang/Integer;)V

    iget-object v2, p0, LX/0gGO;->A09:LX/1aXn;

    iget v0, p0, LX/0gGO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0gGO;->A01:I

    invoke-static {v1, v2, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    const/4 v0, 0x1

    return v0
.end method

.method public final GUN(LX/027g;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gGO;->A04:LX/00I0;

    new-instance v2, LX/0pbw;

    invoke-direct {v2, v0}, LX/0pbw;-><init>(LX/00I0;)V

    const-wide/16 v0, 0x64

    invoke-static {v2, v0, v1}, LX/01vh;->A04(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final GUT(LX/027g;)V
    .locals 15

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0gGO;->A06:LX/07IT;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0gGO;->A03:LX/04Ic;

    iget v0, p0, LX/0gGO;->A00:I

    iget v1, p0, LX/0gGO;->A01:I

    iget-object v3, p0, LX/0gGO;->A08:Ljava/lang/String;

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    int-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v7, 0x0

    const-string v11, "end_scene_tooltip_presented"

    const-string/jumbo v13, "tooltip_presented"

    const/4 v14, 0x1

    new-instance v6, LX/0FXz;

    move-object v8, v7

    move-object v12, v7

    invoke-direct/range {v6 .. v14}, LX/0FXz;-><init>(LX/0FXQ;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "primary"

    const-string v0, "android_purge_26_q2_ClipsInteractivityLogger_reportClipsSinglePointGestureForEndSceneTooltip"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-boolean v0, v4, LX/04Ic;->A14:Z

    if-eqz v0, :cond_0

    const/16 v1, 0x63

    new-instance v0, LX/0SUR;

    invoke-direct {v0, v3, v1}, LX/0SUR;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v6, v5, v2, v0}, LX/07IT;->A01(LX/04Ic;LX/0FXz;LX/07IT;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
