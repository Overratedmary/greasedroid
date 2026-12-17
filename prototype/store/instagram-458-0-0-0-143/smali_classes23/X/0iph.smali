.class public final LX/0iph;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0jOu;

.field public A04:LX/0m0k;

.field public A05:LX/0jLX;

.field public A06:LX/0q2f;

.field public A07:LX/0ieb;

.field public A08:LX/0i2M;

.field public A09:LX/0ipe;


# virtual methods
.method public final A00(Ljava/io/IOException;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0iph;->A05:LX/0jLX;

    instance-of v0, p1, LX/0gF6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0gF6;

    iget-object v1, v0, LX/0gF6;->A00:LX/0gsu;

    sget-object v0, LX/0gsu;->A07:LX/0gsu;

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/0iph;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0iph;->A02:I

    return-void

    :cond_0
    instance-of v0, p1, LX/0gG7;

    if-eqz v0, :cond_1

    iget v0, p0, LX/0iph;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0iph;->A00:I

    return-void

    :cond_1
    iget v0, p0, LX/0iph;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0iph;->A01:I

    return-void
.end method
