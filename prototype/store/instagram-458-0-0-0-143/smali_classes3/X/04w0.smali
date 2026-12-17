.class public final LX/04w0;
.super LX/0EwN;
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
    .locals 3

    const-class v0, LX/04u8;

    const/4 v2, 0x0

    invoke-static {v0, p1, p2, v2}, LX/04u9;->A04(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0Llb;

    move-result-object v0

    check-cast v0, LX/0EwO;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0EwN;->A01:LX/0EwO;

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, LX/04u9;->A07(Ljava/nio/ByteBuffer;II)[B

    move-result-object v1

    if-eqz v1, :cond_0

    array-length v0, v1

    invoke-static {v1, v2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, LX/0EwN;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x2

    invoke-static {p1, p2, v0}, LX/04u9;->A06(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    return-void

    :cond_0
    const-string v1, "bitmap content cannot be null"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "bitmap size cannot be null"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
