.class public final LX/0BRQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00BU;

.field public final A01:LX/01jD;

.field public final A02:LX/00BL;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/00BU;LX/01jD;LX/00BL;Ljava/util/List;Ljava/util/List;ZZ)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0BRQ;->A02:LX/00BL;

    iput-boolean p6, p0, LX/0BRQ;->A06:Z

    iput-boolean p7, p0, LX/0BRQ;->A05:Z

    iput-object p4, p0, LX/0BRQ;->A04:Ljava/util/List;

    iput-object p5, p0, LX/0BRQ;->A03:Ljava/util/List;

    iput-object p2, p0, LX/0BRQ;->A01:LX/01jD;

    iput-object p1, p0, LX/0BRQ;->A00:LX/00BU;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BRQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BRQ;

    iget-object v1, p0, LX/0BRQ;->A02:LX/00BL;

    iget-object v0, p1, LX/0BRQ;->A02:LX/00BL;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0BRQ;->A06:Z

    iget-boolean v0, p1, LX/0BRQ;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BRQ;->A05:Z

    iget-boolean v0, p1, LX/0BRQ;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BRQ;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0BRQ;->A04:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BRQ;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0BRQ;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BRQ;->A01:LX/01jD;

    iget-object v0, p1, LX/0BRQ;->A01:LX/01jD;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BRQ;->A00:LX/00BU;

    iget-object v0, p1, LX/0BRQ;->A00:LX/00BU;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0BRQ;->A02:LX/00BL;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0BRQ;->A06:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0BRQ;->A05:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BRQ;->A04:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BRQ;->A03:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BRQ;->A01:LX/01jD;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BRQ;->A00:LX/00BU;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
