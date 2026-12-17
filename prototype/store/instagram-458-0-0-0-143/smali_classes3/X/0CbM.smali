.class public final LX/0CbM;
.super LX/0FpP;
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
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LX/0Jkp;->A01(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    :cond_0
    const-class v1, LX/0CbN;

    const/4 v0, 0x1

    invoke-static {v1, p1, p2, v0}, LX/0Jkp;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0Llc;

    move-result-object v0

    check-cast v0, LX/0EwO;

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/0FpP;->A03:LX/0EwO;

    const/4 v0, 0x2

    invoke-static {p1, p2, v0}, LX/0Jkp;->A00(Ljava/nio/ByteBuffer;II)F

    move-result v0

    iput v0, p0, LX/0FpP;->A01:F

    const/4 v0, 0x3

    invoke-static {p1, p2, v0}, LX/0Jkp;->A00(Ljava/nio/ByteBuffer;II)F

    move-result v0

    iput v0, p0, LX/0FpP;->A00:F

    const-class v1, LX/0Cb7;

    const/4 v0, 0x4

    invoke-static {v1, p1, p2, v0}, LX/0Jkp;->A02(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0Llc;

    move-result-object v0

    check-cast v0, LX/01rM;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0FpP;->A02:LX/01rM;

    const-class v1, LX/0CbJ;

    const/4 v0, 0x5

    invoke-static {v1, p1, p2, v0}, LX/0Jkp;->A09(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)[LX/0Llc;

    move-result-object v0

    check-cast v0, [LX/0FaW;

    iput-object v0, p0, LX/0FpP;->A04:[LX/0FaW;

    return-void

    :cond_1
    const-string/jumbo v0, "root layer cannot be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string/jumbo v0, "size cannot be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
