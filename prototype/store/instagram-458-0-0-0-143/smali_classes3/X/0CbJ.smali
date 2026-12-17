.class public final LX/0CbJ;
.super LX/0FaW;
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

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LX/0Jkp;->A05(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0FaW;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, LX/0Jkp;->A00(Ljava/nio/ByteBuffer;II)F

    move-result v0

    iput v0, p0, LX/0FaW;->A01:F

    const/4 v0, 0x2

    invoke-static {p1, p2, v0}, LX/0Jkp;->A00(Ljava/nio/ByteBuffer;II)F

    move-result v0

    iput v0, p0, LX/0FaW;->A00:F

    return-void

    :cond_0
    const-string/jumbo v0, "name cannot be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
