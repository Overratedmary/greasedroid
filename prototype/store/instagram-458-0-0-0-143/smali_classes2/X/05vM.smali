.class public final LX/05vM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/02fl;

.field public A02:LX/0FqP;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)LX/03nL;
    .locals 6

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0HwF;->A00:LX/0HwF;

    const/4 v5, 0x0

    invoke-virtual {v1, v0, p1}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    iget-object v1, p0, LX/05vM;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/05vM;->A0E:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v2, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "friendships/%s/%s/"

    invoke-virtual {v3, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v1, "user_id"

    iget-object v0, p0, LX/05vM;->A0E:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "radio_type"

    iget-object v0, p0, LX/05vM;->A09:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/05vM;->A0G:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/05vM;->A0F:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    const-string v0, "is_offline_request"

    invoke-virtual {v3, v0, v4}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string/jumbo v1, "ranking_info_token"

    iget-object v0, p0, LX/05vM;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_id"

    iget-object v0, p0, LX/05vM;->A07:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "inventory_source"

    iget-object v0, p0, LX/05vM;->A06:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1db

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/05vM;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "container_module"

    iget-object v0, p0, LX/05vM;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "nav_chain"

    iget-object v0, p0, LX/05vM;->A08:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "follow_ranking_token"

    iget-object v0, p0, LX/05vM;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/05vM;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x6

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/05vM;->A0C:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/05vM;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    const-string/jumbo v0, "story_ranking_token"

    invoke-virtual {v3, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iput-boolean v2, v3, LX/06x3;->A0V:Z

    invoke-virtual {v3}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v1, v5

    goto :goto_0
.end method

.method public final A01()Ljava/lang/String;
    .locals 4

    const-string v0, "ignore"

    iget-object v1, p0, LX/05vM;->A0B:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "Required value was null."

    if-nez v0, :cond_1

    const-string v0, "approve"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "block"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x11e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x31

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/05vM;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_3

    if-eqz v2, :cond_2

    const-string/jumbo v0, "remove-"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/05vM;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "block-"

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/05vM;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string/jumbo v0, "request-"

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    if-eqz v2, :cond_4

    const-string v1, "follow-"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A02()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/05vM;->A02:LX/0FqP;

    iput-object v0, p0, LX/05vM;->A01:LX/02fl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
