.class public final LX/0Cb6;
.super LX/0FkO;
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
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LX/0Jkp;->A01(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    :goto_0
    iput-byte v0, p0, LX/0FkO;->A00:B

    const-class v2, LX/0Cb9;

    const/4 v0, 0x1

    invoke-static {v2, p1, p2, v0}, LX/0Jkp;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0Llc;

    move-result-object v0

    check-cast v0, LX/04yD;

    iput-object v0, p0, LX/0FkO;->A07:LX/04yD;

    const-class v1, LX/0CAx;

    const/4 v0, 0x2

    invoke-static {v1, p1, p2, v0}, LX/0Jkp;->A02(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0Llc;

    move-result-object v0

    check-cast v0, LX/0CBA;

    iput-object v0, p0, LX/0FkO;->A05:LX/0CBA;

    const/4 v0, 0x3

    invoke-static {v2, p1, p2, v0}, LX/0Jkp;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0Llc;

    move-result-object v0

    check-cast v0, LX/04yD;

    iput-object v0, p0, LX/0FkO;->A06:LX/04yD;

    const/4 v2, 0x4

    invoke-static {v1, p1, p2, v2}, LX/0Jkp;->A02(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0Llc;

    move-result-object v0

    check-cast v0, LX/0CBA;

    iput-object v0, p0, LX/0FkO;->A04:LX/0CBA;

    const-class v1, LX/0Cb2;

    const/4 v0, 0x5

    invoke-static {v1, p1, p2, v0, v2}, LX/0Jkp;->A0A(Ljava/lang/Class;Ljava/nio/ByteBuffer;III)[LX/0Llc;

    move-result-object v0

    check-cast v0, [LX/0Kat;

    if-eqz v0, :cond_0

    new-instance v1, LX/08My;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08My;->A01:[LX/0Kat;

    array-length v0, v0

    iput v0, v1, LX/08My;->A00:I

    iput-object v1, p0, LX/0FkO;->A01:LX/08My;

    :cond_0
    const-class v1, LX/0CAj;

    const/4 v0, 0x6

    invoke-static {v1, p1, p2, v0}, LX/0Jkp;->A02(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0Llc;

    move-result-object v0

    check-cast v0, LX/0CBA;

    iput-object v0, p0, LX/0FkO;->A02:LX/0CBA;

    const/4 v0, 0x7

    invoke-static {p1, p2, v0}, LX/0Jkp;->A07(Ljava/nio/ByteBuffer;II)[F

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0Kas;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Kas;->A01:[F

    array-length v0, v0

    iput v0, v1, LX/0Kas;->A00:I

    iput-object v1, p0, LX/0FkO;->A08:LX/0Kas;

    :cond_1
    const-class v1, LX/0CAk;

    const/16 v0, 0x8

    invoke-static {v1, p1, p2, v0}, LX/0Jkp;->A02(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0Llc;

    move-result-object v0

    check-cast v0, LX/0CBA;

    iput-object v0, p0, LX/0FkO;->A03:LX/0CBA;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
