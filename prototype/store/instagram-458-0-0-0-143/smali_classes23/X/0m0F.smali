.class public final LX/0m0F;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03Nx;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/021X;

.field public final A03:LX/021X;

.field public final A04:LX/021X;

.field public final A05:LX/021X;

.field public final A06:LX/021X;

.field public final A07:LX/1aYm;

.field public final A08:LX/1aYm;

.field public final A09:LX/1aYm;

.field public final A0A:LX/1aYm;

.field public final A0B:LX/1aYm;

.field public final A0C:LX/021X;

.field public final A0D:LX/021X;

.field public final A0E:LX/1aYm;

.field public final A0F:LX/1aYm;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0m0F;->A01:Ljava/lang/String;

    sget-object v0, LX/0gTK;->A04:LX/0gTK;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0m0F;->A0D:LX/021X;

    const/4 v4, 0x0

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0m0F;->A0A:LX/1aYm;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0m0F;->A02:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0m0F;->A07:LX/1aYm;

    invoke-static {v3}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0m0F;->A03:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0m0F;->A08:LX/1aYm;

    const-wide/16 v1, 0x0

    new-instance v0, LX/03Il;

    invoke-direct {v0, v1, v2}, LX/03Il;-><init>(J)V

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0m0F;->A06:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0m0F;->A0B:LX/1aYm;

    invoke-static {v5}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0m0F;->A0C:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0m0F;->A09:LX/1aYm;

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0m0F;->A04:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0m0F;->A0E:LX/1aYm;

    invoke-static {v3}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0m0F;->A05:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0m0F;->A0F:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v1, p0, LX/0m0F;->A0D:LX/021X;

    sget-object v0, LX/0gTK;->A04:LX/0gTK;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0m0F;->A02:LX/021X;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0m0F;->A03:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0m0F;->A0C:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    iget-object v1, p0, LX/0m0F;->A04:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0m0F;->A05:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A01(LX/0gTK;)V
    .locals 2

    iget-object v1, p0, LX/0m0F;->A0D:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-interface {v1, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0m0F;->A00:LX/03Nx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/03Nx;->A0b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0m0F;->A00:LX/03Nx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v1}, LX/03Nx;->A0e(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final A04(Z)V
    .locals 2

    iget-object v1, p0, LX/0m0F;->A0C:LX/021X;

    invoke-static {v1}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-static {v1, p1}, LX/021X;->A05(LX/021X;Z)V

    :cond_0
    return-void
.end method
