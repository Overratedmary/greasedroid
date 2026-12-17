.class public final LX/0T2e;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0SUt;

.field public final A01:LX/0T31;

.field public final A02:LX/0GTb;

.field public final A03:LX/0T2c;

.field public final A04:LX/0T2f;

.field public final A05:LX/0BcX;

.field public final A06:LX/0T2Y;

.field public final A07:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0SUt;LX/0T31;LX/0GTb;LX/0T2c;LX/0T2f;LX/0BcX;LX/0T2Y;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0T2e;->A03:LX/0T2c;

    iput-object p8, p0, LX/0T2e;->A07:Ljava/util/List;

    iput-object p7, p0, LX/0T2e;->A06:LX/0T2Y;

    iput-object p3, p0, LX/0T2e;->A02:LX/0GTb;

    iput-object p5, p0, LX/0T2e;->A04:LX/0T2f;

    iput-object p2, p0, LX/0T2e;->A01:LX/0T31;

    iput-object p6, p0, LX/0T2e;->A05:LX/0BcX;

    iput-object p1, p0, LX/0T2e;->A00:LX/0SUt;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_3

    instance-of v0, p1, LX/0T2e;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0T2e;

    iget-object v1, p0, LX/0T2e;->A03:LX/0T2c;

    iget-object v0, p1, LX/0T2e;->A03:LX/0T2c;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0T2e;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0T2e;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0T2e;->A06:LX/0T2Y;

    iget-object v0, p1, LX/0T2e;->A06:LX/0T2Y;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0T2e;->A02:LX/0GTb;

    iget-object v0, p1, LX/0T2e;->A02:LX/0GTb;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0T2e;->A04:LX/0T2f;

    iget-object v0, p1, LX/0T2e;->A04:LX/0T2f;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0T2e;->A01:LX/0T31;

    iget-object v0, p1, LX/0T2e;->A01:LX/0T31;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0T2e;->A05:LX/0BcX;

    iget-object v0, p1, LX/0T2e;->A05:LX/0BcX;

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0T2e;->A00:LX/0SUt;

    iget-object v0, p1, LX/0T2e;->A00:LX/0SUt;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    return v2

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0T2e;->A03:LX/0T2c;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0T2e;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0T2e;->A06:LX/0T2Y;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0T2e;->A02:LX/0GTb;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0T2e;->A04:LX/0T2f;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0T2e;->A01:LX/0T31;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0T2e;->A05:LX/0BcX;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0T2e;->A00:LX/0SUt;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
