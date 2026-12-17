.class public final LX/08dK;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/08dK;->$t:I

    iput-object p1, p0, LX/08dK;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/08dK;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v0, LX/06HP;

    iget-object v5, v0, LX/06HP;->A00:Landroid/content/Context;

    sget-object v0, LX/05KQ;->A03:LX/05KV;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v5, v0

    :cond_0
    new-instance v4, LX/05KQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v3, "Play Store package is not found."

    const/16 v0, 0xe7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v2, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-boolean v0, v0, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v0, 0x40

    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v3, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v3, :cond_7
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    array-length v2, v3

    if-eqz v2, :cond_7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const/4 v1, 0x0

    :cond_2
    aget-object v0, v3, v1

    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v8

    :try_start_1
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v0, v8}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v8

    const/16 v0, 0xb

    invoke-static {v8, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :catch_0
    const-string v8, ""

    :goto_0
    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x407

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object p0, Landroid/os/Build;->TAGS:Ljava/lang/String;

    const/16 v0, 0x1401

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x192e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    const/16 v0, 0x440

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v8, LX/05KQ;->A03:LX/05KV;

    sget-object v7, LX/05KQ;->A02:Landroid/content/Intent;

    const/4 v3, 0x0

    new-instance v2, LX/05KX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/05KX;->A08:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v2, LX/05KX;->A09:Ljava/util/Set;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/05KX;->A06:Ljava/lang/Object;

    new-instance v1, LX/05L0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/05L0;->A00:LX/05KX;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/05KX;->A03:Landroid/os/IBinder$DeathRecipient;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v2, LX/05KX;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p0, v2, LX/05KX;->A00:Landroid/content/Context;

    iput-object v8, v2, LX/05KX;->A05:LX/05KV;

    iput-object v7, v2, LX/05KX;->A01:Landroid/content/Intent;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/05KX;->A07:Ljava/lang/ref/WeakReference;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/05KQ;->A00:LX/05KX;

    goto :goto_4

    :cond_5
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_2

    sget-object v3, LX/0PfK;->A00:LX/05KV;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Play Store package certs are not valid. Found these sha256 certs: [%s]."

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, LX/05KV;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    sget-object v2, LX/0PfK;->A00:LX/05KV;

    new-array v1, v6, [Ljava/lang/Object;

    const-string v0, "Play Store package is not signed -- possibly self-built package. Could not verify."

    goto :goto_3

    :catch_1
    sget-object v1, LX/0PfK;->A00:LX/05KV;

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v0}, LX/05KV;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :goto_2
    sget-object v2, LX/0PfK;->A00:LX/05KV;

    new-array v1, v6, [Ljava/lang/Object;

    const-string v0, "Play Store package is disabled."

    :goto_3
    invoke-virtual {v2, v0, v1}, LX/05KV;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/05KQ;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/05L1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/05L1;->A00:LX/05KQ;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/08dK;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v1

    sget-object v9, LX/031D;->A00:LX/031D;

    sget-object v0, LX/031F;->A01:LX/1aYm;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v8, v2

    check-cast v8, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v7, v8, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-static {v2, v1}, LX/031F;->A01(LX/1XAH;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-eqz v4, :cond_1

    invoke-virtual {p0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v0, v3

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget v2, v0, LX/03IE;->A0A:I

    if-lez v2, :cond_0

    iget v1, v0, LX/03IE;->A02:I

    iget v0, v8, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A07:I

    if-ge v1, v0, :cond_0

    add-int/2addr v1, v2

    iget v0, v8, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A08:I

    if-le v1, v0, :cond_0

    invoke-virtual {p0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget v2, v0, LX/03IE;->A0A:I

    if-lez v2, :cond_3

    iget v1, v0, LX/03IE;->A02:I

    iget v0, v8, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A07:I

    if-ge v1, v0, :cond_3

    add-int/2addr v1, v2

    iget v0, v8, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A08:I

    if-le v1, v0, :cond_3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    instance-of v2, v7, Ljava/util/Collection;

    if-eqz v2, :cond_7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_4
    if-gtz v4, :cond_5

    if-lez v6, :cond_6

    :cond_5
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    iget v2, v8, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A07:I

    iget v0, v8, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A08:I

    sub-int/2addr v2, v0

    iget v0, v8, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A06:I

    new-instance v1, LX/0A3o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0A3o;->A04:I

    iput v3, v1, LX/0A3o;->A00:I

    iput v4, v1, LX/0A3o;->A05:I

    iput v6, v1, LX/0A3o;->A01:I

    iput v2, v1, LX/0A3o;->A03:I

    iput v0, v1, LX/0A3o;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, LX/031D;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v2, 0x0

    return-object v2

    :cond_7
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A0A:I

    if-gtz v0, :cond_8

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_8

    :goto_3
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    if-eqz v2, :cond_a

    goto :goto_2

    :cond_a
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget v2, v0, LX/03IE;->A0A:I

    if-lez v2, :cond_b

    iget v1, v0, LX/03IE;->A02:I

    iget v0, v8, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A07:I

    if-ge v1, v0, :cond_c

    add-int/2addr v1, v2

    iget v0, v8, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A08:I

    if-le v1, v0, :cond_c

    goto :goto_4

    :cond_c
    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_b

    goto :goto_3

    :cond_d
    invoke-static {v5}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget v1, v0, LX/03IE;->A09:I

    invoke-static {v5}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A09:I

    new-instance v2, LX/02be;

    invoke-direct {v2, v1, v0}, LX/02be;-><init>(II)V

    return-object v2
.end method

.method public static A02(LX/08dK;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v0, LX/00gF;

    iget-object p0, v0, LX/00gF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/00gF;->A03:LX/0Pt5;

    iget-object v2, v0, LX/00gF;->A02:LX/0Mar;

    const-string/jumbo v0, "story_tag"

    new-instance v1, LX/00iB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/00iB;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/00iB;->A02:LX/0Pt5;

    iput-object v2, v1, LX/00iB;->A01:LX/0Mar;

    iput-object v0, v1, LX/00iB;->A03:Ljava/lang/String;

    invoke-static {p0}, LX/08dK;->A0H(LX/0dAN;)Z

    move-result v0

    iput-boolean v0, v1, LX/00iB;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A03(LX/08dK;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v0, LX/00gF;

    iget-object p0, v0, LX/00gF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/00gF;->A03:LX/0Pt5;

    iget-object v2, v0, LX/00gF;->A02:LX/0Mar;

    const-string/jumbo v0, "thumbnail_swipe"

    new-instance v1, LX/00iE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/00iE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/00iE;->A02:LX/0Pt5;

    iput-object v2, v1, LX/00iE;->A01:LX/0Mar;

    iput-object v0, v1, LX/00iE;->A03:Ljava/lang/String;

    invoke-static {p0}, LX/08dK;->A0H(LX/0dAN;)Z

    move-result v0

    iput-boolean v0, v1, LX/00iE;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A04(LX/08dK;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Z6;

    iget-object v0, v1, LX/02Z6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04of;->A02(Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object p0

    iget-object v2, v1, LX/02Z6;->A07:LX/0aJk;

    invoke-static {v0}, LX/07sR;->A00(Lcom/instagram/common/session/UserSession;)LX/07sR;

    move-result-object v0

    invoke-virtual {v0}, LX/07sR;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04of;->A08:LX/04og;

    :goto_0
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0OnQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0OnQ;->A02:LX/0aJk;

    iput-object p0, v1, LX/0OnQ;->A00:LX/04of;

    iput-object v0, v1, LX/0OnQ;->A01:LX/04og;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A05(LX/08dK;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v0, LX/013w;

    iget-object v0, v0, LX/013w;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810f92000157f4L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/014T;->A04:LX/014T;

    return-object v0

    :cond_0
    const-wide v0, 0x810f92000057f3L

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/014T;->A02:LX/014T;

    return-object v0

    :cond_1
    sget-object v0, LX/014T;->A03:LX/014T;

    return-object v0
.end method

.method public static A06(LX/08dK;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast p0, LX/01u8;

    iget-object v3, p0, LX/01u8;->A06:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v3

    :goto_0
    const v0, 0x7f0b2452

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static A07(LX/08dK;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast p0, LX/08DB;

    iget-object v1, p0, LX/08DB;->A01:Landroid/view/View;

    const v0, 0x7f0b1cde

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    iget-object v0, p0, LX/08DB;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setIconColor(I)V

    const/16 v1, 0x30

    iget-object v0, v2, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A09:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    return-object v2
.end method

.method public static A08(LX/08dK;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v0, LX/00gF;

    iget-object p0, v0, LX/00gF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/00gF;->A03:LX/0Pt5;

    iget-object v2, v0, LX/00gF;->A02:LX/0Mar;

    const/16 v0, 0xa

    new-instance v1, LX/0S67;

    invoke-direct {v1, v0}, LX/0S67;-><init>(I)V

    const-class v0, LX/0HjS;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HjS;

    new-instance v0, LX/00hU;

    invoke-direct {v0, p0, v2, v3, v1}, LX/00hU;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;LX/0HjS;)V

    return-object v0
.end method

.method public static A09(LX/08dK;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v0, LX/00gF;

    iget-object p0, v0, LX/00gF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/00gF;->A03:LX/0Pt5;

    iget-object v5, v0, LX/00gF;->A02:LX/0Mar;

    const-string/jumbo v4, "thumbnail_click"

    const/16 v0, 0xd

    new-instance v2, LX/0B3V;

    invoke-direct {v2, p0, v0}, LX/0B3V;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x36

    new-instance v0, LX/0Iut;

    invoke-direct {v0, v1}, LX/0Iut;-><init>(I)V

    new-instance v3, LX/00iD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/00iD;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/00iD;->A03:LX/0Pt5;

    iput-object v5, v3, LX/00iD;->A02:LX/0Mar;

    iput-object v4, v3, LX/00iD;->A04:Ljava/lang/String;

    iput-object v2, v3, LX/00iD;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/00iD;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xe

    invoke-static {p0, v0}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v0

    iput-object v0, v3, LX/00iD;->A00:LX/00Ab;

    invoke-virtual {v0}, LX/03a9;->Dtr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04qa;

    invoke-static {v0}, LX/04qa;->A00(LX/04qa;)Z

    move-result v0

    iput-boolean v0, v3, LX/00iD;->A07:Z

    iget-object v0, v3, LX/00iD;->A00:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04qa;

    iget-object v2, v0, LX/04qa;->A00:LX/0tym;

    const-wide v0, 0x81101a00025b60L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/00iD;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static A0A(LX/08dK;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v0, LX/00gF;

    iget-object p0, v0, LX/00gF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/00gF;->A03:LX/0Pt5;

    iget-object v1, v0, LX/00gF;->A02:LX/0Mar;

    const-string v0, "ad_carousel_swipe"

    new-instance v3, LX/00gd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/00gd;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/00gd;->A03:LX/0Pt5;

    iput-object v1, v3, LX/00gd;->A02:LX/0Mar;

    iput-object v0, v3, LX/00gd;->A04:Ljava/lang/String;

    const/16 v0, 0xe

    invoke-static {p0, v0}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v0

    iput-object v0, v3, LX/00gd;->A00:LX/00Ab;

    invoke-virtual {v0}, LX/03a9;->Dtr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04qa;

    invoke-static {v0}, LX/04qa;->A00(LX/04qa;)Z

    move-result v0

    iput-boolean v0, v3, LX/00gd;->A05:Z

    iget-object v0, v3, LX/00gd;->A00:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04qa;

    iget-object v2, v0, LX/04qa;->A00:LX/0tym;

    const-wide v0, 0x81101a00025b60L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/00gd;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static A0B(LX/08dK;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v0, LX/00gF;

    iget-object p0, v0, LX/00gF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/00gF;->A03:LX/0Pt5;

    iget-object v1, v0, LX/00gF;->A02:LX/0Mar;

    const/16 v0, 0x1b56

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0OrS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0OrS;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0OrS;->A03:LX/0Pt5;

    iput-object v1, v3, LX/0OrS;->A02:LX/0Mar;

    iput-object v0, v3, LX/0OrS;->A04:Ljava/lang/String;

    const/16 v0, 0xe

    invoke-static {p0, v0}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v0

    iput-object v0, v3, LX/0OrS;->A00:LX/00Ab;

    invoke-virtual {v0}, LX/03a9;->Dtr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04qa;

    invoke-static {v0}, LX/04qa;->A00(LX/04qa;)Z

    move-result v0

    iput-boolean v0, v3, LX/0OrS;->A05:Z

    iget-object v0, v3, LX/0OrS;->A00:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04qa;

    iget-object v2, v0, LX/04qa;->A00:LX/0tym;

    const-wide v0, 0x81101a00025b60L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0OrS;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static A0C(LX/08dK;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v0, LX/00gF;

    iget-object p0, v0, LX/00gF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/00gF;->A03:LX/0Pt5;

    iget-object v2, v0, LX/00gF;->A02:LX/0Mar;

    const/16 v0, 0x130f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/00hC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/00hC;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/00hC;->A02:LX/0Pt5;

    iput-object v2, v1, LX/00hC;->A01:LX/0Mar;

    iput-object v0, v1, LX/00hC;->A03:Ljava/lang/String;

    invoke-static {p0}, LX/08dK;->A0H(LX/0dAN;)Z

    move-result v0

    iput-boolean v0, v1, LX/00hC;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0D(LX/08dK;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v0, LX/00gF;

    iget-object p0, v0, LX/00gF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/00gF;->A03:LX/0Pt5;

    iget-object v2, v0, LX/00gF;->A02:LX/0Mar;

    const-string v0, "comment_like"

    new-instance v1, LX/00hD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/00hD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/00hD;->A02:LX/0Pt5;

    iput-object v2, v1, LX/00hD;->A01:LX/0Mar;

    iput-object v0, v1, LX/00hD;->A03:Ljava/lang/String;

    invoke-static {p0}, LX/08dK;->A0H(LX/0dAN;)Z

    move-result v0

    iput-boolean v0, v1, LX/00hD;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0E(LX/08dK;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v0, LX/00gF;

    iget-object p0, v0, LX/00gF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/00gF;->A03:LX/0Pt5;

    iget-object v2, v0, LX/00gF;->A02:LX/0Mar;

    const-string v0, "iab_organic_click"

    new-instance v1, LX/00hN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/00hN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/00hN;->A02:LX/0Pt5;

    iput-object v2, v1, LX/00hN;->A01:LX/0Mar;

    iput-object v0, v1, LX/00hN;->A03:Ljava/lang/String;

    invoke-static {p0}, LX/08dK;->A0H(LX/0dAN;)Z

    move-result v0

    iput-boolean v0, v1, LX/00hN;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0F(LX/08dK;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v0, LX/00gF;

    iget-object p0, v0, LX/00gF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/00gF;->A03:LX/0Pt5;

    iget-object v2, v0, LX/00gF;->A02:LX/0Mar;

    const-string v0, "iab_organic_no_bounce"

    new-instance v1, LX/00hO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/00hO;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/00hO;->A02:LX/0Pt5;

    iput-object v2, v1, LX/00hO;->A01:LX/0Mar;

    iput-object v0, v1, LX/00hO;->A03:Ljava/lang/String;

    invoke-static {p0}, LX/08dK;->A0H(LX/0dAN;)Z

    move-result v0

    iput-boolean v0, v1, LX/00hO;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0G(LX/08dK;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v0, LX/00gF;

    iget-object p0, v0, LX/00gF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/00gF;->A03:LX/0Pt5;

    iget-object v2, v0, LX/00gF;->A02:LX/0Mar;

    const-string/jumbo v0, "repost"

    new-instance v1, LX/00hY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/00hY;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/00hY;->A02:LX/0Pt5;

    iput-object v2, v1, LX/00hY;->A01:LX/0Mar;

    iput-object v0, v1, LX/00hY;->A03:Ljava/lang/String;

    invoke-static {p0}, LX/08dK;->A0H(LX/0dAN;)Z

    move-result v0

    iput-boolean v0, v1, LX/00hY;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0H(LX/0dAN;)Z
    .locals 1

    const/16 v0, 0xe

    invoke-static {p0, v0}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v0

    invoke-virtual {v0}, LX/03a9;->Dtr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04qa;

    invoke-static {v0}, LX/04qa;->A00(LX/04qa;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/08dK;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v0, LX/07iY;

    iget-object v1, v0, LX/07iY;->A0f:LX/0aaC;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0aaC;->HZZ(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p0}, LX/08dK;->A08(LX/08dK;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LX/08dK;->A07(LX/08dK;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LX/08dK;->A06(LX/08dK;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LX/08dK;->A05(LX/08dK;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LX/08dK;->A04(LX/08dK;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LX/08dK;->A03(LX/08dK;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LX/08dK;->A02(LX/08dK;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LX/08dK;->A0G(LX/08dK;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0}, LX/08dK;->A0F(LX/08dK;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, LX/08dK;->A0E(LX/08dK;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0}, LX/08dK;->A0D(LX/08dK;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0}, LX/08dK;->A0C(LX/08dK;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0}, LX/08dK;->A0B(LX/08dK;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0}, LX/08dK;->A0A(LX/08dK;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0}, LX/08dK;->A09(LX/08dK;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0}, LX/08dK;->A01(LX/08dK;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0}, LX/08dK;->A00(LX/08dK;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v0, LX/07cF;

    iget-object v0, v0, LX/07cF;->A05:LX/07cC;

    iget-object v0, v0, LX/07cC;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v0, LX/07cF;

    iget-object v0, v0, LX/07cF;->A05:LX/07cC;

    iget-object v0, v0, LX/07cC;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v0, LX/07cF;

    iget-object v0, v0, LX/07cF;->A06:LX/07cB;

    invoke-virtual {v0}, LX/07cB;->A04()LX/00f7;

    move-result-object v1

    new-instance v0, LX/01Fc;

    invoke-direct {v0, v1}, LX/01Fc;-><init>(LX/00f7;)V

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v0, LX/02k7;

    iget-object v0, v0, LX/02k7;->A0C:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v0, LX/02k7;

    iget-object v0, v0, LX/02k7;->A0B:LX/00I0;

    iget-object v0, v0, LX/00I0;->A5W:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_17
    sget-object v3, LX/07qT;->A19:LX/07qT;

    iget-object v2, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    iget-boolean v0, v2, LX/00I0;->A68:Z

    new-instance v1, LX/07yQ;

    invoke-direct {v1, v3}, LX/07yQ;-><init>(LX/07qT;)V

    if-eqz v0, :cond_0

    iget v0, v2, LX/00I0;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/07yQ;->A00:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {v1}, LX/07yQ;->A00()LX/07qU;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v2, p0, LX/08dK;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v1, LX/08dK;

    invoke-direct {v1, v2, v0}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1b
    iget-object v1, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EAZ;

    invoke-interface {v0}, LX/0EAZ;->FEa()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    iget-object v2, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v2, LX/06rT;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/06rT;->A03:Z

    iput-boolean v0, v2, LX/06rT;->A02:Z

    iput v0, v2, LX/06rT;->A00:I

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/06rT;->A01:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02p8;->A00(Lcom/instagram/common/session/UserSession;)LX/02p8;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v2, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const-string v1, "itas-android"

    const v0, -0x5d3a6a29

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0bHO;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Mo;

    iget-object v0, v0, LX/05Mo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00X1;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Gs;

    iget-object v0, v0, LX/02Gs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106ea007923c5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v1, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06HP;

    invoke-direct {v0, v1}, LX/06HP;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v0, LX/06HP;

    iget-object v0, v0, LX/06HP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v0, LX/00gF;

    iget-object v3, v0, LX/00gF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/00gF;->A03:LX/0Pt5;

    iget-object v1, v0, LX/00gF;->A02:LX/0Mar;

    new-instance v0, LX/00gg;

    invoke-direct {v0, v3, v1, v2}, LX/00gg;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;)V

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v0, LX/00gF;

    iget-object v3, v0, LX/00gF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/00gF;->A03:LX/0Pt5;

    iget-object v1, v0, LX/00gF;->A02:LX/0Mar;

    new-instance v0, LX/0lGk;

    invoke-direct {v0, v3, v1, v2}, LX/0lGk;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;)V

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v0, LX/00gF;

    iget-object v3, v0, LX/00gF;->A03:LX/0Pt5;

    iget-object v2, v0, LX/00gF;->A02:LX/0Mar;

    const-string v0, "afi"

    new-instance v1, LX/00hB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/00hB;->A01:LX/0Pt5;

    iput-object v2, v1, LX/00hB;->A00:LX/0Mar;

    iput-object v0, v1, LX/00hB;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_27
    iget-object v0, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v0, LX/00gF;

    iget-object v3, v0, LX/00gF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/00gF;->A03:LX/0Pt5;

    iget-object v1, v0, LX/00gF;->A02:LX/0Mar;

    new-instance v0, LX/00hF;

    invoke-direct {v0, v3, v1, v2}, LX/00hF;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;)V

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v0, LX/00gF;

    iget-object v3, v0, LX/00gF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/00gF;->A03:LX/0Pt5;

    iget-object v1, v0, LX/00gF;->A02:LX/0Mar;

    new-instance v0, LX/00hG;

    invoke-direct {v0, v3, v1, v2}, LX/00hG;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;)V

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v0, LX/00gF;

    iget-object v4, v0, LX/00gF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/00gF;->A03:LX/0Pt5;

    iget-object v2, v0, LX/00gF;->A02:LX/0Mar;

    const/16 v0, 0x1541

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00hI;

    invoke-direct {v0, v4, v2, v3, v1}, LX/00hI;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;Ljava/lang/String;)V

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v0, LX/00gF;

    iget-object v4, v0, LX/00gF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/00gF;->A03:LX/0Pt5;

    iget-object v2, v0, LX/00gF;->A02:LX/0Mar;

    const/16 v0, 0x1542

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00hI;

    invoke-direct {v0, v4, v2, v3, v1}, LX/00hI;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;Ljava/lang/String;)V

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v0, LX/00gF;

    iget-object v3, v0, LX/00gF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/00gF;->A03:LX/0Pt5;

    iget-object v1, v0, LX/00gF;->A02:LX/0Mar;

    new-instance v0, LX/00hJ;

    invoke-direct {v0, v3, v1, v2}, LX/00hJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;)V

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v0, LX/00gF;

    iget-object v3, v0, LX/00gF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/00gF;->A03:LX/0Pt5;

    iget-object v1, v0, LX/00gF;->A02:LX/0Mar;

    new-instance v0, LX/00hK;

    invoke-direct {v0, v3, v1, v2}, LX/00hK;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;)V

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v0, LX/00gF;

    iget-object v3, v0, LX/00gF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/00gF;->A03:LX/0Pt5;

    iget-object v1, v0, LX/00gF;->A02:LX/0Mar;

    new-instance v0, LX/00hL;

    invoke-direct {v0, v3, v1, v2}, LX/00hL;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;)V

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v0, LX/00gF;

    iget-object v4, v0, LX/00gF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/00gF;->A03:LX/0Pt5;

    iget-object v2, v0, LX/00gF;->A02:LX/0Mar;

    const/16 v0, 0x1544

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00hI;

    invoke-direct {v0, v4, v2, v3, v1}, LX/00hI;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;Ljava/lang/String;)V

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v0, LX/00gF;

    iget-object v3, v0, LX/00gF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/00gF;->A03:LX/0Pt5;

    iget-object v1, v0, LX/00gF;->A02:LX/0Mar;

    new-instance v0, LX/00hP;

    invoke-direct {v0, v3, v1, v2}, LX/00hP;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;)V

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v0, LX/00gF;

    iget-object v3, v0, LX/00gF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/00gF;->A03:LX/0Pt5;

    iget-object v1, v0, LX/00gF;->A02:LX/0Mar;

    new-instance v0, LX/00hQ;

    invoke-direct {v0, v3, v1, v2}, LX/00hQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;)V

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v0, LX/00gF;

    iget-object v1, v0, LX/00gF;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/00hT;

    invoke-direct {v0, v1}, LX/00hT;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v0, LX/00gF;

    iget-object v3, v0, LX/00gF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/00gF;->A03:LX/0Pt5;

    iget-object v1, v0, LX/00gF;->A02:LX/0Mar;

    new-instance v0, LX/00hV;

    invoke-direct {v0, v3, v1, v2}, LX/00hV;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;)V

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v0, LX/00gF;

    iget-object v1, v0, LX/00gF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/00gF;->A03:LX/0Pt5;

    iget-object v2, v0, LX/00gF;->A02:LX/0Mar;

    const/16 v4, 0x78

    const/4 v5, 0x0

    new-instance v0, LX/00hZ;

    invoke-direct/range {v0 .. v5}, LX/00hZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;IZ)V

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v0, LX/00gF;

    iget-object v0, v0, LX/00gF;->A00:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04qa;

    iget-object v2, v0, LX/04qa;->A00:LX/0tym;

    const-wide v0, 0x81113500036233L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v0, LX/00gF;

    iget-object v3, v0, LX/00gF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/00gF;->A03:LX/0Pt5;

    iget-object v1, v0, LX/00gF;->A02:LX/0Mar;

    new-instance v0, LX/00iG;

    invoke-direct {v0, v3, v1, v2}, LX/00iG;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;)V

    return-object v0

    :pswitch_36
    iget-object v1, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/01Ix;

    invoke-direct {v0, v1}, LX/01Ix;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v0, LX/03HU;

    iget-object v1, v0, LX/03HU;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a83000d3beaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v0, LX/03IW;

    iget-object v0, v0, LX/03IW;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v1

    sget v0, LX/00YZ;->A00:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v2, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v2, LX/03IW;

    iget-boolean v0, v2, LX/03IW;->A07:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, v2, LX/03IW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07sR;->A00(Lcom/instagram/common/session/UserSession;)LX/07sR;

    move-result-object v0

    invoke-virtual {v0}, LX/07sR;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_3a
    iget-object v0, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v0, LX/03IW;

    iget-object v1, v0, LX/03IW;->A00:Landroid/app/Activity;

    iget-object v0, v0, LX/03IW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/07jE;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07jE;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v0, LX/03IW;

    iget-object v2, v0, LX/03IW;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/03IW;->A02:LX/0aJk;

    new-instance v0, LX/03IY;

    invoke-direct {v0, v2, v1}, LX/03IY;-><init>(Lcom/instagram/common/session/UserSession;LX/0aJk;)V

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f62002e56bcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v0, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02Y8;->A00(Lcom/instagram/common/session/UserSession;)LX/0sz7;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f62000d56a5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3f
    iget-object v1, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v1, LX/07sW;

    sget-object v0, LX/07sW;->A10:Ljava/util/Map;

    iget-object v0, v1, LX/07sW;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81114500186278L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v1, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Z1;

    iget-object v0, v1, LX/02Z1;->A00:LX/06Lb;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v1, LX/02Z1;->A01:LX/00lb;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/00lb;->A07(LX/000D;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, LX/02Z1;->A01:LX/00lb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Z2;

    iget-object v0, v0, LX/02Z2;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v0, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Z6;

    iget-object v1, v0, LX/02Z6;->A00:Landroid/app/Activity;

    iget-object v0, v0, LX/02Z6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/07jE;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07jE;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v0, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Z6;

    iget-object v2, v0, LX/02Z6;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/02Z6;->A07:LX/0aJk;

    new-instance v0, LX/03IY;

    invoke-direct {v0, v2, v1}, LX/03IY;-><init>(Lcom/instagram/common/session/UserSession;LX/0aJk;)V

    return-object v0

    :pswitch_44
    iget-object v0, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sfn;

    check-cast v0, LX/03HQ;

    iget-object v0, v0, LX/03HQ;->A0Y:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    iget-object v1, p0, LX/08dK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OpX;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0OpX;->A06:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_3
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_2
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_11
        :pswitch_e
        :pswitch_24
        :pswitch_25
        :pswitch_d
        :pswitch_26
        :pswitch_c
        :pswitch_b
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_a
        :pswitch_9
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_1
        :pswitch_32
        :pswitch_8
        :pswitch_33
        :pswitch_34
        :pswitch_7
        :pswitch_f
        :pswitch_6
        :pswitch_35
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_5
        :pswitch_43
        :pswitch_44
        :pswitch_10
        :pswitch_45
    .end packed-switch
.end method
