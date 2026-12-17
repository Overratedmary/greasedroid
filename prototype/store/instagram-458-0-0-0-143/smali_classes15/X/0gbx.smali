.class public final LX/0gbx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaQ;


# instance fields
.field public final synthetic A00:LX/07An;

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:LX/0aMK;


# direct methods
.method public constructor <init>(LX/07An;LX/0C6e;LX/0aMK;)V
    .locals 0

    iput-object p1, p0, LX/0gbx;->A00:LX/07An;

    iput-object p3, p0, LX/0gbx;->A02:LX/0aMK;

    iput-object p2, p0, LX/0gbx;->A01:LX/0C6e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G4J(LX/0Puf;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gbx;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0gbx;->A02:LX/0aMK;

    iget-object v2, v0, LX/0aMK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0aMK;->A01:LX/11ye;

    iget-object v0, p0, LX/0gbx;->A01:LX/0C6e;

    invoke-static {v3, v0, v2, p1, v1}, LX/01zB;->A03(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Puf;LX/0zAH;)V

    :cond_0
    return-void
.end method
