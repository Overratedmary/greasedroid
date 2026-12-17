.class public final LX/0TZT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TZT;

.field public static final A01:Ljava/util/Map;

.field public static final A02:Ljava/util/Map;

.field public static final A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TZT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TZT;->A00:LX/0TZT;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/0TZT;->A01:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/0TZT;->A02:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0TZT;->A03:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0cDH;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v1, "fx_meta_media_cloud"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x184

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event"

    invoke-virtual {v1, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v1, p5}, LX/06ua;->A1t(Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-virtual {v1, v0, p3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "source_media_app"

    invoke-virtual {v1, v0, p6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "item_creation_timestamp"

    invoke-virtual {v1, v0, p4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "num_items"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0TZT;->A02:Ljava/util/Map;

    invoke-static {v2}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, LX/0TZT;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 9

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v1, LX/0TZT;->A01:Ljava/util/Map;

    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d1L;

    if-eqz v0, :cond_0

    sget-object v2, LX/0cDH;->A06:LX/0cDH;

    iget-object v7, v0, LX/0d1L;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0d1L;->A01:Ljava/lang/Long;

    iget-object v8, v0, LX/0d1L;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0d1L;->A00:Ljava/lang/Long;

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v2 .. v8}, LX/0TZT;->A00(LX/0cDH;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A03(Lcom/instagram/common/gallery/RemoteMedia;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 14

    const/4 v1, 0x0

    const-string v0, "meta_media_cloud"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v8

    iget-object v4, p1, Lcom/instagram/common/gallery/RemoteMedia;->A06:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/instagram/common/gallery/RemoteMedia;->A0B:Z

    if-eqz v0, :cond_3

    const-wide/16 v6, 0x2

    :goto_0
    iget-object v11, p1, Lcom/instagram/common/gallery/RemoteMedia;->A05:Ljava/lang/Long;

    const/4 v2, 0x1

    if-nez p5, :cond_1

    sget-object v0, LX/0TZT;->A02:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0TZT;->A01:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    if-eqz p6, :cond_2

    if-eqz p7, :cond_2

    sget-object v0, LX/0TZT;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_2
    sget-object v5, LX/0TZT;->A02:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p6, :cond_0

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v0, v2, :cond_5

    return-void

    :cond_3
    const-wide/16 v6, 0x1

    goto :goto_0

    :cond_4
    if-nez p6, :cond_6

    :cond_5
    invoke-interface {v5}, Ljava/util/Map;->clear()V

    :cond_6
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    new-instance v3, LX/0d1L;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0d1L;->A00:Ljava/lang/Long;

    iput-object v10, v3, LX/0d1L;->A01:Ljava/lang/Long;

    move-object/from16 v13, p4

    iput-object v13, v3, LX/0d1L;->A03:Ljava/lang/String;

    move-object/from16 v12, p3

    iput-object v12, v3, LX/0d1L;->A02:Ljava/lang/String;

    iput-boolean v1, v3, LX/0d1L;->A04:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0TZT;->A01:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    const/16 v0, 0x32

    if-lt v1, v0, :cond_7

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    :cond_7
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, LX/0cDH;->A05:LX/0cDH;

    move-object/from16 v9, p2

    invoke-static/range {v7 .. v13}, LX/0TZT;->A00(LX/0cDH;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
