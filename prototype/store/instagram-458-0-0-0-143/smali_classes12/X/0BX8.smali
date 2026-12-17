.class public final LX/0BX8;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final synthetic A00:LX/0GRh;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/0GRh;)V
    .locals 0

    iput-object p2, p0, LX/0BX8;->A00:LX/0GRh;

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BX8;->A00:LX/0GRh;

    iget-object v0, v1, LX/0GRh;->A10:LX/0rBj;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0GRh;->A0m:Landroid/os/Handler;

    new-instance v0, LX/0R0i;

    invoke-direct {v0, v1}, LX/0R0i;-><init>(LX/0GRh;)V

    :goto_0
    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0BX8;->A00:LX/0GRh;

    iget-object v0, v3, LX/0GRh;->A10:LX/0rBj;

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v1, LX/0U92;

    invoke-direct {v1, v2, v0}, LX/0U92;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0HwI;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0K2v;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v7, v3, LX/0GRh;->A0n:LX/19zR;

    const-string v8, "nearby_venues"

    const-string v9, "find_nearby_venues"

    invoke-virtual/range {v4 .. v9}, LX/0K2v;->createGooglePlayLocationSettingsController(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/19zR;Ljava/lang/String;Ljava/lang/String;)LX/0rBj;

    move-result-object v0

    iput-object v0, v3, LX/0GRh;->A10:LX/0rBj;

    iget-object v0, v3, LX/0GRh;->A10:LX/0rBj;

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0GRh;->A0m:Landroid/os/Handler;

    new-instance v0, LX/0R0h;

    invoke-direct {v0, v3}, LX/0R0h;-><init>(LX/0GRh;)V

    goto :goto_0
.end method
