.class public final LX/0gzz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0EoT;

.field public final synthetic A02:LX/0b3t;


# direct methods
.method public constructor <init>(LX/0EoT;LX/0b3t;J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-wide p3, p0, LX/0gzz;->A00:J

    iput-object p1, p0, LX/0gzz;->A01:LX/0EoT;

    iput-object p2, p0, LX/0gzz;->A02:LX/0b3t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/0gzz;->A02:LX/0b3t;

    iget-object v2, v0, LX/0b3t;->A00:LX/0bi7;

    iget-wide v5, v2, LX/0bi7;->A05:J

    const-wide/16 v3, -0x1

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/0gzz;->A00:J

    iput-wide v0, v2, LX/0bi7;->A05:J

    iget-object v1, v2, LX/0bi7;->A0G:LX/0keT;

    iget-object v0, v2, LX/0bi7;->A0Q:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0keT;->Fad(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, v2, LX/0bi7;->A0a:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0bi7;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x23

    if-le v1, v0, :cond_3

    :goto_0
    iget-wide v5, p0, LX/0gzz;->A00:J

    iget-wide v0, v2, LX/0bi7;->A05:J

    sub-long/2addr v5, v0

    iget-boolean v0, v2, LX/0bi7;->A0c:Z

    if-nez v0, :cond_1

    iget-object v3, v2, LX/0bi7;->A0G:LX/0keT;

    iget-object v4, v2, LX/0bi7;->A0Q:Ljava/lang/String;

    iget-boolean v0, v2, LX/0bi7;->A0Z:Z

    if-eqz v0, :cond_2

    const-wide/32 v7, 0x3b9aca00

    :goto_1
    invoke-interface/range {v3 .. v8}, LX/0keT;->Fac(Ljava/lang/String;JJ)V

    :cond_1
    return-void

    :cond_2
    const-wide/32 v7, 0x6b49d200

    goto :goto_1

    :cond_3
    iget-object v1, v2, LX/0bi7;->A0T:Ljava/util/List;

    iget-object v0, p0, LX/0gzz;->A01:LX/0EoT;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
