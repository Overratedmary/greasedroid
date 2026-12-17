.class public final LX/0TjL;
.super LX/0GQG;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0GQG;-><init>()V

    const/16 v0, 0x1a

    new-instance v4, LX/0D7R;

    invoke-direct {v4, p0, v0}, LX/0D7R;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    invoke-static {p0, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v1

    const/16 v0, 0x4b7

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0GVE;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x1cd

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x186

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0TjL;->A02:LX/0VUU;

    return-void
.end method

.method public static final A02(Landroidx/fragment/app/Fragment;)LX/0TjX;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, p0, LX/0TjX;

    if-eqz v0, :cond_0

    check-cast p0, LX/0TjX;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string v0, "Parent fragment must be NuxLauncherFragment"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final onDestroy()V
    .locals 5

    const v0, 0x61d8e34b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    iget-boolean v0, p0, LX/0TjL;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0TjL;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0TjL;->A00:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0TjL;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GVE;

    iget-object v0, v0, LX/0GVE;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Woq;

    iget-boolean v3, v0, LX/0Woq;->A01:Z

    :goto_0
    invoke-static {p0}, LX/0TjL;->A02(Landroidx/fragment/app/Fragment;)LX/0TjX;

    move-result-object v0

    iget-object v0, v0, LX/0TjX;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZmD;

    iget-object v2, v0, LX/0ZmD;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0aPM;

    invoke-direct {v0, v3, v2}, LX/0aPM;-><init>(ZLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, 0x26ffcc3b

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v1, LX/01tk;->A00:LX/0Mna;

    const/16 v0, 0x18

    invoke-static {p0, v1, v2, v0}, LX/0F2h;->A03(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    return-void
.end method
