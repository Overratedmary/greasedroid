.class public final LX/0Cgl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05fa;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Ljava/lang/Long;

.field public final synthetic A03:Ljava/lang/Long;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/05fa;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0Cgl;->A00:LX/05fa;

    iput-object p5, p0, LX/0Cgl;->A04:Ljava/util/List;

    iput-object p2, p0, LX/0Cgl;->A01:Ljava/lang/Integer;

    iput-object p3, p0, LX/0Cgl;->A03:Ljava/lang/Long;

    iput-object p4, p0, LX/0Cgl;->A02:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v5, p0, LX/0Cgl;->A00:LX/05fa;

    iget-object v6, p0, LX/0Cgl;->A04:Ljava/util/List;

    iget-object v4, p0, LX/0Cgl;->A01:Ljava/lang/Integer;

    iget-object v10, p0, LX/0Cgl;->A03:Ljava/lang/Long;

    iget-object v7, p0, LX/0Cgl;->A02:Ljava/lang/Long;

    iget-boolean v0, v5, LX/05fa;->A0F:Z

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "QuickSync: Iris already subscribed, processing "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " deltas anyway (dedup via messageSeqIdProcessed)"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/05fa;->A0N(LX/05fa;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "QuickSync: processing "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " deltas for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/0AAX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/05fa;->A0N(LX/05fa;Ljava/lang/String;)V

    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v4, v3, :cond_1

    iget-object v0, v5, LX/05fa;->A1J:LX/0Fa6;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Fa6;->G5O()V

    :cond_1
    if-eqz v10, :cond_3

    iget-wide v0, v5, LX/05fa;->A00:J

    const-wide/16 v8, -0x1

    cmp-long v2, v0, v8

    if-eqz v2, :cond_2

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v2, v8, v0

    if-lez v2, :cond_3

    :cond_2
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v5, LX/05fa;->A00:J

    :cond_3
    iget-object v1, v5, LX/05fa;->A0S:LX/00VS;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/00VS;->EjM(Ljava/lang/Integer;)V

    iget-boolean v0, v5, LX/05fa;->A0H:Z

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/05fa;->A0Y:LX/0EAE;

    invoke-interface {v0, v4, v7, v6}, LX/0EAE;->E3e(Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;)V

    :cond_4
    :goto_0
    if-ne v4, v3, :cond_5

    iget-object v0, v5, LX/05fa;->A1J:LX/0Fa6;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Fa6;->G5N()V

    :cond_5
    return-void

    :cond_6
    new-instance v1, LX/09yt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/09yt;->A02:Ljava/util/List;

    iput-object v7, v1, LX/09yt;->A01:Ljava/lang/Long;

    iput-object v4, v1, LX/09yt;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/05fa;->A02:LX/09yt;

    iget-object v2, v5, LX/05fa;->A0Z:LX/00xB;

    if-eqz v2, :cond_4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " deltas"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickSync deltas processed"

    invoke-static {v2, v0, v1}, LX/00xB;->A02(LX/00xB;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
