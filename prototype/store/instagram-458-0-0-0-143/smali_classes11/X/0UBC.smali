.class public final LX/0UBC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xfe;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0AvD;

.field public final synthetic A03:LX/04QP;

.field public final synthetic A04:LX/02gl;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0AvD;LX/04QP;LX/02gl;I)V
    .locals 0

    iput-object p2, p0, LX/0UBC;->A02:LX/0AvD;

    iput-object p3, p0, LX/0UBC;->A03:LX/04QP;

    iput p5, p0, LX/0UBC;->A00:I

    iput-object p4, p0, LX/0UBC;->A04:LX/02gl;

    iput-object p1, p0, LX/0UBC;->A01:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIB()V
    .locals 4

    iget-object v3, p0, LX/0UBC;->A02:LX/0AvD;

    iget-object v2, p0, LX/0UBC;->A03:LX/04QP;

    iget v1, p0, LX/0UBC;->A00:I

    const-string v0, "remove_follower_confirmed"

    invoke-static {v3, v2, v0, v1}, LX/0AvD;->A07(LX/0AvD;LX/04QP;Ljava/lang/String;I)V

    return-void
.end method

.method public final FVj()V
    .locals 4

    iget-object v3, p0, LX/0UBC;->A02:LX/0AvD;

    iget-object v0, v3, LX/0AvD;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UBC;->A01:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v1

    const v0, 0x7f13852e

    invoke-static {v1, v0}, LX/0248;->A1Q(LX/0T94;I)V

    invoke-static {v1}, LX/0033;->A1J(LX/0T94;)V

    :cond_0
    iget-object v2, p0, LX/0UBC;->A03:LX/04QP;

    iget v1, p0, LX/0UBC;->A00:I

    const-string v0, "remove_follower_failed"

    invoke-static {v3, v2, v0, v1}, LX/0AvD;->A07(LX/0AvD;LX/04QP;Ljava/lang/String;I)V

    return-void
.end method

.method public final FYG()V
    .locals 0

    return-void
.end method

.method public final onCancel()V
    .locals 4

    iget-object v3, p0, LX/0UBC;->A02:LX/0AvD;

    iget-object v2, p0, LX/0UBC;->A03:LX/04QP;

    iget v1, p0, LX/0UBC;->A00:I

    const-string v0, "remove_follower_canceled"

    invoke-static {v3, v2, v0, v1}, LX/0AvD;->A07(LX/0AvD;LX/04QP;Ljava/lang/String;I)V

    return-void
.end method

.method public final onSuccess()V
    .locals 5

    iget-object v4, p0, LX/0UBC;->A02:LX/0AvD;

    iget-object v3, p0, LX/0UBC;->A03:LX/04QP;

    iget v1, p0, LX/0UBC;->A00:I

    const-string v0, "remove_follower_success"

    invoke-static {v4, v3, v0, v1}, LX/0AvD;->A07(LX/0AvD;LX/04QP;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0UBC;->A04:LX/02gl;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/02qO;->A0P(LX/02gl;Z)V

    iget v1, v3, LX/04QP;->A00:I

    const/16 v0, 0x65

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/0AvD;->A05:LX/0Xbf;

    invoke-interface {v0, v3, v2}, LX/0Xbf;->Gwg(LX/04QP;Z)V

    :cond_0
    return-void
.end method
