.class public final LX/0fYu;
.super LX/0leJ;
.source ""


# instance fields
.field public A00:Ljava/util/BitSet;


# virtual methods
.method public final bridge synthetic A00()LX/0sAz;
    .locals 1

    invoke-virtual {p0}, LX/0fYu;->A03()LX/0r0r;

    move-result-object v0

    return-object v0
.end method

.method public final A01()Ljava/util/BitSet;
    .locals 1

    iget-object v0, p0, LX/0fYu;->A00:Ljava/util/BitSet;

    return-object v0
.end method

.method public final A03()LX/0r0r;
    .locals 15

    invoke-virtual {p0}, LX/0leJ;->A02()V

    iget-object v4, p0, LX/0leJ;->A08:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v4}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0r0r;->A04:Ljava/util/Set;

    invoke-static {v1, v9, v2, v0}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    iget-wide v12, p0, LX/0leJ;->A01:J

    iget-boolean v14, p0, LX/0leJ;->A07:Z

    iget-object v6, p0, LX/0leJ;->A04:Ljava/lang/String;

    iget v11, p0, LX/0leJ;->A00:I

    iget-object v10, p0, LX/0leJ;->A06:Ljava/util/Map;

    iget-object v7, p0, LX/0leJ;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0leJ;->A03:Ljava/lang/Integer;

    iget-object v3, p0, LX/0leJ;->A02:Ljava/lang/Boolean;

    new-instance v1, LX/0r0r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0r0r;->A02:Ljava/util/Map;

    iput-object v9, v1, LX/0r0r;->A03:Ljava/util/Map;

    iput-object v10, v1, LX/0r0r;->A01:Ljava/util/Map;

    const-string v5, "com.bloks.www.screen_query.ig_permissions.management_surface_screen"

    new-instance v2, LX/099B;

    invoke-direct/range {v2 .. v14}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iput-object v2, v1, LX/0r0r;->A00:LX/0sAz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
