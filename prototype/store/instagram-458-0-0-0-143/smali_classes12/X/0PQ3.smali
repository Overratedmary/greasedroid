.class public final LX/0PQ3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0PQ3;->$t:I

    iput-object p2, p0, LX/0PQ3;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0PQ3;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    iget v1, p0, LX/0PQ3;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0PQ3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HQX;

    iget-object v0, v1, LX/0HQX;->A04:LX/0HWR;

    iget-boolean v4, p0, LX/0PQ3;->A01:Z

    invoke-virtual {v0, v4}, LX/0HWR;->A0W(Z)V

    const/16 v0, 0x147

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DBV;

    iget-object v2, v1, LX/0HQX;->A02:LX/0C6e;

    iget-object v1, v1, LX/0HQX;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v4}, LX/0DBV;->A0w(LX/0C6e;Lcom/instagram/common/session/UserSession;ZZ)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0PQ3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y6O;

    iget-boolean v0, p0, LX/0PQ3;->A01:Z

    invoke-static {v1, v0}, LX/0Y6O;->A03(LX/0Y6O;Z)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0PQ3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HQX;

    iget-object v0, v1, LX/0HQX;->A04:LX/0HWR;

    iget-boolean v4, p0, LX/0PQ3;->A01:Z

    invoke-virtual {v0, v4}, LX/0HWR;->A0W(Z)V

    const/16 v0, 0x194

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DvV;

    iget-object v0, v1, LX/0HQX;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v1, LX/0HQX;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0, v4}, LX/0DvV;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0PQ3;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-boolean v0, p0, LX/0PQ3;->A01:Z

    invoke-static {v1, v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1I(Linstagram/features/creation/fragment/EditMediaInfoFragment;Z)V

    return-void

    :cond_3
    iget-object v3, p0, LX/0PQ3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QkT;

    iget-object v2, v3, LX/0QkT;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0QkT;->A05:LX/0C6e;

    const/16 v0, 0x1654

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0QLt;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v1, LX/0L1B;->A05:LX/0L1B;

    iget-boolean v0, p0, LX/0PQ3;->A01:Z

    invoke-virtual {v3, v1, v0}, LX/0QkT;->A0K(LX/0L1B;Z)V

    return-void
.end method
