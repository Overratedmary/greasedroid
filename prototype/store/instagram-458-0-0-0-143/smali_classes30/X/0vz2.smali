.class public final LX/0vz2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0rKq;

.field public final A01:LX/0rO6;

.field public final A02:Ljava/lang/Long;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0rKq;LX/0rO6;Ljava/lang/Long;Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0vz2;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0vz2;->A00:LX/0rKq;

    iput-object p2, p0, LX/0vz2;->A01:LX/0rO6;

    iput-object p3, p0, LX/0vz2;->A02:Ljava/lang/Long;

    sget-object v0, LX/0rKq;->A02:LX/0rKq;

    const/4 v1, 0x1

    invoke-static {p1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez p4, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/0D4F;->A0f()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A00(LX/1aXn;)LX/0vz2;
    .locals 5

    iget-object v1, p0, LX/0vz2;->A03:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0vz2;->A01:LX/0rO6;

    invoke-interface {p1, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    iget-object v3, p0, LX/0vz2;->A00:LX/0rKq;

    iget-object v2, p0, LX/0vz2;->A01:LX/0rO6;

    iget-object v1, p0, LX/0vz2;->A02:Ljava/lang/Long;

    new-instance v0, LX/0vz2;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0vz2;-><init>(LX/0rKq;LX/0rO6;Ljava/lang/Long;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vz2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vz2;

    iget-object v1, p0, LX/0vz2;->A03:Ljava/lang/Object;

    iget-object v0, p1, LX/0vz2;->A03:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vz2;->A00:LX/0rKq;

    iget-object v0, p1, LX/0vz2;->A00:LX/0rKq;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0vz2;->A01:LX/0rO6;

    iget-object v0, p1, LX/0vz2;->A01:LX/0rO6;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0vz2;->A02:Ljava/lang/Long;

    iget-object v0, p1, LX/0vz2;->A02:Ljava/lang/Long;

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

    iget-object v0, p0, LX/0vz2;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0vz2;->A00:LX/0rKq;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0vz2;->A01:LX/0rO6;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0vz2;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
