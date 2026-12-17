.class public final LX/0301;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QDx;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0JHz;

.field public final A04:LX/0Jef;

.field public final A05:LX/0JgG;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;LX/0Jef;LX/0JgG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0301;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0301;->A01:LX/0C6e;

    iput-object p5, p0, LX/0301;->A05:LX/0JgG;

    iput-object p3, p0, LX/0301;->A03:LX/0JHz;

    iput-object p4, p0, LX/0301;->A04:LX/0Jef;

    return-void
.end method


# virtual methods
.method public final E5k(LX/034w;)V
    .locals 9

    sget-object v1, LX/029v;->A00:LX/029v;

    iget-object v3, p0, LX/0301;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0301;->A01:LX/0C6e;

    iget-object v0, p0, LX/0301;->A04:LX/0Jef;

    invoke-virtual {v0, p1}, LX/0Jef;->A00(LX/034w;)LX/029y;

    move-result-object v5

    iget-object v7, p1, LX/034w;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0301;->A03:LX/0JHz;

    const-string/jumbo v6, "tap_followed_by"

    const-string/jumbo v8, "user_profile_header"

    invoke-virtual/range {v1 .. v8}, LX/029v;->A0E(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0301;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final E5l(Ljava/lang/String;I)V
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p0, LX/0301;->A05:LX/0JgG;

    iget-boolean v0, v4, LX/0JgG;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0301;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0301;->A01:LX/0C6e;

    invoke-static {v3, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string/jumbo v1, "profile_social_context_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string/jumbo v0, "target_id"

    invoke-interface {v2, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "num_facepiles"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    iput-boolean v5, v4, LX/0JgG;->A00:Z

    :cond_0
    return-void
.end method

.method public final HPl(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0301;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method
