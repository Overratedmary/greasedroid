.class public final LX/07xZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vnn;


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/07xY;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/07xY;LX/0VUU;LX/0VUU;LX/0VUU;)V
    .locals 1

    const/4 v0, 0x5

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07xZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/07xZ;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/07xZ;->A03:LX/0VUU;

    iput-object p5, p0, LX/07xZ;->A04:LX/0VUU;

    iput-object p6, p0, LX/07xZ;->A05:LX/0VUU;

    iput-object p3, p0, LX/07xZ;->A02:LX/07xY;

    return-void
.end method


# virtual methods
.method public final E4l(Landroid/view/View;LX/03cm;)V
    .locals 3

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/07xZ;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x23

    :goto_0
    new-instance v0, LX/0glE;

    invoke-direct {v0, v2, v1}, LX/0glE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/07xZ;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x24

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/07xZ;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x25

    goto :goto_0
.end method

.method public final E7h(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/07xZ;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, LX/07xZ;->A04:LX/0VUU;

    iget-object v2, p0, LX/07xZ;->A05:LX/0VUU;

    const/4 v1, 0x7

    new-instance v0, LX/0glU;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0glU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0glU;->onClick(Landroid/view/View;)V

    return-void
.end method
