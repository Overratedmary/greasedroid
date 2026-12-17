.class public final LX/0vke;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;

.field public final A02:LX/02bQ;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;LX/02bQ;IZ)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vke;->A01:Ljava/lang/Integer;

    iput p3, p0, LX/0vke;->A00:I

    iput-boolean p4, p0, LX/0vke;->A03:Z

    iput-object p2, p0, LX/0vke;->A02:LX/02bQ;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vke;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vke;

    iget-object v1, p0, LX/0vke;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0vke;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0vke;->A00:I

    iget v0, p1, LX/0vke;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0vke;->A03:Z

    iget-boolean v0, p1, LX/0vke;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0vke;->A02:LX/02bQ;

    iget-object v0, p1, LX/0vke;->A02:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0vke;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0vke;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0vke;->A03:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0vke;->A02:LX/02bQ;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
