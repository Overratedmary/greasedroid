.class public final LX/0dGk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0coW;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v4, p0, LX/0dGk;->A02:LX/0coW;

    const/4 v2, 0x0

    iput v2, v4, LX/0coW;->A00:I

    iget-object v0, v4, LX/0coW;->A02:LX/02po;

    invoke-static {v0}, LX/0252;->A0k(LX/02po;)LX/0TAI;

    move-result-object v1

    const-string v0, "stories_restyle_suggestion_pill_dismiss_count"

    invoke-interface {v1, v0, v2}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    const-wide/16 v2, 0x0

    iput-wide v2, v4, LX/0coW;->A01:J

    iget-object v0, v4, LX/0coW;->A02:LX/02po;

    invoke-static {v0}, LX/0252;->A0k(LX/02po;)LX/0TAI;

    move-result-object v1

    const-string v0, "stories_restyle_suggestion_pill_cooldown_start"

    invoke-interface {v1, v0, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void
.end method
