.class public final LX/0aSV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0YBq;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v2, LX/0YBq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0YBq;->A02:Ljava/lang/Integer;

    iput-object v0, v2, LX/0YBq;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0YBq;->A00:Ljava/lang/Integer;

    iput-object v1, v2, LX/0YBq;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0aSV;->A00:LX/0YBq;

    iput-boolean v1, p0, LX/0aSV;->A03:Z

    iput-object v0, p0, LX/0aSV;->A02:Ljava/util/List;

    iput-object v0, p0, LX/0aSV;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0aSV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0aSV;

    iget-object v1, p0, LX/0aSV;->A00:LX/0YBq;

    iget-object v0, p1, LX/0aSV;->A00:LX/0YBq;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0aSV;->A03:Z

    iget-boolean v0, p1, LX/0aSV;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0aSV;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0aSV;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aSV;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0aSV;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0aSV;->A00:LX/0YBq;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0BSD;->A04(I)I

    move-result v1

    iget-boolean v0, p0, LX/0aSV;->A03:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0aSV;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0aSV;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
