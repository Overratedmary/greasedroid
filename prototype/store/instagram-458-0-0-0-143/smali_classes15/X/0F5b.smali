.class public final LX/0F5b;
.super LX/00gq;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0a3U;

.field public final A02:Landroid/os/Handler;

.field public final A03:Ljava/lang/Runnable;

.field public final A04:LX/021X;

.field public final A05:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/00gq;-><init>()V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0F5b;->A02:Landroid/os/Handler;

    new-instance v0, LX/0hvo;

    invoke-direct {v0, p0}, LX/0hvo;-><init>(LX/0F5b;)V

    iput-object v0, p0, LX/0F5b;->A03:Ljava/lang/Runnable;

    const/4 v5, 0x0

    sget-object v4, LX/0Wi4;->A04:LX/0Wi4;

    const-string v3, ""

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0b7m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0b7m;->A03:LX/0Wi4;

    iput-boolean v2, v0, LX/0b7m;->A07:Z

    iput-object v3, v0, LX/0b7m;->A05:Ljava/lang/String;

    iput-object v5, v0, LX/0b7m;->A04:Ljava/lang/String;

    iput-object v5, v0, LX/0b7m;->A02:LX/0uwk;

    iput-object v5, v0, LX/0b7m;->A06:Ljava/lang/String;

    iput v1, v0, LX/0b7m;->A01:F

    iput v1, v0, LX/0b7m;->A00:F

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0F5b;->A04:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0F5b;->A05:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final A1A(F)V
    .locals 10

    iget-object v1, p0, LX/0F5b;->A04:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b7m;

    iget-object v3, v0, LX/0b7m;->A03:LX/0Wi4;

    iget-boolean v9, v0, LX/0b7m;->A07:Z

    iget-object v4, v0, LX/0b7m;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0b7m;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0b7m;->A02:LX/0uwk;

    iget-object v6, v0, LX/0b7m;->A06:Ljava/lang/String;

    iget v8, v0, LX/0b7m;->A00:F

    move v7, p1

    invoke-static/range {v2 .. v9}, LX/0b7m;->A00(LX/0uwk;LX/0Wi4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)LX/0b7m;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1B(F)V
    .locals 10

    iget-object v1, p0, LX/0F5b;->A04:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b7m;

    iget-object v3, v0, LX/0b7m;->A03:LX/0Wi4;

    iget-boolean v9, v0, LX/0b7m;->A07:Z

    iget-object v4, v0, LX/0b7m;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0b7m;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0b7m;->A02:LX/0uwk;

    iget-object v6, v0, LX/0b7m;->A06:Ljava/lang/String;

    iget v7, v0, LX/0b7m;->A01:F

    move v8, p1

    invoke-static/range {v2 .. v9}, LX/0b7m;->A00(LX/0uwk;LX/0Wi4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)LX/0b7m;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1C(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0F5b;->A04:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0b7m;

    sget-object v2, LX/0Wi4;->A02:LX/0Wi4;

    iget-boolean v1, v3, LX/0b7m;->A07:Z

    iget-object v0, v3, LX/0b7m;->A04:Ljava/lang/String;

    invoke-static {v2, v3, p1, v0, v1}, LX/0b7m;->A01(LX/0Wi4;LX/0b7m;Ljava/lang/String;Ljava/lang/String;Z)LX/0b7m;

    move-result-object v0

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1D()Z
    .locals 3

    iget-object v2, p0, LX/0F5b;->A05:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b7m;

    iget-object v1, v0, LX/0b7m;->A05:Ljava/lang/String;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b7m;

    iget-object v0, v0, LX/0b7m;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final A1E()Z
    .locals 3

    iget-object v2, p0, LX/0F5b;->A04:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b7m;

    iget-object v1, v0, LX/0b7m;->A03:LX/0Wi4;

    sget-object v0, LX/0Wi4;->A04:LX/0Wi4;

    if-eq v1, v0, :cond_1

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b7m;

    iget-object v1, v0, LX/0b7m;->A03:LX/0Wi4;

    sget-object v0, LX/0Wi4;->A02:LX/0Wi4;

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b7m;

    iget-boolean v0, v0, LX/0b7m;->A07:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b7m;

    iget-object v1, v0, LX/0b7m;->A03:LX/0Wi4;

    sget-object v0, LX/0Wi4;->A03:LX/0Wi4;

    if-ne v1, v0, :cond_2

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b7m;

    iget-boolean v0, v0, LX/0b7m;->A07:Z

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
