.class public final LX/0lAs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Neu;

.field public A01:LX/05YH;

.field public A02:LX/07An;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/05Xy;

.field public A05:LX/0kuq;

.field public A06:LX/0VUU;


# direct methods
.method public static final A00(LX/0lAs;)V
    .locals 5

    sget-object v4, LX/06zu;->A01:LX/06zu;

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v3

    iget-object v2, p0, LX/0lAs;->A02:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f1378d2

    invoke-static {v1, v3, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f1378d1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0O:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/04Cq;->A0c:Z

    invoke-static {v4, v3}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    return-void
.end method
