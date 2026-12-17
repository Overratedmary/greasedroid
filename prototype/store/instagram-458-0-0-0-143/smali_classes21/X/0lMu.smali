.class public final LX/0lMu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaQ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0lMu;->$t:I

    iput-object p1, p0, LX/0lMu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G4J(LX/0Puf;)V
    .locals 5

    iget v0, p0, LX/0lMu;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lMu;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v1, LX/0iEJ;

    iget-object v0, v1, LX/0iEJ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, v1, LX/0iEJ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0iEJ;->A03:LX/11ye;

    iget-object v0, v1, LX/0iEJ;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v1, LX/0iEJ;->A01:LX/0C6e;

    :goto_0
    invoke-static {v2, v0, v4, p1, v3}, LX/01zB;->A03(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Puf;LX/0zAH;)V

    return-void

    :cond_0
    check-cast v1, LX/0fNV;

    iget-object v4, v1, LX/0fNV;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0fNV;->A03:LX/11ye;

    iget-object v0, v1, LX/0fNV;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v1, LX/0fNV;->A01:LX/0C6e;

    goto :goto_0
.end method
