.class public final LX/0Upl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aAp;


# instance fields
.field public final synthetic A00:Landroid/widget/ImageView;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Rsf;

.field public final synthetic A03:LX/0m6P;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Lcom/instagram/common/session/UserSession;LX/0Rsf;LX/0m6P;)V
    .locals 0

    iput-object p4, p0, LX/0Upl;->A03:LX/0m6P;

    iput-object p2, p0, LX/0Upl;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Upl;->A02:LX/0Rsf;

    iput-object p1, p0, LX/0Upl;->A00:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G8A()V
    .locals 5

    iget-object v4, p0, LX/0Upl;->A03:LX/0m6P;

    iget-object v0, p0, LX/0Upl;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/081a;

    invoke-direct {v3, v0}, LX/081a;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0Upl;->A02:LX/0Rsf;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const v0, -0xe909f8c

    invoke-interface {v2, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/081a;->A02(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    const/4 v1, 0x0

    iget-object v0, v4, LX/0m6P;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    iput-object v2, v4, LX/0m6P;->A00:Ljava/lang/Integer;

    invoke-static {v4, v1}, LX/0m6P;->A00(LX/0m6P;Z)V

    :cond_0
    iget-object v1, p0, LX/0Upl;->A00:Landroid/widget/ImageView;

    invoke-virtual {v4}, LX/0m6P;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
