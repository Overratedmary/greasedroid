.class public final LX/0IBv;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:LX/00ju;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/00ju;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0IBv;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0IBv;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0IBv;->A01:LX/00ju;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 4

    iget-object v0, p0, LX/0IBv;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0IBv;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0IBv;->A01:LX/00ju;

    new-instance v0, LX/0IBw;

    invoke-direct {v0, v3, v1, v2}, LX/0IBw;-><init>(Landroid/app/Application;LX/00ju;Lcom/instagram/common/session/UserSession;)V

    return-object v0
.end method
