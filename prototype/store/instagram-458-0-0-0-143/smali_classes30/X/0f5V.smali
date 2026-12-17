.class public final LX/0f5V;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/07An;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0sfS;->A01:LX/0rBj;

    if-eqz v0, :cond_0

    sget-object v0, LX/11jb;->A00:LX/11jb;

    :goto_0
    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0sfS;->A01:LX/0rBj;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0f5V;->A00:Landroid/app/Activity;

    if-eqz v2, :cond_0

    iget-object v3, p0, LX/0f5V;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v1, LX/0U92;

    invoke-direct {v1, v3, v0}, LX/0U92;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0HwI;

    invoke-static {v3, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K2v;

    sget-object v4, LX/0sfS;->A02:LX/19zR;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0f5V;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0f5V;->A03:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, LX/0K2v;->createGooglePlayLocationSettingsController(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/19zR;Ljava/lang/String;Ljava/lang/String;)LX/0rBj;

    move-result-object v0

    sput-object v0, LX/0sfS;->A01:LX/0rBj;

    sget-object v0, LX/0sfS;->A01:LX/0rBj;

    if-eqz v0, :cond_0

    new-instance v0, LX/10qf;

    invoke-direct {v0, p0}, LX/10qf;-><init>(LX/0f5V;)V

    goto :goto_0
.end method
