.class public final LX/0GvQ;
.super LX/021H;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

.field public A01:Lcom/instagram/api/schemas/QPTextContainerImpl;

.field public A02:Lcom/instagram/api/schemas/QPTextContainerImpl;

.field public A03:LX/0HDN;

.field public A04:LX/0HDN;

.field public A05:LX/0HDN;

.field public A06:LX/068G;

.field public A07:LX/06D1;

.field public A08:LX/06CV;

.field public A09:LX/06CV;

.field public A0A:LX/0Ocm;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/021H;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/QPTextContainerImpl;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0GvQ;->A02:Lcom/instagram/api/schemas/QPTextContainerImpl;

    return-void
.end method


# virtual methods
.method public final A0A()LX/06RG;
    .locals 4

    iget-object v3, p0, LX/0GvQ;->A07:LX/06D1;

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/06D1;->A01:LX/0YLq;

    iget-object v0, v3, LX/06D1;->A00:LX/06D2;

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0YLq;->A00:LX/06D2;

    iget-object v2, v1, LX/0YLq;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v0, LX/0UuK;->A00:LX/0UuK;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_0

    invoke-static {v0, v2}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0YLq;

    iget-object v0, v0, LX/0YLq;->A00:LX/06D2;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iput-object v0, v3, LX/06D1;->A00:LX/06D2;

    :cond_2
    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Hiz;->A00:LX/06RG;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    const-string v0, "bloksData"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0B()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0GvQ;->A04:LX/0HDN;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Gms;->A05:LX/0Gms;

    iput-object v0, v1, LX/0HDN;->A01:LX/0Gms;

    :cond_0
    iget-object v1, p0, LX/0GvQ;->A05:LX/0HDN;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Gms;->A06:LX/0Gms;

    iput-object v0, v1, LX/0HDN;->A01:LX/0Gms;

    :cond_1
    iget-object v1, p0, LX/0GvQ;->A03:LX/0HDN;

    if-eqz v1, :cond_2

    sget-object v0, LX/0Gms;->A04:LX/0Gms;

    iput-object v0, v1, LX/0HDN;->A01:LX/0Gms;

    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0GvQ;->A02:Lcom/instagram/api/schemas/QPTextContainerImpl;

    iget-object v2, p0, LX/0GvQ;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    const-string/jumbo v0, "{ "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
