.class public final LX/0pwO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Ljava/lang/CharSequence;

.field public A03:LX/0DJt;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Lcom/instagram/ui/primer/PrimerBottomSheetConfig;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/primer/PrimerBottomSheetConfig;Ljava/lang/CharSequence;ZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pwO;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0pwO;->A05:Lcom/instagram/ui/primer/PrimerBottomSheetConfig;

    iput-object v0, p0, LX/0pwO;->A00:Landroid/view/View$OnClickListener;

    iput-object v0, p0, LX/0pwO;->A01:Landroid/view/View$OnClickListener;

    iput-object p3, p0, LX/0pwO;->A02:Ljava/lang/CharSequence;

    iput-boolean p4, p0, LX/0pwO;->A06:Z

    iput-boolean p5, p0, LX/0pwO;->A08:Z

    iput-boolean p6, p0, LX/0pwO;->A07:Z

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/0pwO;->A03:LX/0DJt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_0
    return-void
.end method

.method public final A01(Landroid/content/Context;)V
    .locals 4

    iget-object v0, p0, LX/0pwO;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    iget-boolean v0, p0, LX/0pwO;->A06:Z

    iput-boolean v0, v1, LX/0DJs;->A0t:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0DJs;->A11:Z

    iget-boolean v0, p0, LX/0pwO;->A07:Z

    iput-boolean v0, v1, LX/0DJs;->A1M:Z

    iget-boolean v0, p0, LX/0pwO;->A08:Z

    iput-boolean v0, v1, LX/0DJs;->A1H:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v3

    iget-object v0, p0, LX/0pwO;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0pwO;->A05:Lcom/instagram/ui/primer/PrimerBottomSheetConfig;

    invoke-static {v0}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "arg_config"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v1, LX/0jYc;

    invoke-direct {v1}, LX/0JoH;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0pwO;->A00:Landroid/view/View$OnClickListener;

    iput-object v0, v1, LX/0jYc;->A00:Landroid/view/View$OnClickListener;

    iget-object v0, p0, LX/0pwO;->A01:Landroid/view/View$OnClickListener;

    iput-object v0, v1, LX/0jYc;->A01:Landroid/view/View$OnClickListener;

    iget-object v0, p0, LX/0pwO;->A02:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/0jYc;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v3, p1, v1}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v0

    iput-object v0, p0, LX/0pwO;->A03:LX/0DJt;

    return-void
.end method
