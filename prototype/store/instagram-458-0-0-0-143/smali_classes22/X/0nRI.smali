.class public final LX/0nRI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0izf;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0izf;Z)V
    .locals 0

    iput-object p1, p0, LX/0nRI;->A00:LX/0izf;

    iput-boolean p2, p0, LX/0nRI;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0nRI;->A00:LX/0izf;

    iget-object v0, v7, LX/0izf;->A0A:Ljava/util/Set;

    iget-boolean v6, p0, LX/0nRI;->A01:Z

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v7, LX/0izf;->A06:LX/0tlO;

    const-string v0, "isAudioDisabledBySystem - callback "

    invoke-static {v0, v6}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "AudioRecordingStateTracker"

    invoke-interface {v3, v0, v2, v1}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, v7, LX/0izf;->A0D:Z

    invoke-static {v0, v4}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    return-void
.end method
