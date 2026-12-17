.class public final LX/0Wq0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HMk;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0HMk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0HMk;)V
    .locals 0

    iput-object p2, p0, LX/0Wq0;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Wq0;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0Wq0;->A02:LX/0HMk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FfY(Landroid/view/ViewGroup;Landroid/view/View;I)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Wq0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Wq0;->A00:Landroid/content/Context;

    new-instance v0, LX/04m1;

    invoke-direct {v0, v1, p2, v2}, LX/04m1;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wq0;->A02:LX/0HMk;

    invoke-interface {v0, p1, p2, p3}, LX/0HMk;->FfY(Landroid/view/ViewGroup;Landroid/view/View;I)V

    return-void
.end method
