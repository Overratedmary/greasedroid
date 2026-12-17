.class public final LX/0B7G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wvm;


# instance fields
.field public final A00:I

.field public final A01:LX/0Q7a;

.field public final A02:LX/0YiE;

.field public final A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0Q7a;LX/0YiE;Ljava/lang/Integer;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/0B7G;->A00:I

    iput-object p3, p0, LX/0B7G;->A03:Ljava/lang/Integer;

    iput-object p1, p0, LX/0B7G;->A01:LX/0Q7a;

    iput-object p2, p0, LX/0B7G;->A02:LX/0YiE;

    return-void
.end method


# virtual methods
.method public final C5J()Z
    .locals 1

    iget-object v0, p0, LX/0B7G;->A02:LX/0YiE;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Cpv()I
    .locals 1

    iget v0, p0, LX/0B7G;->A00:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0B7G;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0B7G;

    iget v1, p0, LX/0B7G;->A00:I

    iget v0, p1, LX/0B7G;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0B7G;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0B7G;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B7G;->A01:LX/0Q7a;

    iget-object v0, p1, LX/0B7G;->A01:LX/0Q7a;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B7G;->A02:LX/0YiE;

    iget-object v0, p1, LX/0B7G;->A02:LX/0YiE;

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

    iget v0, p0, LX/0B7G;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0B7G;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B7G;->A01:LX/0Q7a;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B7G;->A02:LX/0YiE;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
