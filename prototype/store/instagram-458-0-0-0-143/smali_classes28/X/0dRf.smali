.class public abstract LX/0dRf;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/04jQ;
.implements LX/0Fmo;
.implements LX/0gwk;


# instance fields
.field public A00:LX/0ado;

.field public A01:LX/093o;

.field public A02:Z


# direct methods
.method private final A00()V
    .locals 3

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0D2Z;

    invoke-direct {v0, v2, v1}, LX/0D2Z;-><init>(LX/01vk;I)V

    invoke-static {p0, v0}, LX/04uM;->A02(LX/0Fmo;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dRf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0dRf;->A00:LX/0ado;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0dRf;->A00:LX/0ado;

    :cond_1
    invoke-virtual {p0, v0}, LX/0dRf;->A0T(LX/0ado;)V

    return-void
.end method

.method private final A01()V
    .locals 3

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0D2Z;

    invoke-direct {v0, v2, v1}, LX/0D2Z;-><init>(LX/01vk;I)V

    invoke-static {p0, v0}, LX/04uM;->A02(LX/0Fmo;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dRf;

    if-eqz v0, :cond_0

    invoke-direct {v0}, LX/0dRf;->A00()V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0dRf;->A0T(LX/0ado;)V

    return-void
.end method


# virtual methods
.method public final A0Q()V
    .locals 1

    iget-boolean v0, p0, LX/0dRf;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0dRf;->A02:Z

    iget-boolean v0, p0, LX/06Ka;->A09:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0dRf;->A01()V

    :cond_0
    return-void
.end method

.method public final synthetic A0R()V
    .locals 0

    invoke-virtual {p0}, LX/0dRf;->FBO()V

    return-void
.end method

.method public final A0S(LX/0ado;)V
    .locals 3

    iget-object v0, p0, LX/0dRf;->A00:LX/0ado;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0dRf;->A00:LX/0ado;

    iget-boolean v0, p0, LX/0dRf;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/02iz;->A00:Z

    const/4 v1, 0x2

    new-instance v0, LX/0D2Z;

    invoke-direct {v0, v2, v1}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/04uM;->A03(LX/0Fmo;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v2, LX/02iz;->A00:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0dRf;->A00()V

    :cond_0
    return-void
.end method

.method public abstract A0T(LX/0ado;)V
.end method

.method public abstract A0U(I)Z
.end method

.method public final Dln()J
    .locals 2

    iget-object v1, p0, LX/0dRf;->A01:LX/093o;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/04jr;->A06(LX/0pMu;)LX/0d4D;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/093o;->A00(LX/0d4D;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-wide v0, LX/0Jck;->A00:J

    return-wide v0
.end method

.method public final synthetic EGC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FBO()V
    .locals 1

    iget-boolean v0, p0, LX/0dRf;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0dRf;->A02:Z

    iget-boolean v0, p0, LX/06Ka;->A09:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0dRf;->A01()V

    :cond_0
    return-void
.end method

.method public final G0i(LX/03Cr;LX/0Jcb;J)V
    .locals 4

    sget-object v0, LX/0Jcb;->A04:LX/0Jcb;

    if-ne p2, v0, :cond_0

    iget-object v3, p1, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    iget v0, v0, LX/0JZr;->A07:I

    invoke-virtual {p0, v0}, LX/0dRf;->A0U(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p1, LX/03Cr;->A00:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0dRf;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0dRf;->A02:Z

    iget-boolean v0, p0, LX/06Ka;->A09:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0dRf;->A01()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0dRf;->A02:Z

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v2

    iput-boolean v0, v2, LX/02iz;->A00:Z

    const/4 v1, 0x2

    new-instance v0, LX/0D2Z;

    invoke-direct {v0, v2, v1}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/04uM;->A03(LX/0Fmo;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v2, LX/02iz;->A00:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0dRf;->A00()V

    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final synthetic Gdj()V
    .locals 0

    invoke-virtual {p0}, LX/0dRf;->FBO()V

    return-void
.end method

.method public final synthetic HeT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
