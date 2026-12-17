.class public Lcom/facebook/thrift/meta_data/MapMetaData;
.super Lcom/facebook/thrift/meta_data/FieldValueMetaData;
.source ""


# instance fields
.field public final keyMetaData:Lcom/facebook/thrift/meta_data/FieldValueMetaData;

.field public final valueMetaData:Lcom/facebook/thrift/meta_data/FieldValueMetaData;


# direct methods
.method public constructor <init>(BLcom/facebook/thrift/meta_data/FieldValueMetaData;Lcom/facebook/thrift/meta_data/FieldValueMetaData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    iput-object p2, p0, Lcom/facebook/thrift/meta_data/MapMetaData;->keyMetaData:Lcom/facebook/thrift/meta_data/FieldValueMetaData;

    iput-object p3, p0, Lcom/facebook/thrift/meta_data/MapMetaData;->valueMetaData:Lcom/facebook/thrift/meta_data/FieldValueMetaData;

    return-void
.end method
