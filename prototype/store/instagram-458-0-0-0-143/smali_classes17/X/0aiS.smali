.class public final LX/0aiS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03XC;

.field public A01:LX/0JTO;

.field public A02:LX/0Fvq;

.field public A03:LX/0hPB;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0aiS;->A05:Ljava/lang/String;

    iput-object v1, p0, LX/0aiS;->A01:LX/0JTO;

    iput-object v1, p0, LX/0aiS;->A02:LX/0Fvq;

    iput-object v1, p0, LX/0aiS;->A00:LX/03XC;

    iput-object v1, p0, LX/0aiS;->A03:LX/0hPB;

    iput-object v1, p0, LX/0aiS;->A04:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0aiS;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0aiS;

    iget-object v1, p0, LX/0aiS;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0aiS;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aiS;->A01:LX/0JTO;

    iget-object v0, p1, LX/0aiS;->A01:LX/0JTO;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aiS;->A02:LX/0Fvq;

    iget-object v0, p1, LX/0aiS;->A02:LX/0Fvq;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aiS;->A00:LX/03XC;

    iget-object v0, p1, LX/0aiS;->A00:LX/03XC;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aiS;->A03:LX/0hPB;

    iget-object v0, p1, LX/0aiS;->A03:LX/0hPB;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0aiS;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0aiS;->A04:Ljava/lang/Integer;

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

    iget-object v0, p0, LX/0aiS;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0aiS;->A01:LX/0JTO;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0aiS;->A02:LX/0Fvq;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0aiS;->A00:LX/03XC;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0aiS;->A03:LX/0hPB;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0aiS;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
