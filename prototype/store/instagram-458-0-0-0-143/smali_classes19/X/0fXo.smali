.class public final LX/0fXo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:LX/02bR;

.field public final A02:LX/02bR;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;LX/02bR;LX/02bR;ZZZZZZ)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fXo;->A00:Ljava/lang/Integer;

    iput-boolean p4, p0, LX/0fXo;->A07:Z

    iput-boolean p5, p0, LX/0fXo;->A06:Z

    iput-boolean p6, p0, LX/0fXo;->A03:Z

    iput-boolean p7, p0, LX/0fXo;->A04:Z

    iput-boolean p8, p0, LX/0fXo;->A05:Z

    iput-boolean p9, p0, LX/0fXo;->A08:Z

    iput-object p2, p0, LX/0fXo;->A01:LX/02bR;

    iput-object p3, p0, LX/0fXo;->A02:LX/02bR;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0fXo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0fXo;

    iget-object v1, p0, LX/0fXo;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0fXo;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0fXo;->A07:Z

    iget-boolean v0, p1, LX/0fXo;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0fXo;->A06:Z

    iget-boolean v0, p1, LX/0fXo;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0fXo;->A03:Z

    iget-boolean v0, p1, LX/0fXo;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0fXo;->A04:Z

    iget-boolean v0, p1, LX/0fXo;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0fXo;->A05:Z

    iget-boolean v0, p1, LX/0fXo;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0fXo;->A08:Z

    iget-boolean v0, p1, LX/0fXo;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0fXo;->A01:LX/02bR;

    iget-object v0, p1, LX/0fXo;->A01:LX/02bR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fXo;->A02:LX/02bR;

    iget-object v0, p1, LX/0fXo;->A02:LX/02bR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0fXo;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eVn;->A00(Ljava/lang/Integer;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0fXo;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0fXo;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0fXo;->A03:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0fXo;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0fXo;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0fXo;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0fXo;->A01:LX/02bR;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0fXo;->A02:LX/02bR;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
