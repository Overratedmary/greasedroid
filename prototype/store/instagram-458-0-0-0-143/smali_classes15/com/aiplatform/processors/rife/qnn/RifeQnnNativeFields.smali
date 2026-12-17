.class public final Lcom/aiplatform/processors/rife/qnn/RifeQnnNativeFields;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final flow:Ljava/nio/ByteBuffer;

.field public final mask:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/aiplatform/processors/rife/qnn/RifeQnnNativeFields;->flow:Ljava/nio/ByteBuffer;

    iput-object p2, p0, Lcom/aiplatform/processors/rife/qnn/RifeQnnNativeFields;->mask:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public final getFlow()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lcom/aiplatform/processors/rife/qnn/RifeQnnNativeFields;->flow:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final getMask()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lcom/aiplatform/processors/rife/qnn/RifeQnnNativeFields;->mask:Ljava/nio/ByteBuffer;

    return-object v0
.end method
