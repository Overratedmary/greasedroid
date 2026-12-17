.class public final LX/0Bdb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaQ;


# instance fields
.field public final synthetic A00:LX/0Bd3;


# direct methods
.method public constructor <init>(LX/0Bd3;)V
    .locals 0

    iput-object p1, p0, LX/0Bdb;->A00:LX/0Bd3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G4J(LX/0Puf;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Bdb;->A00:LX/0Bd3;

    iget-object v1, v2, LX/0Bd3;->A03:LX/11ye;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Bd3;->A0D:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, v1, v2}, LX/0Bd3;->A02(Landroid/content/Context;LX/0Puf;LX/0zAH;LX/0Bd3;)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
