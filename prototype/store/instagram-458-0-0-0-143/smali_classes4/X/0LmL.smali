.class public final LX/0LmL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vnk;


# instance fields
.field public final synthetic A00:LX/0C6e;

.field public final synthetic A01:LX/02Qx;

.field public final synthetic A02:LX/0fn1;

.field public final synthetic A03:LX/04y6;


# direct methods
.method public constructor <init>(LX/0C6e;LX/02Qx;LX/0fn1;LX/04y6;)V
    .locals 0

    iput-object p3, p0, LX/0LmL;->A02:LX/0fn1;

    iput-object p2, p0, LX/0LmL;->A01:LX/02Qx;

    iput-object p4, p0, LX/0LmL;->A03:LX/04y6;

    iput-object p1, p0, LX/0LmL;->A00:LX/0C6e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOc()V
    .locals 3

    iget-object v2, p0, LX/0LmL;->A02:LX/0fn1;

    iget-object v1, p0, LX/0LmL;->A01:LX/02Qx;

    const-string v0, "ok_button_clicked"

    invoke-static {v1, v2, v0}, LX/0fn1;->A00(LX/02Qx;LX/0fn1;Ljava/lang/String;)V

    return-void
.end method

.method public final Fjb()V
    .locals 14

    iget-object v1, p0, LX/0LmL;->A02:LX/0fn1;

    iget-object v2, p0, LX/0LmL;->A01:LX/02Qx;

    const-string v0, "learn_more_clicked"

    invoke-static {v2, v1, v0}, LX/0fn1;->A00(LX/02Qx;LX/0fn1;Ljava/lang/String;)V

    iget-object v1, p0, LX/0LmL;->A03:LX/04y6;

    invoke-interface {v2}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    iget-object v6, p0, LX/0LmL;->A00:LX/0C6e;

    sget-object v4, LX/0Fdk;->A02:LX/0Fdk;

    iget-object v0, v1, LX/04y6;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/04y6;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/fragment/app/FragmentActivity;

    if-eqz v10, :cond_0

    const/16 v0, 0x2f0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ltN;

    iget-object v11, v1, LX/04y6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v9, LX/0Faw;

    invoke-direct {v9}, LX/07An;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v3, "thread_key"

    invoke-static {v0, v5, v3}, LX/01WG;->A01(Landroid/os/Bundle;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    const-string v2, "analytics_module_name"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entry_point"

    invoke-virtual {v0, v1, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v9, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    invoke-static {v8, v5, v3}, LX/01WG;->A01(Landroid/os/Bundle;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    invoke-virtual {v8, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v1, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/4 v12, 0x0

    move-object v13, v12

    invoke-virtual/range {v7 .. v13}, LX/0ltN;->A00(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
