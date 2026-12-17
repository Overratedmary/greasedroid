.class public final LX/0URD;
.super LX/00gq;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

.field public A02:LX/021X;

.field public A03:LX/1aYm;


# virtual methods
.method public final A1A(LX/0nAj;Z)V
    .locals 15

    const/4 v5, 0x1

    move-object v10, p0

    iget-object v4, p0, LX/0URD;->A02:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0b1F;

    iget-boolean v0, v9, LX/0b1F;->A04:Z

    if-nez v0, :cond_1

    iget-object v6, v9, LX/0b1F;->A00:LX/0yA4;

    move-object v7, v6

    if-nez v6, :cond_0

    const/4 v1, 0x0

    sget-object v0, LX/0nAj;->A03:LX/0nAj;

    new-instance v6, LX/0yA4;

    invoke-direct {v6, v0, v0, v1, v1}, LX/0yA4;-><init>(LX/0nAj;LX/0nAj;LX/0viu;LX/0viu;)V

    :cond_0
    const/4 v11, 0x0

    move-object/from16 v8, p1

    move/from16 v14, p2

    if-eqz p2, :cond_2

    iget-object v2, v6, LX/0yA4;->A01:LX/0nAj;

    iget-object v1, v6, LX/0yA4;->A02:LX/0viu;

    iget-object v0, v6, LX/0yA4;->A03:LX/0viu;

    new-instance v3, LX/0yA4;

    invoke-direct {v3, v8, v2, v1, v0}, LX/0yA4;-><init>(LX/0nAj;LX/0nAj;LX/0viu;LX/0viu;)V

    :goto_0
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v7, :cond_3

    :cond_1
    return-void

    :cond_2
    iget-object v2, v6, LX/0yA4;->A00:LX/0nAj;

    iget-object v1, v6, LX/0yA4;->A02:LX/0viu;

    iget-object v0, v6, LX/0yA4;->A03:LX/0viu;

    new-instance v3, LX/0yA4;

    invoke-direct {v3, v2, v8, v1, v0}, LX/0yA4;-><init>(LX/0nAj;LX/0nAj;LX/0viu;LX/0viu;)V

    goto :goto_0

    :cond_3
    iget v0, p0, LX/0URD;->A00:I

    add-int/lit8 v12, v0, 0x1

    iput v12, p0, LX/0URD;->A00:I

    const/4 v1, 0x0

    iget-boolean v0, v9, LX/0b1F;->A01:Z

    invoke-static {v3, v1, v5, v0, v1}, LX/0b1F;->A00(LX/0yA4;ZZZZ)LX/0b1F;

    move-result-object v0

    invoke-static {p0, v0, v4}, LX/0D59;->A0b(LX/00gq;Ljava/lang/Object;LX/021X;)LX/00qk;

    move-result-object v0

    const/4 v13, 0x2

    new-instance v7, LX/0TsT;

    invoke-direct/range {v7 .. v14}, LX/0TsT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIZ)V

    invoke-static {v7, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
