.class public abstract Lcom/facebook/thrift/transport/TNonblockingTransport;
.super Lcom/facebook/thrift/transport/TTransport;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract finishConnect()Z
.end method

.method public abstract read(Ljava/nio/ByteBuffer;)I
.end method

.method public abstract registerSelector(Ljava/nio/channels/Selector;I)Ljava/nio/channels/SelectionKey;
.end method

.method public abstract startConnect()Z
.end method

.method public abstract write(Ljava/nio/ByteBuffer;)I
.end method
