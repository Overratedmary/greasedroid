.class public final LX/0LaE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:LX/03Rl;

.field public final synthetic A03:LX/03Ri;


# direct methods
.method public constructor <init>(LX/03Rl;LX/03Ri;FJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/0LaE;->A00:F

    iput-wide p4, p0, LX/0LaE;->A01:J

    iput-object p2, p0, LX/0LaE;->A03:LX/03Ri;

    iput-object p1, p0, LX/0LaE;->A02:LX/03Rl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0LaE;->A02:LX/03Rl;

    invoke-static {v0}, LX/03Rl;->A00(LX/03Rl;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0020;->A0A(Ljava/util/Iterator;)LX/0Lzx;

    move-result-object v4

    iget v3, p0, LX/0LaE;->A00:F

    iget-wide v1, p0, LX/0LaE;->A01:J

    iget-object v0, p0, LX/0LaE;->A03:LX/03Ri;

    invoke-interface {v4, v0, v3, v1, v2}, LX/0Lzx;->G01(LX/03Ri;FJ)V

    goto :goto_0

    :cond_0
    return-void
.end method
