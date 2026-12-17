.class public final LX/0ZiY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cin;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0ZiY;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0ZiY;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0ZiY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GRD(IIII)V
    .locals 4

    iget-object v2, p0, LX/0ZiY;->A00:Landroid/app/Activity;

    const v0, 0x7f0b4096

    invoke-virtual {v2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v2}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    iget-object v0, p0, LX/0ZiY;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ZiY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, p4}, LX/01qN;->A06(Lcom/instagram/common/session/UserSession;II)I

    move-result v0

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_0

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v1, v0, :cond_0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/01qN;->A0b(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/01ux;->A06(I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/01qN;->A02:LX/01qN;

    invoke-virtual {v0, v2}, LX/01qN;->A0e(Landroid/app/Activity;)I

    move-result v0

    add-int/2addr v0, p4

    goto :goto_0
.end method
