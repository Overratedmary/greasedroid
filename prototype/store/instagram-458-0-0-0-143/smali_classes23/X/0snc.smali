.class public final LX/0snc;
.super LX/0kSq;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0gsu;LX/0q1e;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0snc;->$t:I

    iput-object p3, p0, LX/0snc;->A01:Ljava/lang/Object;

    iput p4, p0, LX/0snc;->A00:I

    iput-object p2, p0, LX/0snc;->A02:Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/0kSq;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;LX/0q1e;II)V
    .locals 0

    .line 268435456
    iput p5, p0, LX/0snc;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0snc;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p4, p0, LX/0snc;->A00:I

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0snc;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0, p1}, LX/0kSq;-><init>(Ljava/lang/String;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public final A00()J
    .locals 4

    iget v1, p0, LX/0snc;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0snc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0q1e;

    sget-object v0, LX/0q1e;->A0S:LX/0lQV;

    iget v2, p0, LX/0snc;->A00:I

    :try_start_0
    iget-object v1, v3, LX/0q1e;->A0K:LX/0q1d;

    sget-object v0, LX/0gsu;->A02:LX/0gsu;

    invoke-virtual {v1, v0, v2}, LX/0q1d;->A03(LX/0gsu;I)V

    monitor-enter v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, v3, LX/0q1e;->A0D:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    :try_start_3
    iget-object v0, p0, LX/0snc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0q1e;

    iget v2, p0, LX/0snc;->A00:I

    iget-object v1, p0, LX/0snc;->A02:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    check-cast v1, LX/0gsu;

    :try_start_4
    iget-object v0, v0, LX/0q1e;->A0K:LX/0q1d;

    invoke-virtual {v0, v1, v2}, LX/0q1d;->A03(LX/0gsu;I)V

    goto :goto_1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    iget-object v1, p0, LX/0snc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0q1e;

    sget-object v0, LX/0q1e;->A0S:LX/0lQV;

    sget-object v0, LX/0gsu;->A06:LX/0gsu;

    invoke-virtual {v1, v2, v0, v0}, LX/0q1e;->A03(Ljava/io/IOException;LX/0gsu;LX/0gsu;)V

    :goto_1
    const-wide/16 v0, -0x1

    return-wide v0
.end method
