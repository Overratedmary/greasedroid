.class public final LX/0aIK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/view/View;

.field public final A02:Landroid/widget/TextView;

.field public final A03:Landroidx/fragment/app/FragmentActivity;

.field public final A04:LX/0C6e;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:Landroid/view/ViewStub;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewStub;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aIK;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0aIK;->A06:Landroid/view/ViewStub;

    iput-object p5, p0, LX/0aIK;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0aIK;->A04:LX/0C6e;

    iput-object p3, p0, LX/0aIK;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0aIK;->A01:Landroid/view/View;

    const v0, 0x7f0b301a

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0aIK;->A02:Landroid/widget/TextView;

    return-void
.end method
