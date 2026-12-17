.class public final LX/06Bz;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/01Gj;

.field public final synthetic A02:LX/00iI;

.field public final synthetic A03:LX/06Ig;


# direct methods
.method public constructor <init>(LX/01Gj;LX/00iI;LX/06Ig;J)V
    .locals 1

    iput-object p1, p0, LX/06Bz;->A01:LX/01Gj;

    iput-object p3, p0, LX/06Bz;->A03:LX/06Ig;

    iput-wide p4, p0, LX/06Bz;->A00:J

    iput-object p2, p0, LX/06Bz;->A02:LX/00iI;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v4, p0, LX/06Bz;->A01:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v4, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    iget-object v3, p0, LX/06Bz;->A03:LX/06Ig;

    sget-object v0, LX/06Ig;->A06:LX/0Lli;

    iget-object v2, v3, LX/06Ig;->A05:Ljava/lang/String;

    const-string v1, "CyclicSubtitleComponent_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-wide v7, p0, LX/06Bz;->A00:J

    iget-object v1, p0, LX/06Bz;->A02:LX/00iI;

    const/4 v0, 0x1

    new-instance v5, Ljava/util/Timer;

    invoke-direct {v5, v2, v0}, Ljava/util/Timer;-><init>(Ljava/lang/String;Z)V

    new-instance v6, LX/04RE;

    invoke-direct {v6, v1, v3}, LX/04RE;-><init>(LX/00iI;LX/06Ig;)V

    move-wide v9, v7

    invoke-virtual/range {v5 .. v10}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    invoke-virtual {v4, v5}, LX/01Gj;->A03(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
