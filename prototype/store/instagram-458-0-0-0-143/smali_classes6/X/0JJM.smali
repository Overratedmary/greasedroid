.class public final LX/0JJM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaK;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:LX/0JIo;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0C6e;LX/0JIo;)V
    .locals 0

    iput-object p3, p0, LX/0JJM;->A02:LX/0JIo;

    iput-object p1, p0, LX/0JJM;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0JJM;->A01:LX/0C6e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fgx(Landroid/content/Context;LX/0Puf;LX/0zAH;)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JJM;->A02:LX/0JIo;

    iget-object v2, v0, LX/0JIo;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0JJM;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0JJM;->A01:LX/0C6e;

    invoke-static {v1, v0, v2, p2, p3}, LX/01zB;->A03(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Puf;LX/0zAH;)V

    return-void
.end method
