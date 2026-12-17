.class public Lcom/facebook/thrift/meta_data/StructMetaData;
.super Lcom/facebook/thrift/meta_data/FieldValueMetaData;
.source ""


# instance fields
.field public final structClass:Ljava/lang/Class;


# direct methods
.method public constructor <init>(BLjava/lang/Class;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    iput-object p2, p0, Lcom/facebook/thrift/meta_data/StructMetaData;->structClass:Ljava/lang/Class;

    return-void
.end method
