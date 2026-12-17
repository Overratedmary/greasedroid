.class public final LX/0HZx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaQ;


# instance fields
.field public final synthetic A00:LX/07An;

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:LX/0HZw;


# direct methods
.method public constructor <init>(LX/07An;LX/0C6e;LX/0HZw;)V
    .locals 0

    iput-object p3, p0, LX/0HZx;->A02:LX/0HZw;

    iput-object p1, p0, LX/0HZx;->A00:LX/07An;

    iput-object p2, p0, LX/0HZx;->A01:LX/0C6e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G4J(LX/0Puf;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HZx;->A02:LX/0HZw;

    iget-object v3, v0, LX/0HZw;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0HZw;->A03:LX/11ye;

    iget-object v0, p0, LX/0HZx;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0HZx;->A01:LX/0C6e;

    invoke-static {v1, v0, v3, p1, v2}, LX/01zB;->A03(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Puf;LX/0zAH;)V

    return-void
.end method
