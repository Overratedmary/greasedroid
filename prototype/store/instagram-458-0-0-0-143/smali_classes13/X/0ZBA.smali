.class public final LX/0ZBA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0SiS;

.field public final synthetic A01:Ljava/io/File;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0SiS;Ljava/io/File;Z)V
    .locals 0

    iput-object p1, p0, LX/0ZBA;->A00:LX/0SiS;

    iput-object p2, p0, LX/0ZBA;->A01:Ljava/io/File;

    iput-boolean p3, p0, LX/0ZBA;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0ZBA;->A00:LX/0SiS;

    iget-object v4, v0, LX/0SiS;->A0K:LX/0YcJ;

    if-eqz v4, :cond_4

    iget-object v7, p0, LX/0ZBA;->A01:Ljava/io/File;

    iget-boolean v6, p0, LX/0ZBA;->A02:Z

    iget-object v0, v4, LX/0YcJ;->A0A:LX/0p3u;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0p3u;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v5, v4, LX/0YcJ;->A0D:LX/0VvA;

    const/4 v3, 0x0

    iget-object v0, v5, LX/0VvA;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    iput-object v0, v5, LX/0VvA;->A01:Ljava/lang/Integer;

    const-string v2, "INFO"

    const-string v1, "END"

    const-string v0, "BROADCASTER"

    invoke-static {v3, v5, v1, v2, v0}, LX/0VvA;->A00(LX/02tg;LX/0VvA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v5, LX/0VvA;->A06:Ljava/lang/String;

    :cond_0
    iget-object v3, v4, LX/0YcJ;->A0I:LX/0YbM;

    if-eqz v3, :cond_3

    iget-object v5, v3, LX/0YbM;->A08:LX/0YcJ;

    iget-boolean v0, v5, LX/0YcJ;->A0X:Z

    if-nez v0, :cond_2

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0YcJ;->A0P:Ljava/lang/String;

    iget-object v2, v3, LX/0YbM;->A09:LX/0VDm;

    iget-object v1, v2, LX/0VDm;->A09:Lcom/instagram/video/live/mvvm/view/postlive/IgLiveExploreLiveBaseFragment;

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/0SVm;

    if-eqz v0, :cond_1

    check-cast v1, LX/0SVm;

    iget-object v0, v1, LX/0SVm;->A03:LX/0sUl;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0sUl;->A03(LX/0sUl;)V

    :cond_1
    iput-object v7, v2, LX/0VDm;->A0B:Ljava/io/File;

    iget-object v1, v5, LX/0YcJ;->A0C:LX/0YbK;

    sget-object v0, LX/0008;->A0G:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0YbK;->A02(LX/0YbK;Ljava/lang/Integer;)LX/06ua;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "fully_recorded"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    iget-object v0, v3, LX/0YbM;->A03:LX/0Wgs;

    iget-object v0, v0, LX/0Wgs;->A00:LX/0aIP;

    invoke-interface {v0}, LX/0aIP;->hide()V

    iget-object v0, v3, LX/0YbM;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0YbM;->A00(LX/0YbM;Z)V

    :cond_3
    iget-object v0, v4, LX/0YcJ;->A0F:LX/0C4q;

    invoke-virtual {v0}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v0

    sget-object v1, LX/0SnJ;->A05:LX/0SnJ;

    iget-object v0, v0, LX/0UMz;->A0Y:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method
