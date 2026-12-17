.class public final LX/0W3t;
.super LX/0hLS;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A02:LX/00wH;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;LX/00wH;Ljava/lang/String;JZ)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0W3t;->A02:LX/00wH;

    iput-object p3, p0, LX/0W3t;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/0W3t;->A04:Z

    iput-object p1, p0, LX/0W3t;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-wide p4, p0, LX/0W3t;->A00:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0W3t;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0W3t;

    iget-object v1, p0, LX/0W3t;->A02:LX/00wH;

    iget-object v0, p1, LX/0W3t;->A02:LX/00wH;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0W3t;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0W3t;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0W3t;->A04:Z

    iget-boolean v0, p1, LX/0W3t;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0W3t;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0W3t;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0W3t;->A00:J

    iget-wide v1, p1, LX/0W3t;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0W3t;->A02:LX/00wH;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0W3t;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0W3t;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0W3t;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0W3t;->A00:J

    invoke-static {v0, v1, v2}, LX/0S61;->A02(JI)I

    move-result v0

    return v0
.end method
