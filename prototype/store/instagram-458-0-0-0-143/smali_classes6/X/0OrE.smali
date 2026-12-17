.class public final LX/0OrE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04os;


# virtual methods
.method public final A00(Ljava/lang/Integer;)V
    .locals 6

    iget-object v5, p0, LX/0OrE;->A00:LX/04os;

    const-wide/32 v1, 0x1210bfb

    const-string/jumbo v4, "story_item_exit_reason"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_0

    const-string/jumbo v0, "swipe_to_leave_story_viewer"

    :goto_0
    invoke-virtual {v5, v1, v2, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    return-void

    :cond_0
    const-string/jumbo v0, "swipe_to_previous_author"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "swipe_to_next_author"

    goto :goto_0

    :cond_2
    const-string v0, "back_button_pressed"

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "story_progress_complete"

    goto :goto_0
.end method
