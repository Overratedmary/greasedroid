.class public final LX/0bgk;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/00r0;

.field public final synthetic A05:LX/0NLU;

.field public final synthetic A06:LX/0SMZ;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:[I


# direct methods
.method public constructor <init>(LX/00r0;LX/0NLU;LX/0SMZ;Ljava/lang/String;[IIIII)V
    .locals 1

    iput-object p1, p0, LX/0bgk;->A04:LX/00r0;

    iput-object p2, p0, LX/0bgk;->A05:LX/0NLU;

    iput-object p4, p0, LX/0bgk;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0bgk;->A06:LX/0SMZ;

    iput-object p5, p0, LX/0bgk;->A08:[I

    iput p6, p0, LX/0bgk;->A00:I

    iput p7, p0, LX/0bgk;->A01:I

    iput p8, p0, LX/0bgk;->A03:I

    iput p9, p0, LX/0bgk;->A02:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v4, p0, LX/0bgk;->A04:LX/00r0;

    iget-object v0, v4, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "clips_ads_snippet_component"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v7, p0, LX/0bgk;->A08:[I

    iget-object v5, p0, LX/0bgk;->A05:LX/0NLU;

    iget-object v6, p0, LX/0bgk;->A07:Ljava/lang/String;

    iget v8, p0, LX/0bgk;->A00:I

    iget v9, p0, LX/0bgk;->A01:I

    iget v10, p0, LX/0bgk;->A03:I

    iget v11, p0, LX/0bgk;->A02:I

    new-instance v2, LX/0PBq;

    invoke-direct/range {v2 .. v11}, LX/0PBq;-><init>(Landroid/view/View;LX/00r0;LX/0NLU;Ljava/lang/String;[IIIII)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    iget-object v2, p0, LX/0bgk;->A05:LX/0NLU;

    iget-object v1, p0, LX/0bgk;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0bgk;->A06:LX/0SMZ;

    iget v0, v0, LX/0SMZ;->A01:I

    invoke-virtual {v2, v1, v0}, LX/0NLU;->A03(Ljava/lang/String;I)V

    sget-object v0, LX/0LK1;->A04:LX/0LK1;

    invoke-virtual {v2, v0, v1}, LX/0NLU;->A01(LX/0LK1;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
