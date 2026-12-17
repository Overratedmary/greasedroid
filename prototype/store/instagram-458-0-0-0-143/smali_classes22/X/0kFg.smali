.class public final LX/0kFg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PxD;


# instance fields
.field public final synthetic A00:LX/0P9z;


# direct methods
.method public constructor <init>(LX/0P9z;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0kFg;->A00:LX/0P9z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gqe(LX/0cOY;)V
    .locals 0

    return-void
.end method

.method public final Gqf(LX/0fLI;LX/0cOY;)V
    .locals 13

    iget-object v0, p0, LX/0kFg;->A00:LX/0P9z;

    iget-object v4, v0, LX/0P9z;->A00:LX/0dpb;

    if-eqz v4, :cond_2

    invoke-virtual {p2}, LX/0cOY;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OoD;

    iget-object v2, v3, LX/0OoD;->A0C:[LX/0KQn;

    iget v1, v3, LX/0OoD;->A03:I

    const v0, 0x20203859

    if-ne v1, v0, :cond_2

    if-eqz v2, :cond_2

    array-length v0, v2

    if-eqz v0, :cond_2

    const/4 v10, 0x0

    aget-object v2, v2, v10

    iget-object v0, v4, LX/0dpb;->A00:LX/0hH0;

    iget-object v1, v2, LX/0KQn;->A02:Ljava/nio/ByteBuffer;

    iget v11, v2, LX/0KQn;->A01:I

    iget-wide v2, v3, LX/0OoD;->A07:J

    iget-object v9, v0, LX/0hH0;->A01:LX/0jFt;

    iget-object v8, v0, LX/0hH0;->A00:LX/0hLX;

    iget-object v7, v0, LX/0hH0;->A02:Ljava/lang/Runnable;

    iget v6, v9, LX/0jFt;->A0S:I

    iget v5, p1, LX/0fLI;->A05:I

    iget v12, p1, LX/0fLI;->A04:I

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v4

    add-int/lit8 v0, v12, -0x1

    mul-int/2addr v0, v11

    add-int/2addr v0, v5

    if-lt v4, v0, :cond_2

    iget-object v5, v8, LX/0hLX;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v5, v10, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    mul-int/2addr v12, v11

    :try_start_0
    iget-object v4, v8, LX/0hLX;->A04:Ljava/nio/ByteBuffer;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v0, v12, :cond_1

    :cond_0
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    iput-object v4, v8, LX/0hLX;->A04:Ljava/nio/ByteBuffer;

    :cond_1
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-static {v0, v12}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iput-object p1, v8, LX/0hLX;->A03:LX/0fLI;

    iput v11, v8, LX/0hLX;->A01:I

    iput-wide v2, v8, LX/0hLX;->A02:J

    iput v6, v8, LX/0hLX;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, v9, LX/0jFt;->A0T:Z

    if-nez v0, :cond_2

    iget-object v0, v9, LX/0jFt;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :cond_2
    return-void
.end method
