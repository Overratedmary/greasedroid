.class public final LX/02qR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:LX/02qS;

.field public A08:Ljava/lang/Double;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:J

.field public A0M:J

.field public A0N:Z

.field public final A0O:Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

.field public final A0P:LX/07vj;

.field public final A0Q:Lcom/instagram/common/session/UserSession;

.field public final A0R:LX/07zy;

.field public final A0S:Ljava/lang/String;

.field public final A0T:LX/0VUU;

.field public final A0U:Z


# direct methods
.method public constructor <init>(Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;LX/07vj;Lcom/instagram/common/session/UserSession;LX/07zy;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/02qR;->A0P:LX/07vj;

    iput-object p1, p0, LX/02qR;->A0O:Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    iput-object p4, p0, LX/02qR;->A0R:LX/07zy;

    iput-object p3, p0, LX/02qR;->A0Q:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/02qR;->A0S:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/02qR;->A0B:Ljava/lang/String;

    const/4 v3, -0x1

    iput v3, p0, LX/02qR;->A03:I

    iput v3, p0, LX/02qR;->A02:I

    iput v3, p0, LX/02qR;->A06:I

    iput v3, p0, LX/02qR;->A05:I

    iput v3, p0, LX/02qR;->A01:I

    iput v3, p0, LX/02qR;->A00:I

    new-instance v0, LX/02qS;

    invoke-direct {v0}, LX/02qS;-><init>()V

    iput-object v0, p0, LX/02qR;->A07:LX/02qS;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/02qR;->A0M:J

    iput-wide v0, p0, LX/02qR;->A0L:J

    const/16 v0, 0x43

    new-instance v2, LX/0T2V;

    invoke-direct {v2, p0, v0}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/02qR;->A0T:LX/0VUU;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/4 v0, 0x0

    if-lt v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/02qR;->A0U:Z

    iput v3, p0, LX/02qR;->A04:I

    return-void
.end method

.method public static final A00(LX/02qR;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/02qR;->A07:LX/02qS;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/02qS;->A00:J

    const/4 v0, 0x0

    iput-object v0, v2, LX/02qS;->A07:Ljava/lang/Integer;

    iput-object v0, v2, LX/02qS;->A0G:Ljava/lang/String;

    iput-object v0, p0, LX/02qR;->A09:Ljava/lang/String;

    return-void
.end method

.method public static final A01(LX/02qR;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Z)V
    .locals 6

    invoke-static {p0, p1, p2, p3}, LX/02qR;->A02(LX/02qR;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Z)V

    iget-boolean v0, p0, LX/02qR;->A0H:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/02qR;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81109c000a5e08L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v2, p0, LX/02qR;->A07:LX/02qS;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/02qS;->A00:J

    const/4 v0, 0x0

    iput-object v0, v2, LX/02qS;->A07:Ljava/lang/Integer;

    iput-object v0, v2, LX/02qS;->A0G:Ljava/lang/String;

    iput-object v0, p0, LX/02qR;->A09:Ljava/lang/String;

    iget-object p3, p0, LX/02qR;->A0P:LX/07vj;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {p3, v2, v0}, LX/07vj;->A00(LX/02qS;Ljava/lang/Integer;)V

    iget-object p2, p0, LX/02qR;->A0A:Ljava/lang/String;

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/02qR;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81109c000f5e0cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/02qR;->A07:LX/02qS;

    const-string/jumbo p1, "origin"

    invoke-virtual {v0}, LX/02qS;->A00()LX/02qU;

    move-result-object v0

    iget p0, v0, LX/02qU;->A00:I

    if-eqz p0, :cond_2

    sget-object v5, LX/07vj;->A03:[I

    const/4 v4, 0x2

    const/4 v3, 0x0

    :goto_0
    aget v2, v5, v3

    iget-object v1, p3, LX/07vj;->A00:LX/01zy;

    invoke-virtual {v1, v2, p0}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2, p0, p1, p2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v4, :cond_2

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A02(LX/02qR;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Z)V
    .locals 8

    iget v4, p0, LX/02qR;->A01:I

    iget v5, p0, LX/02qR;->A00:I

    iget v6, p0, LX/02qR;->A03:I

    sget-object v2, LX/04zQ;->A03:LX/0pNY;

    sget-object v3, LX/02jc;->A00:LX/02jc;

    new-instance v1, LX/04zR;

    invoke-direct/range {v1 .. v6}, LX/04zR;-><init>(LX/0pNY;Ljava/util/Map;III)V

    iget-object v0, p0, LX/02qR;->A07:LX/02qS;

    iput-object v1, v0, LX/02qS;->A0A:Ljava/lang/Object;

    iget-object v2, v0, LX/02qS;->A06:LX/02rr;

    const/4 v6, 0x0

    if-nez v2, :cond_0

    new-instance v2, LX/02rr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v2, LX/02rr;->A01:I

    iput v0, v2, LX/02rr;->A00:I

    :cond_0
    iget v0, p0, LX/02qR;->A06:I

    iput v0, v2, LX/02rr;->A01:I

    iget v0, p0, LX/02qR;->A05:I

    iput v0, v2, LX/02rr;->A00:I

    iget-object v0, v2, LX/02rr;->A0E:Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_11

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    invoke-interface {p2}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "encoded_width"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "encoded_height"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/02qR;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "encoded_size"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/02qR;->A0U:Z

    if-eqz v0, :cond_4

    invoke-interface {p2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "stp=dst-jpegr"

    const/4 v5, 0x0

    invoke-static {v1, v0, v5}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-eqz v7, :cond_1

    const-string/jumbo v0, "se=-1"

    invoke-static {v1, v0, v5}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    invoke-static {}, LX/04us;->A03()Z

    move-result v0

    if-eqz p3, :cond_3

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    const-string/jumbo v1, "stored_image_has_gain_map"

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "fetched_image_has_gain_map"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_HDR"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iput-object v4, v2, LX/02rr;->A0E:Ljava/util/Map;

    iget-object v0, v2, LX/02rr;->A0D:Ljava/util/Map;

    new-instance v3, Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_10

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_1
    iget-object v1, p0, LX/02qR;->A0A:Ljava/lang/String;

    const-string/jumbo v0, "origin"

    if-eqz v1, :cond_f

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-interface {p2}, LX/0Fcl;->BGI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    iget-object v1, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    const-string v0, "custom_uri_key"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_5

    iget-object v0, p0, LX/02qR;->A0O:Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    iget-object v4, v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A00:Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    const/4 v1, 0x1

    invoke-static {p1, v4}, LX/07zy;->A00(LX/0C6e;Linstagram/core/typedurl/directlogging/DirectImageLoggingData;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v4, :cond_e

    iget-boolean v0, v4, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A08:Z

    if-ne v0, v1, :cond_e

    :cond_5
    :goto_3
    iget-object v0, p0, LX/02qR;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "last_scan_num"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget v4, p0, LX/02qR;->A04:I

    const/4 v0, -0x1

    if-ne v4, v0, :cond_7

    invoke-static {p2}, LX/04zU;->A00(LX/0Fcl;)I

    move-result v4

    :cond_7
    if-eq v4, v0, :cond_8

    const-string/jumbo v1, "target_scan"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v5, p0, LX/02qR;->A0O:Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    iget-object v4, v5, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A00:Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    if-eqz v4, :cond_c

    if-eqz p1, :cond_9

    invoke-static {p1}, LX/0AZC;->A00(LX/0C6e;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0AZE;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    :cond_9
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_view_source"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/04TH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "attachment_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is-self-sent"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v4, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ephemeral-lifetime-ms"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A03:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string/jumbo v0, "thread_fbid"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, v5, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A00:Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    if-eqz v0, :cond_b

    iget-object v0, v0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A04:Ljava/lang/String;

    if-eqz v0, :cond_b

    iget-object v0, v4, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A04:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "persistent-id"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-boolean v0, v4, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A07:Z

    const-string/jumbo v1, "thread_type"

    if-eqz v0, :cond_d

    const-string v0, "E2EE"

    :goto_4
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iput-object v3, v2, LX/02rr;->A0D:Ljava/util/Map;

    invoke-interface {p2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v2, LX/02rr;->A02:Landroid/net/Uri;

    iget-object v0, p0, LX/02qR;->A07:LX/02qS;

    iput-object v2, v0, LX/02qS;->A06:LX/02rr;

    return-void

    :cond_d
    const-string v0, "OPEN"

    goto :goto_4

    :cond_e
    iget-object v0, p0, LX/02qR;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81109c000c5e0aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string/jumbo v0, "uri_source"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_10
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    goto/16 :goto_1

    :cond_11
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    goto/16 :goto_0
.end method


# virtual methods
.method public final A03()V
    .locals 11

    const/4 v1, 0x4

    new-instance v0, LX/07w5;

    invoke-direct {v0, p0, v1}, LX/07w5;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    new-instance v6, LX/017N;

    invoke-direct {v6, v7, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p0, LX/02qR;->A0G:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v7, p0, LX/02qR;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void

    :cond_0
    iput-boolean v5, p0, LX/02qR;->A0G:Z

    :cond_1
    iget-boolean v0, p0, LX/02qR;->A0H:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/02qR;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81109c00065e05L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/02qR;->A07:LX/02qS;

    iget-object v4, v0, LX/02qS;->A06:LX/02rr;

    if-nez v4, :cond_3

    new-instance v4, LX/02rr;

    invoke-direct {v4}, LX/02rr;-><init>()V

    :cond_3
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-boolean v0, p0, LX/02qR;->A0J:Z

    if-eqz v0, :cond_e

    const-string/jumbo v1, "vito2"

    :goto_0
    const-string v0, "component_tag"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v4, LX/02rr;->A0C:Ljava/util/Map;

    iget-object v0, v4, LX/02rr;->A0D:Ljava/util/Map;

    const-string/jumbo v3, "origin"

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_4
    iget-object v2, v4, LX/02rr;->A0D:Ljava/util/Map;

    if-nez v2, :cond_5

    sget-object v2, LX/02jc;->A00:LX/02jc;

    :cond_5
    const-string/jumbo v1, "unknown"

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v4, LX/02rr;->A0D:Ljava/util/Map;

    :cond_6
    iget-object v1, p0, LX/02qR;->A07:LX/02qS;

    iput-object v4, v1, LX/02qS;->A06:LX/02rr;

    iget-object v4, p0, LX/02qR;->A0P:LX/07vj;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, LX/07vj;->A01(LX/02qS;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/02qR;->A07:LX/02qS;

    iget-object v0, v0, LX/02qS;->A07:Ljava/lang/Integer;

    if-nez v0, :cond_7

    iget-object v0, p0, LX/02qR;->A09:Ljava/lang/String;

    if-eqz v0, :cond_a

    :cond_7
    iget-object v0, p0, LX/02qR;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81109c00095e07L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v10, p0, LX/02qR;->A07:LX/02qS;

    iget-object v9, p0, LX/02qR;->A09:Ljava/lang/String;

    invoke-virtual {v10}, LX/02qS;->A00()LX/02qU;

    move-result-object v0

    iget v8, v0, LX/02qU;->A00:I

    if-eqz v8, :cond_a

    iget-object v3, v4, LX/07vj;->A00:LX/01zy;

    const v2, 0x28b0001

    invoke-virtual {v3, v2, v8}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v10, LX/02qS;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_8

    const/16 v0, 0x7d1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v8, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v10, LX/02qS;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    const-string v0, "FAILURE_ERROR_CODE"

    invoke-virtual {v3, v2, v8, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    :cond_9
    if-eqz v9, :cond_a

    const-string v0, "FAILURE_ERROR_DOMAIN"

    invoke-virtual {v3, v2, v8, v0, v9}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v8, p0, LX/02qR;->A0T:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/02qR;->A07:LX/02qS;

    iget-object v0, v1, LX/02qS;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v1}, LX/02qS;->A00()LX/02qU;

    move-result-object v1

    iget-wide v2, v1, LX/02qU;->A01:J

    const-wide/16 v9, -0x1

    cmp-long v0, v2, v9

    if-eqz v0, :cond_b

    iget-object v9, p0, LX/02qR;->A07:LX/02qS;

    iget-wide v0, v1, LX/02qU;->A06:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v9, LX/02qS;->A00:J

    :cond_b
    iget-object v1, p0, LX/02qR;->A07:LX/02qS;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, LX/07vj;->A00(LX/02qS;Ljava/lang/Integer;)V

    invoke-virtual {v6}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02qR;->A0G:Z

    :cond_c
    :goto_1
    iput-object v7, p0, LX/02qR;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void

    :cond_d
    iput-boolean v5, p0, LX/02qR;->A0H:Z

    iput-boolean v5, p0, LX/02qR;->A0F:Z

    iput-boolean v5, p0, LX/02qR;->A0D:Z

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, LX/02qS;

    invoke-direct {v0}, LX/02qS;-><init>()V

    iput-object v0, p0, LX/02qR;->A07:LX/02qS;

    iput-boolean v5, p0, LX/02qR;->A0I:Z

    iput-boolean v5, p0, LX/02qR;->A0N:Z

    iput-object v7, p0, LX/02qR;->A09:Ljava/lang/String;

    goto :goto_1

    :cond_e
    const-string v1, "ig"

    goto/16 :goto_0
.end method

.method public final A04(LX/06Mz;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)V
    .locals 4

    iget-boolean v0, p0, LX/02qR;->A0F:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/02qR;->A0D:Z

    if-nez v0, :cond_0

    sget-object v0, LX/06Mz;->A02:LX/06Mz;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/02qR;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81109c00045e04L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/02qR;->A0G:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/02qR;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81109c00075e06L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v3, p0, LX/02qR;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void

    :cond_2
    iget-boolean v0, p0, LX/02qR;->A0E:Z

    invoke-static {p0, v3, p2, v0}, LX/02qR;->A02(LX/02qR;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Z)V

    iget-object v2, p0, LX/02qR;->A07:LX/02qS;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/02qS;->A07:Ljava/lang/Integer;

    iput-object p3, v2, LX/02qS;->A0G:Ljava/lang/String;

    iget-object v1, p0, LX/02qR;->A0P:LX/07vj;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/07vj;->A00(LX/02qS;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A05(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;JZ)V
    .locals 7

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v0, p0, LX/02qR;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/02qR;->A0H:Z

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/02qR;->A00(LX/02qR;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/02qR;->A0I:Z

    if-nez v0, :cond_2

    iget-object v4, p0, LX/02qR;->A07:LX/02qS;

    iput-object p1, v4, LX/02qS;->A0B:Ljava/lang/Object;

    sget-object v0, LX/07vj;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/02qS;->A0F:Ljava/lang/String;

    iput-boolean v2, p0, LX/02qR;->A0I:Z

    :cond_2
    if-eqz p5, :cond_8

    iget-wide v0, p0, LX/02qR;->A0M:J

    :goto_0
    const-wide/16 v5, -0x1

    cmp-long v4, p3, v5

    if-eqz v4, :cond_5

    iget-boolean v4, p0, LX/02qR;->A0J:Z

    if-ne p5, v4, :cond_5

    cmp-long v4, p3, v0

    if-lez v4, :cond_5

    iget-wide v0, p0, LX/02qR;->A0M:J

    cmp-long v4, v0, v5

    if-nez v4, :cond_3

    iget-wide v0, p0, LX/02qR;->A0L:J

    cmp-long v4, v0, v5

    if-eqz v4, :cond_4

    :cond_3
    invoke-static {p0}, LX/02qR;->A00(LX/02qR;)V

    iget-boolean v0, p0, LX/02qR;->A0H:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/02qR;->A0N:Z

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/02qR;->A07:LX/02qS;

    iput-object p1, v4, LX/02qS;->A0B:Ljava/lang/Object;

    sget-object v0, LX/07vj;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/02qS;->A0F:Ljava/lang/String;

    iput-boolean v3, p0, LX/02qR;->A0N:Z

    :cond_4
    if-eqz p5, :cond_7

    iput-wide p3, p0, LX/02qR;->A0M:J

    :cond_5
    :goto_1
    iget-boolean v0, p0, LX/02qR;->A0N:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/02qR;->A0H:Z

    if-nez v0, :cond_6

    iput-object p2, p0, LX/02qR;->A0B:Ljava/lang/String;

    :cond_6
    iput-boolean v2, p0, LX/02qR;->A0N:Z

    iget-object v2, p0, LX/02qR;->A0P:LX/07vj;

    iget-object v1, p0, LX/02qR;->A07:LX/02qS;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/07vj;->A00(LX/02qS;Ljava/lang/Integer;)V

    iput-boolean v3, p0, LX/02qR;->A0K:Z

    return-void

    :cond_7
    iput-wide p3, p0, LX/02qR;->A0L:J

    goto :goto_1

    :cond_8
    iget-wide v0, p0, LX/02qR;->A0L:J

    goto :goto_0

    :cond_9
    new-instance v2, LX/02qS;

    invoke-direct {v2}, LX/02qS;-><init>()V

    iput-object p1, v2, LX/02qS;->A0B:Ljava/lang/Object;

    sget-object v0, LX/07vj;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/02qS;->A0F:Ljava/lang/String;

    iput-object v2, p0, LX/02qR;->A07:LX/02qS;

    iget-object v1, p0, LX/02qR;->A0P:LX/07vj;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/07vj;->A00(LX/02qS;Ljava/lang/Integer;)V

    iput-boolean v3, p0, LX/02qR;->A0H:Z

    iput-boolean v3, p0, LX/02qR;->A0F:Z

    iput-boolean v3, p0, LX/02qR;->A0D:Z

    iput-boolean v3, p0, LX/02qR;->A0K:Z

    iput-object p2, p0, LX/02qR;->A0B:Ljava/lang/String;

    return-void
.end method

.method public final A06(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Z)V
    .locals 3

    iget-boolean v0, p0, LX/02qR;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/02qR;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81109c00075e06L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_2

    iput-object p2, p0, LX/02qR;->A0A:Ljava/lang/String;

    :cond_2
    iput-boolean p3, p0, LX/02qR;->A0K:Z

    iget-boolean v0, p0, LX/02qR;->A0F:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02qR;->A0F:Z

    iget-boolean v0, p0, LX/02qR;->A0H:Z

    if-eqz v0, :cond_0

    iget-boolean v2, p0, LX/02qR;->A0E:Z

    iget-object v0, p0, LX/02qR;->A07:LX/02qS;

    iget-object v1, v0, LX/02qS;->A0J:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, p1, v2}, LX/02qR;->A01(LX/02qR;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Z)V

    return-void
.end method

.method public final A07(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/02qR;->A07:LX/02qS;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/02qS;->A07:Ljava/lang/Integer;

    iput-object p1, v1, LX/02qS;->A0G:Ljava/lang/String;

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/02qR;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81109c00095e07L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p3, p0, LX/02qR;->A09:Ljava/lang/String;

    :cond_0
    return-void
.end method
