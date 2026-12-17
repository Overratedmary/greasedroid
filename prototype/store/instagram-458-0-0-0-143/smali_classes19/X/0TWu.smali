.class public final LX/0TWu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GLQ;

.field public final synthetic A01:LX/0TVt;


# direct methods
.method public constructor <init>(LX/0GLQ;LX/0TVt;)V
    .locals 0

    iput-object p2, p0, LX/0TWu;->A01:LX/0TVt;

    iput-object p1, p0, LX/0TWu;->A00:LX/0GLQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0TWu;->A01:LX/0TVt;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    const/16 v0, 0x20d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0TWu;->A00:LX/0GLQ;

    new-instance v1, LX/0GM1;

    invoke-direct {v1, v0}, LX/0GM1;-><init>(LX/0GLQ;)V

    iput-object v1, v2, LX/0TVt;->A06:LX/0GM1;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0GM1;->A01()V

    :cond_0
    return-void
.end method
