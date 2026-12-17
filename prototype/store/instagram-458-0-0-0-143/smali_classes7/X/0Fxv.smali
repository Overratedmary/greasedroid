.class public final LX/0Fxv;
.super LX/0Kas;
.source ""

# interfaces
.implements LX/0Llb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AfY(Ljava/nio/ByteBuffer;I)V
    .locals 2

    invoke-static {p1, p2}, LX/04u9;->A08(Ljava/nio/ByteBuffer;I)[F

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0Kas;->A01:[F

    array-length v0, v0

    iput v0, p0, LX/0Kas;->A00:I

    return-void

    :cond_0
    const/16 v0, 0x658

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
