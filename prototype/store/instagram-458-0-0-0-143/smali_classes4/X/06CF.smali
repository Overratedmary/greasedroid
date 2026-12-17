.class public final LX/06CF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rnJ;


# instance fields
.field public final synthetic A00:LX/04t1;


# direct methods
.method public constructor <init>(LX/04t1;)V
    .locals 0

    iput-object p1, p0, LX/06CF;->A00:LX/04t1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOh()V
    .locals 0

    return-void
.end method

.method public final FOl()V
    .locals 5

    iget-object v2, p0, LX/06CF;->A00:LX/04t1;

    iget-object v0, v2, LX/04t1;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04VI;

    invoke-virtual {v0}, LX/04VI;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/04t1;->A00:LX/07An;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "DirectThreadFragment.DIRECT_THREAD_VOICE_LAUNCH_SOURCE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/04z9;->A00(Ljava/lang/String;)LX/04z9;

    move-result-object v0

    iget-object v4, v2, LX/04t1;->A01:LX/02kA;

    invoke-virtual {v0}, LX/04z9;->A01()LX/0GYl;

    move-result-object v3

    iget-object v0, v2, LX/04t1;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04VI;

    invoke-virtual {v0}, LX/04VI;->A02()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v0, LX/0blr;

    invoke-direct {v0, v3, v2, v1}, LX/0blr;-><init>(LX/0GYl;Ljava/lang/String;I)V

    invoke-static {v4, v0}, LX/0IeL;->A00(LX/02kA;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
