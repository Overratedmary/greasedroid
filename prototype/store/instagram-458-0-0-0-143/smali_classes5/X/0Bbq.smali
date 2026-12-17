.class public final LX/0Bbq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function3;

.field public A02:Lkotlin/jvm/functions/Function3;

.field public A03:Lkotlin/jvm/functions/Function3;

.field public final A04:LX/0C6e;

.field public final A05:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Bbq;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Bbq;->A04:LX/0C6e;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Oho;)V
    .locals 4

    iget-object v3, p1, LX/0Oho;->A04:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0Bbq;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/0Bbq;->A03:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_1

    iget-object v1, p1, LX/0Oho;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0Oho;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {v2, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A01(LX/0Oho;Ljava/util/Map;)V
    .locals 8

    iget-object v3, p1, LX/0Oho;->A01:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0Bbq;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz p2, :cond_3

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    iget-object v0, p0, LX/0Bbq;->A04:LX/0C6e;

    const-string v7, "reels_donate_pill"

    const-string v5, "REELS"

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_cg_generic_click"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "feature"

    invoke-interface {v2, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source_name"

    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const/16 v0, 0x107

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "attributes"

    invoke-interface {v2, v0, v4}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    iget-object v1, p1, LX/0Oho;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0Oho;->A04:Ljava/lang/String;

    sput-object v1, LX/08DA;->A01:Ljava/lang/String;

    sput-object v0, LX/08DA;->A00:Ljava/lang/String;

    iget-object v2, p1, LX/0Oho;->A03:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0Bbq;->A02:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0Oho;->A00:Ljava/lang/String;

    invoke-interface {v1, v3, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0Bbq;->A01:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0Oho;->A00:Ljava/lang/String;

    invoke-interface {v1, v3, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A02(LX/0Oho;Ljava/util/Map;)V
    .locals 7

    iget-object v1, p0, LX/0Bbq;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, p1, LX/0Oho;->A00:Ljava/lang/String;

    iget-object v5, p1, LX/0Oho;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0Bbq;->A04:LX/0C6e;

    const-string v2, "fundraiser_entrypoint_visible"

    const-string v3, "REELS"

    move-object v6, p2

    invoke-static/range {v0 .. v6}, LX/0mUc;->A07(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
