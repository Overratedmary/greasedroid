.class public final LX/0snb;
.super LX/0kSq;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0q1e;

.field public final synthetic A03:LX/0rPo;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0q1e;LX/0rPo;II)V
    .locals 0

    iput-object p2, p0, LX/0snb;->A02:LX/0q1e;

    iput p4, p0, LX/0snb;->A01:I

    iput-object p3, p0, LX/0snb;->A03:LX/0rPo;

    iput p5, p0, LX/0snb;->A00:I

    invoke-direct {p0, p1}, LX/0kSq;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A00()J
    .locals 5

    :try_start_0
    iget-object v4, p0, LX/0snb;->A02:LX/0q1e;

    sget-object v0, LX/0q1e;->A0S:LX/0lQV;

    iget v3, p0, LX/0snb;->A01:I

    iget-object v2, p0, LX/0snb;->A03:LX/0rPo;

    iget v0, p0, LX/0snb;->A00:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/0rPo;->HkQ(J)V

    iget-object v1, v4, LX/0q1e;->A0K:LX/0q1d;

    sget-object v0, LX/0gsu;->A02:LX/0gsu;

    invoke-virtual {v1, v0, v3}, LX/0q1d;->A03(LX/0gsu;I)V

    monitor-enter v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, v4, LX/0q1e;->A0D:Ljava/util/Set;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
