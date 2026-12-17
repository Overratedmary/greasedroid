.class public abstract LX/0DwV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;

.field public static final A04:LX/019u;

.field public static final A05:LX/019u;

.field public static final A06:LX/019u;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v11, "wa.me"

    const-string v12, "whatsapp.com"

    const-string v0, "facebook.com"

    const-string v1, "fb.com"

    const-string v2, "fb.me"

    const-string v3, "ig.me"

    const-string v4, "instagram.com"

    const-string v5, "m.me"

    const-string v6, "messenger.com"

    const-string v7, "meta.ai"

    const-string v8, "meta.com"

    const-string v9, "threads.com"

    const-string v10, "threads.net"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0DwV;->A02:Ljava/util/Set;

    const-string v2, "igsh"

    const-string v1, "igshid"

    const-string v0, "fbclid"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0DwV;->A03:Ljava/util/Set;

    const-string v1, "[a-z0-9._]{1,30}"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0DwV;->A06:LX/019u;

    const-string v1, "[A-Za-z0-9_-]+"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0DwV;->A05:LX/019u;

    const-string v1, "[0-9]+"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0DwV;->A04:LX/019u;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0DwV;->A01:Z

    iput-object p2, p0, LX/0DwV;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/03Yl;Ljava/lang/Object;Ljava/lang/String;)LX/0DwV;
    .locals 7

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x43

    new-instance v0, LX/0244;

    invoke-direct {v0, p1, v1}, LX/0244;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v6

    instance-of v0, p1, LX/06oj;

    if-eqz v0, :cond_0

    sget-object v0, LX/03Yl;->A03:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0DwW;->A00:LX/0DwW;

    return-object v0

    :cond_0
    instance-of v0, p1, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_2

    sget-object v0, LX/03Yl;->A04:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    iget-boolean v0, p1, Lcom/instagram/model/reels/ReelItem;->A0x:Z

    if-eqz v0, :cond_1

    const-string v0, "highlight"

    new-instance v2, LX/0L4j;

    invoke-direct {v2, v4, v0}, LX/0DwV;-><init>(ZLjava/lang/String;)V

    iput-object p1, v2, LX/0L4j;->A00:Lcom/instagram/model/reels/ReelItem;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    const/4 v0, 0x0

    new-instance v2, LX/0L5M;

    invoke-direct {v2, v5, v0}, LX/0DwV;-><init>(ZLjava/lang/String;)V

    iput-object p1, v2, LX/0L5M;->A00:Lcom/instagram/model/reels/ReelItem;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0Dn8;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    sget-object v0, LX/03Yl;->A16:LX/03Yl;

    if-ne p0, v0, :cond_3

    move-object v1, p1

    check-cast v1, LX/0Dn8;

    iget-boolean v0, v1, LX/0Dn8;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0Dn8;->A01:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    const/4 p1, 0x0

    :try_start_0
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_4

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/03Yl;->A1R:LX/03Yl;

    if-ne p0, v0, :cond_4

    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "audio"

    new-instance v2, LX/0L5N;

    invoke-direct {v2, v4, v0}, LX/0DwV;-><init>(ZLjava/lang/String;)V

    iput-object p1, v2, LX/0L5N;->A00:Ljava/lang/String;

    iput-object p2, v2, LX/0L5N;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0EKt;

    if-eqz v0, :cond_a

    sget-object v0, LX/03Yl;->A0Z:LX/03Yl;

    if-ne p0, v0, :cond_a

    check-cast p1, LX/0EKt;

    iget-object v2, p1, LX/0EKt;->A00:LX/06oj;

    const/4 v6, 0x0

    if-eqz v2, :cond_e

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v5, v0, LX/06ot;->A6p:Ljava/lang/String;

    if-eqz v5, :cond_e

    sget-object v0, LX/0DwV;->A05:LX/019u;

    invoke-virtual {v0, v5}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p1, LX/0EKt;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5

    sget-object v0, LX/0DwV;->A04:LX/019u;

    invoke-virtual {v0, v1}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v6, v1

    :cond_5
    invoke-virtual {v2}, LX/06oj;->A6y()Z

    move-result v0

    if-eqz v6, :cond_6

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v1

    if-eqz v0, :cond_9

    const/16 v0, 0x30e

    :goto_1
    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    invoke-virtual {v2}, LX/06oj;->A6y()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v2, "reel"

    :goto_2
    const-string v0, "https://www.instagram.com/"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_7
    const-string v0, "comment"

    new-instance v2, LX/0L5i;

    invoke-direct {v2, v4, v0}, LX/0DwV;-><init>(ZLjava/lang/String;)V

    iput-object p1, v2, LX/0L5i;->A00:LX/0EKt;

    iput-object v1, v2, LX/0L5i;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :cond_8
    const-string v2, "p"

    goto :goto_2

    :cond_9
    const/16 v0, 0x30d

    goto :goto_1

    :cond_a
    if-eqz v1, :cond_b

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/03Yl;->A1w:LX/03Yl;

    if-ne p0, v0, :cond_b

    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "location"

    new-instance v2, LX/0L5L;

    invoke-direct {v2, v4, v0}, LX/0DwV;-><init>(ZLjava/lang/String;)V

    iput-object p1, v2, LX/0L5L;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_b
    instance-of v0, p1, LX/02gl;

    if-eqz v0, :cond_e

    sget-object v0, LX/03Yl;->A1L:LX/03Yl;

    if-ne p0, v0, :cond_e

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x2a

    new-instance v1, LX/0T34;

    invoke-direct {v1, v0}, LX/0T34;-><init>(I)V

    const v0, 0x48d5bd13

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0DwV;->A06:LX/019u;

    invoke-virtual {v0, v2}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "https://www.instagram.com/"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x2b

    new-instance v1, LX/0T34;

    invoke-direct {v1, v0}, LX/0T34;-><init>(I)V

    const v0, -0x264fbb76

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "profile"

    new-instance v2, LX/0L5j;

    invoke-direct {v2, v4, v0}, LX/0DwV;-><init>(ZLjava/lang/String;)V

    iput-object v3, v2, LX/0L5j;->A00:Ljava/lang/String;

    iput-boolean v1, v2, LX/0L5j;->A01:Z

    goto/16 :goto_0

    :cond_c
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v1, "."

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_e
    return-object v3

    :catch_0
    :goto_3
    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    :goto_4
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [C

    const/16 v0, 0x2e

    aput-char v0, v1, v5

    invoke-static {v2, v1}, LX/01rl;->A0a(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    :goto_5
    invoke-virtual {p1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "https"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "http"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_f
    if-eqz p0, :cond_e

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    sget-object v1, LX/0DwV;->A02:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_10
    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    new-array v1, v4, [C

    const/16 v0, 0x26

    aput-char v0, v1, v5

    invoke-static {v2, v1, v5}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_11
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    const/16 v0, 0x3d

    invoke-static {v1, v1, v0}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0DwV;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "utm_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    move-object p0, v3

    goto :goto_5

    :cond_13
    move-object v6, v3

    goto/16 :goto_4

    :cond_14
    const-string v1, "&"

    const-string v0, ""

    invoke-static {v1, v0, v0, v2}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    goto :goto_7

    :cond_15
    move-object v5, v3

    :goto_7
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedAuthority()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v0, 0x40

    invoke-static {v1, v1, v0}, LX/01rl;->A0S(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->encodedFragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "link"

    new-instance v2, LX/0L4y;

    invoke-direct {v2, v4, v0}, LX/0DwV;-><init>(ZLjava/lang/String;)V

    iput-object v1, v2, LX/0L4y;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_16
    move-object v0, v3

    goto :goto_8
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/0L5N;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0L5N;

    iget-object v2, v0, LX/0L5N;->A01:Ljava/lang/String;

    invoke-static {p1}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, " "

    const-string v0, ""

    invoke-static {v1, v0, v0, v2}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
