.class public final LX/0Yum;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0p3u;

.field public final synthetic A01:LX/0SiS;


# direct methods
.method public constructor <init>(LX/0p3u;LX/0SiS;)V
    .locals 0

    iput-object p2, p0, LX/0Yum;->A01:LX/0SiS;

    iput-object p1, p0, LX/0Yum;->A00:LX/0p3u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0Yum;->A01:LX/0SiS;

    iget-object v6, v0, LX/0SiS;->A0K:LX/0YcJ;

    if-eqz v6, :cond_4

    iget-object v4, p0, LX/0Yum;->A00:LX/0p3u;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0YcJ;->A0B:LX/0StL;

    sget-object v0, LX/0StL;->A05:LX/0StL;

    if-ne v1, v0, :cond_4

    iget-object v7, v6, LX/0YcJ;->A0S:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v6, LX/0YcJ;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0YcJ;->A05:LX/0C6e;

    invoke-static {v0, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_live_video_ads_events"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "viewer_igid"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "advertiser_igid"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0p3u;->A0D:Ljava/lang/String;

    const-string v0, "broadcast_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "live"

    const-string v0, "surface"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "seller_start_live_with_ppl"

    const-string v0, "event_name"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ","

    invoke-static {v0, v5}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "brand_ids"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xbfc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "extra"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_2
    iget-wide v2, v4, LX/0p3u;->A0B:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, v6, LX/0YcJ;->A02:J

    iget-object v0, v6, LX/0YcJ;->A0F:LX/0C4q;

    invoke-virtual {v0}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v5

    iget v4, v4, LX/0p3u;->A03:I

    iget-object v3, v5, LX/0UMz;->A0L:LX/021X;

    iget-object v0, v5, LX/0UMz;->A04:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    add-int/lit8 v1, v4, -0x1

    const/4 v0, 0x0

    if-lt v2, v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-static {v3, v0}, LX/021X;->A05(LX/021X;Z)V

    iput v4, v5, LX/0UMz;->A00:I

    sget-object v0, LX/0StL;->A04:LX/0StL;

    invoke-virtual {v6, v0}, LX/0YcJ;->A01(LX/0StL;)V

    iget-object v0, v6, LX/0YcJ;->A0E:LX/0SEe;

    iget-object v0, v0, LX/0SEe;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hzZ;

    iget-object v0, v0, LX/0hzZ;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06e3;

    const v0, 0x1be302e

    invoke-virtual {v1, v0}, LX/06e3;->markerStart(I)V

    :cond_4
    return-void
.end method
