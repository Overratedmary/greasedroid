.class public final LX/0Vlc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0UCn;

.field public A01:LX/0VnJ;

.field public A02:Ljava/util/Map;


# direct methods
.method public static final A00(LX/0Vlc;Ljava/lang/String;)LX/0UCn;
    .locals 2

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    iget-object p0, p0, LX/0Vlc;->A02:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UCn;

    if-nez v0, :cond_0

    sget-object v0, LX/0SnV;->A0B:LX/0SnV;

    new-instance v1, LX/0UCn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0UCn;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0UCn;->A00:LX/0SnV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public static final A01(LX/0Vlc;LX/0UCn;LX/0SnV;)V
    .locals 5

    iget-object v1, p1, LX/0UCn;->A00:LX/0SnV;

    if-eq v1, p2, :cond_0

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    if-eq v1, p2, :cond_0

    sget-object v4, LX/0SnV;->A03:LX/0SnV;

    if-ne v1, v4, :cond_1

    sget-object v0, LX/0SnV;->A04:LX/0SnV;

    if-ne p2, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0SnV;->A07:LX/0SnV;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0SnV;->A05:LX/0SnV;

    if-eq p2, v0, :cond_0

    :cond_2
    sget-object v3, LX/0SnV;->A02:LX/0SnV;

    if-ne p2, v3, :cond_3

    if-eq v1, v4, :cond_3

    sget-object v0, LX/0SnV;->A0A:LX/0SnV;

    if-eq v1, v0, :cond_3

    return-void

    :cond_3
    sget-object v2, LX/0SnV;->A0A:LX/0SnV;

    if-ne p2, v2, :cond_4

    if-eq v1, v3, :cond_5

    return-void

    :cond_4
    if-ne p2, v4, :cond_5

    if-ne v1, v3, :cond_5

    return-void

    :cond_5
    iput-object p2, p1, LX/0UCn;->A00:LX/0SnV;

    iget-boolean v1, p1, LX/0UCn;->A02:Z

    sget-object v0, LX/0SnV;->A08:LX/0SnV;

    invoke-static {p2, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    and-int/2addr v1, v0

    iput-boolean v1, p1, LX/0UCn;->A02:Z

    if-eq p2, v4, :cond_6

    if-eq p2, v3, :cond_6

    const/4 v0, 0x0

    if-ne p2, v2, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    or-int/2addr v0, v1

    iput-boolean v0, p1, LX/0UCn;->A02:Z

    iget-object v0, p0, LX/0Vlc;->A01:LX/0VnJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0VnJ;->A03(LX/0UCn;)V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/util/Set;Z)Ljava/util/HashSet;
    .locals 4

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v3

    iget-object v0, p0, LX/0Vlc;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UCn;

    iget-object v0, v1, LX/0UCn;->A00:LX/0SnV;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_1

    iget-object v0, p0, LX/0Vlc;->A00:LX/0UCn;

    if-eq v1, v0, :cond_0

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v3
.end method
