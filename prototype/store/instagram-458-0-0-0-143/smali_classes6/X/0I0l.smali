.class public final LX/0I0l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02UJ;


# direct methods
.method public constructor <init>(LX/02UJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0I0l;->A00:LX/02UJ;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)LX/01gC;
    .locals 4

    invoke-static {p1}, LX/02UF;->A00(Lcom/instagram/common/session/UserSession;)LX/02UG;

    move-result-object v0

    iget-object v3, p0, LX/0I0l;->A00:LX/02UJ;

    iget-object v0, v0, LX/02UG;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;

    iget-object v1, v2, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A01:LX/02UK;

    iget-object v0, v1, LX/02UK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07wl;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, LX/02UK;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v3}, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A03(Ljava/lang/Object;)Lcom/instagram/subs/entrypointinfo/UpsellInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/subs/entrypointinfo/UpsellInfo;->A06:Ljava/lang/String;

    :goto_0
    const-string v0, "MP4B"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/01gC;->A03:LX/01gC;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "AURA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IGConsumerSubsUpsellInstrumentation"

    const-string v0, "Unsupported server product type for logging: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    sget-object v0, LX/01gC;->A02:LX/01gC;

    return-object v0
.end method
