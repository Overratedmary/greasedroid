.class public final LX/074k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaQ;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/070N;

.field public final synthetic A02:LX/074b;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/070N;LX/074b;)V
    .locals 0

    iput-object p1, p0, LX/074k;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/074k;->A02:LX/074b;

    iput-object p2, p0, LX/074k;->A01:LX/070N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G4J(LX/0Puf;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/074k;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/074k;->A02:LX/074b;

    invoke-virtual {v0}, LX/074b;->A01()LX/11ye;

    move-result-object v2

    iget-object v0, v0, LX/074b;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/074k;->A01:LX/070N;

    invoke-static {v1, v0, v3, p1, v2}, LX/01zB;->A03(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Puf;LX/0zAH;)V

    return-void
.end method
