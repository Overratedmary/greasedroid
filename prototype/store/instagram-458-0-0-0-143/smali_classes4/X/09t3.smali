.class public final LX/09t3;
.super LX/09f6;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 10

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/07Cu;->A04:LX/07Cu;

    sget-object v5, LX/07Cv;->A05:LX/07Cv;

    const v0, 0x7f133763

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v7, 0x7f08147e

    new-instance v8, LX/07Cw;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x0

    const-string v4, "everyone"

    move-object v0, p0

    move-object v2, p2

    invoke-direct/range {v0 .. v9}, LX/09f6;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Cu;Ljava/lang/String;LX/07Cv;Ljava/lang/Integer;ILX/0Mux;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final createCommandData()LX/0e6M;
    .locals 9

    iget-object v2, p0, LX/09f6;->commandType:LX/07Cu;

    iget-char v0, v2, LX/07Cu;->A00:C

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u200d"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/09f6;->trigger:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LX/09f6;->description:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget v8, p0, LX/09f6;->iconDrawableRes:I

    iget-object v1, p0, LX/09f6;->loggingId:LX/07Cv;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v0, LX/03XQ;

    move-object v7, v4

    invoke-direct/range {v0 .. v8}, LX/03XQ;-><init>(LX/07Cv;LX/07Cu;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
