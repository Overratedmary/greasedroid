.class public final LX/0ZTO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0ZQH;

.field public final A01:LX/0Xx8;

.field public final A02:Ljava/lang/Float;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ZQH;LX/0Xx8;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0ZTO;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0ZTO;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0ZTO;->A02:Ljava/lang/Float;

    iput-object p4, p0, LX/0ZTO;->A03:Ljava/lang/Integer;

    iput-object p7, p0, LX/0ZTO;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0ZTO;->A00:LX/0ZQH;

    iput-object p2, p0, LX/0ZTO;->A01:LX/0Xx8;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ZTO;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ZTO;

    iget-object v1, p0, LX/0ZTO;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0ZTO;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZTO;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0ZTO;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZTO;->A02:Ljava/lang/Float;

    iget-object v0, p1, LX/0ZTO;->A02:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZTO;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0ZTO;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ZTO;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0ZTO;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZTO;->A00:LX/0ZQH;

    iget-object v0, p1, LX/0ZTO;->A00:LX/0ZQH;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZTO;->A01:LX/0Xx8;

    iget-object v0, p1, LX/0ZTO;->A01:LX/0Xx8;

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

    iget-object v0, p0, LX/0ZTO;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0ZTO;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0ZTO;->A02:Ljava/lang/Float;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZTO;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0YLW;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZTO;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZTO;->A00:LX/0ZQH;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZTO;->A01:LX/0Xx8;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
