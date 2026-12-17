.class public final LX/0ixA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0irR;

.field public A01:Lcom/facebook/msys/mci/AccountSession;

.field public A02:Lcom/facebook/msys/mci/NetworkSession;

.field public A03:LX/06We;

.field public A04:LX/06We;

.field public A05:LX/06We;

.field public A06:LX/06We;

.field public A07:LX/06We;

.field public A08:LX/06We;

.field public A09:LX/06We;

.field public A0A:LX/06We;

.field public A0B:LX/06We;

.field public A0C:LX/06We;

.field public A0D:LX/06We;

.field public A0E:LX/06We;

.field public A0F:LX/06We;

.field public A0G:LX/06We;

.field public A0H:LX/06We;

.field public A0I:LX/06We;

.field public A0J:LX/06We;

.field public A0K:LX/06We;

.field public A0L:LX/06We;

.field public A0M:LX/06We;

.field public A0N:LX/06We;

.field public A0O:LX/06We;

.field public A0P:Ljava/lang/Boolean;

.field public A0Q:Ljava/lang/Boolean;

.field public A0R:Ljava/lang/Boolean;

.field public A0S:Ljava/lang/Boolean;

.field public A0T:Ljava/lang/Boolean;

.field public A0U:Ljava/lang/Boolean;

.field public A0V:Ljava/lang/Boolean;

.field public A0W:Ljava/lang/Boolean;

.field public A0X:Ljava/lang/Boolean;

.field public A0Y:Ljava/lang/Integer;

.field public A0Z:Ljava/lang/Integer;

.field public A0a:Ljava/lang/Integer;


# virtual methods
.method public final A00()Lcom/facebook/quicklog/reliability/UserFlowLogger;
    .locals 2

    iget-object v0, p0, LX/0ixA;->A00:LX/0irR;

    iget-object v1, v0, LX/0irR;->A02:LX/00lB;

    iget-object v0, v1, LX/00lB;->A05:LX/06We;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06We;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/00lB;->A05:LX/06We;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06We;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
