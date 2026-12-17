.class public final LX/0EB3;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/06Mq;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06Mq;Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0EB3;->A00:LX/06Mq;

    iput-object p2, p0, LX/0EB3;->A01:Ljava/lang/String;

    const v2, 0x10ad7cb

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v5, p0, LX/0EB3;->A00:LX/06Mq;

    iget-object v7, p0, LX/0EB3;->A01:Ljava/lang/String;

    sget-object v0, LX/03em;->A01:Ljava/util/regex/Pattern;

    iget-object v4, v5, LX/06Mq;->A02:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v6, 0x1

    const-string v1, "\\S+"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v7}, LX/019u;->A04(Ljava/lang/CharSequence;)LX/05AX;

    move-result-object v0

    invoke-virtual {v0}, LX/05AX;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06pr;

    invoke-virtual {v0}, LX/06pr;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/03em;->A0G(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_0

    :cond_1
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    const/4 v8, 0x0

    const/4 v4, 0x0

    if-lt v2, v0, :cond_6

    const/4 v4, 0x1

    iget-boolean v0, v5, LX/06Mq;->A00:Z

    if-nez v0, :cond_6

    iget-object v1, v5, LX/06Mq;->A01:LX/06Mo;

    iget-object v0, v1, LX/06Mo;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/06Ts;

    invoke-direct {v2, v0}, LX/06Ts;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v1, LX/06Mo;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0033;->A0c(Lkotlin/jvm/functions/Function0;)LX/0NdA;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    const-string v7, ""

    :cond_3
    invoke-static {v1}, LX/0033;->A0c(Lkotlin/jvm/functions/Function0;)LX/0NdA;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0NdA;->EQK()Z

    move-result v0

    if-ne v0, v6, :cond_4

    const/4 v8, 0x1

    :cond_4
    iget-object v2, v2, LX/06Ts;->A00:LX/02kA;

    const-string v1, "ig_direct_write_with_ai_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "action_type"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v0, 0x18

    const-string/jumbo v1, "view_name"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v1, "write_with_ai_one_tap"

    const-string/jumbo v0, "selected_item"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const-string v0, "agent_id"

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_session_id"

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0GYl;->A0T:LX/0GYl;

    const-string v0, "entry_point"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_id"

    invoke-interface {v3, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_7

    sget-object v1, LX/0iQ7;->A05:LX/0iQ7;

    :goto_0
    const-string/jumbo v0, "thread_type"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "creation_session_id"

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_5
    iput-boolean v6, v5, LX/06Mq;->A00:Z

    :cond_6
    new-instance v0, LX/0LzO;

    invoke-direct {v0, v5, v4}, LX/0LzO;-><init>(LX/06Mq;Z)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_7
    sget-object v1, LX/0iQ7;->A07:LX/0iQ7;

    goto :goto_0
.end method
