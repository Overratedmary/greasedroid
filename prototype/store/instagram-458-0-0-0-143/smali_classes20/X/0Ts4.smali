.class public final LX/0Ts4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0UWt;

.field public final A01:LX/0UWb;

.field public final A02:LX/0YWU;

.field public final A03:Z

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0UWt;LX/0UWb;LX/0YWU;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, LX/0Ts4;->A03:Z

    iput-object p2, p0, LX/0Ts4;->A01:LX/0UWb;

    iput-object p1, p0, LX/0Ts4;->A00:LX/0UWt;

    iput-object p3, p0, LX/0Ts4;->A02:LX/0YWU;

    iput-object p4, p0, LX/0Ts4;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Ts4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Ts4;

    iget-boolean v1, p0, LX/0Ts4;->A03:Z

    iget-boolean v0, p1, LX/0Ts4;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Ts4;->A01:LX/0UWb;

    iget-object v0, p1, LX/0Ts4;->A01:LX/0UWb;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Ts4;->A00:LX/0UWt;

    iget-object v0, p1, LX/0Ts4;->A00:LX/0UWt;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Ts4;->A02:LX/0YWU;

    iget-object v0, p1, LX/0Ts4;->A02:LX/0YWU;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ts4;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0Ts4;->A04:Ljava/lang/String;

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

    iget-boolean v0, p0, LX/0Ts4;->A03:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-object v0, p0, LX/0Ts4;->A01:LX/0UWb;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Ts4;->A00:LX/0UWt;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Ts4;->A02:LX/0YWU;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Ts4;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
