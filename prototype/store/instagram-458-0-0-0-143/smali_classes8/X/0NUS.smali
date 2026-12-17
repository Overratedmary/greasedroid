.class public final LX/0NUS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0agn;


# instance fields
.field public A00:[B

.field public A01:I

.field public A02:LX/02dK;

.field public A03:LX/0Foo;

.field public final A04:I

.field public final A05:J

.field public final A06:Ljava/lang/Integer;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0Foo;Ljava/lang/Integer;[BIJZZ)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0NUS;->A00:[B

    iput p4, p0, LX/0NUS;->A04:I

    iput-object p1, p0, LX/0NUS;->A03:LX/0Foo;

    iput-boolean p7, p0, LX/0NUS;->A07:Z

    iput-boolean p8, p0, LX/0NUS;->A08:Z

    iput-object p2, p0, LX/0NUS;->A06:Ljava/lang/Integer;

    iput-wide p5, p0, LX/0NUS;->A05:J

    return-void
.end method


# virtual methods
.method public final addTransferListener(LX/0Lvu;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Foo;

    if-nez v0, :cond_0

    new-instance v0, LX/0NYL;

    invoke-direct {v0, p1}, LX/0NYL;-><init>(LX/0Lvu;)V

    move-object p1, v0

    :cond_0
    check-cast p1, LX/0Foo;

    iput-object p1, p0, LX/0NUS;->A03:LX/0Foo;

    return-void
.end method

.method public final close()V
    .locals 3

    iget-object v2, p0, LX/0NUS;->A03:LX/0Foo;

    if-eqz v2, :cond_2

    iget-boolean v0, p0, LX/0NUS;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NUS;->A02:LX/02dK;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/0NUS;->A02:LX/02dK;

    sget-object v0, LX/02dL;->A00:LX/02dK;

    if-nez v1, :cond_1

    sget-object v1, LX/02dL;->A00:LX/02dK;

    :cond_1
    const/4 v0, 0x0

    invoke-interface {v2, p0, v1, v0}, LX/0Lvu;->GVx(LX/0agn;LX/02dK;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0NUS;->A03:LX/0Foo;

    :cond_2
    return-void
.end method

.method public final synthetic getResponseHeaders()Ljava/util/Map;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final open(LX/02dK;)J
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0NUS;->A02:LX/02dK;

    iget-object v1, p0, LX/0NUS;->A03:LX/0Foo;

    if-eqz v1, :cond_0

    sget-object v0, LX/02cW;->A04:LX/02cW;

    invoke-interface {v1, p1, v0}, LX/0Foo;->GW4(LX/02dK;LX/02cW;)V

    :cond_0
    iput v2, p0, LX/0NUS;->A01:I

    iget-object v0, p0, LX/0NUS;->A03:LX/0Foo;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1, v2}, LX/0Lvu;->GW6(LX/0agn;LX/02dK;Z)V

    :cond_1
    iget v0, p0, LX/0NUS;->A04:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public final read([BII)I
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, p0, LX/0NUS;->A04:I

    iget v1, p0, LX/0NUS;->A01:I

    sub-int/2addr v0, v1

    if-nez v0, :cond_1

    const/4 v3, -0x1

    :cond_0
    return v3

    :cond_1
    if-le p3, v0, :cond_2

    move p3, v0

    :cond_2
    iget-object v0, p0, LX/0NUS;->A00:[B

    if-eqz v0, :cond_0

    if-lez p3, :cond_4

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/0NUS;->A01:I

    add-int/2addr v0, p3

    iput v0, p0, LX/0NUS;->A01:I

    iget-object v2, p0, LX/0NUS;->A03:LX/0Foo;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0NUS;->A02:LX/02dK;

    sget-object v0, LX/02dL;->A00:LX/02dK;

    if-nez v1, :cond_3

    sget-object v1, LX/02dL;->A00:LX/02dK;

    :cond_3
    invoke-interface {v2, p0, v1, p3, v3}, LX/0Lvu;->FA5(LX/0agn;LX/02dK;IZ)V

    :cond_4
    return p3
.end method
