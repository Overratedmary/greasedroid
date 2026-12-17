.class public abstract Lcom/facebook/hyperthrift/HyperThriftBase$Builder;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final mFields:[Ljava/lang/Object;

.field public mUnionFieldId:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, -0x1

    .line 268435460
    iput v0, p0, Lcom/facebook/hyperthrift/HyperThriftBase$Builder;->mUnionFieldId:I

    .line 268435461
    .line 268435462
    new-array v0, p1, [Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object v0, p0, Lcom/facebook/hyperthrift/HyperThriftBase$Builder;->mFields:[Ljava/lang/Object;

    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lcom/facebook/hyperthrift/HyperThriftBase;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/hyperthrift/HyperThriftBase$Builder;->mUnionFieldId:I

    iget-object v0, p1, Lcom/facebook/hyperthrift/HyperThriftBase;->mFields:[Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/facebook/hyperthrift/HyperThriftBase$Builder;->copyFields([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/hyperthrift/HyperThriftBase$Builder;->mFields:[Ljava/lang/Object;

    return-void
.end method

.method public static deepCopyField([Ljava/lang/Object;I)V
    .locals 1

    aget-object v0, p0, p1

    invoke-static {v0}, LX/03vc;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, p0, p1

    return-void
.end method


# virtual methods
.method public copyFields([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v2, p1

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method public getFieldValue(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/facebook/hyperthrift/HyperThriftBase$Builder;->mFields:[Ljava/lang/Object;

    invoke-static {v0, p1}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValueInternal([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public markBuilt()[Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/facebook/hyperthrift/HyperThriftBase$Builder;->mFields:[Ljava/lang/Object;

    array-length v2, v3

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method public setFieldValue(ILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/hyperthrift/HyperThriftBase$Builder;->mFields:[Ljava/lang/Object;

    if-nez p2, :cond_0

    sget-object p2, Lcom/facebook/hyperthrift/HyperThriftBase;->NULL:Ljava/lang/Object;

    :cond_0
    aput-object p2, v0, p1

    return-void
.end method
