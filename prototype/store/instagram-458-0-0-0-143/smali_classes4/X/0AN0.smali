.class public final LX/0AN0;
.super LX/01H0;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/07Gi;

.field public final A02:LX/0Nbo;

.field public final A03:Ljava/util/List;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/07Gi;LX/0Nbo;Ljava/util/List;IZ)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/01H0;-><init>()V

    iput-object p3, p0, LX/0AN0;->A03:Ljava/util/List;

    iput-boolean p5, p0, LX/0AN0;->A04:Z

    iput-object p1, p0, LX/0AN0;->A01:LX/07Gi;

    iput-object p2, p0, LX/0AN0;->A02:LX/0Nbo;

    iput p4, p0, LX/0AN0;->A00:I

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

    instance-of v0, p1, LX/0AN0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0AN0;

    iget-object v1, p0, LX/0AN0;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0AN0;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0AN0;->A04:Z

    iget-boolean v0, p1, LX/0AN0;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0AN0;->A01:LX/07Gi;

    iget-object v0, p1, LX/0AN0;->A01:LX/07Gi;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AN0;->A02:LX/0Nbo;

    iget-object v0, p1, LX/0AN0;->A02:LX/0Nbo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0AN0;->A00:I

    iget v0, p1, LX/0AN0;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0AN0;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0AN0;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0AN0;->A01:LX/07Gi;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0AN0;->A02:LX/0Nbo;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0AN0;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
