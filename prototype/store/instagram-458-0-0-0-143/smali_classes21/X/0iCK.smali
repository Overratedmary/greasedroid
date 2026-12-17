.class public final LX/0iCK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/meta/connectivity/datax/Connection;


# direct methods
.method public constructor <init>(Lcom/meta/connectivity/datax/Connection;)V
    .locals 0

    iput-object p1, p0, LX/0iCK;->A00:Lcom/meta/connectivity/datax/Connection;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Ljava/nio/ByteBuffer;
    .locals 7

    iget-object v4, p0, LX/0iCK;->A00:Lcom/meta/connectivity/datax/Connection;

    sget-object v0, Lcom/meta/connectivity/datax/Connection;->Companion:LX/0gyZ;

    iget-object v0, v4, Lcom/meta/connectivity/datax/Connection;->native:LX/14wd;

    invoke-virtual {v0}, LX/14wd;->A00()J

    move-result-wide v0

    const/4 v6, 0x0

    const/4 v5, 0x0

    invoke-static {v4, v0, v1, v6, v5}, Lcom/meta/connectivity/datax/Connection;->access$pollReceiveFragmentNative(Lcom/meta/connectivity/datax/Connection;JLjava/nio/ByteBuffer;I)I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    iget-object v0, v4, Lcom/meta/connectivity/datax/Connection;->native:LX/14wd;

    invoke-virtual {v0}, LX/14wd;->A00()J

    move-result-wide v0

    invoke-static {v4, v0, v1, v6, v5}, Lcom/meta/connectivity/datax/Connection;->access$pollReceiveFragmentNative(Lcom/meta/connectivity/datax/Connection;JLjava/nio/ByteBuffer;I)I

    move-result v0

    if-lt v2, v0, :cond_0

    iget-object v0, v4, Lcom/meta/connectivity/datax/Connection;->native:LX/14wd;

    invoke-virtual {v0}, LX/14wd;->A00()J

    move-result-wide v1

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-static {v4, v1, v2, v3, v0}, Lcom/meta/connectivity/datax/Connection;->access$pollReceiveFragmentNative(Lcom/meta/connectivity/datax/Connection;JLjava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {v3, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    return-object v3

    :cond_0
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    iget-object v0, v4, Lcom/meta/connectivity/datax/Connection;->native:LX/14wd;

    invoke-virtual {v0}, LX/14wd;->A00()J

    move-result-wide v0

    invoke-static {v4, v0, v1, v6, v5}, Lcom/meta/connectivity/datax/Connection;->access$pollReceiveFragmentNative(Lcom/meta/connectivity/datax/Connection;JLjava/nio/ByteBuffer;I)I

    move-result v2

    const-string v0, "Buffer remaining space is to small "

    invoke-static {v3, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " < "

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
