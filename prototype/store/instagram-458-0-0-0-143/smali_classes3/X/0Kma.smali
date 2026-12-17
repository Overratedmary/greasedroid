.class public final LX/0Kma;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mcw;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:I

.field public final A02:LX/06oj;

.field public final A03:LX/0Mar;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06oj;LX/0Mar;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Kma;->A02:LX/06oj;

    iput p5, p0, LX/0Kma;->A01:I

    iput-object p2, p0, LX/0Kma;->A03:LX/0Mar;

    iput-object p3, p0, LX/0Kma;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0Kma;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final CGp()LX/0Mar;
    .locals 1

    iget-object v0, p0, LX/0Kma;->A03:LX/0Mar;

    return-object v0
.end method

.method public final CUW()LX/06oj;
    .locals 1

    iget-object v0, p0, LX/0Kma;->A02:LX/06oj;

    return-object v0
.end method

.method public final DmW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Kma;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Kma;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Kma;

    iget-object v1, p0, LX/0Kma;->A02:LX/06oj;

    iget-object v0, p1, LX/0Kma;->A02:LX/06oj;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Kma;->A01:I

    iget v0, p1, LX/0Kma;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Kma;->A03:LX/0Mar;

    iget-object v0, p1, LX/0Kma;->A03:LX/0Mar;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Kma;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0Kma;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Kma;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0Kma;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getPosition()I
    .locals 1

    iget v0, p0, LX/0Kma;->A01:I

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Kma;->A02:LX/06oj;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0Kma;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Kma;->A03:LX/0Mar;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Kma;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Kma;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
