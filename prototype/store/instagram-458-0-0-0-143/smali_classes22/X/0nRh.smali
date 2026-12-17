.class public final LX/0nRh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0l4l;

.field public final synthetic A01:LX/0iD8;


# direct methods
.method public constructor <init>(LX/0l4l;LX/0iD8;)V
    .locals 0

    iput-object p1, p0, LX/0nRh;->A00:LX/0l4l;

    iput-object p2, p0, LX/0nRh;->A01:LX/0iD8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    :try_start_0
    iget-object v6, p0, LX/0nRh;->A00:LX/0l4l;

    iget-wide v0, v6, LX/0l4l;->A03:J

    iget-object v11, v6, LX/0l4l;->A0F:Ljava/lang/String;

    invoke-static {v0, v1, v11}, LX/0ipX;->A02(JLjava/lang/String;)V

    iget-object v12, v6, LX/0l4l;->A0E:Ljava/lang/String;

    invoke-static {v0, v1, v12}, LX/0ipX;->A02(JLjava/lang/String;)V

    iget-object v10, v6, LX/0l4l;->A0D:Ljava/lang/String;

    iget-wide v0, v6, LX/0l4l;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v9, 0x0

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    move-object v7, v9

    if-eqz v0, :cond_0

    move-object v7, v3

    :cond_0
    iget-wide v0, v6, LX/0l4l;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    move-object v8, v9

    if-eqz v0, :cond_1

    move-object v8, v3

    :cond_1
    iget-wide v0, v6, LX/0l4l;->A0L:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    cmp-long v2, v0, v4

    if-eqz v2, :cond_2

    move-object v9, v3

    :cond_2
    invoke-static/range {v7 .. v12}, LX/0fw3;->A00(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/smartcapture/capture/SelfieEvidence;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, p0, LX/0nRh;->A01:LX/0iD8;

    iget-object v2, v3, LX/0iD8;->A00:LX/0iY1;

    const/4 v1, 0x6

    new-instance v0, LX/0ba6;

    invoke-direct {v0, v3, v4, v1}, LX/0ba6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0iY1;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0nRh;->A01:LX/0iD8;

    invoke-virtual {v0, v1}, LX/0iD8;->A02(Ljava/lang/Exception;)V

    return-void
.end method
