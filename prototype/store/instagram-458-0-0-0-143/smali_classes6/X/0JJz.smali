.class public final LX/0JJz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaQ;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:LX/0JIo;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0C6e;LX/0JIo;)V
    .locals 0

    iput-object p3, p0, LX/0JJz;->A02:LX/0JIo;

    iput-object p1, p0, LX/0JJz;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0JJz;->A01:LX/0C6e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G4J(LX/0Puf;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JJz;->A02:LX/0JIo;

    iget-object v5, v0, LX/0JIo;->A08:LX/11ye;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0JJz;->A00:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, LX/0JJz;->A01:LX/0C6e;

    iget-object v2, v0, LX/0JIo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0IgK;->A00(Lcom/instagram/common/session/UserSession;)LX/0IgK;

    move-result-object v0

    new-instance v1, LX/0jRm;

    invoke-direct {v1, v0, v5}, LX/0jRm;-><init>(LX/0IgK;LX/11ye;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v2, p1, v1}, LX/01zB;->A03(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Puf;LX/0zAH;)V

    :cond_0
    return-void
.end method
