.class public final LX/0rR2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIk;


# instance fields
.field public A00:Z

.field public final A01:LX/0BQU;

.field public final A02:LX/0BQU;

.field public final A03:LX/0BQU;

.field public final A04:LX/04Qp;

.field public final A05:LX/04Qp;

.field public final A06:LX/02gl;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Z


# direct methods
.method public synthetic constructor <init>(LX/0BQU;LX/0BQU;LX/04Qp;LX/02gl;Ljava/lang/Integer;IZZ)V
    .locals 5

    and-int/lit8 v0, p6, 0x4

    const-string v4, ""

    if-eqz v0, :cond_0

    new-instance p1, LX/02Nw;

    invoke-direct {p1, v4}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    sget-object p3, LX/04Qp;->A07:LX/04Qp;

    :cond_1
    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v2, LX/02Nw;

    invoke-direct {v2, v4}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    sget-object v1, LX/04Qp;->A0E:LX/04Qp;

    and-int/lit16 v0, p6, 0x80

    if-eqz v0, :cond_2

    const/4 p7, 0x0

    :cond_2
    and-int/lit16 v0, p6, 0x100

    if-eqz v0, :cond_3

    const/4 p8, 0x0

    :cond_3
    and-int/lit16 v0, p6, 0x400

    if-eqz v0, :cond_4

    new-instance p2, LX/02Nw;

    invoke-direct {p2, v4}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-static {p4, p1, p3}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0rR2;->A06:LX/02gl;

    iput-object p5, p0, LX/0rR2;->A07:Ljava/lang/Integer;

    iput-object p1, p0, LX/0rR2;->A02:LX/0BQU;

    iput-object p3, p0, LX/0rR2;->A04:LX/04Qp;

    iput-object v3, p0, LX/0rR2;->A08:Ljava/lang/Integer;

    iput-object v2, p0, LX/0rR2;->A03:LX/0BQU;

    iput-object v1, p0, LX/0rR2;->A05:LX/04Qp;

    iput-boolean p7, p0, LX/0rR2;->A00:Z

    iput-boolean p8, p0, LX/0rR2;->A09:Z

    iput-object p2, p0, LX/0rR2;->A01:LX/0BQU;

    return-void
.end method


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/019I;->A0x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0rR2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0rR2;

    iget-object v1, p0, LX/0rR2;->A06:LX/02gl;

    iget-object v0, p1, LX/0rR2;->A06:LX/02gl;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rR2;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0rR2;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0rR2;->A02:LX/0BQU;

    iget-object v0, p1, LX/0rR2;->A02:LX/0BQU;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rR2;->A04:LX/04Qp;

    iget-object v0, p1, LX/0rR2;->A04:LX/04Qp;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0rR2;->A03:LX/0BQU;

    iget-object v0, p1, LX/0rR2;->A03:LX/0BQU;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rR2;->A05:LX/04Qp;

    iget-object v0, p1, LX/0rR2;->A05:LX/04Qp;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0rR2;->A00:Z

    iget-boolean v0, p1, LX/0rR2;->A00:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0rR2;->A09:Z

    iget-boolean v0, p1, LX/0rR2;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0rR2;->A01:LX/0BQU;

    iget-object v0, p1, LX/0rR2;->A01:LX/0BQU;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0rR2;->A06:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0rR2;->A06:LX/02gl;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0rR2;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0oVp;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rR2;->A02:LX/0BQU;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0rR2;->A04:LX/04Qp;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0rR2;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0oVp;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rR2;->A03:LX/0BQU;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0rR2;->A05:LX/04Qp;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0rR2;->A00:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0rR2;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0rR2;->A01:LX/0BQU;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
