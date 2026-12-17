.class public final LX/09Hu;
.super LX/0KsU;
.source ""


# instance fields
.field public final A00:LX/0AT7;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/0LLz;


# direct methods
.method public constructor <init>(LX/0LLz;LX/0AT7;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p1, p2}, LX/0KsU;-><init>(LX/0LLz;LX/0AT7;)V

    iput-object p3, p0, LX/09Hu;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/09Hu;->A00:LX/0AT7;

    iput-object p1, p0, LX/09Hu;->A02:LX/0LLz;

    return-void
.end method


# virtual methods
.method public final BR9()LX/0LLz;
    .locals 1

    iget-object v0, p0, LX/09Hu;->A02:LX/0LLz;

    return-object v0
.end method

.method public final bridge synthetic BUq()LX/0Nfk;
    .locals 1

    iget-object v0, p0, LX/09Hu;->A00:LX/0AT7;

    return-object v0
.end method

.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/09Hu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/09Hu;

    iget-object v1, p0, LX/09Hu;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/09Hu;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09Hu;->A00:LX/0AT7;

    iget-object v0, p1, LX/09Hu;->A00:LX/0AT7;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09Hu;->A02:LX/0LLz;

    iget-object v0, p1, LX/09Hu;->A02:LX/0LLz;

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

    iget-object v0, p0, LX/09Hu;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/09Hu;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/09Hu;->A00:LX/0AT7;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09Hu;->A02:LX/0LLz;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
