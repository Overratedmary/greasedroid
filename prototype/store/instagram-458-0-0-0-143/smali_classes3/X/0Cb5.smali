.class public final LX/0Cb5;
.super LX/06Tg;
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

    invoke-static {p1, p2, v0}, LX/0Jkp;->A06(Ljava/nio/ByteBuffer;II)[B

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/06Tg;->A03:[B

    const-class v1, LX/0Cap;

    const/4 v0, 0x1

    invoke-static {v1, p1, p2, v0}, LX/0Jkp;->A02(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0Llc;

    move-result-object v0

    check-cast v0, LX/0IaF;

    iput-object v0, p0, LX/06Tg;->A01:LX/0IaF;

    const-class v1, LX/0CbM;

    const/4 v0, 0x2

    invoke-static {v1, p1, p2, v0}, LX/0Jkp;->A09(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)[LX/0Llc;

    move-result-object v0

    check-cast v0, [LX/0FpP;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/06Tg;->A05:[LX/0FpP;

    const/4 v0, 0x3

    invoke-static {p1, p2, v0}, LX/0Jkp;->A01(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    :goto_0
    iput v0, p0, LX/06Tg;->A00:I

    const/4 v0, 0x4

    invoke-static {p1, p2, v0}, LX/0Jkp;->A05(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    const-class v1, LX/0Kaq;

    const/4 v0, 0x5

    invoke-static {v1, p1, p2, v0}, LX/0Jkp;->A09(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)[LX/0Llc;

    move-result-object v0

    check-cast v0, [LX/0Kaq;

    iput-object v0, p0, LX/06Tg;->A04:[LX/0Kaq;

    invoke-virtual {p0}, LX/06Tg;->A01()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "scenes cannot be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string/jumbo v0, "manifest cannot be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
