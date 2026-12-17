.class public final LX/0nYf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0fzf;


# direct methods
.method public constructor <init>(LX/0fzf;J)V
    .locals 0

    iput-wide p2, p0, LX/0nYf;->A00:J

    iput-object p1, p0, LX/0nYf;->A01:LX/0fzf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-wide v3, p0, LX/0nYf;->A00:J

    iget-object v5, p0, LX/0nYf;->A01:LX/0fzf;

    iget-object v8, v5, LX/0fzf;->A09:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    iget-object v6, v5, LX/0fzf;->A08:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "prefetch still not done after "

    invoke-static {v0, v3, v4}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". We still are waiting on "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " video callbacks and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " image callbacks - finishing job"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->clear()V

    invoke-interface {v6}, Ljava/util/List;->clear()V

    iget-object v1, v5, LX/0fzf;->A04:LX/074c;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v3, v1, LX/074c;->A02:LX/04os;

    iget-wide v1, v1, LX/074c;->A01:J

    invoke-static {v0}, LX/0gXp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0fzf;->A02:LX/0a6u;

    iget-object v0, v5, LX/0fzf;->A07:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0a6u;->AtX(Ljava/lang/String;)V

    return-void
.end method
