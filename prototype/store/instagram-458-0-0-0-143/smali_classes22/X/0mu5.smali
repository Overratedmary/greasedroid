.class public final LX/0mu5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0l5N;


# direct methods
.method public constructor <init>(LX/0l5N;)V
    .locals 0

    iput-object p1, p0, LX/0mu5;->A00:LX/0l5N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    :try_start_0
    iget-object v2, p0, LX/0mu5;->A00:LX/0l5N;

    iget-wide v0, v2, LX/0l5N;->A03:J

    iget-object v3, v2, LX/0l5N;->A05:LX/0hMa;

    iget-object v11, v3, LX/0hMa;->A05:Ljava/lang/String;

    invoke-static {v0, v1, v11}, LX/0ipX;->A02(JLjava/lang/String;)V

    iget-object v12, v3, LX/0hMa;->A04:Ljava/lang/String;

    invoke-static {v0, v1, v12}, LX/0ipX;->A02(JLjava/lang/String;)V

    iget-object v10, v3, LX/0hMa;->A03:Ljava/lang/String;

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    if-eqz v12, :cond_0

    invoke-static {v12}, LX/0C4C;->A0N(Ljava/lang/String;)J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    :goto_0
    iget-wide v0, v2, LX/0l5N;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    move-object v12, v9

    goto :goto_0

    :goto_1
    move-object v7, v9

    :cond_1
    iget-wide v0, v2, LX/0l5N;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-nez v0, :cond_2

    move-object v8, v9

    :cond_2
    iget-wide v0, v2, LX/0l5N;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-eqz v0, :cond_3

    move-object v9, v1

    :cond_3
    invoke-static/range {v7 .. v12}, LX/0fw3;->A00(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/smartcapture/capture/SelfieEvidence;

    move-result-object v4

    iget-object v3, v2, LX/0l5N;->A06:LX/0iY1;

    const/4 v1, 0x0

    new-instance v0, LX/0osS;

    invoke-direct {v0, v4, v2, v1}, LX/0osS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0iY1;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0mu5;->A00:LX/0l5N;

    iget-object v1, v2, LX/0l5N;->A06:LX/0iY1;

    const/16 v0, 0x12

    invoke-static {v1, v2, v3, v0}, LX/0iY1;->A00(LX/0iY1;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method
