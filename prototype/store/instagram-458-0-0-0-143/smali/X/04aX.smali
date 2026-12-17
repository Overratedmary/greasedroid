.class public abstract LX/04aX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0gMb;

.field public static final A01:Ljava/nio/ByteBuffer;

.field public static final A02:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    new-array v1, v2, [B

    .line 2
    .line 3
    sput-object v1, LX/04aX;->A02:[B

    .line 4
    .line 5
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, LX/04aX;->A01:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    new-instance v0, LX/0WS9;

    .line 12
    .line 13
    invoke-direct {v0, v1}, LX/04aY;-><init>([B)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v0, v2}, LX/0gMb;->A0H(I)I
    :try_end_0
    .catch LX/08OB; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    sput-object v0, LX/04aX;->A00:LX/0gMb;

    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception v1

    .line 23
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw v0
.end method
