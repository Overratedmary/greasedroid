.class public final LX/10he;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0K:Ljava/util/List;

.field public static final A0L:Ljava/util/List;

.field public static final A0M:Ljava/util/Map;

.field public static final A0N:Ljava/util/Set;

.field public static final A0O:Ljava/util/Set;

.field public static final A0P:Ljava/util/Set;

.field public static final A0Q:LX/019u;

.field public static final A0R:LX/019u;

.field public static final A0S:Ljava/util/Set;

.field public static final A0T:LX/019u;

.field public static final A0U:LX/019u;


# instance fields
.field public A00:J

.field public A01:LX/0zow;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public final A05:I

.field public final A06:LX/0leB;

.field public final A07:Ljava/lang/Long;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function1;

.field public final A0F:Lkotlin/jvm/functions/Function1;

.field public final A0G:LX/1aXn;

.field public final A0H:LX/1aXn;

.field public final A0I:LX/1aXn;

.field public final A0J:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    const-string v18, "com.heytap.browser"

    const-string v19, "com.talpa.hibrowser"

    const-string v0, "com.android.chrome"

    const-string v1, "com.chrome.beta"

    const-string v2, "com.chrome.dev"

    const-string v3, "com.chrome.canary"

    const-string v4, "com.brave.browser"

    const-string v5, "com.brave.browser_beta"

    const-string v6, "com.brave.browser_nightly"

    const-string v7, "com.kiwibrowser.browser"

    const-string v8, "com.vivaldi.browser"

    const-string v9, "org.cromite.cromite"

    const-string v10, "org.bromite.bromite"

    const-string v11, "com.microsoft.emmx"

    const-string v12, "com.sec.android.app.sbrowser"

    const-string v13, "org.mozilla.firefox"

    const-string v14, "com.opera.browser"

    const-string v15, "com.opera.mini.native"

    const-string v16, "com.duckduckgo.mobile.android"

    const-string v17, "com.mi.globalbrowser"

    filled-new-array/range {v0 .. v19}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/10he;->A0S:Ljava/util/Set;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/10he;->A0L:Ljava/util/List;

    const-string v2, "lva_screen"

    const-string v1, "none"

    const-string v0, "app"

    invoke-static {v0, v2, v1}, LX/0BTH;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/10he;->A0P:Ljava/util/Set;

    const-wide/16 v0, 0x1f40

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v0, 0x3a98

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/10he;->A0K:Ljava/util/List;

    const-string v0, "/reel/[0-9]{1,20}/"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/10he;->A0Q:LX/019u;

    const-string v0, "/share/r/[A-Za-z0-9_-]{1,64}/"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/10he;->A0R:LX/019u;

    const-string v0, "[A-Za-z0-9_-]{1,32}"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v1

    sput-object v1, LX/10he;->A0T:LX/019u;

    const-string v0, "rdr_[A-Za-z0-9_-]{1,40}"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v2

    sput-object v2, LX/10he;->A0U:LX/019u;

    const-string v0, "mibextid"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "wtsid"

    invoke-static {v0, v2, v1}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A04([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/10he;->A0M:Ljava/util/Map;

    const-string v5, "lva_token"

    const-string v6, "lva_blob"

    const-string v0, "lvath"

    const-string v1, "lvacho"

    const-string v2, "lvarfr"

    const-string v3, "lvaarr"

    const-string v4, "lvat_token"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    sput-object v3, LX/10he;->A0N:Ljava/util/Set;

    const-string v2, "lvafbm"

    const-string v1, "lvadm"

    const-string v0, "lvafb"

    invoke-static {v0, v2, v1}, LX/0BTH;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v3}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/10he;->A0O:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(LX/0leB;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    const/4 v1, 0x0

    new-instance v10, LX/09So;

    invoke-direct {v10, v1}, LX/09So;-><init>(I)V

    const/16 v0, 0xb

    new-instance v9, LX/0T62;

    invoke-direct {v9, v0}, LX/0T62;-><init>(I)V

    const/16 v0, 0x11

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v8

    const/16 v0, 0xc

    new-instance v7, LX/0T62;

    invoke-direct {v7, v0}, LX/0T62;-><init>(I)V

    const/16 v0, 0xd

    new-instance v6, LX/0T62;

    invoke-direct {v6, v0}, LX/0T62;-><init>(I)V

    const/4 v0, 0x1

    new-instance v5, LX/0eUs;

    invoke-direct {v5, v0}, LX/0eUs;-><init>(I)V

    const/4 v0, 0x4

    new-instance v4, LX/0SX4;

    invoke-direct {v4, v0}, LX/0SX4;-><init>(I)V

    const/4 v0, 0x5

    new-instance v3, LX/0SX4;

    invoke-direct {v3, v0}, LX/0SX4;-><init>(I)V

    new-instance v2, LX/0pHG;

    invoke-direct {v2, v1}, LX/0pHG;-><init>(I)V

    const/4 v0, 0x3

    new-instance v1, LX/0SX4;

    invoke-direct {v1, v0}, LX/0SX4;-><init>(I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10he;->A06:LX/0leB;

    iput-object v10, p0, LX/10he;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v9, p0, LX/10he;->A0I:LX/1aXn;

    iput-object v8, p0, LX/10he;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v7, p0, LX/10he;->A0J:LX/1aXn;

    iput-object v6, p0, LX/10he;->A0H:LX/1aXn;

    iput-object v5, p0, LX/10he;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/10he;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/10he;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/10he;->A0G:LX/1aXn;

    iput-object p3, p0, LX/10he;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/10he;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/10he;->A0B:Lkotlin/jvm/functions/Function0;

    iput v0, p0, LX/10he;->A05:I

    iput-object p2, p0, LX/10he;->A07:Ljava/lang/Long;

    return-void
.end method

.method public static final A00(Landroid/content/Intent;)Landroid/net/Uri$Builder;
    .locals 6

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    sget-object v0, LX/10he;->A0O:Ljava/util/Set;

    invoke-static {v2, v0}, LX/10he;->A01(Landroid/net/Uri;Ljava/util/Set;)Landroid/net/Uri;

    move-result-object v1

    if-eq v1, v2, :cond_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    :cond_1
    const-string v1, "m.facebook.com"

    invoke-static {}, LX/0229;->A0K()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_5

    const-string v2, "lva_return_path"

    invoke-virtual {v4, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 p0, 0x0

    if-eqz v1, :cond_2

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "//"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "\\"

    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "://"

    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object p0, v1

    invoke-virtual {v3, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2
    invoke-virtual {v4}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bn"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v4, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_5
    const-string v1, "srlva"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(Landroid/net/Uri;Ljava/util/Set;)Landroid/net/Uri;
    .locals 5

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {p0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v2}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;Landroid/net/Uri;LX/10he;)LX/0qfC;
    .locals 9

    const-string v7, "Referring package can\'t open links: "

    const-string v8, "Error finding SHA256 hash of referring package: "

    const-string v0, "bn"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v6, :cond_2

    :try_start_0
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {p0, v5}, LX/0yvk;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v3, p2, LX/10he;->A06:LX/0leB;

    const-string v2, "failed_finding_referring_package_ig4a"

    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v3, v2, v0, v1}, LX/0leB;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/10he;->A0A(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, p0}, LX/10he;->A0B(Ljava/lang/String;Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p2, LX/10he;->A06:LX/0leB;

    const-string v2, "failed_finding_referring_package_ig4a"

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v3, v2, v0, v1}, LX/0leB;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v1, LX/0qfC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0qfC;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0qfC;->A01:Ljava/lang/String;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v5, p2, LX/10he;->A06:LX/0leB;

    const-string v3, "failed_finding_referring_package_ig4a"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Error decoding referring package name: "

    invoke-static {v0, v6}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " With exception: "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v5, v3, v0, v1}, LX/0leB;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-static {p0}, LX/10he;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    return-object v4

    :cond_3
    invoke-static {p0, v5}, LX/0yvk;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v3, p2, LX/10he;->A06:LX/0leB;

    const-string v0, "Could not find application hash of "

    const-string v2, "could_not_find_application_hash_ig4a"

    invoke-static {v0, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v3, v2, v0, v1}, LX/0leB;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    new-instance v1, LX/0qfC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0qfC;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0qfC;->A01:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    new-instance v1, LX/0qfC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0qfC;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0qfC;->A01:Ljava/lang/String;

    goto :goto_1
.end method

.method public static final A03(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    const/4 v6, 0x0

    const-string v5, "https://"

    const-string v4, "android.intent.action.VIEW"

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v3, "android"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000

    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v6, v1

    :cond_3
    move-object v1, v6

    check-cast v1, Ljava/lang/String;

    :cond_4
    return-object v1
.end method

.method public static final A04(Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;LX/10he;LX/0zow;J)V
    .locals 28

    move-object/from16 v10, p1

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    invoke-static {v10, v2, v1}, LX/10he;->A02(Landroid/content/Context;Landroid/net/Uri;LX/10he;)LX/0qfC;

    move-result-object v7

    const/4 v4, 0x0

    move-object/from16 p4, p0

    move-object/from16 v19, p2

    if-eqz v7, :cond_1d

    iget-object v15, v7, LX/0qfC;->A01:Ljava/lang/String;

    if-eqz v15, :cond_1d

    iget-object v3, v7, LX/0qfC;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/10he;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v9, "launching_browser"

    :goto_0
    iget-object v0, v1, LX/10he;->A06:LX/0leB;

    invoke-virtual {v0}, LX/0leB;->A03()Z

    move-result v11

    const/16 v5, 0x1662

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/16 v5, 0x239

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    if-nez v11, :cond_19

    const-string v5, "ok"

    :goto_1
    invoke-static {v6, v5}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v0, v8, v5, v4}, LX/0leB;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    if-eqz v11, :cond_5

    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "shclva"

    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    :cond_0
    const-string v3, "xlvactx"

    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v3, "ig_failed_in_current_lva_and_prev_cross_lva_flow"

    sget-object v2, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v0, v3, v2, v4}, LX/0leB;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    const-string v6, "failed_in_both_apps"

    :goto_2
    const/4 v7, 0x0

    move-object/from16 v2, p4

    move-object v3, v10

    move-object/from16 v4, v19

    move-object v5, v1

    invoke-static/range {v2 .. v7}, LX/10he;->A05(Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;LX/10he;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    const-string v3, "com.facebook.katana"

    invoke-static {v10, v3}, LX/0r6I;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v11

    if-nez v11, :cond_1f

    const-string v3, "com.facebook.wakizashi"

    invoke-static {v10, v3}, LX/0r6I;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v11

    if-nez v11, :cond_1f

    const-string v3, "failed_querying_fb4a_from_ig4a_due_to_uninstalled_fb4a"

    sget-object v2, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v0, v3, v2, v4}, LX/0leB;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    const-string v6, "cross_app_not_installed"

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "lvaxo"

    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "1"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v0, LX/0leB;->A01:LX/01za;

    instance-of v3, v3, LX/02qj;

    if-nez v3, :cond_0

    :cond_4
    const-string v6, "session_unusable_no_cross_app_handshake"

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/10he;->A09(Landroid/net/Uri;)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual/range {v19 .. v19}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Landroid/net/Uri;->isHierarchical()Z

    move-result v2

    if-eqz v2, :cond_e

    const-string v2, "lvarf"

    invoke-virtual {v5, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_3
    const-string v2, "2"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-static {v10, v3}, LX/10he;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    const/16 v16, 0x1

    if-eqz v2, :cond_d

    :cond_6
    const/16 v16, 0x0

    if-nez v5, :cond_d

    iget-object v2, v1, LX/10he;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v8

    :goto_4
    iget-object v5, v1, LX/10he;->A01:LX/0zow;

    if-eqz v5, :cond_7

    const/16 v2, 0x61e

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0zow;->A05(Ljava/lang/String;)V

    :cond_7
    const-string v6, "lvarfr"

    const-string v5, "1"

    invoke-static {v6, v5}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    if-eqz v8, :cond_8

    const-string v13, "lvath"

    const-string v2, "SHA-256"

    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v7

    sget-object v2, LX/019s;->A01:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v11, ""

    const/4 v7, 0x0

    new-instance v2, LX/08lM;

    invoke-direct {v2, v7}, LX/08lM;-><init>(I)V

    invoke-static {v11, v11, v11, v2, v14}, LX/017v;->A0G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    sget-object v2, LX/02jc;->A00:LX/02jc;

    :cond_9
    invoke-static {v12, v2}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v26

    const/16 v25, 0x0

    new-instance v20, LX/0qmc;

    move-object/from16 v21, v1

    move-object/from16 v22, v15

    move-object/from16 v23, v3

    move-object/from16 v24, v8

    invoke-direct/range {v20 .. v25}, LX/0qmc;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v7, 0x4

    new-instance v2, LX/0S7v;

    invoke-direct {v2, v1, v7}, LX/0S7v;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v23, p4

    move-object/from16 v24, v0

    move-object/from16 v25, v15

    move-object/from16 v27, v20

    move-object/from16 p0, v2

    invoke-static/range {v23 .. v28}, LX/0leB;->A00(Landroid/app/Activity;LX/0leB;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/16 v2, 0xaa8

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    sget-object v11, LX/0mSd;->A00:LX/0mSd;

    invoke-static {v10}, LX/0mSd;->A04(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v7, v2, v4}, LX/0leB;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, LX/10he;->A00(Landroid/content/Intent;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v6, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    if-eqz v8, :cond_a

    const-string v2, "lvat_token"

    invoke-virtual {v5, v2, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_a
    const-string v6, "android.intent.action.VIEW"

    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v6, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v2, 0x10000

    invoke-virtual {v5, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v2, 0xb96

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    if-eqz v16, :cond_b

    const-string v2, "return_first_unknown_browser"

    :goto_5
    invoke-virtual {v11, v5, v4, v2}, LX/0mSd;->A06(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v0, v6, v2, v4}, LX/0leB;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v4, 0x2

    new-instance v2, LX/0qht;

    move-object v3, v2

    move-object/from16 v5, p4

    move-object v6, v10

    move-object v8, v1

    invoke-direct/range {v3 .. v8}, LX/0qht;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v7, v1, v9, v2}, LX/10he;->A06(Landroid/app/Activity;Landroid/content/Intent;LX/10he;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_b
    if-nez v8, :cond_c

    const-string v2, "return_without_credential"

    goto :goto_5

    :cond_c
    const-string v2, "return_first"

    goto :goto_5

    :cond_d
    move-object v8, v4

    goto/16 :goto_4

    :cond_e
    move-object v5, v4

    goto/16 :goto_3

    :cond_f
    const/16 v3, 0x61e

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v21, p5

    move-object/from16 v3, v21

    invoke-virtual {v3, v5}, LX/0zow;->A05(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    move-result v3

    if-eqz v3, :cond_10

    const-string v3, "lvaar"

    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "0"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v8, 0x0

    if-nez v3, :cond_11

    :cond_10
    const/4 v8, 0x1

    :cond_11
    const/16 v25, 0x0

    invoke-static/range {v25 .. v25}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v12

    const/4 v14, 0x3

    new-instance v13, LX/0T9p;

    invoke-direct {v13, v14, v12, v8}, LX/0T9p;-><init>(ILjava/lang/Object;Z)V

    if-eqz v8, :cond_14

    iget-object v11, v1, LX/10he;->A0I:LX/1aXn;

    const/4 v5, 0x0

    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    move-result v3

    if-eqz v3, :cond_12

    const-string v3, "lvaarfs"

    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_12
    const-string v3, "1"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    move-result v3

    if-eqz v3, :cond_18

    const-string v3, "lvaarms"

    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    const-wide/16 p0, 0x3e8

    const-wide/16 p2, 0x7530

    invoke-static/range {v26 .. v31}, LX/019l;->A0F(JJJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_6
    if-nez v5, :cond_16

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    :cond_13
    :goto_7
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v2, LX/0qid;

    move-object/from16 v24, v2

    move-object/from16 v26, p4

    move-object/from16 v27, v10

    move-object/from16 p0, v19

    move-object/from16 p1, v1

    move-object/from16 p2, v21

    move-object/from16 p3, v12

    invoke-direct/range {v24 .. v31}, LX/0qid;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v3, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    sget-object p1, LX/02jc;->A00:LX/02jc;

    new-instance v16, LX/0qoK;

    move-object/from16 v23, v13

    move-object/from16 v24, v9

    move-object/from16 v17, p4

    move-object/from16 v18, v10

    move-object/from16 v20, v1

    move-object/from16 v22, v7

    invoke-direct/range {v16 .. v25}, LX/0qoK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v17, LX/0eDy;

    move/from16 v18, v14

    move-object/from16 v20, v13

    move-object/from16 v22, p4

    move-object/from16 v23, v10

    move-object/from16 v24, v1

    invoke-direct/range {v17 .. v24}, LX/0eDy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v26, p4

    move-object/from16 v27, v0

    move-object/from16 p0, v15

    move-object/from16 p2, v16

    move-object/from16 p3, v17

    invoke-static/range {v26 .. v31}, LX/0leB;->A00(Landroid/app/Activity;LX/0leB;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/16 v2, 0xaa8

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10}, LX/0mSd;->A04(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v3, v2, v4}, LX/0leB;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    sget-object v0, LX/10he;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v10

    iget-object v3, v1, LX/10he;->A0H:LX/1aXn;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v0, LX/0bBA;

    move-object v9, v0

    move-object v12, v1

    move-object/from16 v13, v21

    move/from16 v14, v25

    move v15, v8

    invoke-direct/range {v9 .. v15}, LX/0bBA;-><init>(JLjava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_15
    const-wide/16 v16, 0x1f40

    goto/16 :goto_7

    :cond_16
    const-wide/16 v5, 0x2328

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_9
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v16

    iget-object v2, v1, LX/10he;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    sub-long v2, v2, p6

    sub-long v16, v16, v2

    const-wide/16 v5, 0x0

    cmp-long v2, v16, v5

    if-gez v2, :cond_13

    const-wide/16 v16, 0x0

    goto/16 :goto_7

    :cond_17
    const-wide/16 v2, 0x2328

    goto :goto_9

    :cond_18
    move-object v2, v4

    goto/16 :goto_6

    :cond_19
    iget-object v5, v0, LX/0leB;->A01:LX/01za;

    instance-of v5, v5, LX/02qj;

    if-eqz v5, :cond_1a

    const/16 v5, 0x1650

    :goto_a
    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :cond_1a
    const/16 v5, 0xbe2

    goto :goto_a

    :cond_1b
    invoke-static {v2}, LX/0yvk;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v9, "referrer_hint"

    goto/16 :goto_0

    :cond_1c
    const-string v9, "default_browser"

    goto/16 :goto_0

    :cond_1d
    iget-object v4, v1, LX/10he;->A06:LX/0leB;

    const/16 v0, 0x69

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "Could not find browser to redirect to"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v4, v3, v0, v2}, LX/0leB;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    if-nez v7, :cond_1e

    const-string v6, "no_browser_found"

    goto/16 :goto_2

    :cond_1e
    const-string v6, "browser_signature_not_found"

    goto/16 :goto_2

    :cond_1f
    invoke-static {v2}, LX/10he;->A09(Landroid/net/Uri;)Z

    move-result v3

    if-eqz v3, :cond_20

    const/4 v4, 0x1

    move-object/from16 v3, p4

    invoke-virtual {v3, v4}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    :cond_20
    iget-object v4, v1, LX/10he;->A01:LX/0zow;

    if-eqz v4, :cond_21

    const-string v3, "cross_app_fetch_started"

    invoke-virtual {v4, v3}, LX/0zow;->A05(Ljava/lang/String;)V

    :cond_21
    const/4 v8, 0x0

    new-instance v7, LX/0SUH;

    move-object v9, v2

    move-object v12, v1

    move-object/from16 v13, p4

    move-object/from16 v14, v19

    invoke-direct/range {v7 .. v14}, LX/0SUH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x1

    new-instance v2, LX/0eCO;

    move-object v11, v2

    move-object v14, v10

    move-object/from16 v15, v19

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LX/0eCO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v10, v7, v2}, LX/0leB;->A01(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A05(Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;LX/10he;Ljava/lang/String;Z)V
    .locals 7

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0yvk;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_5

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/10he;->A0A(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, p1}, LX/10he;->A0B(Ljava/lang/String;Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    iget-object v0, p3, LX/10he;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v4, "launching_browser"

    :cond_1
    :goto_0
    invoke-static {p2}, LX/10he;->A00(Landroid/content/Intent;)Landroid/net/Uri$Builder;

    move-result-object v3

    if-eqz p5, :cond_2

    const-string v1, "lvaarr"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2
    const-string v2, "android.intent.action.VIEW"

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tade"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "ign_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    invoke-virtual {p2, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v6, v5

    :cond_6
    const-string v4, "referrer_hint"

    if-nez v6, :cond_1

    invoke-static {p1}, LX/10he;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    const-string v4, "default_browser"

    goto :goto_0

    :cond_7
    const-string v4, "none"

    goto :goto_0

    :cond_8
    iget-object v3, p3, LX/10he;->A06:LX/0leB;

    const/16 v0, 0xb96

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0mSd;->A00:LX/0mSd;

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0, v5, p4}, LX/0mSd;->A06(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v5}, LX/0leB;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    const/4 v6, 0x3

    new-instance v5, LX/0qht;

    invoke-direct/range {v5 .. v10}, LX/0qht;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p2, p3, v4, v5}, LX/10he;->A06(Landroid/app/Activity;Landroid/content/Intent;LX/10he;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A06(Landroid/app/Activity;Landroid/content/Intent;LX/10he;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    move-object v10, p2

    iget-boolean v0, p2, LX/10he;->A04:Z

    move-object v4, p1

    if-eqz v0, :cond_0

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    iget-object v0, p2, LX/10he;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    sget-object v5, LX/0mSd;->A00:LX/0mSd;

    move-object v3, p0

    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v7

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v6, "destroyed"

    :goto_0
    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v0, "browser_package"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const-string v0, "browser_source"

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "0x"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "intent_flags"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p0

    const-string v1, "caller_is_task_root"

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p1

    const/16 v0, 0x90e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p2

    const/16 v0, 0x65f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p3

    filled-new-array/range {v11 .. v16}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0mSd;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "path"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v5, v3}, LX/0mSd;->A07(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v0, v10, LX/10he;->A09:Lkotlin/jvm/functions/Function0;

    const-string v1, "lva_screen_hold"

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_3
    invoke-static {v5, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    iget v1, v10, LX/10he;->A05:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_4

    iget-object v0, v10, LX/10he;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v8

    iget-object v0, v10, LX/10he;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    sub-long/2addr v8, v0

    const-wide/16 v5, 0x2710

    cmp-long v0, v8, v5

    if-lez v0, :cond_4

    const/16 v1, 0xc8

    const/4 v0, 0x1

    if-gt v2, v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "background_start_predicted_blocked"

    invoke-static {v0, v1, v7}, LX/0BTa;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    iget-object v1, v10, LX/10he;->A01:LX/0zow;

    if-eqz v1, :cond_6

    const-string v0, "dispatching"

    invoke-virtual {v1, v0}, LX/0zow;->A05(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v3}, Landroid/app/Activity;->getTaskId()I

    move-result p1

    invoke-virtual {v3}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v8

    iget-object v0, v10, LX/10he;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_7
    iget-wide v0, v10, LX/10he;->A00:J

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0xa80

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_9
    const-string v6, "active"

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static/range {p4 .. p4}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, v10, LX/10he;->A06:LX/0leB;

    if-eqz v0, :cond_a

    const-string v1, "lva_return_dispatched_in_ig4a"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, LX/0leB;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v3}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v12

    sget-object v0, LX/10he;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide p2

    iget-object v1, v10, LX/10he;->A0J:LX/1aXn;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v7, LX/1Lct;

    invoke-direct/range {v7 .. v16}, LX/1Lct;-><init>(Landroid/content/ComponentName;Landroid/content/Context;LX/10he;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/util/Map;IJ)V

    invoke-interface {v1, v0, v7}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    const-string v1, "lva_return_dispatch_failed_in_ig4a"

    const/16 v0, 0x1615

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, p0, v0}, LX/0leB;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :cond_b
    iget-object v0, v10, LX/10he;->A01:LX/0zow;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0zow;->A04()V

    :cond_c
    return-void

    :catch_0
    move-exception v3

    iget-object v2, v10, LX/10he;->A06:LX/0leB;

    const-string v1, "lva_return_dispatch_failed_in_ig4a"

    invoke-static {v3}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, p0, v0}, LX/0leB;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    throw v3
.end method

.method public static final A07(LX/10he;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 4

    iget-object p0, p0, LX/10he;->A06:LX/0leB;

    const-string v3, "lva_content_handoff_in_ig4a"

    const-string v0, "content_handoff"

    invoke-static {v0, p1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    if-eqz p4, :cond_0

    const-string v1, "launch"

    :goto_0
    const-string v0, "content_handoff_mode"

    invoke-static {v0, v1, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, p3}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {p0, v3, v0, p2}, LX/0leB;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "log"

    goto :goto_0
.end method

.method public static final A08(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    sget-object v0, LX/10he;->A0S:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "https://example.com/"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v0, "android.intent.action.VIEW"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v0, 0x7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A09(Landroid/net/Uri;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "lvarf"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0A(Landroid/net/Uri;)Z
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "lvaib"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "0"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0B(Ljava/lang/String;Landroid/content/Context;)Z
    .locals 3

    const-string v0, "https://m.facebook.com/"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v1, "android.intent.action.VIEW"

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
