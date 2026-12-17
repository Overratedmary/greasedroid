.class public final LX/08Nu;
.super LX/06Wm;
.source ""


# instance fields
.field public final synthetic A00:LX/03A5;

.field public final synthetic A01:[I


# direct methods
.method public constructor <init>(LX/03A5;[II)V
    .locals 0

    iput-object p2, p0, LX/08Nu;->A01:[I

    iput-object p1, p0, LX/08Nu;->A00:LX/03A5;

    invoke-direct {p0, p3}, LX/06Wm;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01(I)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/08Nu;->A00:LX/03A5;

    sget-object v0, LX/03A5;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v4, v1, LX/03A5;->A00:LX/02zb;

    iget-object v3, v1, LX/03A5;->A03:LX/03A0;

    iget-object v0, p0, LX/08Nu;->A01:[I

    aget v2, v0, p1

    new-instance v1, LX/03ad;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02zh;->A00:LX/02zh;

    if-nez v0, :cond_0

    new-instance v0, LX/02zh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02zh;->A00:LX/02zh;

    :cond_0
    iput-object v0, v1, LX/06w3;->A03:LX/02zh;

    invoke-virtual {v3, v1, v2}, LX/03A0;->A07(LX/03ad;I)LX/03ad;

    move-result-object v0

    invoke-virtual {v0}, LX/03ad;->A04()LX/03ae;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    invoke-virtual {v4, v1, v0}, LX/02zb;->A01(LX/03ae;I)LX/03af;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A02()Ljava/nio/ByteBuffer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final H7T()[I
    .locals 9

    new-instance v8, LX/03ad;

    invoke-direct {v8}, LX/03ad;-><init>()V

    iget-object v7, p0, LX/08Nu;->A01:[I

    array-length v6, v7

    new-array v5, v6, [I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_1

    iget-object v1, p0, LX/08Nu;->A00:LX/03A5;

    sget-object v0, LX/03A5;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v1, v1, LX/03A5;->A03:LX/03A0;

    aget v0, v7, v4

    invoke-virtual {v1, v8, v0}, LX/03A0;->A07(LX/03ad;I)LX/03ad;

    move-result-object v3

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, LX/06w3;->A01(I)I

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    iget v0, v3, LX/06w3;->A00:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    :goto_1
    aput v0, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    return-object v5
.end method
