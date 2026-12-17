.class public final LX/076G;
.super LX/0MGE;
.source ""


# instance fields
.field public final A00:LX/0NwS;

.field public final A01:LX/0jcS;

.field public final A02:LX/06oj;

.field public final A03:Ljava/util/List;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0NwS;LX/0jcS;LX/06oj;Ljava/util/List;Z)V
    .locals 3

    iget-object v0, p1, LX/0NwS;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/050v;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "sort_order_selector_row"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0MGE;-><init>(Ljava/lang/String;)V

    iput-object p4, p0, LX/076G;->A03:Ljava/util/List;

    iput-object p1, p0, LX/076G;->A00:LX/0NwS;

    iput-boolean p5, p0, LX/076G;->A04:Z

    iput-object p2, p0, LX/076G;->A01:LX/0jcS;

    iput-object p3, p0, LX/076G;->A02:LX/06oj;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/076G;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/076G;

    iget-object v1, p0, LX/076G;->A03:Ljava/util/List;

    iget-object v0, p1, LX/076G;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/076G;->A00:LX/0NwS;

    iget-object v0, p1, LX/076G;->A00:LX/0NwS;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/076G;->A04:Z

    iget-boolean v0, p1, LX/076G;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/076G;->A01:LX/0jcS;

    iget-object v0, p1, LX/076G;->A01:LX/0jcS;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/076G;->A02:LX/06oj;

    iget-object v0, p1, LX/076G;->A02:LX/06oj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/076G;->A03:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/076G;->A00:LX/0NwS;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/076G;->A04:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/076G;->A01:LX/0jcS;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/076G;->A02:LX/06oj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
