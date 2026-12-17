.class public final LX/0Lag;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03Rl;

.field public final synthetic A01:LX/05j1;

.field public final synthetic A02:LX/05Zg;

.field public final synthetic A03:LX/03Rj;

.field public final synthetic A04:LX/03Ri;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03Rl;LX/05j1;LX/05Zg;LX/03Rj;LX/03Ri;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    iput-object p5, p0, LX/0Lag;->A04:LX/03Ri;

    iput-object p4, p0, LX/0Lag;->A03:LX/03Rj;

    iput-object p2, p0, LX/0Lag;->A01:LX/05j1;

    iput-object p3, p0, LX/0Lag;->A02:LX/05Zg;

    iput-object p6, p0, LX/0Lag;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0Lag;->A00:LX/03Rl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0Lag;->A00:LX/03Rl;

    invoke-static {v0}, LX/03Rl;->A00(LX/03Rl;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Lzx;

    iget-object v6, p0, LX/0Lag;->A04:LX/03Ri;

    iget-object v5, p0, LX/0Lag;->A03:LX/03Rj;

    iget-object v3, p0, LX/0Lag;->A01:LX/05j1;

    iget-object v4, p0, LX/0Lag;->A02:LX/05Zg;

    iget-object v7, p0, LX/0Lag;->A05:Ljava/lang/String;

    invoke-interface/range {v2 .. v7}, LX/0Lzx;->Fzn(LX/05j1;LX/05Zg;LX/03Rj;LX/03Ri;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
