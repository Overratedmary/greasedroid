.class public final LX/01Ho;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01Hd;


# direct methods
.method public constructor <init>(LX/01Hd;)V
    .locals 0

    iput-object p1, p0, LX/01Ho;->A00:LX/01Hd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/01Ho;->A00:LX/01Hd;

    iget v1, v4, LX/01Hd;->A01:I

    if-eqz v1, :cond_0

    iget v0, v4, LX/01Hd;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v0, v4, LX/01Hd;->A0y:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/01Hd;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05fa;

    iget-wide v0, v0, LX/05fa;->A1E:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4}, LX/01Hd;->A01(LX/01Hd;)LX/07Gi;

    move-result-object v1

    invoke-static {v4}, LX/01Hd;->A03(LX/01Hd;)LX/0Nbo;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/01Hd;->A00(LX/07Gi;LX/0Nbo;LX/01Hd;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DirectInboxDataLoadCoordinator"

    const-string v0, "IGVR inbox forced initial snapshot timed out: highestSeqId=%d localThreadCount=%d"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, v4, LX/01Hd;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/01Hd;->A00:I

    iput v3, v4, LX/01Hd;->A01:I

    iput-boolean v3, v4, LX/01Hd;->A0r:Z

    iput-boolean v3, v4, LX/01Hd;->A0y:Z

    iput-boolean v3, v4, LX/01Hd;->A0q:Z

    sget-object v2, LX/01VF;->A04:LX/01VF;

    invoke-static {v4}, LX/01Hd;->A01(LX/01Hd;)LX/07Gi;

    move-result-object v1

    invoke-static {v4}, LX/01Hd;->A03(LX/01Hd;)LX/0Nbo;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/01Hd;->A00(LX/07Gi;LX/0Nbo;LX/01Hd;)I

    move-result v0

    invoke-static {v2, v4, v0}, LX/01Hd;->A0N(LX/01VF;LX/01Hd;I)Z

    :cond_0
    return-void
.end method
