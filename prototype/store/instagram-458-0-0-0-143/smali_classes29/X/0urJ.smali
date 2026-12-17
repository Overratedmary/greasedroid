.class public final LX/0urJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wag;


# instance fields
.field public final synthetic A00:Landroid/content/Intent;

.field public final synthetic A01:LX/0tWA;

.field public final synthetic A02:LX/0DzK;

.field public final synthetic A03:Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;


# direct methods
.method public constructor <init>(Landroid/content/Intent;LX/0tWA;LX/0DzK;Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;)V
    .locals 0

    iput-object p2, p0, LX/0urJ;->A01:LX/0tWA;

    iput-object p4, p0, LX/0urJ;->A03:Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;

    iput-object p3, p0, LX/0urJ;->A02:LX/0DzK;

    iput-object p1, p0, LX/0urJ;->A00:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWO(Ljava/lang/Exception;)V
    .locals 9

    const/4 v0, 0x0

    iget-object v8, p0, LX/0urJ;->A01:LX/0tWA;

    if-eqz v8, :cond_2

    instance-of v1, p1, LX/0sWj;

    if-eqz v1, :cond_0

    move-object v7, p1

    check-cast v7, LX/0sWj;

    invoke-static {v7}, LX/0uNy;->A01(LX/0sWj;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v6}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v5, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v8, LX/0tWA;->A01:LX/04os;

    iget-wide v1, v8, LX/0tWA;->A00:J

    invoke-virtual {v3, v1, v2, v5, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v3, v8, LX/0tWA;->A01:LX/04os;

    iget-wide v1, v8, LX/0tWA;->A00:J

    invoke-virtual {v3, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    goto :goto_1

    :cond_1
    iget-object v5, v8, LX/0tWA;->A01:LX/04os;

    iget-wide v2, v8, LX/0tWA;->A00:J

    iget-object v1, v7, LX/0sWj;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0tMH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "unsupported_video_"

    invoke-static {v1, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    invoke-virtual {v5, v2, v3, v4, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    const-string v2, "BaseShareHandlerActivity"

    const-string v1, "Unable to load assets to share"

    invoke-static {v2, p1, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v2, p0, LX/0urJ;->A03:Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;

    invoke-virtual {v2}, Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;->A06()V

    instance-of v5, p1, LX/0sWj;

    const/4 v4, 0x0

    if-eqz v5, :cond_5

    move-object v1, p1

    check-cast v1, LX/0sWj;

    if-eqz v1, :cond_5

    iget-object v3, v1, LX/0sWj;->A00:Ljava/lang/Integer;

    const/4 v1, -0x1

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v1, :cond_5

    const/4 v1, 0x3

    if-eq v3, v1, :cond_4

    const/4 v1, 0x2

    if-eq v3, v1, :cond_3

    if-eq v3, v0, :cond_6

    const/4 v0, 0x1

    if-eq v3, v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7f1301f7

    const-string v4, "share_intent_no_video"

    goto :goto_2

    :cond_4
    const v0, 0x7f1301fb

    const-string v4, "share_intent_unsupported_video"

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    const v0, 0x7f1301fa

    const-string v4, "share_intent_unreadable_video"

    :goto_2
    const/4 v1, 0x1

    :goto_3
    const/4 v3, 0x1

    if-nez v1, :cond_7

    const v1, 0x7f1301f6

    const-string v0, "share_intent_media_inaccessible"

    invoke-static {v2, v0, v1, v3}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :goto_4
    invoke-virtual {v2}, Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;->A02()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0uNy;->A00(Lcom/instagram/common/session/UserSession;)LX/0uNy;

    move-result-object v4

    if-eqz v5, :cond_8

    check-cast p1, LX/0sWj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v0, v4, LX/0uNy;->A01:J

    const-wide/16 v6, 0x0

    cmp-long v5, v0, v6

    if-eqz v5, :cond_a

    invoke-static {p1}, LX/0uNy;->A01(LX/0sWj;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v8}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v7, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v4, LX/0uNy;->A02:LX/04os;

    iget-wide v0, v4, LX/0uNy;->A01:J

    invoke-virtual {v5, v0, v1, v7, v6}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4, v0, v3}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto :goto_4

    :cond_8
    const-string v1, "unknown"

    if-eqz p1, :cond_b

    instance-of v0, p1, Ljava/io/IOException;

    if-nez v0, :cond_9

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/io/IOException;

    if-nez v0, :cond_9

    instance-of v0, p1, Ljava/lang/SecurityException;

    if-eqz v0, :cond_b

    const-string v1, "internal_file"

    goto :goto_6

    :cond_9
    const/16 v0, 0x2a5

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_a
    iget-object v0, p1, LX/0sWj;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0tMH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unsupported_video_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_b
    :goto_6
    invoke-virtual {v4, v1}, LX/0uNy;->A02(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v2, v3}, Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;->A09(Z)V

    return-void
.end method

.method public final GQ0()V
    .locals 4

    iget-object v0, p0, LX/0urJ;->A01:LX/0tWA;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0tWA;->A01:LX/04os;

    iget-wide v1, v0, LX/0tWA;->A00:J

    const-string v0, "superseded_by_newer_share"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    const-string v0, "system_cancelled"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0urJ;->A03:Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    iget-object v0, p0, LX/0urJ;->A00:Landroid/content/Intent;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public final onSuccess()V
    .locals 3

    iget-object v0, p0, LX/0urJ;->A01:LX/0tWA;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0tWA;->A01:LX/04os;

    iget-wide v0, v0, LX/0tWA;->A00:J

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    :cond_0
    iget-object v2, p0, LX/0urJ;->A03:Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;

    const/16 v1, 0x12

    new-instance v0, LX/0UQt;

    invoke-direct {v0, v2, v1}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;->A08(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
