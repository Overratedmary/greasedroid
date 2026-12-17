.class public final LX/0Fwx;
.super LX/08My;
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

    const/4 v1, 0x0

    const-class v0, LX/04v8;

    invoke-static {v0, p1, p2, v1}, LX/04u9;->A0A(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)[LX/0Llb;

    move-result-object v0

    check-cast v0, [LX/0Kat;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/08My;->A01:[LX/0Kat;

    array-length v0, v0

    iput v0, p0, LX/08My;->A00:I

    return-void

    :cond_0
    const/16 v0, 0x480

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
