.class public final LX/0lWM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0JGy;

.field public final A01:LX/0h80;

.field public final A02:LX/0h8A;

.field public final A03:LX/0Fvq;

.field public final A04:Ljava/lang/Boolean;

.field public final A05:Ljava/lang/Integer;

.field public final A06:LX/02bQ;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0JGy;LX/0h80;LX/0h8A;LX/0Fvq;Ljava/lang/Boolean;Ljava/lang/Integer;LX/02bQ;ZZ)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lWM;->A00:LX/0JGy;

    iput-object p7, p0, LX/0lWM;->A06:LX/02bQ;

    iput-object p2, p0, LX/0lWM;->A01:LX/0h80;

    iput-object p4, p0, LX/0lWM;->A03:LX/0Fvq;

    iput-object p5, p0, LX/0lWM;->A04:Ljava/lang/Boolean;

    iput-boolean p8, p0, LX/0lWM;->A07:Z

    iput-object p3, p0, LX/0lWM;->A02:LX/0h8A;

    iput-boolean p9, p0, LX/0lWM;->A08:Z

    iput-object p6, p0, LX/0lWM;->A05:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lWM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lWM;

    iget-object v1, p0, LX/0lWM;->A00:LX/0JGy;

    iget-object v0, p1, LX/0lWM;->A00:LX/0JGy;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lWM;->A06:LX/02bQ;

    iget-object v0, p1, LX/0lWM;->A06:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lWM;->A01:LX/0h80;

    iget-object v0, p1, LX/0lWM;->A01:LX/0h80;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lWM;->A03:LX/0Fvq;

    iget-object v0, p1, LX/0lWM;->A03:LX/0Fvq;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lWM;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0lWM;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0lWM;->A07:Z

    iget-boolean v0, p1, LX/0lWM;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lWM;->A02:LX/0h8A;

    iget-object v0, p1, LX/0lWM;->A02:LX/0h8A;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lWM;->A08:Z

    iget-boolean v0, p1, LX/0lWM;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lWM;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0lWM;->A05:Ljava/lang/Integer;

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

    iget-object v0, p0, LX/0lWM;->A00:LX/0JGy;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0lWM;->A06:LX/02bQ;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lWM;->A01:LX/0h80;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lWM;->A03:LX/0Fvq;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lWM;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0lWM;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0lWM;->A02:LX/0h8A;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0lWM;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0lWM;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
