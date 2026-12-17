.class public abstract LX/0aiP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "hzw_launcher"

    const-string v0, "horizon"

    invoke-static {v1, v0}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0aiP;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0lsr;LX/0ej5;)V
    .locals 5

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0lsr;->BI0()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_2

    invoke-interface {p1}, LX/0lsr;->getUri()Landroid/net/Uri;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0lsr;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "instagram"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0aiP;->A00:Ljava/util/Set;

    invoke-interface {p1}, LX/0lsr;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/069S;->A01:LX/069S;

    invoke-virtual {v0, p0, v2}, LX/069S;->A0N(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    :goto_1
    invoke-interface {p1}, LX/0lsr;->B67()LX/0bMl;

    move-result-object v0

    invoke-virtual {v0}, LX/0bMl;->A05()V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, v2, v0}, LX/069S;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_2
    iget-object v0, p2, LX/0ej5;->A00:LX/0XNc;

    iget-object v1, v0, LX/0XNc;->A00:Ljava/lang/String;

    const-string v0, "referral_source"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {p1}, LX/0lsr;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {p1}, LX/0lsr;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1U(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-interface {p1}, LX/0lsr;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    goto/16 :goto_0
.end method
