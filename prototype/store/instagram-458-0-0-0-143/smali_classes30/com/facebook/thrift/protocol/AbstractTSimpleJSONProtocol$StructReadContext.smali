.class public Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$StructReadContext;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final fieldMetadata:Ljava/util/Map;

.field public final namesToIds:Ljava/util/Map;

.field public final synthetic this$0:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;


# direct methods
.method public constructor <init>(Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$StructReadContext;->this$0:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$StructReadContext;->namesToIds:Ljava/util/Map;

    iput-object p3, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$StructReadContext;->fieldMetadata:Ljava/util/Map;

    return-void
.end method
