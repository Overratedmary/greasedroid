.class public final LX/0QVA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0QVA;->$t:I

    iput-object p3, p0, LX/0QVA;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0QVA;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0QVA;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 5

    iget v1, p0, LX/0QVA;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0QVA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ASW;

    iget-object v3, v1, LX/0ASW;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v3, p0}, LX/0066;->A1B(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ASW;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_0

    iget v0, v1, LX/0ASW;->A00:I

    if-eq v2, v0, :cond_0

    iput v2, v1, LX/0ASW;->A00:I

    iget-object v1, p0, LX/0QVA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H0d;

    iget-object v0, p0, LX/0QVA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zrl;

    check-cast v0, LX/0AdU;

    invoke-static {v3, v1, v0, v2}, LX/0ASW;->A01(Landroidx/recyclerview/widget/RecyclerView;LX/0H0d;LX/0AdU;I)V

    :cond_0
    iget-object v0, p0, LX/0QVA;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Og;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    return-void

    :cond_1
    iget-object v4, p0, LX/0QVA;->A02:Ljava/lang/Object;

    check-cast v4, LX/04UK;

    iget-object v0, v4, LX/04UK;->A0J:LX/07An;

    invoke-virtual {v0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v2, p0, LX/0QVA;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/res/Configuration;

    sget-object v1, LX/02OH;->A00:LX/02OH;

    invoke-virtual {v1, v3}, LX/02OH;->A0B(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/04UK;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/02OH;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v3}, LX/02OH;->A0C(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v0}, LX/01ux;->A06(I)Z

    move-result v1

    const/16 v0, 0x8

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v4, v0}, LX/04UK;->A0W(LX/04UK;I)V

    :cond_4
    iget-object v0, p0, LX/0QVA;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, LX/0066;->A1B(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_5
    iget-object v4, p0, LX/0QVA;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-static {v4, p0}, LX/0066;->A1B(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, p0, LX/0QVA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, p0, LX/0QVA;->A02:Ljava/lang/Object;

    check-cast v0, LX/08KD;

    new-instance v3, LX/0Wao;

    invoke-direct {v3, v1, v0}, LX/0Wao;-><init>(Landroid/app/Activity;LX/08KD;)V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x410dfe00044f4fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    invoke-virtual {v3}, LX/0Wao;->run()V

    return-void
.end method
