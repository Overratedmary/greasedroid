.class public final LX/0LtK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07A9;


# direct methods
.method public constructor <init>(LX/07A9;)V
    .locals 0

    iput-object p1, p0, LX/0LtK;->A00:LX/07A9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/16 v0, 0x278

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07bA;

    iget-object v2, p0, LX/0LtK;->A00:LX/07A9;

    sget-object v0, LX/07A9;->A04:[LX/01Y3;

    iget-object v1, v2, LX/07A9;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/07A9;->A02:LX/0Qlj;

    invoke-virtual {v3, v1, v0}, LX/07bA;->A03(Lcom/instagram/common/session/UserSession;LX/0Qlj;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
