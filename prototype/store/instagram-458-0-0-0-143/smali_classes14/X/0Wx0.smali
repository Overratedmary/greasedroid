.class public final LX/0Wx0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ULj;

.field public A01:LX/0ULj;

.field public A02:LX/0ULj;

.field public A03:LX/0ULj;

.field public A04:LX/0ULh;

.field public A05:LX/0ULh;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v5, LX/0ULj;->A2N:LX/0ULj;

    sget-object v4, LX/0ULj;->A2c:LX/0ULj;

    sget-object v3, LX/0ULj;->A19:LX/0ULj;

    sget-object v2, LX/0ULj;->A02:LX/0ULj;

    sget-object v1, LX/0ULh;->A1s:LX/0ULh;

    sget-object v0, LX/0ULh;->A1t:LX/0ULh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/0Wx0;->A01:LX/0ULj;

    iput-object v4, p0, LX/0Wx0;->A03:LX/0ULj;

    iput-object v3, p0, LX/0Wx0;->A02:LX/0ULj;

    iput-object v2, p0, LX/0Wx0;->A00:LX/0ULj;

    iput-object v1, p0, LX/0Wx0;->A05:LX/0ULh;

    iput-object v0, p0, LX/0Wx0;->A04:LX/0ULh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Wx0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Wx0;

    iget-object v1, p0, LX/0Wx0;->A01:LX/0ULj;

    iget-object v0, p1, LX/0Wx0;->A01:LX/0ULj;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Wx0;->A03:LX/0ULj;

    iget-object v0, p1, LX/0Wx0;->A03:LX/0ULj;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Wx0;->A02:LX/0ULj;

    iget-object v0, p1, LX/0Wx0;->A02:LX/0ULj;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Wx0;->A00:LX/0ULj;

    iget-object v0, p1, LX/0Wx0;->A00:LX/0ULj;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Wx0;->A05:LX/0ULh;

    iget-object v0, p1, LX/0Wx0;->A05:LX/0ULh;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Wx0;->A04:LX/0ULh;

    iget-object v0, p1, LX/0Wx0;->A04:LX/0ULh;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Wx0;->A01:LX/0ULj;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Wx0;->A03:LX/0ULj;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Wx0;->A02:LX/0ULj;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Wx0;->A00:LX/0ULj;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Wx0;->A05:LX/0ULh;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Wx0;->A04:LX/0ULh;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/0Wx0;->A01:LX/0ULj;

    iget-object v6, p0, LX/0Wx0;->A03:LX/0ULj;

    iget-object v5, p0, LX/0Wx0;->A02:LX/0ULj;

    iget-object v4, p0, LX/0Wx0;->A00:LX/0ULj;

    iget-object v3, p0, LX/0Wx0;->A05:LX/0ULh;

    iget-object v2, p0, LX/0Wx0;->A04:LX/0ULh;

    const-string v0, "MetaAITabConfig(selectedTabTextColor="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", tabTextColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tabIndicatorColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedTabIndicatorColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tabIndicatorHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedTabIndicatorHeight="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
