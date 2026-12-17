.class public final LX/0cAU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0JoH;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0JoH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p2, p0, LX/0cAU;->A01:LX/0JoH;

    iput-object p1, p0, LX/0cAU;->A00:Landroid/view/View;

    iput-boolean p6, p0, LX/0cAU;->A05:Z

    iput-object p3, p0, LX/0cAU;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0cAU;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0cAU;->A04:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 9

    move-object v4, p1

    check-cast v4, LX/0Wg5;

    sget-object v0, LX/0Wg5;->A05:LX/0Wg5;

    if-ne v4, v0, :cond_1

    iget-object v0, p0, LX/0cAU;->A01:LX/0JoH;

    iget-object v3, p0, LX/0cAU;->A00:Landroid/view/View;

    const/4 v2, 0x1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02wS;->A0p(Z)V

    check-cast v1, LX/02wT;

    iput-boolean v0, v1, LX/02wT;->A0f:Z

    iput-boolean v2, v1, LX/02wT;->A0i:Z

    :cond_0
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0agS;->A01(Landroid/view/View;Z)V

    :cond_1
    iget-object v2, p0, LX/0cAU;->A00:Landroid/view/View;

    iget-object v3, p0, LX/0cAU;->A01:LX/0JoH;

    iget-boolean v8, p0, LX/0cAU;->A05:Z

    iget-object v5, p0, LX/0cAU;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0cAU;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0cAU;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0jdn;

    invoke-direct/range {v1 .. v8}, LX/0jdn;-><init>(Landroid/view/View;LX/0JoH;LX/0Wg5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
