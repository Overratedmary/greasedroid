.class public final LX/0Cb0;
.super LX/0IA4;
.source ""

# interfaces
.implements LX/0Llc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AfY(Ljava/nio/ByteBuffer;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, LX/0Jkp;->A06(Ljava/nio/ByteBuffer;II)[B

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0IA4;->A00:[B

    return-void

    :cond_0
    const-string v0, "audio content cannot be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
