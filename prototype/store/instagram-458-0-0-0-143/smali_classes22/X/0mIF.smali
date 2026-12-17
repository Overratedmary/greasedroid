.class public final LX/0mIF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcX;


# instance fields
.field public final synthetic A00:LX/0cL2;


# direct methods
.method public constructor <init>(LX/0cL2;)V
    .locals 0

    iput-object p1, p0, LX/0mIF;->A00:LX/0cL2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FeI()V
    .locals 5

    iget-object v4, p0, LX/0mIF;->A00:LX/0cL2;

    iget-object v0, v4, LX/0cL2;->A03:LX/00gi;

    if-nez v0, :cond_0

    const-string v0, "fragmentManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0bBN;->A01(LX/00gi;)V

    iget-object v0, v4, LX/0cL2;->A00:Landroid/content/Context;

    if-nez v0, :cond_1

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0QNq;->A00(Landroid/content/Context;)Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    iget-object v3, v4, LX/0cL2;->A04:LX/0lNS;

    if-nez v3, :cond_2

    const-string v0, "idVerificationLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v2, LX/0dHa;->A05:LX/0dHa;

    sget-object v1, LX/0dI4;->A03:LX/0dI4;

    iget-object v0, v4, LX/0cL2;->A07:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0lNS;->A00(LX/0dHa;LX/0dI4;Ljava/lang/String;)V

    return-void
.end method

.method public final FeJ()V
    .locals 3

    iget-object v0, p0, LX/0mIF;->A00:LX/0cL2;

    iget-object v2, v0, LX/0cL2;->A00:Landroid/content/Context;

    if-nez v2, :cond_0

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0cL2;->A00()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/0cL2;->A03:LX/00gi;

    if-nez v0, :cond_1

    const-string v0, "fragmentManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2, v0, v1}, LX/0QNq;->A01(Landroid/content/Context;LX/00gi;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
