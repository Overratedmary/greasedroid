.class public final LX/0TH2;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;

.field public A02:LX/0UAB;

.field public A03:LX/021X;

.field public A04:LX/0rla;

.field public A05:LX/1aYm;


# virtual methods
.method public final A1A()V
    .locals 8

    move-object v2, p0

    iget-object v0, p0, LX/0TH2;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0b8r;

    iget-object v5, v3, LX/0b8r;->A03:Ljava/lang/String;

    invoke-virtual {v3}, LX/0b8r;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    iget-object v0, v3, LX/0b8r;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x4

    new-instance v1, LX/0dfX;

    invoke-direct/range {v1 .. v7}, LX/0dfX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
