.class public abstract LX/0IbD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function1;

.field public static final A01:LX/0Hku;

.field public static final A02:LX/0VUU;

.field public static final A03:LX/0Hku;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0Ikr;

    invoke-direct {v0}, LX/0Ikr;-><init>()V

    sput-object v0, LX/0IbD;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/017K;->A04:LX/017K;

    const/4 v1, 0x0

    new-instance v0, LX/0Ixv;

    invoke-direct {v0, v1}, LX/0Ixv;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/0IbD;->A02:LX/0VUU;

    const-string v1, "emptySource()"

    new-instance v0, LX/0Hku;

    invoke-direct {v0, v1}, LX/0Hku;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0IbD;->A01:LX/0Hku;

    const-string v1, "forUri(null)"

    new-instance v0, LX/0Hku;

    invoke-direct {v0, v1}, LX/0Hku;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0IbD;->A03:LX/0Hku;

    return-void
.end method

.method public static final A00(Landroid/net/Uri;Ljava/util/Map;)LX/0pSi;
    .locals 0

    if-nez p0, :cond_0

    sget-object p0, LX/0IbD;->A03:LX/0Hku;

    return-object p0

    :cond_0
    invoke-static {p0, p1}, LX/0IbD;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0GEM;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;
    .locals 3

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    sget-object v2, LX/0IbD;->A02:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/LruCache;

    if-eqz v1, :cond_0

    const v0, 0x2b720c2b

    invoke-static {v1, p0, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0IbD;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0GEM;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0IbD;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_1

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v1, p1}, LX/0IbD;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0pSi;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/net/Uri;Ljava/util/Map;)LX/0GEM;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x8

    new-instance v1, LX/02ke;

    invoke-direct {v1, v0}, LX/02ke;-><init>(I)V

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, LX/02ke;->putAll(Ljava/util/Map;)V

    :cond_0
    const-string/jumbo v0, "uri_source"

    invoke-virtual {v1, v0, p0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v1

    new-instance v0, LX/0GEM;

    invoke-direct {v0, p0, v1}, LX/0GEM;-><init>(Landroid/net/Uri;Ljava/util/Map;)V

    return-object v0
.end method
