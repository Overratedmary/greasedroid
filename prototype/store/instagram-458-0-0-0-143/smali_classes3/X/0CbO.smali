.class public final LX/0CbO;
.super LX/0HCJ;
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

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    :goto_0
    iput-byte v0, p0, LX/0HCJ;->A00:B

    const-class v1, LX/0Cb9;

    const/4 v0, 0x1

    invoke-static {v1, p1, p2, v0}, LX/0Jkp;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0Llc;

    move-result-object v0

    check-cast v0, LX/04yD;

    iput-object v0, p0, LX/0HCJ;->A01:LX/04yD;

    const/4 v0, 0x2

    invoke-static {v1, p1, p2, v0}, LX/0Jkp;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0Llc;

    move-result-object v0

    check-cast v0, LX/04yD;

    iput-object v0, p0, LX/0HCJ;->A02:LX/04yD;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
