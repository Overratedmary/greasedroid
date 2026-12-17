.class public final LX/0Cb3;
.super LX/08My;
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

    const/4 v2, 0x4

    const-class v1, LX/0Cb2;

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0, v2}, LX/0Jkp;->A0A(Ljava/lang/Class;Ljava/nio/ByteBuffer;III)[LX/0Llc;

    move-result-object v0

    check-cast v0, [LX/0Kat;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/08My;->A01:[LX/0Kat;

    array-length v0, v0

    iput v0, p0, LX/08My;->A00:I

    return-void

    :cond_0
    const-string v0, "colors cannot be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
