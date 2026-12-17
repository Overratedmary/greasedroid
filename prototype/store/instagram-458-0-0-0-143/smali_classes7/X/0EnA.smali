.class public final LX/0EnA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QFa;
.implements LX/0Pd5;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0QLm;

.field public A03:LX/1AJM;

.field public A04:Z

.field public final A05:LX/0PmG;

.field public final A06:LX/0dTd;

.field public final A07:LX/0Em9;

.field public final A08:LX/0EnK;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    new-instance v0, LX/0En8;

    .line 268435457
    .line 268435458
    invoke-direct {v0}, LX/0En8;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0, v0}, LX/0EnA;-><init>(LX/0PmG;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/0PmG;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EnA;->A05:LX/0PmG;

    const/4 v0, 0x0

    new-instance v1, LX/0dTd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dTd;->A01:LX/0LFP;

    sget-object v0, LX/0dTd;->A06:[F

    iput-object v0, v1, LX/0dTd;->A04:[F

    iput-object v0, v1, LX/0dTd;->A05:[F

    iput-object v0, v1, LX/0dTd;->A03:[F

    iput-object v1, p0, LX/0EnA;->A06:LX/0dTd;

    const/4 v1, 0x1

    new-instance v0, LX/0EnK;

    invoke-direct {v0, v1}, LX/0EnK;-><init>(Z)V

    iput-object v0, p0, LX/0EnA;->A08:LX/0EnK;

    new-instance v0, LX/0Em9;

    invoke-direct {v0}, LX/0Em9;-><init>()V

    iput-object v0, p0, LX/0EnA;->A07:LX/0Em9;

    return-void
.end method


# virtual methods
.method public final AL2(LX/0QLm;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0EnA;->A02:LX/0QLm;

    iget-object v1, p0, LX/0EnA;->A03:LX/1AJM;

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/0QLm;->Czt()LX/0LCT;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/1AJM;->GQB(LX/0LCT;)V

    :cond_0
    iget-object v1, p0, LX/0EnA;->A08:LX/0EnK;

    invoke-interface {p1}, LX/0QLm;->Czt()LX/0LCT;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0EnK;->A00:LX/0LCT;

    return-void
.end method

.method public final EEt(LX/0L2m;)V
    .locals 0

    return-void
.end method

.method public final detach()V
    .locals 1

    iget-object v0, p0, LX/0EnA;->A03:LX/1AJM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1AJM;->GQE()V

    :cond_0
    iget-object v0, p0, LX/0EnA;->A08:LX/0EnK;

    invoke-virtual {v0}, LX/0EnK;->GQE()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0EnA;->A02:LX/0QLm;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0EnA;

    iget-object v1, p0, LX/0EnA;->A03:LX/1AJM;

    iget-object v0, p1, LX/0EnA;->A03:LX/1AJM;

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v1, p0, LX/0EnA;->A03:LX/1AJM;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_0
    return v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0EnA;->A03:LX/1AJM;

    const-string v0, "GlLegacyRenderer("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
