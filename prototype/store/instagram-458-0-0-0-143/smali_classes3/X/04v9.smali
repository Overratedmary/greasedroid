.class public final LX/04v9;
.super LX/0FkO;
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
    .locals 9

    const-class v3, LX/04v7;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v2, p2, v0

    const/4 v1, 0x4

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v1, v0, :cond_9

    add-int/lit8 v0, v2, 0x4

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_9

    add-int/2addr v1, p2

    if-eqz v1, :cond_9

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    if-eqz v1, :cond_9

    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Llb;

    invoke-interface {v8, p1, v1}, LX/0Llb;->AfY(Ljava/nio/ByteBuffer;I)V

    :goto_0
    check-cast v8, LX/06Te;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v2, p2, v0

    const/4 v1, 0x6

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v1, v0, :cond_8

    add-int/lit8 v0, v2, 0x6

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_8

    add-int/2addr v1, p2

    if-eqz v1, :cond_8

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    if-eqz v1, :cond_8

    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Llb;

    invoke-interface {v2, p1, v1}, LX/0Llb;->AfY(Ljava/nio/ByteBuffer;I)V

    :goto_1
    check-cast v2, LX/06Te;

    const/4 v7, 0x2

    if-eqz v8, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, v8, LX/06Te;->A00:LX/0Llb;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/06Te;->A00:LX/0Llb;

    if-eqz v0, :cond_6

    check-cast v1, LX/0Kat;

    check-cast v0, LX/0Kat;

    filled-new-array {v1, v0}, [LX/0Kat;

    move-result-object v1

    new-instance v0, LX/08My;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/08My;->A01:[LX/0Kat;

    iput v7, v0, LX/08My;->A00:I

    iput-object v0, p0, LX/0FkO;->A01:LX/08My;

    :cond_0
    :goto_2
    const-class v3, LX/04v0;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v2, p2, v0

    const/16 v1, 0x8

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v1, v0, :cond_5

    add-int/lit8 v0, v2, 0x8

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    if-eqz v2, :cond_5

    add-int/2addr v2, p2

    if-eqz v2, :cond_5

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v2, v0

    if-eqz v2, :cond_5

    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Llb;

    invoke-interface {v1, p1, v2}, LX/0Llb;->AfY(Ljava/nio/ByteBuffer;I)V

    :goto_3
    check-cast v1, LX/06Te;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/06Te;->A00:LX/0Llb;

    check-cast v0, LX/04yD;

    iput-object v0, p0, LX/0FkO;->A07:LX/04yD;

    iget-object v0, v1, LX/0CBA;->A00:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/0FkO;->A05:LX/0CBA;

    :cond_1
    const/4 v0, 0x3

    invoke-static {v3, p1, p2, v0}, LX/04u9;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0Llb;

    move-result-object v1

    check-cast v1, LX/06Te;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/06Te;->A00:LX/0Llb;

    check-cast v0, LX/04yD;

    iput-object v0, p0, LX/0FkO;->A06:LX/04yD;

    iget-object v0, v1, LX/0CBA;->A00:[Ljava/lang/Object;

    if-eqz v0, :cond_2

    iput-object v1, p0, LX/0FkO;->A04:LX/0CBA;

    :cond_2
    const/4 v0, 0x4

    invoke-static {p1, p2, v0}, LX/04u9;->A00(Ljava/nio/ByteBuffer;II)B

    move-result v0

    iput-byte v0, p0, LX/0FkO;->A00:B

    const/4 v1, 0x5

    const-class v0, LX/0Fww;

    invoke-static {v0, p1, p2, v1}, LX/04u9;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0Llb;

    move-result-object v1

    check-cast v1, LX/06Te;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/06Te;->A00:LX/0Llb;

    check-cast v0, LX/08My;

    iput-object v0, p0, LX/0FkO;->A01:LX/08My;

    iget-object v0, v1, LX/0CBA;->A00:[Ljava/lang/Object;

    if-eqz v0, :cond_3

    iput-object v1, p0, LX/0FkO;->A02:LX/0CBA;

    :cond_3
    const/4 v1, 0x6

    const-class v0, LX/0Fxs;

    invoke-static {v0, p1, p2, v1}, LX/04u9;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0Llb;

    move-result-object v1

    check-cast v1, LX/06Te;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/06Te;->A00:LX/0Llb;

    check-cast v0, LX/0Kas;

    iput-object v0, p0, LX/0FkO;->A08:LX/0Kas;

    iget-object v0, v1, LX/0CBA;->A00:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    iput-object v1, p0, LX/0FkO;->A03:LX/0CBA;

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    iget-object v6, v8, LX/0CBA;->A00:[Ljava/lang/Object;

    if-eqz v6, :cond_0

    iget-object v5, v2, LX/0CBA;->A00:[Ljava/lang/Object;

    if-eqz v5, :cond_0

    check-cast v6, [LX/04v8;

    array-length v4, v6

    new-array v3, v4, [LX/0Fwx;

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v4, :cond_7

    aget-object v1, v6, v2

    move-object v0, v5

    check-cast v0, [LX/04v8;

    aget-object v0, v0, v2

    filled-new-array {v1, v0}, [LX/0Kat;

    move-result-object v1

    new-instance v0, LX/0Fwx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/08My;->A01:[LX/0Kat;

    iput v7, v0, LX/08My;->A00:I

    aput-object v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    iget-object v2, v8, LX/0EwM;->A00:[F

    iget-object v1, v8, LX/0EwM;->A01:[LX/0HCJ;

    new-instance v0, LX/0Fww;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0CBA;->A00:[Ljava/lang/Object;

    iput-object v2, v0, LX/0EwM;->A00:[F

    iput-object v1, v0, LX/0EwM;->A01:[LX/0HCJ;

    iput-object v0, p0, LX/0FkO;->A02:LX/0CBA;

    goto/16 :goto_2

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v8, 0x0

    goto/16 :goto_0
.end method
