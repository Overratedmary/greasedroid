.class public final LX/0snN;
.super LX/0kSq;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0q1e;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0q1e;I)V
    .locals 0

    iput-object p2, p0, LX/0snN;->A01:LX/0q1e;

    iput p3, p0, LX/0snN;->A00:I

    invoke-direct {p0, p1}, LX/0kSq;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A00()J
    .locals 4

    iget-object v3, p0, LX/0snN;->A01:LX/0q1e;

    iget v2, p0, LX/0snN;->A00:I

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/0q1e;->A0S:LX/0lQV;

    iget-object v1, v3, LX/0q1e;->A0D:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    const-wide/16 v0, -0x1

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
