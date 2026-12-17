.class public Lcom/facebook/thrift/meta_data/ListMetaData;
.super Lcom/facebook/thrift/meta_data/FieldValueMetaData;
.source ""


# instance fields
.field public final elemMetaData:Lcom/facebook/thrift/meta_data/FieldValueMetaData;


# direct methods
.method public constructor <init>(BLcom/facebook/thrift/meta_data/FieldValueMetaData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    iput-object p2, p0, Lcom/facebook/thrift/meta_data/ListMetaData;->elemMetaData:Lcom/facebook/thrift/meta_data/FieldValueMetaData;

    return-void
.end method
