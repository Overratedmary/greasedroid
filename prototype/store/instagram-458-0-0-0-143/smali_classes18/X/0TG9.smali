.class public final LX/0TG9;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

.field public A01:LX/021X;

.field public A02:LX/1aYm;

.field public A03:LX/01uh;


# virtual methods
.method public final A1A()V
    .locals 9

    iget-object v0, p0, LX/0TG9;->A03:LX/01uh;

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v8, :cond_0

    return-void

    :cond_0
    iget-object v7, p0, LX/0TG9;->A01:LX/021X;

    :cond_1
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0b12;

    iget-boolean v5, v0, LX/0b12;->A02:Z

    xor-int/lit8 v4, v5, 0x1

    const/4 v3, 0x0

    iget-object v2, v0, LX/0b12;->A00:Ljava/util/List;

    const/4 v1, 0x0

    new-instance v0, LX/0b12;

    invoke-direct {v0, v2, v4, v1, v5}, LX/0b12;-><init>(Ljava/util/List;ZZZ)V

    invoke-interface {v7, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/0Rt3;

    invoke-direct {v0, p0, v3, v8}, LX/0Rt3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0TG9;->A03:LX/01uh;

    return-void
.end method
