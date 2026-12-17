.class public final LX/0DhW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QOk;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/0Cpv;

.field public A05:LX/05oB;

.field public A06:LX/05nj;

.field public A07:LX/0kgZ;

.field public A08:LX/0kgZ;

.field public A09:Ljava/io/File;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/net/URL;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/TreeSet;

.field public A0E:Z

.field public A0F:I

.field public A0G:J

.field public A0H:J

.field public A0I:LX/0Dif;

.field public A0J:Z

.field public final A0K:LX/0Dha;

.field public final A0L:LX/0DGi;

.field public final A0M:Ljava/util/HashMap;

.field public final A0N:Z

.field public final A0O:LX/0PxH;

.field public final A0P:LX/0QBk;

.field public final A0Q:Ljava/lang/String;

.field public final A0R:Z

.field public volatile A0S:Z


# direct methods
.method public constructor <init>(LX/0PxH;LX/0QBk;LX/0DGi;Ljava/lang/String;ZZ)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DhW;->A0O:LX/0PxH;

    iput-object p3, p0, LX/0DhW;->A0L:LX/0DGi;

    iput-boolean p5, p0, LX/0DhW;->A0N:Z

    iput-object p4, p0, LX/0DhW;->A0Q:Ljava/lang/String;

    iput-boolean p6, p0, LX/0DhW;->A0R:Z

    const-wide/16 v2, -0x1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v0, LX/05oB;

    move-wide v4, v2

    invoke-direct/range {v0 .. v5}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    iput-object v0, p0, LX/0DhW;->A05:LX/05oB;

    iput-wide v2, p0, LX/0DhW;->A0G:J

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0DhW;->A0M:Ljava/util/HashMap;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, LX/0DhW;->A02:J

    iput-object p2, p0, LX/0DhW;->A0P:LX/0QBk;

    new-instance v0, LX/0Dha;

    invoke-direct {v0}, LX/0Dha;-><init>()V

    iput-object v0, p0, LX/0DhW;->A0K:LX/0Dha;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0DhW;->A0C:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, LX/0DhW;->A0F:I

    return-void
.end method

.method private final A00(J)J
    .locals 2

    iget-object v0, p0, LX/0DhW;->A0L:LX/0DGi;

    iget-object v1, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v1}, LX/0M7x;->A3m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0M7x;->A4S()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/0DhW;->A01:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide p1
.end method

.method private final A01(J)J
    .locals 3

    iget-object v0, p0, LX/0DhW;->A0L:LX/0DGi;

    iget-object v1, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v1}, LX/0M7x;->A4S()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0DhW;->A03:J

    :goto_0
    add-long/2addr p1, v0

    return-wide p1

    :cond_0
    invoke-virtual {v1}, LX/0M7x;->A3m()Z

    move-result v2

    iget-wide v0, p0, LX/0DhW;->A03:J

    add-long/2addr p1, v0

    if-eqz v2, :cond_1

    iget-wide v0, p0, LX/0DhW;->A01:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, LX/0DhW;->A02:J

    goto :goto_0
.end method

