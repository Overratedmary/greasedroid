.class public final LX/0yA4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0nAj;

.field public final A01:LX/0nAj;

.field public final A02:LX/0viu;

.field public final A03:LX/0viu;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v0, LX/0nAj;->A03:LX/0nAj;

    .line 268435458
    .line 268435459
    invoke-direct {p0, v0, v0, v1, v1}, LX/0yA4;-><init>(LX/0nAj;LX/0nAj;LX/0viu;LX/0viu;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/0nAj;LX/0nAj;LX/0viu;LX/0viu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yA4;->A00:LX/0nAj;

    iput-object p2, p0, LX/0yA4;->A01:LX/0nAj;

    iput-object p3, p0, LX/0yA4;->A02:LX/0viu;

    iput-object p4, p0, LX/0yA4;->A03:LX/0viu;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0yA4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0yA4;

    iget-object v1, p0, LX/0yA4;->A00:LX/0nAj;

    iget-object v0, p1, LX/0yA4;->A00:LX/0nAj;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0yA4;->A01:LX/0nAj;

    iget-object v0, p1, LX/0yA4;->A01:LX/0nAj;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0yA4;->A02:LX/0viu;

    iget-object v0, p1, LX/0yA4;->A02:LX/0viu;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yA4;->A03:LX/0viu;

    iget-object v0, p1, LX/0yA4;->A03:LX/0viu;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0yA4;->A00:LX/0nAj;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0yA4;->A01:LX/0nAj;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0yA4;->A02:LX/0viu;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0yA4;->A03:LX/0viu;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
