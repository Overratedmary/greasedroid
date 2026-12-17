.class public final LX/0HRi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A07:I

.field public static A08:LX/0HRi;

.field public static A09:Ljava/lang/String;


# instance fields
.field public A00:LX/0H51;

.field public A01:LX/0F6z;

.field public A02:LX/0EXt;

.field public A03:LX/0Gq6;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z


# direct methods
.method public static final A00(Landroid/content/Intent;)LX/0HRi;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0HRi;->A08:LX/0HRi;

    if-nez v2, :cond_0

    invoke-static {p0}, LX/0HRi;->A01(Landroid/content/Intent;)LX/0HRi;

    move-result-object v2

    :cond_0
    sget v1, LX/0HRi;->A07:I

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0HRi;->A08:LX/0HRi;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0HRi;->A01(Landroid/content/Intent;)LX/0HRi;

    move-result-object v2

    :cond_1
    sget-object v0, LX/0HRi;->A08:LX/0HRi;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sput-object v2, LX/0HRi;->A08:LX/0HRi;

    :cond_2
    return-object v2
.end method

.method public static final A01(Landroid/content/Intent;)LX/0HRi;
    .locals 12

    const-string v5, "BwPContext"

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "Initializing new instance! hashCode "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0}, LX/0HTs;->A01(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    sput v0, LX/0HRi;->A07:I

    new-instance v3, LX/0HRi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/0EXt;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const-string v0, "IS_BWP_1P_ENABLED"

    invoke-virtual {p0, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v11, LX/0EXt;->A07:Z

    const-string v0, "BWP_API_KEY_COOKIE_NAME"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "x-aa-h-api-key"

    :cond_0
    iput-object v0, v11, LX/0EXt;->A02:Ljava/lang/String;

    const-string v0, "BWP_API_KEY_TTL"

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v8

    iput-wide v8, v11, LX/0EXt;->A00:J

    const-string v0, "BWP_ACCESS_TOKEN_COOKIE_NAME"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "x-aa-h-bearer-token"

    :cond_1
    iput-object v0, v11, LX/0EXt;->A01:Ljava/lang/String;

    const-string v0, "BWP_1P_COOKIE_DOMAIN"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ".shop-external.amazon"

    :cond_2
    iput-object v0, v11, LX/0EXt;->A03:Ljava/lang/String;

    const-string v0, "BWP_IS_DOMAIN_MIGRATION_ENABLED"

    invoke-virtual {p0, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v11, LX/0EXt;->A08:Z

    const-string v0, "BWP_1P_ALLOWED_DOMAINS"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    const-string v4, "shop-external.amazon"

    :cond_3
    const-string v8, "\\s+"

    new-instance v0, LX/019u;

    invoke-direct {v0, v8}, LX/019u;-><init>(Ljava/lang/String;)V

    const-string v10, ""

    invoke-virtual {v0, v4, v10}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v6, ","

    invoke-static {v0, v6, v7}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1U(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v11, LX/0EXt;->A05:Ljava/util/HashSet;

    const-string v0, "BWP_1P_EXTERNAL_LINK_OPEN_ALLOWED_DOMAINS"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    const-string v4, "amazon.com"

    :cond_4
    new-instance v0, LX/019u;

    invoke-direct {v0, v8}, LX/019u;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v10}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v7}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1U(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v11, LX/0EXt;->A06:Ljava/util/HashSet;

    const-string v0, "BWP_1P_SUBTITLE_URL"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    const-string v8, "web.shop-external.amazon.com"

    :cond_5
    iput-object v8, v11, LX/0EXt;->A04:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v3, LX/0HRi;->A02:LX/0EXt;

    new-instance v0, LX/0H51;

    invoke-direct {v0}, LX/0H51;-><init>()V

    iput-object v0, v3, LX/0HRi;->A00:LX/0H51;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    new-instance v4, LX/0F6z;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0F6z;->A00:Ljava/lang/Integer;

    iput-object v6, v4, LX/0F6z;->A02:Ljava/lang/String;

    iput-object v6, v4, LX/0F6z;->A01:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0HRi;->A01:LX/0F6z;

    iput-object v8, v3, LX/0HRi;->A05:Ljava/lang/String;

    iget-object v0, v11, LX/0EXt;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/0HRi;->A04:Ljava/lang/String;

    const/4 v9, 0x1

    new-instance v4, LX/0Gq6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0Gq6;->A00:LX/0HLD;

    iput-boolean v7, v4, LX/0Gq6;->A01:Z

    iput-boolean v9, v4, LX/0Gq6;->A02:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0HRi;->A03:LX/0Gq6;

    const-string v0, "EXTRA_IAB_CONTEXT"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/facebook/browser/iabcontext/IabCommonTrait;

    if-eqz v11, :cond_6

    invoke-interface {v11}, Lcom/facebook/browser/iabcontext/IabCommonTrait;->BmQ()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    new-instance v8, LX/0HLD;

    invoke-direct {v8, v0}, LX/0HLD;-><init>(Landroid/net/Uri;)V

    sget-object v0, LX/0Dy8;->A0c:LX/0Dy8;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    sget-object v0, LX/0Dy8;->A0b:LX/0Dy8;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v4, LX/0Gq6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0Gq6;->A00:LX/0HLD;

    iput-boolean v6, v4, LX/0Gq6;->A01:Z

    iput-boolean v0, v4, LX/0Gq6;->A02:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0HRi;->A03:LX/0Gq6;

    instance-of v4, v11, Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-nez v4, :cond_7

    instance-of v0, v11, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    if-nez v0, :cond_7

    :cond_6
    :goto_0
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_7
    iget-object v8, v3, LX/0HRi;->A02:LX/0EXt;

    iget-boolean v0, v8, LX/0EXt;->A07:Z

    if-eqz v0, :cond_6

    if-eqz v4, :cond_d

    move-object v0, v11

    check-cast v0, Lcom/facebook/browser/iabcontext/IABAdsContext;

    iget-object v4, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0N:Ljava/util/Map;

    :goto_1
    if-eqz v4, :cond_e

    sget-object v0, LX/0Dy8;->A09:LX/0Dy8;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Lcom/facebook/iabbwpextension/IABBwPExtension;

    if-eqz v0, :cond_e

    check-cast v6, Lcom/facebook/iabbwpextension/IABBwPExtension;

    if-eqz v6, :cond_e

    instance-of v0, v11, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    if-eqz v0, :cond_8

    iput-boolean v9, v3, LX/0HRi;->A06:Z

    :cond_8
    iget-object v9, v3, LX/0HRi;->A00:LX/0H51;

    iget v0, v6, Lcom/facebook/iabbwpextension/IABBwPExtension;->A00:I

    int-to-long v4, v0

    const-string v0, "BWP_CACHED_ACCESS_TOKEN_TTL"

    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v2, v0, v4

    if-lez v2, :cond_c

    const-string v2, "BWP_CACHED_ACCESS_TOKEN_VALUE"

    invoke-virtual {p0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    move-object v2, v10

    :cond_9
    iput-object v2, v9, LX/0H51;->A02:Ljava/lang/String;

    iput-wide v0, v9, LX/0H51;->A00:J

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_2
    iput-object v0, v9, LX/0H51;->A01:Ljava/lang/Integer;

    iget-object v4, v6, Lcom/facebook/iabbwpextension/IABBwPExtension;->A01:Ljava/lang/Integer;

    iget-object v2, v6, Lcom/facebook/iabbwpextension/IABBwPExtension;->A04:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/iabbwpextension/IABBwPExtension;->A03:Ljava/lang/String;

    new-instance v1, LX/0F6z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0F6z;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/0F6z;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0F6z;->A01:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0HRi;->A01:LX/0F6z;

    iget-object v0, v8, LX/0EXt;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/0HRi;->A05:Ljava/lang/String;

    iget-boolean v0, v8, LX/0EXt;->A08:Z

    if-eqz v0, :cond_a

    invoke-static {v2, v7}, LX/0HRi;->A02(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    iput-object v0, v3, LX/0HRi;->A05:Ljava/lang/String;

    :cond_a
    iget-object v0, v3, LX/0HRi;->A01:LX/0F6z;

    iget-object v1, v0, LX/0F6z;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0HRi;->A02:LX/0EXt;

    iget-object v2, v0, LX/0EXt;->A03:Ljava/lang/String;

    iget-boolean v0, v0, LX/0EXt;->A08:Z

    if-eqz v0, :cond_b

    invoke-static {v1, v7}, LX/0HRi;->A02(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v3, v0, v7}, LX/0HRi;->A03(LX/0HRi;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1, v7}, LX/0HRi;->A02(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "."

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_b
    iput-object v2, v3, LX/0HRi;->A04:Ljava/lang/String;

    const-string v0, "Recharged with "

    invoke-static {v0, v6}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0HTs;->A01(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, v6, Lcom/facebook/iabbwpextension/IABBwPExtension;->A02:Ljava/lang/String;

    iput-object v0, v9, LX/0H51;->A02:Ljava/lang/String;

    iput-wide v4, v9, LX/0H51;->A00:J

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_d
    instance-of v0, v11, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    if-eqz v0, :cond_e

    move-object v0, v11

    check-cast v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    iget-object v4, v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A09:Ljava/util/Map;

    goto/16 :goto_1

    :cond_e
    const-string v1, "Null BwP Extension!"

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v5, v1, v0}, LX/0HTs;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public static final A02(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/0FKG;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 p0, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    const-string v0, "External Domain invalid"

    invoke-static {v0}, LX/0HTs;->A01(Ljava/lang/String;)V

    :cond_0
    return-object p0

    :cond_1
    invoke-static {v1}, LX/07D4;->A01(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const-string v2, "BwPContext"

    const-string v1, "Invalid authority"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/0HTs;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0

    :cond_4
    return-object v1
.end method

.method public static final A03(LX/0HRi;Ljava/lang/String;Z)Z
    .locals 4

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iget-object v1, p0, LX/0HRi;->A01:LX/0F6z;

    iget-object v1, v1, LX/0F6z;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x1

    if-eqz p2, :cond_3

    if-ne v1, v3, :cond_0

    iget-object v0, p0, LX/0HRi;->A02:LX/0EXt;

    iget-object v1, v0, LX/0EXt;->A06:Ljava/util/HashSet;

    :goto_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "."

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    const-string v0, "Matched allowed domain "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0HTs;->A01(Ljava/lang/String;)V

    return v3

    :cond_3
    if-ne v1, v3, :cond_0

    iget-object v0, p0, LX/0HRi;->A02:LX/0EXt;

    iget-object v1, v0, LX/0EXt;->A05:Ljava/util/HashSet;

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_5

    const-string v0, "External Domain Not Allowed"

    invoke-static {v0}, LX/0HTs;->A01(Ljava/lang/String;)V

    :cond_5
    return v1
.end method


# virtual methods
.method public final A04()Z
    .locals 2

    iget-object v0, p0, LX/0HRi;->A01:LX/0F6z;

    iget-object v1, v0, LX/0F6z;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A05()Z
    .locals 1

    iget-object v0, p0, LX/0HRi;->A02:LX/0EXt;

    iget-boolean v0, v0, LX/0EXt;->A07:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0HRi;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
