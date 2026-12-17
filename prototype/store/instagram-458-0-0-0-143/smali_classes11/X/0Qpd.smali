.class public final LX/0Qpd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:LX/0Wv9;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0Wv9;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0Qpd;->A00:LX/0Wv9;

    iput-object p2, p0, LX/0Qpd;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0Qpd;->A02:Ljava/lang/String;

    iput-boolean p4, p0, LX/0Qpd;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    const v0, -0x5afa1d28

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v0, p0, LX/0Qpd;->A00:LX/0Wv9;

    iget-object v0, v0, LX/0Wv9;->A0E:LX/0saQ;

    iget-object v4, p0, LX/0Qpd;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0Qpd;->A02:Ljava/lang/String;

    iget-boolean v2, p0, LX/0Qpd;->A03:Z

    check-cast v0, LX/0JoH;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0, v4, v3, v2}, LX/0QjW;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    const v0, -0x59618794

    invoke-static {v0, v5}, LX/05Iy;->A0C(II)V

    return-void
.end method
