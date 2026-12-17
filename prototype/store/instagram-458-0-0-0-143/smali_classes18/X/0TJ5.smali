.class public final LX/0TJ5;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

.field public A01:LX/0b8q;

.field public A02:Ljava/lang/String;

.field public A03:LX/021X;

.field public A04:LX/1aYm;


# direct methods
.method public static final A00(LX/0TJ5;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object p0, p0, LX/0TJ5;->A03:LX/021X;

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lxw;

    iget-boolean v0, v1, LX/0lxw;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0lxw;->A05:Z

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 10

    iget-object v0, p0, LX/0TJ5;->A03:LX/021X;

    const/4 v2, 0x0

    const-string v5, ""

    const/4 v8, 0x0

    const/4 v7, 0x1

    new-instance v1, LX/0lxw;

    move-object v3, v2

    move-object v4, v2

    move-object v6, v5

    move v9, v8

    invoke-direct/range {v1 .. v9}, LX/0lxw;-><init>(LX/0gq7;LX/0XxY;LX/0gWA;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1A()V
    .locals 11

    iget-object v1, p0, LX/0TJ5;->A03:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxw;

    iget-boolean v0, v0, LX/0lxw;->A05:Z

    if-nez v0, :cond_0

    const/4 v3, 0x0

    const-string v6, ""

    const/4 v8, 0x1

    const/4 v9, 0x0

    new-instance v2, LX/0lxw;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v6

    move v10, v8

    invoke-direct/range {v2 .. v10}, LX/0lxw;-><init>(LX/0gq7;LX/0XxY;LX/0gWA;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {p0, v2, v1}, LX/0D59;->A0b(LX/00gq;Ljava/lang/Object;LX/021X;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x44

    new-instance v0, LX/1Kzr;

    invoke-direct {v0, p0, v3, v1}, LX/1Kzr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
