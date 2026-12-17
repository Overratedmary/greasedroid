.class public final LX/0hzR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/direct/reactions/customize/sync/Settings2DirectReactionEmojiSyncTransport;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:LX/1aA8;

.field public final A05:LX/0qph;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v6, "direct_custom_reaction_emojis"

    sget-object v0, LX/08wa;->A01:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08wa;

    if-nez v1, :cond_0

    sget-object v1, LX/08wa;->A0I:LX/08wa;

    :cond_0
    sget-object v0, LX/08wa;->A0I:LX/08wa;

    const/4 v5, 0x0

    if-eq v1, v0, :cond_1

    const/16 v0, 0x4025

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/settings2/core/services/Settings2Service;

    new-instance v0, LX/08wo;

    invoke-direct {v0, v1}, LX/08wo;-><init>(LX/08wa;)V

    new-instance v2, LX/08wv;

    invoke-direct {v2, v0}, LX/08wv;-><init>(LX/0pzD;)V

    sget-object v1, LX/08xa;->A00:LX/08xa;

    new-instance v0, LX/08xj;

    invoke-direct {v0, v1, v2, v6}, LX/08xj;-><init>(LX/0iSq;LX/0pzT;Ljava/lang/String;)V

    new-instance v5, Lcom/instagram/direct/reactions/customize/sync/Settings2DirectReactionEmojiSyncTransport;

    invoke-direct {v5, v0, v3}, Lcom/instagram/direct/reactions/customize/sync/Settings2DirectReactionEmojiSyncTransport;-><init>(LX/08xj;Lcom/instagram/settings2/core/services/Settings2Service;)V

    :cond_1
    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x4f28c2b3

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v1

    invoke-static {p1}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v0

    invoke-static {v1, v0}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v3

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    const/4 v1, 0x1

    new-instance v0, LX/0U7D;

    invoke-direct {v0, v2, v1}, LX/0U7D;-><init>(LX/03lk;I)V

    invoke-static {v0, v3}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v1

    sget-object v0, LX/0NU2;->A00:LX/0NU2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hzR;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, p0, LX/0hzR;->A01:Lcom/instagram/direct/reactions/customize/sync/Settings2DirectReactionEmojiSyncTransport;

    iput-object v1, p0, LX/0hzR;->A04:LX/1aA8;

    iput-object v0, p0, LX/0hzR;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0hzR;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, p0, LX/0hzR;->A05:LX/0qph;

    return-void
.end method
