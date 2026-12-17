.class public final LX/0naj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mye;


# instance fields
.field public final synthetic A00:LX/0eya;


# direct methods
.method public constructor <init>(LX/0eya;)V
    .locals 0

    iput-object p1, p0, LX/0naj;->A00:LX/0eya;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure()V
    .locals 5

    sget-object v4, LX/0QZv;->A00:LX/0QZv;

    iget-object v3, p0, LX/0naj;->A00:LX/0eya;

    iget-object v0, v3, LX/0eya;->A05:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v3, LX/0eya;->A01:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v3, LX/0eya;->A02:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {}, LX/0222;->A0z()V

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v2, v1, v0}, LX/0QZv;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 5

    iget-object v4, p0, LX/0naj;->A00:LX/0eya;

    iget-object v0, v4, LX/0eya;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v4}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/008g;->A0W()V

    :cond_0
    sget-object v3, LX/0QZv;->A00:LX/0QZv;

    iget-object v0, v4, LX/0eya;->A05:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v4, LX/0eya;->A01:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v4, LX/0eya;->A02:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {}, LX/0222;->A0z()V

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v2, v1, v0}, LX/0QZv;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
