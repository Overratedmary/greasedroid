.class public final LX/0r9U;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0r9U;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0r9U;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0r9U;->A00:LX/0r9U;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/04rL;)V
    .locals 5

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, p1, LX/04rL;->A00:Ljava/util/HashMap;

    if-eqz v1, :cond_b

    const-string v0, "pending_reel_seen_states"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-static {v1}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {p0, v1}, LX/02er;->A0I(LX/06s2;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02oV;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "request_id"

    iget-object v0, v2, LX/02oV;->A03:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "seen_media_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v0, v2, LX/02oV;->A04:Ljava/util/HashMap;

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {p0, v1}, LX/02er;->A0I(LX/06s2;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CnS;

    invoke-static {p0, v0}, LX/0OBg;->A00(LX/06s2;LX/0CnS;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LX/06s2;->A0o()V

    const-string v0, "skipped_media_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v0, v2, LX/02oV;->A06:Ljava/util/HashMap;

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {p0, v1}, LX/02er;->A0I(LX/06s2;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CnS;

    invoke-static {p0, v0}, LX/0OBg;->A00(LX/06s2;LX/0CnS;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, LX/06s2;->A0o()V

    const-string v0, "seen_nuxes"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v0, v2, LX/02oV;->A05:Ljava/util/HashMap;

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C23;->A1L(LX/06s2;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, LX/06s2;->A0o()V

    const-string v0, "skipped_nuxes"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v0, v2, LX/02oV;->A07:Ljava/util/HashMap;

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C23;->A1L(LX/06s2;Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, LX/06s2;->A0o()V

    iget-object v1, v2, LX/02oV;->A08:Ljava/util/List;

    const/16 v0, 0x4bf

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_7
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v1, v2, LX/02oV;->A02:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "container_module"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v2, LX/02oV;->A01:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "notification_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_b
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v0

    sget-object v6, LX/02ej;->A0E:LX/02ej;

    const/4 v5, 0x0

    if-eq v0, v6, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v5

    :cond_0
    move-object v4, v5

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    sget-object v3, LX/02ej;->A0A:LX/02ej;

    if-eq v0, v3, :cond_4

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pending_reel_seen_states"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    if-ne v0, v6, :cond_2

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    if-eq v0, v3, :cond_3

    invoke-static {p1}, LX/02er;->A0A(LX/06s3;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0qD7;->A00:LX/0qD7;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v4, v5

    :cond_3
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_4
    new-instance v0, LX/04rL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz v4, :cond_5

    iput-object v4, v0, LX/04rL;->A00:Ljava/util/HashMap;

    :cond_5
    return-object v0
.end method
