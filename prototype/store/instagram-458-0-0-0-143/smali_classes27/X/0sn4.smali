.class public final LX/0sn4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0BL1;


# direct methods
.method public constructor <init>(LX/0BL1;)V
    .locals 0

    iput-object p1, p0, LX/0sn4;->A00:LX/0BL1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0sn4;->A00:LX/0BL1;

    iget-object v0, v5, LX/0BL1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0DJs;->A0t:Z

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0252;->A1R(LX/0DJs;Z)V

    iput-boolean v1, v2, LX/0DJs;->A11:Z

    iput-boolean v1, v2, LX/0DJs;->A1M:Z

    iput-boolean v0, v2, LX/0DJs;->A1O:Z

    iput-boolean v1, v2, LX/0DJs;->A1H:Z

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v4

    iget-object v3, v5, LX/0BL1;->A03:Ljava/lang/String;

    new-instance v2, LX/0jUi;

    invoke-direct {v2}, LX/0JoH;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 v1, 0x1b

    new-instance v0, LX/0DhC;

    invoke-direct {v0, v4, v5, v1}, LX/0DhC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0jUi;->A01:Landroid/view/View$OnClickListener;

    const/16 v1, 0x1c

    new-instance v0, LX/0DhC;

    invoke-direct {v0, v4, v5, v1}, LX/0DhC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0jUi;->A00:Landroid/view/View$OnClickListener;

    iget-object v0, v5, LX/0BL1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4, v0, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method
