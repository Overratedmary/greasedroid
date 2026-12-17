.class public final LX/0b6M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/01HQ;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/01HQ;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0b6M;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0b6M;->A03:LX/01HQ;

    const/16 v1, 0x4c

    new-instance v0, LX/0BRG;

    invoke-direct {v0, p0, v1}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0b6M;->A02:LX/0VUU;

    const/16 v1, 0x19

    new-instance v0, LX/0U4e;

    invoke-direct {v0, p0, v1}, LX/0U4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0b6M;->A01:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0W5k;LX/0b6M;)V
    .locals 4

    iget-object v0, p1, LX/0b6M;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02kA;

    const-string v0, "direct_cutout_sticker_gpu_request"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xf3

    new-instance v3, LX/06ua;

    invoke-direct {v3, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/06ua;->A2J(Ljava/lang/String;)V

    iget-object v0, p1, LX/0b6M;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Fk;

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0R:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A1o(Ljava/lang/String;)V

    const-string v0, "action"

    invoke-virtual {v3, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v2, p1, LX/0b6M;->A03:LX/01HQ;

    iget-object v0, v2, LX/01HQ;->A01:LX/01HP;

    invoke-static {v0}, LX/0JcT;->A00(LX/01HP;)LX/0JcU;

    move-result-object v1

    const-string v0, "asset_creation_source_content_type"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v2}, LX/0JcT;->A01(LX/01HQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1t(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method
