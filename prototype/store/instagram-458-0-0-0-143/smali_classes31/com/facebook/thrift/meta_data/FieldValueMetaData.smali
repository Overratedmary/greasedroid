.class public Lcom/facebook/thrift/meta_data/FieldValueMetaData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final type:B


# direct methods
.method public constructor <init>(B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lcom/facebook/thrift/meta_data/FieldValueMetaData;->type:B

    return-void
.end method


# virtual methods
.method public isContainer()Z
    .locals 2

    iget-byte v1, p0, Lcom/facebook/thrift/meta_data/FieldValueMetaData;->type:B

    const/16 v0, 0xf

    if-eq v1, v0, :cond_0

    const/16 v0, 0xd

    if-eq v1, v0, :cond_0

    const/16 v0, 0xe

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public isStruct()Z
    .locals 2

    iget-byte v1, p0, Lcom/facebook/thrift/meta_data/FieldValueMetaData;->type:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
