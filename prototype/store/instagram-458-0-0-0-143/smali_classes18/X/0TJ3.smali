.class public final LX/0TJ3;
.super LX/00gq;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

.field public A02:Ljava/lang/String;

.field public A03:LX/021X;

.field public A04:LX/1aYm;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A00(LX/0TJ3;)V
    .locals 2

    iget-boolean v0, p0, LX/0TJ3;->A06:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TJ3;->A03:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b1w;

    iget-boolean v0, v0, LX/0b1w;->A03:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b1w;

    iget-boolean v0, v0, LX/0b1w;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0TJ3;->A06:Z

    invoke-virtual {p0}, LX/0TJ3;->A1A()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A1A()V
    .locals 15

    iget-object v1, p0, LX/0TJ3;->A03:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b1w;

    iget-boolean v0, v0, LX/0b1w;->A03:Z

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b1w;

    iget-boolean v0, v0, LX/0b1w;->A06:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/0TJ3;->A00:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, LX/0TJ3;->A00:I

    :cond_0
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0b1w;

    const/4 v3, 0x0

    const/4 v9, 0x1

    const/4 v11, 0x0

    iget-object v6, v0, LX/0b1w;->A00:LX/0ogS;

    iget-boolean v10, v0, LX/0b1w;->A03:Z

    iget-boolean v12, v0, LX/0b1w;->A07:Z

    iget-boolean v13, v0, LX/0b1w;->A04:Z

    iget-object v7, v0, LX/0b1w;->A01:Ljava/lang/Integer;

    iget-boolean v14, v0, LX/0b1w;->A08:Z

    iget-object v8, v0, LX/0b1w;->A02:Ljava/lang/String;

    new-instance v5, LX/0b1w;

    invoke-direct/range {v5 .. v14}, LX/0b1w;-><init>(LX/0ogS;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZ)V

    invoke-interface {v1, v2, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0dia;

    invoke-direct {v0, p0, v3, v4, v1}, LX/0dia;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    return-void
.end method
