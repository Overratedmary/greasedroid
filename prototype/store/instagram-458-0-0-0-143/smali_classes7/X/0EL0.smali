.class public final LX/0EL0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0Ejh;

.field public A03:LX/0L0A;

.field public A04:Ljava/lang/String;

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:LX/1AMO;

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final A00(IZZII)V
    .locals 2

    rem-int/lit16 v1, p5, 0xb4

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput p1, p0, LX/0EL0;->A07:I

    iput p4, p0, LX/0EL0;->A06:I

    move v1, p1

    if-eqz v0, :cond_1

    move v1, p4

    :cond_1
    iput v1, p0, LX/0EL0;->A01:I

    if-nez v0, :cond_2

    move p1, p4

    :cond_2
    iput p1, p0, LX/0EL0;->A00:I

    iput p5, p0, LX/0EL0;->A05:I

    iput-boolean p2, p0, LX/0EL0;->A09:Z

    iput-boolean p3, p0, LX/0EL0;->A0A:Z

    iget-object v0, p0, LX/0EL0;->A02:LX/0Ejh;

    if-eqz v0, :cond_3

    iput v1, v0, LX/0Ejh;->A01:I

    iput p1, v0, LX/0Ejh;->A00:I

    invoke-virtual {v0, p5, p2, p3}, LX/0Ejh;->A01(IZZ)V

    :cond_3
    return-void
.end method

.method public final A01(LX/1AMO;LX/0QNj;)V
    .locals 3

    iget-object v0, p0, LX/0EL0;->A08:LX/1AMO;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/0EL0;->A02:LX/0Ejh;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/0EL0;->A08:LX/1AMO;

    const/4 v0, 0x0

    new-instance v2, LX/0Ejh;

    invoke-direct {v2, p1, v0}, LX/0Ejh;-><init>(LX/1AMO;Z)V

    iput-object v2, p0, LX/0EL0;->A02:LX/0Ejh;

    iget-object v0, p0, LX/0EL0;->A03:LX/0L0A;

    new-instance v1, LX/0LFR;

    invoke-direct {v1, v0, v2}, LX/0LFR;-><init>(LX/0L0A;LX/0kgT;)V

    iget-object v0, p0, LX/0EL0;->A04:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/0QNj;->HK2(LX/0PxV;Ljava/lang/String;)V

    return-void
.end method

.method public final A02(LX/0QNj;)V
    .locals 7

    move-object v1, p0

    iget-object v0, p0, LX/0EL0;->A08:LX/1AMO;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1}, LX/0EL0;->A01(LX/1AMO;LX/0QNj;)V

    iget v2, p0, LX/0EL0;->A07:I

    iget v5, p0, LX/0EL0;->A06:I

    iget v6, p0, LX/0EL0;->A05:I

    iget-boolean v3, p0, LX/0EL0;->A09:Z

    iget-boolean v4, p0, LX/0EL0;->A0A:Z

    invoke-virtual/range {v1 .. v6}, LX/0EL0;->A00(IZZII)V

    :cond_0
    return-void
.end method
