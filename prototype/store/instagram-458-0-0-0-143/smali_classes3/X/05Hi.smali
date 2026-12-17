.class public final LX/05Hi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/03Rl;

.field public final synthetic A02:LX/05Zg;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03Rl;LX/05Zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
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

    iput-wide p6, p0, LX/05Hi;->A00:J

    iput-object p3, p0, LX/05Hi;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/05Hi;->A02:LX/05Zg;

    iput-object p4, p0, LX/05Hi;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/05Hi;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/05Hi;->A01:LX/03Rl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/05Hi;->A01:LX/03Rl;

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

    iget-wide v7, p0, LX/05Hi;->A00:J

    iget-object v4, p0, LX/05Hi;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/05Hi;->A02:LX/05Zg;

    iget-object v5, p0, LX/05Hi;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/05Hi;->A04:Ljava/lang/String;

    invoke-interface/range {v2 .. v8}, LX/0Lzx;->FTy(LX/05Zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    return-void
.end method
