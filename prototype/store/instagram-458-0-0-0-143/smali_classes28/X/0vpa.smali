.class public final LX/0vpa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0meN;

.field public final A01:LX/0n63;

.field public final A02:LX/0lvo;

.field public final A03:LX/1Pkv;

.field public final A04:LX/1Pkv;

.field public final A05:LX/0Nw5;

.field public final A06:LX/1Pkw;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(LX/0meN;LX/0n63;LX/0lvo;LX/1Pkv;LX/1Pkv;LX/0Nw5;LX/1Pkw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0vpa;->A05:LX/0Nw5;

    iput-object p9, p0, LX/0vpa;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/0vpa;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0vpa;->A07:Ljava/lang/Integer;

    iput-boolean p11, p0, LX/0vpa;->A0B:Z

    iput-object p4, p0, LX/0vpa;->A04:LX/1Pkv;

    iput-object p5, p0, LX/0vpa;->A03:LX/1Pkv;

    iput-object p1, p0, LX/0vpa;->A00:LX/0meN;

    iput-object p2, p0, LX/0vpa;->A01:LX/0n63;

    iput-object p7, p0, LX/0vpa;->A06:LX/1Pkw;

    iput-boolean p12, p0, LX/0vpa;->A0A:Z

    iput-object p3, p0, LX/0vpa;->A02:LX/0lvo;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vpa;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vpa;

    iget-object v1, p0, LX/0vpa;->A05:LX/0Nw5;

    iget-object v0, p1, LX/0vpa;->A05:LX/0Nw5;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0vpa;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0vpa;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vpa;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0vpa;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vpa;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0vpa;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0vpa;->A0B:Z

    iget-boolean v0, p1, LX/0vpa;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0vpa;->A04:LX/1Pkv;

    iget-object v0, p1, LX/0vpa;->A04:LX/1Pkv;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vpa;->A03:LX/1Pkv;

    iget-object v0, p1, LX/0vpa;->A03:LX/1Pkv;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vpa;->A00:LX/0meN;

    iget-object v0, p1, LX/0vpa;->A00:LX/0meN;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0vpa;->A01:LX/0n63;

    iget-object v0, p1, LX/0vpa;->A01:LX/0n63;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0vpa;->A06:LX/1Pkw;

    iget-object v0, p1, LX/0vpa;->A06:LX/1Pkw;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0vpa;->A0A:Z

    iget-boolean v0, p1, LX/0vpa;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0vpa;->A02:LX/0lvo;

    iget-object v0, p1, LX/0vpa;->A02:LX/0lvo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0vpa;->A05:LX/0Nw5;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0vpa;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vpa;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0vpa;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "VISIBLE"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget-boolean v0, p0, LX/0vpa;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0vpa;->A04:LX/1Pkv;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vpa;->A03:LX/1Pkv;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vpa;->A00:LX/0meN;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vpa;->A01:LX/0n63;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0vpa;->A06:LX/1Pkw;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0vpa;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0vpa;->A02:LX/0lvo;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "GONE"

    goto :goto_0

    :cond_1
    const/16 v0, 0x1064

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
