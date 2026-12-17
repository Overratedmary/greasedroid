.class public final LX/0jaK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;Ljava/lang/String;DI)V
    .locals 0

    iput-object p1, p0, LX/0jaK;->A02:Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;

    iput-wide p3, p0, LX/0jaK;->A00:D

    iput-object p2, p0, LX/0jaK;->A03:Ljava/lang/String;

    iput p5, p0, LX/0jaK;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0jaK;->A02:Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;

    invoke-static {v6}, LX/0S55;->A0P(LX/0ykA;)LX/0kGI;

    move-result-object v0

    invoke-virtual {v0}, LX/0e9h;->A01()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-wide v2, p0, LX/0jaK;->A00:D

    double-to-int v0, v2

    invoke-static {v1, v0}, LX/0wKb;->A01(Landroid/app/Activity;I)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/0Epl;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v5

    iget-object v1, p0, LX/0jaK;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0BXH;->A1a(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/01sB;->A23(Z)V

    :cond_0
    return-void

    :cond_1
    new-instance v4, LX/0TTE;

    invoke-direct {v4}, LX/0TTE;-><init>()V

    iget v0, p0, LX/0jaK;->A01:I

    invoke-virtual {v4, v0}, LX/0TTE;->A01(I)V

    invoke-static {v1}, Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;->A03(Ljava/lang/String;)I

    move-result v0

    iput v0, v4, LX/0TTE;->A06:I

    const/4 v1, 0x0

    new-instance v0, LX/0xfD;

    invoke-direct {v0, v6, v2, v3, v1}, LX/0xfD;-><init>(Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;DI)V

    invoke-static {v0, v4, v5}, LX/032X;->A0y(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    const v0, 0x7f040688

    invoke-virtual {v5, v0}, LX/01sB;->A1O(I)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
