.class public final LX/0Bq3;
.super LX/0IGP;
.source ""

# interfaces
.implements LX/0PJX;
.implements LX/0PHt;
.implements LX/0OWX;


# static fields
.field public static final A02:LX/0GN5;


# instance fields
.field public volatile A00:LX/0FDH;

.field public volatile A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x42

    new-instance v4, LX/0SX6;

    invoke-direct {v4, v0}, LX/0SX6;-><init>(I)V

    const-string v3, "40.4"

    const-string v2, ""

    const/4 v0, 0x0

    new-instance v1, LX/0GN5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0GN5;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0GN5;->A03:Ljava/lang/String;

    iput-boolean v0, v1, LX/0GN5;->A06:Z

    iput-object v2, v1, LX/0GN5;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0GN5;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0GN5;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0GN5;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Bq3;->A02:LX/0GN5;

    return-void
.end method

.method private final A00(Landroid/content/Context;LX/0F6p;LX/0FDH;)Z
    .locals 14

    move-object/from16 v6, p3

    iget-boolean v0, v6, LX/0FDH;->A07:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    move-object/from16 v0, p2

    iget-object v1, v0, LX/0F6p;->A00:Landroid/net/Uri;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v0, "http"

    if-eqz v3, :cond_0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "https"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, v6, LX/0FDH;->A03:Ljava/lang/Integer;

    const-string v5, "com.whatsapp"

    const/16 v0, 0xc6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_9

    invoke-virtual {v1}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "&"

    invoke-static {v6, v0, v2}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_1

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    :goto_0
    invoke-static {v1}, LX/0HKd;->A01(Landroid/net/Uri;)LX/0F6p;

    move-result-object v8

    if-eqz v8, :cond_e

    iget-object v6, v8, LX/0F6p;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v6, v0, :cond_6

    iget-boolean v0, v8, LX/0F6p;->A02:Z

    if-nez v0, :cond_6

    iget-object v0, v8, LX/0F6p;->A00:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v0, 0x1

    if-ne v6, v0, :cond_6

    sget-object v6, LX/0HKd;->A02:LX/019u;

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v6, v0}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    invoke-static {v4}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v12, "="

    invoke-static {v12, v6, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v6

    const-string v10, "&"

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v6, v10}, LX/0225;->A0o(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_3
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v8, 0x0

    :cond_4
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v13}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v12, v7}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v8, :cond_4

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v6, v8, LX/0F6p;->A01:Ljava/lang/Integer;

    if-eqz v6, :cond_e

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v6, v0, :cond_e

    goto :goto_1

    :cond_7
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "="

    invoke-static {v8, v7, v8}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, ""

    invoke-static {v8, v7, v0}, LX/01rl;->A0V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const/4 v6, 0x1

    goto :goto_3

    :cond_9
    const/4 v6, 0x0

    :goto_3
    const/4 v0, 0x0

    if-eqz v4, :cond_b

    if-nez v6, :cond_b

    goto/16 :goto_0

    :cond_a
    const-string v0, "Cannot rewrite query parameters on an opaque canonical URI"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    move-object v4, v0

    goto :goto_4

    :cond_c
    if-nez v8, :cond_d

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-static {v9}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {v10, v0}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_e
    :goto_4
    invoke-static {}, LX/021Q;->A0H()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_f
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/07va;->A0E()LX/06W9;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v2

    return v2
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v2

    :cond_10
    iget v1, v6, LX/0FDH;->A01:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_16

    iget-object v7, v6, LX/0FDH;->A05:Ljava/lang/String;

    iget-object v4, v6, LX/0FDH;->A04:Ljava/lang/String;

    const-string v1, "https://play.google.com/store/apps/details?"

    const-string v5, "com.whatsapp"

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    if-eqz v3, :cond_16

    const-string v0, "id"

    invoke-virtual {v3, v0, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    const-string v0, "utm_source"

    invoke-virtual {v1, v0, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_11
    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    const-string v0, "utm_campaign"

    invoke-virtual {v1, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_12
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "referrer"

    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_13
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_16

    new-instance v2, LX/0Bq7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget v0, v6, LX/0FDH;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    sget-object v1, LX/0Bq3;->A02:LX/0GN5;

    iget-object v0, v1, LX/0GN5;->A03:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0HK5;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-boolean v0, v1, LX/0GN5;->A06:Z

    if-nez v0, :cond_14

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {p1}, LX/0HK5;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    const/4 v3, 0x1

    :cond_15
    invoke-virtual {v2, v4, v5, v3}, LX/0Bq7;->AbS(Ljava/lang/String;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/0Bq7;->Hsm(Landroid/content/Context;Landroid/os/Bundle;)Z

    move-result v0

    return v0

    :cond_16
    return v2
.end method

.method public static final A01(LX/0F6p;LX/0Bq3;LX/0983;)Z
    .locals 9

    iget-object v8, p1, LX/0Bq3;->A00:LX/0FDH;

    const/4 v7, 0x0

    if-eqz v8, :cond_3

    iget-object v1, p0, LX/0F6p;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, LX/0F6p;->A02:Z

    if-nez v0, :cond_3

    iget-object v6, p0, LX/0F6p;->A00:Landroid/net/Uri;

    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    iget-object v2, v8, LX/0FDH;->A04:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    const-string v1, "utm_campaign"

    invoke-virtual {v6, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const/4 v3, 0x1

    :goto_0
    iget-object v2, v8, LX/0FDH;->A05:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v1, "utm_source"

    invoke-virtual {v6, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    invoke-static {v5}, LX/0229;->A0g(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0HI3;->A09(Ljava/lang/String;)V

    return v4

    :cond_1
    if-nez v3, :cond_0

    return v7

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    return v7
.end method

.method public static final A02(LX/0F6p;LX/0Bq3;Z)Z
    .locals 5

    iget-object v4, p1, LX/0Bq3;->A00:LX/0FDH;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v2, p1, LX/0IGP;->A00:Landroid/content/Context;

    if-eqz v2, :cond_0

    iget-boolean v0, p1, LX/0Bq3;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0F6p;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0F6p;->A02:Z

    if-nez v0, :cond_0

    invoke-direct {p1, v2, p0, v4}, LX/0Bq3;->A00(Landroid/content/Context;LX/0F6p;LX/0FDH;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, p1, LX/0Bq3;->A01:Z

    iget v0, v4, LX/0FDH;->A00:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-instance v2, LX/0SUC;

    invoke-direct {v2, p1, v0}, LX/0SUC;-><init>(Ljava/lang/Object;I)V

    if-eqz p2, :cond_1

    iget-object v1, p1, LX/0IGP;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0KFH;

    invoke-direct {v0, v2}, LX/0KFH;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v2}, LX/0SUC;->invoke()Ljava/lang/Object;

    return v3
.end method

.method private final A03(LX/0983;Ljava/lang/String;)Z
    .locals 4

    iget-object v1, p0, LX/0Bq3;->A00:LX/0FDH;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget v0, v1, LX/0FDH;->A01:I

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0HKd;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0HKd;->A01(Landroid/net/Uri;)LX/0F6p;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v1, v1, LX/0FDH;->A01:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {v2, p0, v3}, LX/0Bq3;->A02(LX/0F6p;LX/0Bq3;Z)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {v2, p0, p1}, LX/0Bq3;->A01(LX/0F6p;LX/0Bq3;LX/0983;)Z

    move-result v0

    return v0

    :cond_1
    return v3
.end method


# virtual methods
.method public final Fd1(ILjava/lang/String;Z)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Bq3;->A00:LX/0FDH;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0IGP;->A00:Landroid/content/Context;

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/0Bq3;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0HKd;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0HKd;->A01(Landroid/net/Uri;)LX/0F6p;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0F6p;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-direct {p0, v3, v2, v4}, LX/0Bq3;->A00(Landroid/content/Context;LX/0F6p;LX/0FDH;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0Bq3;->A01:Z

    iget v0, v4, LX/0FDH;->A00:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0SUC;

    invoke-direct {v0, p0, v1}, LX/0SUC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0SUC;->invoke()Ljava/lang/Object;

    :cond_0
    return v5
.end method

.method public final destroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Bq3;->A00:LX/0FDH;

    invoke-super {p0}, LX/0IGP;->destroy()V

    return-void
.end method

.method public final synthetic doUpdateVisitedHistory(LX/0983;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic doUpdateVisitedHistory(LX/0983;Ljava/lang/String;ZJ)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p2, p3}, LX/0HOU;->A01(LX/0PHt;LX/0983;Ljava/lang/String;Z)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final synthetic getUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getUrlForInitialLoad(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic newWebViewCreated(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final synthetic onDomLoaded(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/0P9c;LX/0PCU;LX/0P9f;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {v4, p2, p3, p4}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-super/range {p0 .. p6}, LX/0IGP;->onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/0P9c;LX/0PCU;LX/0P9f;)V

    iget-object v1, p0, LX/0Bq3;->A00:LX/0FDH;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0FDH;->A01:I

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0FDH;->A06:Z

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0FDH;->A02:LX/0F6p;

    iget-boolean v0, v3, LX/0F6p;->A02:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/0KFT;

    invoke-direct {v0, p5}, LX/0KFT;-><init>(LX/0PCU;)V

    :goto_0
    invoke-virtual {p3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-interface {p5}, LX/0PCU;->Dl6()LX/0983;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0Bq3;->A00:LX/0FDH;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0FDH;->A01:I

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-static {v3, p0, v4}, LX/0Bq3;->A02(LX/0F6p;LX/0Bq3;Z)Z

    return-void

    :cond_2
    new-instance v0, LX/0L8d;

    invoke-direct {v0, p0, v1, p5}, LX/0L8d;-><init>(LX/0Bq3;LX/0FDH;LX/0PCU;)V

    goto :goto_0

    :cond_3
    invoke-static {v3, p0, v2}, LX/0Bq3;->A01(LX/0F6p;LX/0Bq3;LX/0983;)Z

    return-void
.end method

.method public final synthetic onExternalUrlRequested(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onFirstContentfulPaint(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLargestContentfulPaint(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLoadExternalUrl(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageCommitVisible(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageFinished(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public final synthetic onPageInteractive(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageStart(LX/0983;Ljava/lang/String;J)V
    .locals 0

    .line 536870912
    invoke-static {p0, p2, p3, p4}, LX/0HOU;->A03(LX/0PHt;Ljava/lang/String;J)V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method

.method public final synthetic onPageStart(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageStart(Ljava/lang/String;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1}, LX/0HOU;->A02(LX/0PHt;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final synthetic onReceivedError(LX/0983;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    return-void
.end method

.method public final synthetic onReceivedHttpError(LX/0983;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public final synthetic onTopWebViewChanged(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTryStartExternalActivityForUntrustedUrl(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic onUrlMayChange(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic pushNewWebView(LX/0983;LX/0983;)V
    .locals 0

    return-void
.end method

.method public final synthetic restoreWebViewStack(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final shouldInterceptLoadUrl(LX/0983;Ljava/lang/String;)Z
    .locals 4

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0Bq3;->A00:LX/0FDH;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0FDH;->A02:LX/0F6p;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0Bq3;->A00:LX/0FDH;

    if-eqz v0, :cond_1

    iget v1, v0, LX/0FDH;->A01:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {v2, p0, v3}, LX/0Bq3;->A02(LX/0F6p;LX/0Bq3;Z)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {v2, p0, p1}, LX/0Bq3;->A01(LX/0F6p;LX/0Bq3;LX/0983;)Z

    move-result v0

    return v0

    :cond_1
    return v3

    :cond_2
    invoke-direct {p0, p1, p2}, LX/0Bq3;->A03(LX/0983;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final synthetic shouldInterceptRequestInternal(LX/0983;Landroid/webkit/WebResourceRequest;)V
    .locals 0

    return-void
.end method

.method public final shouldInterceptShouldOverrideUrlLoading(LX/0983;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/0Bq3;->A03(LX/0983;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final synthetic shouldOverrideUrlLoading(LX/0983;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldOverrideUrlLoading(LX/0983;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p3, p4, p2}, LX/0HOU;->A00(LX/0PHt;LX/0983;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final synthetic webViewPopped(LX/0983;)V
    .locals 0

    return-void
.end method
