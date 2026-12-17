.class public final LX/05r4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/03Rl;

.field public final synthetic A03:LX/03Ri;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/03Rl;LX/03Ri;JJZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/05r4;->A03:LX/03Ri;

    iput-wide p3, p0, LX/05r4;->A01:J

    iput-wide p5, p0, LX/05r4;->A00:J

    iput-boolean p7, p0, LX/05r4;->A04:Z

    iput-boolean p8, p0, LX/05r4;->A06:Z

    iput-boolean p9, p0, LX/05r4;->A05:Z

    iput-object p1, p0, LX/05r4;->A02:LX/03Rl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, LX/05r4;->A02:LX/03Rl;

    iget-object v0, v0, LX/03Rl;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Lzx;

    iget-object v3, p0, LX/05r4;->A03:LX/03Ri;

    iget-wide v4, p0, LX/05r4;->A01:J

    iget-wide v6, p0, LX/05r4;->A00:J

    iget-boolean v8, p0, LX/05r4;->A04:Z

    iget-boolean v9, p0, LX/05r4;->A06:Z

    iget-boolean v10, p0, LX/05r4;->A05:Z

    invoke-interface/range {v2 .. v10}, LX/0Lzx;->GMw(LX/03Ri;JJZZZ)V

    goto :goto_0

    :cond_0
    return-void
.end method
