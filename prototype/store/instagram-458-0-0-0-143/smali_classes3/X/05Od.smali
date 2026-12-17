.class public interface abstract LX/05Od;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/nio/ByteBuffer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    sput-object v0, LX/05Od;->A00:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public abstract AW4(LX/05Og;)LX/05Og;
.end method

.method public abstract CmV()Ljava/nio/ByteBuffer;
.end method

.method public abstract EHL()Z
.end method

.method public abstract EOB()Z
.end method

.method public abstract GpG(Ljava/nio/ByteBuffer;)V
.end method

.method public abstract flush()V
.end method

.method public abstract queueEndOfStream()V
.end method

.method public abstract reset()V
.end method
