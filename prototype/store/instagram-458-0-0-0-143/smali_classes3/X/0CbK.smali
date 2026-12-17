.class public final LX/0CbK;
.super LX/0CaS;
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

    invoke-static {p1, p2, v0}, LX/0Jkp;->A07(Ljava/nio/ByteBuffer;II)[F

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/0CaS;->A00:[F

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, LX/0Jkp;->A07(Ljava/nio/ByteBuffer;II)[F

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0EwM;->A00:[F

    const-class v1, LX/0CbO;

    const/4 v0, 0x2

    invoke-static {v1, p1, p2, v0}, LX/0Jkp;->A09(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)[LX/0Llc;

    move-result-object v0

    check-cast v0, [LX/0HCJ;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0EwM;->A01:[LX/0HCJ;

    return-void

    :cond_0
    const-string/jumbo v0, "tweens cannot be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string/jumbo v0, "keyframes cannot be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string/jumbo v0, "values cannot be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