.method private final A02()V
    .locals 9

    iget-object v6, p0, LX/0DhW;->A07:LX/0kgZ;

    if-eqz v6, :cond_6

    iget-wide v4, p0, LX/0DhW;->A03:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x2

    :cond_0
    invoke-interface {v6, v4, v5, v0}, LX/0kgZ;->H6y(JI)V

    invoke-interface {v6}, LX/0kgZ;->DDr()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/0DhW;->A09(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-wide v2, p0, LX/0DhW;->A02:J

    :cond_1
    return-void

    :cond_2
    const/4 v5, 0x0

    :cond_3
    invoke-interface {v6}, LX/0kgZ;->DDr()J

    move-result-wide v1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, LX/0DhW;->A05:LX/05oB;

    iget-boolean v0, p0, LX/0DhW;->A0N:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v4, v1, v2, v0}, LX/05oB;->A0D(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, LX/0kgZ;->DDr()J

    move-result-wide v7

    iget-wide v0, p0, LX/0DhW;->A03:J

    sub-long/2addr v7, v0

    long-to-double v2, v7

    iget-wide v7, p0, LX/0DhW;->A02:J

    long-to-double v0, v7

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-long v0, v2

    iput-wide v0, p0, LX/0DhW;->A02:J

    invoke-interface {v6}, LX/0kgZ;->DDr()J

    move-result-wide v0

    iput-wide v0, p0, LX/0DhW;->A0G:J

    add-int/lit8 v5, v5, 0x1

    :cond_4
    int-to-long v3, v5

    iget-object v0, p0, LX/0DhW;->A0L:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A2x()Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/16 v1, 0x4

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    iget-object v1, p0, LX/0DhW;->A06:LX/05nj;

    sget-object v0, LX/05nj;->A06:LX/05nj;

    if-ne v1, v0, :cond_1

    :goto_0
    invoke-virtual {p0}, LX/0DhW;->AEI()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_5
    iget-wide v3, p0, LX/0DhW;->A02:J

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_6
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A03()V
    .locals 14

    const/4 v10, 0x0

    new-array v1, v10, [Ljava/lang/Object;

    const-string v0, "checkAndInitialize"

    invoke-static {v0, v1}, LX/0DhW;->A07(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0DhW;->A0J:Z

    if-nez v0, :cond_1a

    iget-object v5, p0, LX/0DhW;->A09:Ljava/io/File;

    const/4 v3, 0x1

    if-eqz v5, :cond_0

    :try_start_0
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0DhW;->A0B:Ljava/net/URL;

    if-nez v0, :cond_1

    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0}, Ljava/io/FileNotFoundException;-><init>()V

    :goto_0
    throw v0

    :cond_1
    invoke-direct {p0}, LX/0DhW;->A06()V

    iget-object v1, p0, LX/0DhW;->A0P:LX/0QBk;

    invoke-interface {v1}, LX/0QBk;->Ab1()LX/0kgZ;

    move-result-object v0

    iput-object v0, p0, LX/0DhW;->A07:LX/0kgZ;

    invoke-direct {p0}, LX/0DhW;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0QBk;->Ab1()LX/0kgZ;

    move-result-object v0

    iput-object v0, p0, LX/0DhW;->A08:LX/0kgZ;

    :cond_2
    const-string v2, "EnableOnDemandKeyFrameCheck is: %s"

    iget-object v0, p0, LX/0DhW;->A0L:LX/0DGi;

    iget-object v1, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v1}, LX/0M7x;->A1B()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/0DhW;->A07(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DhW;->A0B:Ljava/net/URL;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    const-string v2, "Required value was null."

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v5, :cond_7

    :try_start_1
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0DhW;->A07:LX/0kgZ;

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/0kgZ;->HEk(Ljava/lang/String;)V

    iget-object v0, p0, LX/0DhW;->A08:LX/0kgZ;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, LX/0kgZ;->HEk(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    iget-object v4, p0, LX/0DhW;->A07:LX/0kgZ;

    if-eqz v4, :cond_5

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0kgZ;->HEk(Ljava/lang/String;)V

    iget-object v4, p0, LX/0DhW;->A08:LX/0kgZ;

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/0DhW;->A0B:Ljava/net/URL;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0kgZ;->HEk(Ljava/lang/String;)V

    :cond_4
    :goto_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :goto_3
    const/4 v6, 0x0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v1}, LX/0M7x;->A4J()Z

    move-result v0
    :try_end_2
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/CodecNotSupportedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-object v7, p0, LX/0DhW;->A07:LX/0kgZ;

    if-eqz v0, :cond_a

    if-eqz v7, :cond_9
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-virtual {v1}, LX/0M7x;->A4A()Z

    move-result v9

    const-string v0, "audio/"

    invoke-static {v7, v0}, LX/0R82;->A04(LX/0kgZ;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_c

    if-eqz v9, :cond_8

    invoke-static {v8, v10}, LX/0R82;->A02(Ljava/util/List;Z)LX/0WwS;

    move-result-object v7

    if-nez v7, :cond_c

    :cond_8
    invoke-virtual {v8, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0WwS;

    goto :goto_5

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    if-eqz v7, :cond_b

    invoke-virtual {v1}, LX/0M7x;->A32()Z

    move-result v0

    invoke-static {v7, v0}, LX/0R82;->A01(LX/0kgZ;Z)LX/0WwS;

    move-result-object v7

    goto :goto_5

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_4
    throw v0
    :try_end_4
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/CodecNotSupportedException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_0
    :try_start_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v7, v6
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    :cond_c
    :goto_5
    :try_start_6
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, LX/0M7x;->A4J()Z

    move-result v0
    :try_end_6
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/CodecNotSupportedException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/extract/NoVideoTrackException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    :try_start_7
    iget-object v8, p0, LX/0DhW;->A07:LX/0kgZ;

    if-eqz v0, :cond_11

    if-eqz v8, :cond_14
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    :try_start_8
    invoke-virtual {v1}, LX/0M7x;->A4B()Z

    move-result v13

    iget-boolean v0, p0, LX/0DhW;->A0E:Z

    const/4 v11, 0x1

    if-nez v0, :cond_d

    const/4 v11, 0x0

    :cond_d
    const-string/jumbo v0, "video/"

    invoke-static {v8, v0}, LX/0R82;->A04(LX/0kgZ;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WwS;

    iget-object v0, v0, LX/0WwS;->A02:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    if-eqz v13, :cond_f

    invoke-static {v2, v11}, LX/0R82;->A02(Ljava/util/List;Z)LX/0WwS;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_f
    invoke-virtual {v2, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WwS;

    goto :goto_7

    :cond_10
    const-string v0, ""

    invoke-static {v8, v0}, LX/0R82;->A04(LX/0kgZ;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0R82;->A03(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "No video track exception. Track Info List: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/extract/NoVideoTrackException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_11
    if-eqz v8, :cond_13

    invoke-static {v8}, LX/0R82;->A00(LX/0kgZ;)LX/0WwS;

    move-result-object v0

    :cond_12
    :goto_7
    move-object v6, v0

    iput-object v9, p0, LX/0DhW;->A0C:Ljava/util/List;

    goto :goto_9

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_8
    throw v1
    :try_end_8
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/CodecNotSupportedException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/extract/NoVideoTrackException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    :catch_1
    :try_start_9
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_9
    if-eqz v7, :cond_15

    iget-object v2, p0, LX/0DhW;->A0M:Ljava/util/HashMap;

    sget-object v1, LX/05nj;->A03:LX/05nj;

    iget v0, v7, LX/0WwS;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    if-eqz v6, :cond_16

    iget-object v2, p0, LX/0DhW;->A0M:Ljava/util/HashMap;

    sget-object v1, LX/05nj;->A06:LX/05nj;

    iget v0, v6, LX/0WwS;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget-object v1, p0, LX/0DhW;->A0K:LX/0Dha;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Dha;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0DhW;->A0M:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Dha;->A06:Ljava/lang/String;
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    iput-boolean v3, p0, LX/0DhW;->A0J:Z

    return-void

    :catch_2
    move-exception v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "checkAndInitialize MediaDemuxerException=%s"

    invoke-static {v0, v1}, LX/0DhW;->A07(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DhW;->A0B:Ljava/net/URL;

    if-eqz v0, :cond_17

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v5, :cond_19

    :goto_a
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_b
    const-string v0, "Failed to initialize. path = "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " file length = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/videolite/transcoder/demuxer/MediaDemuxerException;

    invoke-direct {v0, v1, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_17
    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_18
    const-string v3, ""

    :cond_19
    const/4 v2, 0x0

    goto :goto_b

    :cond_1a
    return-void
.end method

.method private final A04()V
    .locals 5

    iget-object v1, p0, LX/0DhW;->A08:LX/0kgZ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0DhW;->A07:LX/0kgZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0kgZ;->DDr()J

    move-result-wide v3

    invoke-interface {v1}, LX/0kgZ;->DDr()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DhW;->A08:LX/0kgZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0kgZ;->AEI()Z

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A05()V
    .locals 6

    invoke-direct {p0}, LX/0DhW;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v4, p0, LX/0DhW;->A02:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iget-object v2, p0, LX/0DhW;->A0K:LX/0Dha;

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0DhW;->A01(J)J

    move-result-wide v0

    :goto_0
    iput-wide v0, v2, LX/0Dha;->A03:J

    return-void

    :cond_2
    const-wide/16 v0, -0x1

    goto :goto_0
.end method

.method private final A06()V
    .locals 8

    iget-object v0, p0, LX/0DhW;->A05:LX/05oB;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0DhW;->A03:J

    iget-object v0, p0, LX/0DhW;->A05:LX/05oB;

    invoke-virtual {v0, v2}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    iput-wide v4, p0, LX/0DhW;->A0H:J

    iget-wide v6, p0, LX/0DhW;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-gez v0, :cond_0

    const-wide/16 v6, 0x0

    :cond_0
    iput-wide v6, p0, LX/0DhW;->A03:J

    cmp-long v0, v4, v1

    if-gtz v0, :cond_1

    invoke-virtual {p0}, LX/0DhW;->CW2()LX/0Cpv;

    move-result-object v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v0, LX/0Cpv;->A08:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v4

    iput-wide v4, p0, LX/0DhW;->A0H:J

    :cond_1
    iget-wide v2, p0, LX/0DhW;->A03:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_2

    return-void

    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "setStartAndEndTime: MediaDemuxerException endTimeUs=%s, startTimeUs=%s"

    invoke-static {v0, v1}, LX/0DhW;->A07(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v4, p0, LX/0DhW;->A03:J

    iget-wide v2, p0, LX/0DhW;->A0H:J

    const-string v0, "End time is lesser than the start time. StartTimeUs : "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", EndTimeUs = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/videolite/transcoder/demuxer/MediaDemuxerException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final varargs A07(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "BaseMediaDemuxer"

    invoke-static {v0, p0, v1}, LX/0DZq;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final A08()Z
    .locals 2

    iget-object v0, p0, LX/0DhW;->A0L:LX/0DGi;

    iget-object v1, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v1}, LX/0M7x;->A3m()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0M7x;->A4S()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private final A09(J)Z
    .locals 5

    iget-wide v1, p0, LX/0DhW;->A01:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DhW;->A05:LX/05oB;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    iget-object v0, p0, LX/0DhW;->A05:LX/05oB;

    invoke-virtual {v0, v1}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    iget-wide v1, p0, LX/0DhW;->A01:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final AEI()Z
    .locals 7

    const/4 v6, 0x0

    iget-object v1, p0, LX/0DhW;->A07:LX/0kgZ;

    if-eqz v1, :cond_2

    invoke-direct {p0}, LX/0DhW;->A04()V

    invoke-interface {v1}, LX/0kgZ;->AEI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0DhW;->A05:LX/05oB;

    invoke-interface {v1}, LX/0kgZ;->DDr()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/0DhW;->A00(J)J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-boolean v0, p0, LX/0DhW;->A0N:Z

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v3, v1, v2, v0}, LX/05oB;->A0E(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/0DhW;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0DhW;->A00:I

    int-to-long v3, v0

    iget-object v0, p0, LX/0DhW;->A0L:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A2x()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x4

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    iget-object v1, p0, LX/0DhW;->A06:LX/05nj;

    sget-object v0, LX/05nj;->A06:LX/05nj;

    if-ne v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final BTi()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0DhW;->A0C:Ljava/util/List;

    return-object v0
.end method

.method public final Bkk()J
    .locals 4

    invoke-direct {p0}, LX/0DhW;->A03()V

    iget-wide v2, p0, LX/0DhW;->A0H:J

    iget-wide v0, p0, LX/0DhW;->A03:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public final BwW()J
    .locals 2

    iget-wide v0, p0, LX/0DhW;->A01:J

    return-wide v0
.end method

.method public final C3L(Z)I
    .locals 2

    iget v1, p0, LX/0DhW;->A0F:I

    if-gtz v1, :cond_0

    iget-object v0, p0, LX/0DhW;->A0I:LX/0Dif;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Dif;->A03(Z)I

    move-result v0

    iput v0, p0, LX/0DhW;->A0F:I

    return v0

    :cond_0
    return v1
.end method

.method public final CV1()Ljava/util/Map;
    .locals 1

    new-instance v0, LX/0KCo;

    invoke-direct {v0, p0}, LX/0KCo;-><init>(LX/0DhW;)V

    return-object v0
.end method

.method public final CW2()LX/0Cpv;
    .locals 4

    iget-object v0, p0, LX/0DhW;->A04:LX/0Cpv;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0DhW;->A0B:Ljava/net/URL;

    iget-object v3, p0, LX/0DhW;->A0O:LX/0PxH;

    const-string v1, "Required value was null."

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0DhW;->A09:Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/0PxH;->Ar3(Landroid/net/Uri;)LX/0Cpv;

    move-result-object v0

    goto :goto_1

    :goto_0
    invoke-interface {v3, v0}, LX/0PxH;->Ar4(Ljava/net/URL;)LX/0Cpv;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0DhW;->A04:LX/0Cpv;

    if-nez v0, :cond_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "getMediaMetadata: Media metadata is null"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0DhW;->A07(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "Media metadata is null"

    new-instance v0, Lcom/facebook/videolite/transcoder/demuxer/MediaDemuxerException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "getMediaMetadata: IOException=%s"

    invoke-static {v0, v1}, LX/0DhW;->A07(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "Cannot extract metadata"

    new-instance v0, Lcom/facebook/videolite/transcoder/demuxer/MediaDemuxerException;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    return-object v0
.end method

.method public final D4c()J
    .locals 2

    iget-wide v0, p0, LX/0DhW;->A0G:J

    return-wide v0
.end method

.method public final DDn()I
    .locals 1

    iget-object v0, p0, LX/0DhW;->A07:LX/0kgZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0kgZ;->DDn()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final DDo()Landroid/media/MediaFormat;
    .locals 10

    const-string v4, "File contents first 50 bytes: "

    iget-object v6, p0, LX/0DhW;->A07:LX/0kgZ;

    const/4 v9, 0x0

    if-nez v6, :cond_0

    return-object v9

    :cond_0
    const-string v2, "Required value was null."

    :try_start_0
    iget-object v0, p0, LX/0DhW;->A0L:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A40()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0DhW;->A06:LX/05nj;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0DhW;->A0M:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v6, v0}, LX/0kgZ;->Dm4(I)Landroid/media/MediaFormat;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-interface {v6}, LX/0kgZ;->DDs()I

    move-result v0

    invoke-interface {v6, v0}, LX/0kgZ;->Dm4(I)Landroid/media/MediaFormat;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    iget-object v0, p0, LX/0DhW;->A0L:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A1u()Z

    move-result v1

    const/4 v7, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/0DhW;->A09:Ljava/io/File;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_0
    const-string v1, "File exists: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0DhW;->A09:Ljava/io/File;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_1
    const-string v1, "File is readable: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0DhW;->A09:Ljava/io/File;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_2
    const-string v1, "File is writable: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0DhW;->A09:Ljava/io/File;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_3
    const-string v1, "File size in bytes: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0DhW;->A09:Ljava/io/File;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object v9

    :cond_3
    const-string v1, "File uri is: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_4
    move-object v2, v9

    goto :goto_3

    :cond_5
    move-object v2, v9

    goto :goto_2

    :cond_6
    move-object v2, v9

    goto :goto_1

    :cond_7
    move-object v2, v9

    goto/16 :goto_0

    :goto_4
    :try_start_1
    iget-object v0, p0, LX/0DhW;->A09:Ljava/io/File;

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const/16 v1, 0x32

    new-array v0, v1, [B

    invoke-virtual {v2, v0, v7, v1}, Ljava/io/InputStream;->read([BII)I

    invoke-static {v0}, LX/0DT1;->A07([B)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto :goto_5
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Failed to read file contents: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_5
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_8
    const-string v2, ""

    :goto_6
    const-string v1, "getSampleMediaFormat: IllegalStateException=%s, getTrackInfos=%s, "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/0R82;->A05(LX/0kgZ;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v4, 0x2

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0DhW;->A07(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v1, "getSampleMediaFormat failed: %s, MediaDemuxerStats: %s, "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/0R82;->A05(LX/0kgZ;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, p0, LX/0DhW;->A0K:LX/0Dha;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final DDr()J
    .locals 14

    iget-object v0, p0, LX/0DhW;->A07:LX/0kgZ;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0kgZ;->DDr()J

    move-result-wide v12

    invoke-direct {p0, v12, v13}, LX/0DhW;->A00(J)J

    move-result-wide v10

    invoke-direct {p0, v12, v13}, LX/0DhW;->A09(J)Z

    move-result v2

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_1

    const-wide/16 v8, 0x0

    :goto_0
    sget-object v5, LX/0Dg7;->A00:LX/0Dg7;

    iget-object v7, p0, LX/0DhW;->A0Q:Ljava/lang/String;

    cmp-long v2, v8, v0

    const/4 v6, 0x0

    if-ltz v2, :cond_0

    const/4 v6, 0x1

    :cond_0
    invoke-virtual/range {v5 .. v13}, LX/0Dg7;->A0G(ZLjava/lang/String;JJJ)V

    return-wide v8

    :cond_1
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, LX/0DhW;->A05:LX/05oB;

    iget-boolean v2, p0, LX/0DhW;->A0N:Z

    xor-int/lit8 v4, v2, 0x1

    invoke-virtual {v3, v5, v10, v11, v4}, LX/05oB;->A0D(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v2

    if-nez v2, :cond_5

    iget-wide v2, p0, LX/0DhW;->A03:J

    cmp-long v6, v2, v0

    if-eqz v6, :cond_9

    invoke-direct {p0}, LX/0DhW;->A08()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, p0, LX/0DhW;->A0L:LX/0DGi;

    iget-object v2, v2, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v2}, LX/0M7x;->A4I()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, LX/0DhW;->A06:LX/05nj;

    sget-object v9, LX/05nj;->A06:LX/05nj;

    const/4 v3, 0x1

    if-ne v2, v9, :cond_4

    const-string v7, "frame-rate"

    iget-object v6, p0, LX/0DhW;->A0A:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-nez v6, :cond_3

    :try_start_0
    iget-object v2, p0, LX/0DhW;->A0M:Ljava/util/HashMap;

    invoke-virtual {v2, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v2, p0, LX/0DhW;->A07:LX/0kgZ;

    if-eqz v2, :cond_2

    invoke-interface {v2, v6}, LX/0kgZ;->Dm4(I)Landroid/media/MediaFormat;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v6, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    invoke-virtual {v6, v7}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v2

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_2
    iget-object v2, p0, LX/0DhW;->A04:LX/0Cpv;

    if-eqz v2, :cond_6

    iget v2, v2, LX/0Cpv;->A03:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_2
    move-object v2, v6

    :goto_3
    iput-object v2, p0, LX/0DhW;->A0A:Ljava/lang/Integer;

    if-eqz v6, :cond_8

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_8

    int-to-long v2, v2

    const-wide/32 v8, 0xf4240

    div-long/2addr v8, v2

    iget-wide v2, p0, LX/0DhW;->A03:J

    sub-long/2addr v2, v10

    const-wide/16 v6, 0x3e8

    sub-long/2addr v8, v6

    cmp-long v6, v2, v8

    if-gez v6, :cond_9

    :cond_4
    invoke-direct {p0}, LX/0DhW;->A04()V

    iget-object v2, p0, LX/0DhW;->A08:LX/0kgZ;

    if-eqz v2, :cond_b

    invoke-interface {v2}, LX/0kgZ;->DDr()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, LX/0DhW;->A00(J)J

    move-result-wide v2

    iget-object v6, p0, LX/0DhW;->A05:LX/05oB;

    invoke-virtual {v6, v5, v2, v3, v4}, LX/05oB;->A0D(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_5
    invoke-direct {p0}, LX/0DhW;->A08()Z

    move-result v4

    iget-wide v2, p0, LX/0DhW;->A03:J

    if-eqz v4, :cond_7

    sub-long v4, v10, v2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    goto/16 :goto_0

    :cond_6
    move-object v6, v8

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    :cond_7
    sub-long v8, v12, v2

    iget-wide v2, p0, LX/0DhW;->A02:J

    sub-long/2addr v8, v2

    goto/16 :goto_0

    :cond_8
    iget-boolean v2, p0, LX/0DhW;->A0S:Z

    if-nez v2, :cond_9

    iput-boolean v3, p0, LX/0DhW;->A0S:Z

    const-string v3, "BaseMediaDemuxer"

    const-string v2, "Video frame rate is unknown, so the frame before the trim start is dropped"

    invoke-static {v3, v2}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    cmp-long v2, v10, v0

    if-gez v2, :cond_a

    move-wide v8, v10

    goto/16 :goto_0

    :cond_a
    const-wide/16 v8, -0x2

    goto/16 :goto_0

    :cond_b
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    const-wide/16 v8, -0x1

    return-wide v8
.end method

.method public final E99(JJ)Z
    .locals 6

    iget-object v0, p0, LX/0DhW;->A0L:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A1B()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0DhW;->A0I:LX/0Dif;

    if-eqz v4, :cond_0

    invoke-direct {p0, p1, p2}, LX/0DhW;->A01(J)J

    move-result-wide v2

    invoke-direct {p0, p3, p4}, LX/0DhW;->A01(J)J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0Dif;->A06(JJ)Z

    move-result v5

    :cond_0
    return v5

    :cond_1
    iget-object v3, p0, LX/0DhW;->A0D:Ljava/util/TreeSet;

    if-eqz v3, :cond_0

    invoke-direct {p0, p1, p2}, LX/0DhW;->A01(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/TreeSet;->floor(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {p0, p3, p4}, LX/0DhW;->A01(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/TreeSet;->floor(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    return v5
.end method

.method public final EUA(LX/05nj;)Z
    .locals 1

    invoke-direct {p0}, LX/0DhW;->A03()V

    iget-object v0, p0, LX/0DhW;->A0M:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final GqB(Ljava/nio/ByteBuffer;)I
    .locals 14

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0DhW;->A07:LX/0kgZ;

    const/4 v13, -0x1

    if-eqz v5, :cond_4

    invoke-interface {v5}, LX/0kgZ;->DDr()J

    move-result-wide v3

    invoke-direct {p0, v3, v4}, LX/0DhW;->A00(J)J

    move-result-wide v1

    iget-object v6, p0, LX/0DhW;->A05:LX/05oB;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-boolean v0, p0, LX/0DhW;->A0N:Z

    const/4 v12, 0x1

    xor-int/lit8 v11, v0, 0x1

    invoke-virtual {v6, v8, v1, v2, v11}, LX/05oB;->A0E(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/0DhW;->A00:I

    int-to-long v6, v0

    iget-object v0, p0, LX/0DhW;->A0L:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A2x()Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide/16 v9, 0x4

    cmp-long v0, v6, v9

    if-gtz v0, :cond_8

    iget-object v6, p0, LX/0DhW;->A06:LX/05nj;

    sget-object v0, LX/05nj;->A06:LX/05nj;

    if-ne v6, v0, :cond_8

    :cond_0
    :goto_0
    const-wide/16 v9, -0x1

    if-eqz v12, :cond_7

    iget-object v0, p0, LX/0DhW;->A05:LX/05oB;

    invoke-virtual {v0, v8, v1, v2, v11}, LX/05oB;->A0D(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p0, v3, v4}, LX/0DhW;->A09(J)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0DhW;->A05:LX/05oB;

    invoke-virtual {v0, v8}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    iget-object v0, p0, LX/0DhW;->A0K:LX/0Dha;

    iput-wide v1, v0, LX/0Dha;->A02:J

    :cond_1
    :goto_1
    invoke-interface {v5, p1}, LX/0kgZ;->GqC(Ljava/nio/ByteBuffer;)I

    move-result v13

    :cond_2
    :goto_2
    sget-object v4, LX/0Dg7;->A00:LX/0Dg7;

    iget-object v3, p0, LX/0DhW;->A0Q:Ljava/lang/String;

    const/4 v0, 0x0

    if-lez v13, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-virtual {v4, v1, v2, v3, v0}, LX/0Dg7;->A06(JLjava/lang/String;Z)V

    :cond_4
    return v13

    :cond_5
    iget-object v6, p0, LX/0DhW;->A0K:LX/0Dha;

    iget-wide v3, v6, LX/0Dha;->A04:J

    cmp-long v0, v3, v9

    if-nez v0, :cond_6

    iput-wide v1, v6, LX/0Dha;->A04:J

    :cond_6
    iput-wide v1, v6, LX/0Dha;->A00:J

    goto :goto_1

    :cond_7
    iget-object v5, p0, LX/0DhW;->A0K:LX/0Dha;

    iget-wide v3, v5, LX/0Dha;->A01:J

    cmp-long v0, v3, v9

    if-nez v0, :cond_2

    iput-wide v1, v5, LX/0Dha;->A01:J

    goto :goto_2

    :cond_8
    invoke-direct {p0, v3, v4}, LX/0DhW;->A09(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v12, 0x0

    goto :goto_0
.end method

.method public final H6x(J)V
    .locals 7

    invoke-direct {p0, p1, p2}, LX/0DhW;->A01(J)J

    move-result-wide v2

    iget-wide v0, p0, LX/0DhW;->A03:J

    add-long/2addr p1, v0

    iget-object v0, p0, LX/0DhW;->A0L:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A28()Z

    move-result v0

    if-nez v0, :cond_0

    move-wide p1, v2

    :cond_0
    iget-object v0, p0, LX/0DhW;->A07:LX/0kgZ;

    if-eqz v0, :cond_4

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p0, LX/0DhW;->A05:LX/05oB;

    iget-boolean v0, p0, LX/0DhW;->A0N:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v4, p1, p2, v0}, LX/05oB;->A0D(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/0DhW;->A07:LX/0kgZ;

    if-eqz v6, :cond_2

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    const/4 v0, 0x0

    if-nez v1, :cond_1

    const/4 v0, 0x2

    :cond_1
    invoke-interface {v6, v2, v3, v0}, LX/0kgZ;->H6y(JI)V

    :cond_2
    iget-object v6, p0, LX/0DhW;->A08:LX/0kgZ;

    if-eqz v6, :cond_4

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    const/4 v0, 0x0

    if-nez v1, :cond_3

    const/4 v0, 0x2

    :cond_3
    invoke-interface {v6, v2, v3, v0}, LX/0kgZ;->H6y(JI)V

    :cond_4
    return-void
.end method

.method public final H7R(LX/05nj;I)V
    .locals 12

    const/4 v11, 0x0

    invoke-direct {p0}, LX/0DhW;->A03()V

    iget-object v1, p0, LX/0DhW;->A0M:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object p1, p0, LX/0DhW;->A06:LX/05nj;

    invoke-static {p1, v1}, LX/034H;->A0L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v4, p0, LX/0DhW;->A07:LX/0kgZ;

    if-eqz v4, :cond_c

    invoke-interface {v4, v1}, LX/0kgZ;->H7P(I)V

    iget-object v0, p0, LX/0DhW;->A08:LX/0kgZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0kgZ;->H7P(I)V

    :cond_0
    invoke-interface {v4}, LX/0kgZ;->DDr()J

    move-result-wide v2

    iput-wide v2, p0, LX/0DhW;->A01:J

    invoke-direct {p0}, LX/0DhW;->A02()V

    invoke-direct {p0}, LX/0DhW;->A05()V

    iput v11, p0, LX/0DhW;->A00:I

    sget-object v0, LX/05nj;->A06:LX/05nj;

    if-ne p1, v0, :cond_5

    iget-object v0, p0, LX/0DhW;->A0L:LX/0DGi;

    iget-object v2, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v2}, LX/0M7x;->A0z()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, LX/0M7x;->A1B()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0DhW;->A0B:Ljava/net/URL;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_1
    iget-object v0, p0, LX/0DhW;->A09:Ljava/io/File;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    const-string v8, ""

    :cond_3
    iget-object v6, p0, LX/0DhW;->A0P:LX/0QBk;

    iget-object v0, p0, LX/0DhW;->A0B:Ljava/net/URL;

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    const/4 v10, 0x1

    :cond_4
    const/16 v9, 0x38

    const/4 v7, 0x0

    new-instance v5, LX/0Dif;

    invoke-direct/range {v5 .. v11}, LX/0Dif;-><init>(LX/0QBk;LX/0wsO;Ljava/lang/String;IZZ)V

    iput-object v5, p0, LX/0DhW;->A0I:LX/0Dif;

    invoke-virtual {v5, v1}, LX/0Dif;->A05(I)V

    :cond_5
    :goto_0
    iget-object v0, p0, LX/0DhW;->A0L:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A4X()Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0DhW;->A01(J)J

    move-result-wide v2

    :goto_1
    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    const/4 v1, 0x0

    if-nez v0, :cond_6

    const/4 v1, 0x2

    :cond_6
    invoke-interface {v4, v2, v3, v1}, LX/0kgZ;->H6y(JI)V

    iget-object v0, p0, LX/0DhW;->A08:LX/0kgZ;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2, v3, v1}, LX/0kgZ;->H6y(JI)V

    :cond_7
    return-void

    :cond_8
    iget-wide v2, p0, LX/0DhW;->A03:J

    goto :goto_1

    :cond_9
    invoke-virtual {v2}, LX/0M7x;->A0z()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0DhW;->A09:Ljava/io/File;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    sget-object v11, LX/0Dig;->A00:LX/0Dig;

    sget-object v7, LX/0Dig;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/TreeSet;

    iput-object v0, p0, LX/0DhW;->A0D:Ljava/util/TreeSet;

    if-nez v0, :cond_5

    iget-object v6, p0, LX/0DhW;->A07:LX/0kgZ;

    if-eqz v6, :cond_b

    new-instance v5, Ljava/util/TreeSet;

    invoke-direct {v5}, Ljava/util/TreeSet;-><init>()V

    const-wide/16 v0, 0x0

    const/4 v2, 0x2

    invoke-interface {v6, v0, v1, v2}, LX/0kgZ;->H6y(JI)V

    invoke-interface {v6}, LX/0kgZ;->DDr()J

    move-result-wide v9

    :goto_2
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-wide/16 v0, 0x1

    add-long/2addr v0, v9

    const/4 v3, 0x1

    invoke-interface {v6, v0, v1, v3}, LX/0kgZ;->H6y(JI)V

    invoke-interface {v6}, LX/0kgZ;->DDr()J

    move-result-wide v1

    invoke-interface {v6}, LX/0kgZ;->DDn()I

    move-result v0

    if-ne v0, v3, :cond_a

    cmp-long v0, v1, v9

    if-lez v0, :cond_a

    invoke-interface {v6}, LX/0kgZ;->AEI()Z

    move-result v0

    if-eqz v0, :cond_a

    move-wide v9, v1

    goto :goto_2

    :cond_a
    monitor-enter v11

    :try_start_0
    invoke-virtual {v7, v8, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v11

    iput-object v5, p0, LX/0DhW;->A0D:Ljava/util/TreeSet;

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_b
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final HEi(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/05nj;->A03:LX/05nj;

    invoke-virtual {p1, v0, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/05nj;I)LX/05oI;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {p1, v0, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/05nj;I)LX/05oI;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "No audio or video track found when setting data source from MediaComposition"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v1, v0, LX/05oI;->A04:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oG;

    iget-object v0, v0, LX/05oG;->A04:LX/05oF;

    iget-object v0, v0, LX/05oF;->A02:Ljava/io/File;

    iput-object v0, p0, LX/0DhW;->A09:Ljava/io/File;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oG;

    iget-object v0, v0, LX/05oG;->A04:LX/05oF;

    iget-object v0, v0, LX/05oF;->A03:Ljava/net/URL;

    iput-object v0, p0, LX/0DhW;->A0B:Ljava/net/URL;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oG;

    iget-object v0, v0, LX/05oG;->A03:LX/05oB;

    iput-object v0, p0, LX/0DhW;->A05:LX/05oB;

    return-void
.end method

.method public final HEj(Ljava/io/File;)V
    .locals 1

    iget-boolean v0, p0, LX/0DhW;->A0R:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0cyh;->A02:LX/0cyh;

    invoke-static {v0, p1}, LX/0kTy;->A02(LX/0cyh;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, LX/0DhW;->A09:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    return-void

    :cond_0
    iput-object p1, p0, LX/0DhW;->A09:Ljava/io/File;

    goto :goto_0
.end method

.method public final HYR()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DhW;->A0E:Z

    return-void
.end method

.method public final Hbm(LX/05oB;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0DhW;->A05:LX/05oB;

    return-void
.end method

.method public final HzN(LX/05oB;)V
    .locals 2

    iput-object p1, p0, LX/0DhW;->A05:LX/05oB;

    invoke-direct {p0}, LX/0DhW;->A06()V

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, LX/0DhW;->A02:J

    invoke-direct {p0}, LX/0DhW;->A02()V

    invoke-direct {p0}, LX/0DhW;->A05()V

    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v0, p0, LX/0DhW;->A07:LX/0kgZ;

    if-nez v0, :cond_0

    const-string/jumbo v0, "null"

    :cond_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "release: mMediaExtractor=%s"

    invoke-static {v0, v1}, LX/0DhW;->A07(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DhW;->A07:LX/0kgZ;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0kgZ;->release()V

    iput-object v1, p0, LX/0DhW;->A07:LX/0kgZ;

    :cond_1
    iget-object v0, p0, LX/0DhW;->A08:LX/0kgZ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0kgZ;->release()V

    :cond_2
    iput-object v1, p0, LX/0DhW;->A08:LX/0kgZ;

    iget-object v0, p0, LX/0DhW;->A0I:LX/0Dif;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Dif;->A04()V

    :cond_3
    iput-object v1, p0, LX/0DhW;->A0I:LX/0Dif;

    return-void
.end method
