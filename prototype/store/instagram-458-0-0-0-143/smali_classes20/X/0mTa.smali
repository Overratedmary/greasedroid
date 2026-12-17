.class public final LX/0mTa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mTa;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/Set;

.field public static final A05:LX/019u;

.field public static final A06:[C

.field public static final A07:Ljava/util/Set;

.field public static final A08:Ljava/util/Set;

.field public static final A09:Ljava/util/Set;

.field public static final A0A:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, LX/0mTa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mTa;->A00:LX/0mTa;

    const-string v1, "https"

    const-string v0, "http"

    invoke-static {v1, v0}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0mTa;->A09:Ljava/util/Set;

    const-string/jumbo v14, "wa.me"

    const-string/jumbo v15, "whatsapp.com"

    const-string v1, "play.google.com"

    const-string v2, "market.android.com"

    const-string v3, "apps.apple.com"

    const-string v4, "itunes.apple.com"

    const-string v5, "instagram.com"

    const-string/jumbo v6, "threads.net"

    const-string/jumbo v7, "threads.com"

    const-string v8, "facebook.com"

    const-string v9, "fb.com"

    const-string v10, "fb.me"

    const-string v11, "messenger.com"

    const-string v12, "m.me"

    const-string v13, "ig.me"

    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0mTa;->A08:Ljava/util/Set;

    invoke-static {v1, v3, v4}, LX/0BTH;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0mTa;->A07:Ljava/util/Set;

    const-string/jumbo v0, "www.facebook.com"

    invoke-static {v8, v0}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0mTa;->A01:Ljava/util/Set;

    const-string v6, "com.instagram.android"

    const-string v7, "com.instagram.barcelona"

    const-string v0, "com.whatsapp"

    const-string v1, "com.whatsapp.w4b"

    const-string v2, "com.facebook.orca"

    const-string v3, "com.facebook.mlite"

    const-string v4, "com.facebook.katana"

    const-string v5, "com.facebook.lite"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0mTa;->A02:Ljava/util/Set;

    const-string v0, "(?:/id|[?&]id=)([0-9]+)(?![0-9])"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0mTa;->A05:LX/019u;

    const-string v4, "389801252"

    const-string v5, "6446901002"

    const-string v0, "310633997"

    const-string v1, "1386412985"

    const-string v2, "454638411"

    const-string v3, "284882215"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0mTa;->A03:Ljava/util/Set;

    const-string v0, "[A-Za-z][A-Za-z0-9_]*(\\.[A-Za-z][A-Za-z0-9_]*)+"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0mTa;->A0A:LX/019u;

    const/16 v0, 0x2e

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const/16 v0, 0x21

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    const/16 v0, 0x3f

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const/16 v0, 0x3002

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    const v0, 0xff01

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    const v0, 0xff1f

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    const/16 v0, 0x2026

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    const/4 v1, 0x2

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Character;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0mTa;->A04:Ljava/util/Set;

    new-array v0, v1, [C

    fill-array-data v0, :array_0

    sput-object v0, LX/0mTa;->A06:[C

    return-void

    nop

    :array_0
    .array-data 2
        0x3as
        -0xe6s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0jLy;
    .locals 1

    invoke-static {p0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    new-instance p0, LX/0jLy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jLy;->A00:Ljava/lang/Integer;

    iput-object p2, p0, LX/0jLy;->A03:Ljava/lang/String;

    iput-boolean v0, p0, LX/0jLy;->A04:Z

    iput-object p3, p0, LX/0jLy;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0jLy;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A01(LX/0jLy;)Ljava/lang/String;
    .locals 9

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0jLy;->A00:Ljava/lang/Integer;

    sget-object v0, LX/01vX;->A04:LX/01vX;

    const/4 v1, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v8, 0x1

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    const/4 v6, 0x0

    if-nez v8, :cond_2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_a

    :cond_2
    iget-boolean v0, p0, LX/0jLy;->A04:Z

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0jLy;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_3
    iget-object v3, p0, LX/0jLy;->A03:Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v3}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [C

    const/16 v0, 0x2e

    aput-char v0, v1, v7

    invoke-static {v2, v1}, LX/01rl;->A0a(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-object v1, LX/0mTa;->A09:Ljava/util/Set;

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0mTa;->A07:Ljava/util/Set;

    invoke-static {v0, v2}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "id"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0mTa;->A02:Ljava/util/Set;

    invoke-static {v0, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0mTa;->A05:LX/019u;

    invoke-virtual {v0, v3}, LX/019u;->A04(Ljava/lang/CharSequence;)LX/05AX;

    move-result-object v0

    invoke-virtual {v0}, LX/05AX;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06pr;

    sget-object v1, LX/0mTa;->A03:Ljava/util/Set;

    invoke-virtual {v0}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_a

    return-object v3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    move-object v0, v6

    goto :goto_1

    :cond_8
    move-object v2, v6

    goto :goto_0

    :cond_9
    if-eqz v8, :cond_a

    iget-object v0, p0, LX/0jLy;->A02:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, LX/0mTa;->A0A:LX/019u;

    invoke-virtual {v0, v1}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0mTa;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0xad5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_a
    return-object v6
.end method

.method public static final A02(LX/0jLy;)Ljava/lang/String;
    .locals 10

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0jLy;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p0, LX/0jLy;->A00:Ljava/lang/Integer;

    sget-object v0, LX/01vX;->A04:LX/01vX;

    const/4 v6, 0x1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_9

    iget-boolean v0, p0, LX/0jLy;->A04:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0jLy;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    const/4 v8, 0x0

    :try_start_0
    invoke-static {v3}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v8, :cond_1

    return-object v9

    :cond_1
    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v6, [C

    const/16 v0, 0x2e

    aput-char v0, v1, v5

    invoke-static {v2, v1}, LX/01rl;->A0a(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    sget-object v1, LX/0mTa;->A09:Ljava/util/Set;

    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0mTa;->A01:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_7

    new-array v1, v6, [C

    const/16 v0, 0x2f

    aput-char v0, v1, v5

    invoke-static {v2, v1}, LX/01rl;->A0a(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "/ads/ig_redirect"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-nez v0, :cond_4

    sget-object v1, LX/0mTa;->A08:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v3}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    const-string v0, "ig_ix"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return-object v3

    :cond_5
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "."

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v9

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    move-object v0, v9

    goto :goto_0

    :cond_9
    return-object v9
.end method

.method public static final A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v3, 0x0

    const-string v1, "\\"

    const-string v0, "\\\\"

    invoke-static {p0, v1, v0, v3}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string p0, "["

    const-string v0, "\\["

    invoke-static {v1, p0, v0, v3}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "]"

    const-string v0, "\\]"

    invoke-static {v2, v1, v0, v3}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    const-string v1, " "

    const-string v0, "%20"

    invoke-static {p1, v1, v0}, LX/019y;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "("

    const-string v0, "%28"

    invoke-static {v2, v1, v0}, LX/019y;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, ")"

    const-string v0, "%29"

    invoke-static {v1, v3, v0}, LX/019y;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]("

    invoke-static {v0, v2, v3, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0efZ;Ljava/lang/String;)Ljava/util/List;
    .locals 9

    const/4 v8, 0x0

    if-eqz p1, :cond_7

    invoke-static {p1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {p0}, LX/0efZ;->A0D()LX/0dkD;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0dkD;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06Si;

    invoke-static {v0}, LX/0D79;->A0p(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_7

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x28c4e617

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_1
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/0D4F;->A0i(LX/08lS;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/0D4F;->A0v(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v4}, LX/0mTa;->A05(LX/08lS;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    invoke-interface {v7, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0c6L;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    move-object v2, v1

    goto :goto_4

    :cond_4
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_4
    invoke-interface {v7, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    move-object v1, v8

    goto :goto_0

    :cond_6
    return-object v4

    :cond_7
    return-object v8
.end method

.method public static A05(LX/08lS;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/AbstractCollection;)V
    .locals 3

    const v0, -0x7500bbea

    invoke-interface {p0, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    const v0, -0x799f3b5a

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x301acbba

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p1, p2, v1, v0}, LX/0mTa;->A00(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0jLy;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A06(Landroid/content/Context;LX/0efZ;Ljava/lang/Integer;)LX/0jLx;
    .locals 13

    invoke-virtual {p2}, LX/0efZ;->A0D()LX/0dkD;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0dkD;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_9

    :cond_0
    :goto_0
    const/4 v4, 0x1

    :goto_1
    const/4 v3, 0x0

    if-eqz p3, :cond_8

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p2}, LX/0efZ;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dze;

    if-eqz v1, :cond_8

    iget-object v2, p2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1f1

    invoke-static {v2, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/0dze;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_8

    :goto_2
    iget-object v8, p2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1f1

    invoke-static {v8, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v7

    invoke-virtual {p2}, LX/0efZ;->A0D()LX/0dkD;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x6c79b920

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v2, 0x0

    if-eqz v6, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_1

    move-object v6, v2

    :cond_1
    :goto_3
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_10

    iget-object v11, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x5edd7b70

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v2, 0x0

    if-eqz v6, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_2

    move-object v6, v2

    :cond_2
    :goto_4
    check-cast v6, Ljava/util/AbstractCollection;

    if-eqz v6, :cond_10

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v6}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const v0, -0x7ccac3f8

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_3
    invoke-interface {v11, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v12}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    new-instance v0, LX/0c6o;

    invoke-direct {v0, v3, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_4
    move-object v6, v2

    goto :goto_7

    :cond_5
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :goto_7
    invoke-interface {v11, v10, v6, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_6
    invoke-interface {v11, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, LX/0c6z;

    invoke-direct {v2, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v6, v2

    invoke-interface {v11, v10, v2, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_8
    move-object v1, v3

    goto/16 :goto_2

    :cond_9
    iget-object v0, p2, LX/06Si;->A01:LX/08lS;

    const v3, 0x3acf11c7

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_a
    invoke-virtual {p2}, LX/0efZ;->A0B()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p2}, LX/0efZ;->A0C()LX/0c5o;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/0efZ;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_c

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dze;

    iget-object v0, v1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_f
    invoke-virtual {v1}, LX/0dze;->A0A()LX/0c5n;

    move-result-object v0

    if-eqz v0, :cond_e

    goto/16 :goto_0

    :cond_10
    move-object v9, v3

    :cond_11
    invoke-static {v9}, LX/0CmB;->A03(Ljava/util/List;)Z

    move-result v6

    if-eqz v1, :cond_12

    iget-object v0, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0D4F;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    :cond_12
    invoke-virtual {p2}, LX/0efZ;->A0D()LX/0dkD;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0D4F;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    :cond_13
    invoke-static {v8}, LX/0D4F;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4a

    :cond_14
    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4a

    :goto_8
    if-eqz v4, :cond_40

    invoke-virtual {p2}, LX/0efZ;->A0B()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_39

    :cond_15
    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_16
    :goto_9
    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v9, LX/0jLx;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v9, LX/0jLx;->A04:Z

    iput-boolean v4, v9, LX/0jLx;->A03:Z

    iput-boolean v6, v9, LX/0jLx;->A02:Z

    iput-object v2, v9, LX/0jLx;->A00:Ljava/lang/String;

    iput-object v8, v9, LX/0jLx;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x2041171000007c87L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-virtual {p2}, LX/0efZ;->A0D()LX/0dkD;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x5c4109ea

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_37

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_17

    move-object v2, v1

    :cond_17
    :goto_a
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_18

    iget-object v8, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x40262526

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_35

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1a

    :cond_18
    :goto_b
    invoke-virtual {p2}, LX/0efZ;->A0D()LX/0dkD;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x41bcb012

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_19

    move-object v2, v1

    :cond_19
    :goto_c
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_1d

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0hKL;->A06:LX/0hKL;

    const v0, -0x789b2736

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0hKL;->A03:LX/0hKL;

    if-eq v1, v0, :cond_1d

    :cond_1a
    :goto_d
    sget-object v5, LX/018G;->A00:LX/018G;

    :goto_e
    iget-boolean v4, v9, LX/0jLx;->A04:Z

    iget-boolean v3, v9, LX/0jLx;->A03:Z

    iget-boolean v2, v9, LX/0jLx;->A02:Z

    iget-object v0, v9, LX/0jLx;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0jLx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0jLx;->A04:Z

    iput-boolean v3, v1, LX/0jLx;->A03:Z

    iput-boolean v2, v1, LX/0jLx;->A02:Z

    iput-object v0, v1, LX/0jLx;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/0jLx;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1b
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_1c

    new-instance v1, LX/0c7j;

    invoke-direct {v1, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1c
    move-object v2, v1

    invoke-interface {v8, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_c

    :cond_1d
    invoke-virtual {p2}, LX/0efZ;->A0D()LX/0dkD;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x1ea07b45

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_33

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1e

    move-object v2, v1

    :cond_1e
    :goto_f
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_20

    iget-object v8, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x6a61b61e

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_31

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1f

    move-object v2, v1

    :cond_1f
    :goto_10
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_20

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x25ce72b4

    invoke-static {v1, v0, v5}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_20
    invoke-virtual {p2}, LX/0efZ;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_21

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_21
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2f

    invoke-static {v1}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_22
    iget-object v6, v9, LX/0jLx;->A01:Ljava/util/List;

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_2d

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_23
    iget-boolean v0, v9, LX/0jLx;->A04:Z

    if-eqz v0, :cond_4b

    if-eqz v4, :cond_25

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jLy;

    invoke-static {v0}, LX/0mTa;->A02(LX/0jLy;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    if-eqz v1, :cond_25

    :goto_11
    invoke-static {v1}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_e

    :cond_25
    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_28

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_26
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jLy;

    invoke-static {}, Lcom/instagram/api/schemas/AdLink;->A00()LX/0Hlq;

    move-result-object v1

    iget-object v0, v2, LX/0jLy;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0148;->A0A:Ljava/lang/Integer;

    iget-object v0, v2, LX/0jLy;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0148;->A0V:Ljava/lang/String;

    iget-boolean v0, v2, LX/0jLy;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0148;->A04:Ljava/lang/Boolean;

    iget-object v0, v2, LX/0jLy;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0148;->A0J:Ljava/lang/String;

    iget-object v0, v2, LX/0jLy;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0148;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, LX/0148;->A00()Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_27
    const/4 v0, 0x0

    invoke-static {p1, v4, v0}, LX/04Oy;->A02(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->CPG()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Dzd()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->EI0()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Be6()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->E1W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v3, v1, v0}, LX/0mTa;->A00(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0jLy;

    move-result-object v1

    goto :goto_11

    :cond_28
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_29
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jLy;

    iget-object v2, v0, LX/0jLy;->A00:Ljava/lang/Integer;

    sget-object v0, LX/01vX;->A04:LX/01vX;

    const/4 v1, 0x3

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_29

    :cond_2a
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jLy;

    invoke-static {v0}, LX/0mTa;->A01(LX/0jLy;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    move-object v3, v1

    :cond_2c
    move-object v1, v3

    goto/16 :goto_11

    :cond_2d
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jLy;

    iget-object v2, v0, LX/0jLy;->A00:Ljava/lang/Integer;

    sget-object v0, LX/01vX;->A04:LX/01vX;

    const/16 v1, 0x26

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2e

    goto/16 :goto_d

    :cond_2f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_30
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v5}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0D4F;->A0i(LX/08lS;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/01vX;->A04:LX/01vX;

    const/16 v1, 0x26

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_30

    goto/16 :goto_d

    :cond_31
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_32

    new-instance v1, LX/0c6j;

    invoke-direct {v1, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_32
    move-object v2, v1

    invoke-interface {v8, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_10

    :cond_33
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_34

    new-instance v1, LX/0c6n;

    invoke-direct {v1, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_34
    move-object v2, v1

    invoke-interface {v8, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_f

    :cond_35
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_36

    new-instance v1, LX/0c7L;

    invoke-direct {v1, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_36
    invoke-interface {v8, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-nez v1, :cond_1a

    goto/16 :goto_b

    :cond_37
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_38

    new-instance v1, LX/0c7i;

    invoke-direct {v1, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_38
    move-object v2, v1

    invoke-interface {v8, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_39
    invoke-virtual {p2}, LX/0efZ;->A0C()LX/0c5o;

    move-result-object v0

    if-nez v0, :cond_15

    invoke-virtual {p2}, LX/0efZ;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-nez v10, :cond_3a

    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_3a
    invoke-virtual {p2}, LX/0efZ;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_3b

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_3b
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v12}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v11

    invoke-static {v11}, LX/0D4F;->A0i(LX/08lS;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11}, LX/0D4F;->A0v(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v1, v0, v9}, LX/0mTa;->A05(LX/08lS;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_13

    :cond_3c
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v5, :cond_3f

    invoke-static {v10}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0dze;

    if-eqz v10, :cond_3d

    invoke-virtual {v10}, LX/0dze;->A0A()LX/0c5n;

    move-result-object v0

    if-nez v0, :cond_15

    invoke-static {v10}, LX/0D79;->A0p(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3d

    :goto_14
    invoke-static {p2, v1}, LX/0mTa;->A04(LX/0efZ;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_16

    if-eqz v10, :cond_3e

    invoke-virtual {v10}, LX/0dze;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v10}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/0D4F;->A0i(LX/08lS;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, LX/0D4F;->A0v(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v1, v0, v8}, LX/0mTa;->A05(LX/08lS;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_15

    :cond_3d
    const v0, 0x3acf11c7

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_14

    :cond_3e
    move-object v8, v9

    goto/16 :goto_9

    :cond_3f
    if-eqz p3, :cond_15

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v10, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dze;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, LX/0dze;->A0A()LX/0c5n;

    move-result-object v0

    if-nez v0, :cond_15

    invoke-static {v1}, LX/0D79;->A0p(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0mTa;->A04(LX/0efZ;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_16

    invoke-virtual {v1}, LX/0dze;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v10}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/0D4F;->A0i(LX/08lS;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, LX/0D4F;->A0v(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v1, v0, v8}, LX/0mTa;->A05(LX/08lS;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_16

    :cond_40
    if-eqz v1, :cond_41

    invoke-virtual {v1}, LX/0dze;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_17
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v10}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/0D4F;->A0i(LX/08lS;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, LX/0D4F;->A0v(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v1, v0, v8}, LX/0mTa;->A05(LX/08lS;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_17

    :cond_41
    invoke-virtual {p2}, LX/0efZ;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_42

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v10}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/0D4F;->A0i(LX/08lS;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, LX/0D4F;->A0v(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v1, v0, v8}, LX/0mTa;->A05(LX/08lS;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_18

    :cond_42
    invoke-virtual {p2}, LX/0efZ;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_43

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_43
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_19
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dze;

    invoke-virtual {v0}, LX/0dze;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_44

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_44
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v10}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v8

    invoke-static {v8}, LX/0D4F;->A0i(LX/08lS;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, LX/0D4F;->A0v(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v1, v0, v11}, LX/0mTa;->A05(LX/08lS;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1a

    :cond_45
    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_46
    invoke-static {v9}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_49

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_49

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_47

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_47

    goto/16 :goto_9

    :cond_47
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_48
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    :cond_49
    sget-object v8, LX/018G;->A00:LX/018G;

    goto/16 :goto_9

    :cond_4a
    move-object v2, v3

    goto/16 :goto_8

    :cond_4b
    return-object v9
.end method

.method public final A07(LX/0jLx;)Ljava/lang/String;
    .locals 2

    iget-boolean v0, p1, LX/0jLx;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0jLx;->A01:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jLy;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0mTa;->A02(LX/0jLy;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0mTa;->A01(LX/0jLy;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
