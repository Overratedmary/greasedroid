.class public Lcom/facebook/thrift/TProcessorFactory;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final processor_:Lcom/facebook/thrift/TProcessor;


# direct methods
.method public constructor <init>(Lcom/facebook/thrift/TProcessor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/thrift/TProcessorFactory;->processor_:Lcom/facebook/thrift/TProcessor;

    return-void
.end method


# virtual methods
.method public getProcessor(Lcom/facebook/thrift/transport/TTransport;)Lcom/facebook/thrift/TProcessor;
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/TProcessorFactory;->processor_:Lcom/facebook/thrift/TProcessor;

    return-object v0
.end method
