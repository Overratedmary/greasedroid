.class public final LX/0xwl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0xwl;->A00:I

    iput p2, p0, LX/0xwl;->A01:I

    if-ltz p1, :cond_2

    if-lez p2, :cond_1

    if-gt p1, p2, :cond_0

    return-void

    :cond_0
    const-string v0, "Expected completedCount <= totalCount, but was "

    invoke-static {p1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " > "

    invoke-static {v0, v1, p2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Expected positive totalCount, but was "

    invoke-static {v0, p2}, LX/0S55;->A0e(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Expected non-negative completedCount, but was "

    invoke-static {v0, p1}, LX/0S55;->A0e(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A00(LX/06Sg;)LX/0xwl;
    .locals 4

    const v3, 0x49a18ef7

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x184fa882

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v2

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v3}, LX/08lS;->BPO(I)I

    move-result v1

    new-instance v0, LX/0xwl;

    invoke-direct {v0, v2, v1}, LX/0xwl;-><init>(II)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0xwl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0xwl;

    iget v1, p0, LX/0xwl;->A00:I

    iget v0, p1, LX/0xwl;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0xwl;->A01:I

    iget v0, p1, LX/0xwl;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0xwl;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0xwl;->A01:I

    add-int/2addr v1, v0

    return v1
.end method
