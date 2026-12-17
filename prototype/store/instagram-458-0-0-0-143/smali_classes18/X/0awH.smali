.class public final LX/0awH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0awH;->A00:I

    iput p2, p0, LX/0awH;->A01:I

    return-void
.end method

.method public static A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Sg;

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3492916

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v2

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6ac9171

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v1

    new-instance v0, LX/0awH;

    invoke-direct {v0, v2, v1}, LX/0awH;-><init>(II)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0awH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0awH;

    iget v1, p0, LX/0awH;->A00:I

    iget v0, p1, LX/0awH;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0awH;->A01:I

    iget v0, p1, LX/0awH;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0awH;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0awH;->A01:I

    add-int/2addr v1, v0

    return v1
.end method
