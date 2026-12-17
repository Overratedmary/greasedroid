.class public final LX/0O5W;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;

.field public final A02:LX/07dm;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07dm;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0O5W;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0O5W;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0O5W;->A02:LX/07dm;

    const/16 v1, 0x33

    new-instance v0, LX/0a0f;

    invoke-direct {v0, p2, p0, v1}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0O5W;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Bos;LX/06oj;)V
    .locals 3

    iget-object v0, p0, LX/0O5W;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02kA;

    const-string v0, "instagram_shopping_media_post"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v0, "share_destination"

    invoke-interface {v2, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0O5W;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p2}, LX/03I5;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/0YWF;

    move-result-object v1

    :goto_0
    const/16 v0, 0x31b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    iget-object v1, p0, LX/0O5W;->A02:LX/07dm;

    const-string v0, "prior_submodule"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v0, p0, LX/0O5W;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0252;->A1K(LX/01AY;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A01(LX/06oj;)V
    .locals 3

    iget-object v0, p0, LX/0O5W;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02kA;

    const-string v0, "instagram_shopping_product_tagging_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0O5W;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/03I5;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/0YWF;

    move-result-object v1

    :goto_0
    const/16 v0, 0x31b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    iget-object v1, p0, LX/0O5W;->A02:LX/07dm;

    const-string v0, "prior_submodule"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v0, p0, LX/0O5W;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0252;->A1K(LX/01AY;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
