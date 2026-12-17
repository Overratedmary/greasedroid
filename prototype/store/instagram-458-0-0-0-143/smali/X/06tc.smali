.class public final LX/06tc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0raV;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/06tc;->A00:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    sget-object v2, LX/017K;->A04:LX/017K;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-instance v0, LX/08fQ;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, LX/06tc;->A01:LX/0VUU;

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, LX/06tc;->A02:Ljava/util/Map;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    .line 0
    const-string/jumbo v0, "android_purge_26_q4_igd_DirectUploadedMediaStoreOnAppStartRead_clear"

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/06tc;->A01:LX/0VUU;

    .line 7
    .line 8
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/facebook/stash/core/Stash;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->removeAll()Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, LX/06tc;->A02:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
