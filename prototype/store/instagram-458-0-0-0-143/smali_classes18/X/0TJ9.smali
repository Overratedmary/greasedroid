.class public final LX/0TJ9;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

.field public A01:LX/0b8q;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:LX/021X;

.field public A07:LX/1aYm;

.field public A08:Z


# direct methods
.method public static final A00(LX/0TJ9;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    iget-object v2, p0, LX/0TJ9;->A06:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b90;

    iget-boolean v0, v1, LX/0b90;->A04:Z

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b90;

    const/4 v3, 0x0

    iget-object v4, v0, LX/0b90;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0b90;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0b90;->A01:Ljava/lang/String;

    iget-boolean v7, v0, LX/0b90;->A05:Z

    iget-boolean v8, v0, LX/0b90;->A04:Z

    iget-boolean v9, v0, LX/0b90;->A06:Z

    invoke-static/range {v3 .. v9}, LX/0b90;->A00(LX/0gWA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0b90;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0TJ9;->A03:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 9

    const/4 v2, 0x0

    iput-object v2, p0, LX/0TJ9;->A05:Ljava/lang/String;

    iput-object v2, p0, LX/0TJ9;->A02:Ljava/lang/String;

    iput-object v2, p0, LX/0TJ9;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0TJ9;->A06:LX/021X;

    const-string v3, ""

    const/4 v7, 0x0

    const/4 v6, 0x1

    new-instance v1, LX/0b90;

    move-object v4, v3

    move-object v5, v3

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/0b90;-><init>(LX/0gWA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1A()V
    .locals 16

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0TJ9;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0b90;

    invoke-virtual {v2}, LX/0b90;->A01()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v6, v3, LX/0TJ9;->A05:Ljava/lang/String;

    if-nez v6, :cond_1

    iget-object v4, v2, LX/0b90;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0n2K;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    sget-object v3, LX/0gWA;->A09:LX/0gWA;

    iget-object v5, v2, LX/0b90;->A02:Ljava/lang/String;

    iget-object v6, v2, LX/0b90;->A01:Ljava/lang/String;

    iget-boolean v7, v2, LX/0b90;->A05:Z

    iget-boolean v8, v2, LX/0b90;->A04:Z

    iget-boolean v9, v2, LX/0b90;->A06:Z

    invoke-static/range {v3 .. v9}, LX/0b90;->A00(LX/0gWA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0b90;

    move-result-object v1

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    iget-object v10, v2, LX/0b90;->A03:Ljava/lang/String;

    iget-object v11, v2, LX/0b90;->A02:Ljava/lang/String;

    iget-object v12, v2, LX/0b90;->A01:Ljava/lang/String;

    iget-boolean v13, v2, LX/0b90;->A05:Z

    iget-boolean v15, v2, LX/0b90;->A06:Z

    const/4 v8, 0x1

    move-object v9, v7

    move v14, v8

    invoke-static/range {v9 .. v15}, LX/0b90;->A00(LX/0gWA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0b90;

    move-result-object v1

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0TJ9;->A02:Ljava/lang/String;

    iget-object v5, v3, LX/0TJ9;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    new-instance v1, LX/0deE;

    invoke-direct/range {v1 .. v8}, LX/0deE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
