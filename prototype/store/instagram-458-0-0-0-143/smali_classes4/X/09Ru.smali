.class public final LX/09Ru;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/09Ru;->$t:I

    iput-object p1, p0, LX/09Ru;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 5

    iget v0, p0, LX/09Ru;->$t:I

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v4, 0x1

    if-ne v0, v4, :cond_4

    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.presence.DirectThreadActivityController.ActivityInvalidationData"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0GsO;

    iget-object v2, p0, LX/09Ru;->A00:Ljava/lang/Object;

    check-cast v2, LX/02Rp;

    iget-object v1, v3, LX/0GsO;->A00:LX/04CC;

    iget-object v0, v3, LX/0GsO;->A01:LX/04CC;

    invoke-static {v2, v1, v0}, LX/02Rp;->A00(LX/02Rp;LX/04CC;LX/04CC;)V

    return v4

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const-string v0, "Message with what = "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x93

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/09Ru;->A00:Ljava/lang/Object;

    check-cast v1, LX/05fe;

    sget-object v0, LX/05fe;->A0U:LX/05ff;

    iget-object v1, v1, LX/05fe;->A09:LX/07YB;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/07YB;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    iget-object v0, p0, LX/09Ru;->A00:Ljava/lang/Object;

    check-cast v0, LX/05fe;

    invoke-static {v0}, LX/05fe;->A03(LX/05fe;)V

    goto :goto_0

    :cond_3
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/09Ru;->A00:Ljava/lang/Object;

    check-cast v0, LX/05fe;

    invoke-static {v0, v1}, LX/05fe;->A0A(LX/05fe;Ljava/lang/String;)V

    :goto_0
    const/4 v1, 0x1

    :cond_4
    return v1
.end method
