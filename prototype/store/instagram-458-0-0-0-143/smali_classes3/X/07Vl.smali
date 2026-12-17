.class public final LX/07Vl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:J

.field public static A01:J

.field public static A02:Landroid/content/SharedPreferences;

.field public static A03:Landroid/content/pm/ApplicationInfo;

.field public static A04:LX/07Xh;

.field public static A05:Lkotlin/jvm/functions/Function1;

.field public static A06:Z

.field public static final A07:LX/07Vk;

.field public static final A08:LX/07Vk;

.field public static final A09:LX/07Vl;

.field public static final A0A:Ljava/util/HashMap;

.field public static final A0B:Ljava/util/Map;

.field public static final A0C:Ljava/util/Set;

.field public static final A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A0F:LX/0VUU;

.field public static final A0G:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/07Vl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07Vl;->A09:LX/07Vl;

    const/16 v0, 0x27

    new-instance v1, LX/08dT;

    invoke-direct {v1, v0}, LX/08dT;-><init>(I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/07Vl;->A0G:LX/0VUU;

    const/16 v0, 0x26

    new-instance v1, LX/08dT;

    invoke-direct {v1, v0}, LX/08dT;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/07Vl;->A0F:LX/0VUU;

    new-instance v0, LX/07Vk;

    invoke-direct {v0}, LX/07Vk;-><init>()V

    sput-object v0, LX/07Vl;->A08:LX/07Vk;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LX/07Vl;->A0C:Ljava/util/Set;

    new-instance v0, LX/07Vk;

    invoke-direct {v0}, LX/07Vk;-><init>()V

    sput-object v0, LX/07Vl;->A07:LX/07Vk;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/07Vl;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/07Vl;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0x17

    new-instance v0, LX/07v8;

    invoke-direct {v0, v1}, LX/07v8;-><init>(I)V

    sput-object v0, LX/07Vl;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/07Vl;->A0A:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/07Vl;->A0B:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06Vx;)I
    .locals 8

    :try_start_0
    iget-wide v4, p0, LX/06Vx;->A00:J

    const/16 v0, 0x36

    ushr-long v6, v4, v0

    const-wide/16 v0, 0x3f

    and-long/2addr v6, v0

    long-to-int v3, v6

    const/16 v0, 0x20

    ushr-long/2addr v4, v0

    const-wide/32 v0, 0xffff

    and-long/2addr v4, v0

    long-to-int v2, v4

    const/4 v1, 0x0

    const/4 v0, 0x3

    if-ge v3, v0, :cond_0

    const/4 v3, 0x1
    :try_end_0
    .catch LX/0EkO; {:try_start_0 .. :try_end_0} :catch_2

    :cond_0
    :try_start_1
    sget-object v0, LX/06Vk;->A0B:[[I

    aget-object v0, v0, v3

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1
    .catch LX/0EkO; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :try_start_2
    new-array v0, v1, [I

    :goto_0
    aget v0, v0, v2

    return v0
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1
    .catch LX/0EkO; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    const/4 v0, -0x1

    return v0

    :catch_2
    move-exception v3

    const-class v2, LX/07Vl;

    iget-wide v0, p0, LX/06Vx;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to get config key with specifier:%d"

    invoke-static {v2, v0, v3, v1}, LX/01oo;->A07(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 v0, -0x1

    return v0
.end method

.method public static final A01(LX/06Vx;)J
    .locals 7

    sget-object v6, LX/07Vl;->A09:LX/07Vl;

    invoke-direct {v6, p0}, LX/07Vl;->A05(LX/06Vx;)V

    invoke-static {p0}, LX/07Vl;->A02(LX/06Vx;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/07Vl;->A0B:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/lang/Long;

    if-nez v0, :cond_2

    invoke-direct {v6, v5}, LX/07Vl;->A06(Ljava/lang/String;)V

    :try_start_0
    iget-wide v0, p0, LX/06Vx;->A00:J

    invoke-static {v0, v1}, LX/06Vl;->A06(J)J

    move-result-wide v2

    sget-object v1, LX/07Vl;->A02:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-interface {v1, v5, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :try_start_2
    long-to-int v0, v2

    invoke-interface {v1, v5, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v2, v0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, LX/06Vx;->A00:J

    invoke-static {v0, v1}, LX/06Vl;->A06(J)J

    move-result-wide v2

    sget-object v1, LX/07Vl;->A02:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_1
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-interface {v1, v5, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    :try_start_4
    long-to-int v0, v2

    invoke-interface {v1, v5, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v2, v0

    goto :goto_0
    :try_end_4
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    invoke-direct {v6, v5}, LX/07Vl;->A06(Ljava/lang/String;)V

    iget-wide v0, p0, LX/06Vx;->A00:J

    invoke-static {v0, v1}, LX/06Vl;->A06(J)J

    move-result-wide v2

    :cond_1
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A02(LX/06Vx;)Ljava/lang/String;
    .locals 9

    :try_start_0
    iget-wide v3, p0, LX/06Vx;->A00:J

    const/16 v0, 0x36

    ushr-long v5, v3, v0

    const-wide/16 v0, 0x3f

    and-long/2addr v5, v0

    long-to-int v7, v5

    const/16 v0, 0x20

    ushr-long v5, v3, v0

    const-wide/32 v0, 0xffff

    and-long/2addr v5, v0

    long-to-int v2, v5

    const/4 v1, 0x0

    const/4 v0, 0x3

    if-ge v7, v0, :cond_0

    const/4 v7, 0x1
    :try_end_0
    .catch LX/0EkO; {:try_start_0 .. :try_end_0} :catch_2

    :cond_0
    :try_start_1
    sget-object v0, LX/06Vk;->A0B:[[I

    aget-object v0, v0, v7

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1
    .catch LX/0EkO; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :try_start_2
    new-array v0, v1, [I

    :goto_0
    aget p0, v0, v2

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1
    .catch LX/0EkO; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    const/4 p0, -0x1

    goto :goto_1

    :catch_2
    move-exception v5

    const-class v2, LX/07Vl;

    iget-wide v3, p0, LX/06Vx;->A00:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to get config key with specifier:%d"

    invoke-static {v2, v0, v5, v1}, LX/01oo;->A07(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 p0, -0x1

    :goto_1
    const/16 v0, 0x3e

    ushr-long v7, v3, v0

    const-wide/16 v5, 0x1

    and-long/2addr v7, v5

    cmp-long v1, v7, v5

    const/16 v0, 0x10

    ushr-long/2addr v3, v0

    if-nez v1, :cond_1

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v0, v3

    and-int/lit16 v2, v0, 0xfff

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/32 v0, 0xffff

    and-long/2addr v3, v0

    long-to-int v2, v3

    goto :goto_2
.end method

.method public static final A03(LX/06Vx;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/07Vl;->A02(LX/06Vx;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/00Hy;->A00()LX/00Hy;

    move-result-object v0

    iget-object v0, v0, LX/00Hy;->A00:LX/00Ie;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/00Ie;->A00:Ljava/lang/String;

    :goto_0
    const-string v0, "GKBootstrap_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/06Vx;)Ljava/lang/String;
    .locals 6

    sget-object v5, LX/07Vl;->A09:LX/07Vl;

    invoke-direct {v5, p0}, LX/07Vl;->A05(LX/06Vx;)V

    invoke-static {p0}, LX/07Vl;->A02(LX/06Vx;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/07Vl;->A0B:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-direct {v5, v4}, LX/07Vl;->A06(Ljava/lang/String;)V

    :try_start_0
    sget-object v2, LX/07Vl;->A02:Landroid/content/SharedPreferences;

    if-nez v2, :cond_0

    iget-wide v0, p0, LX/06Vx;->A00:J

    invoke-static {v0, v1}, LX/06Vl;->A07(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_0
    iget-wide v0, p0, LX/06Vx;->A00:J

    invoke-static {v0, v1}, LX/06Vl;->A07(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_1
    sget-object v2, LX/07Vl;->A02:Landroid/content/SharedPreferences;

    if-nez v2, :cond_2

    iget-wide v0, p0, LX/06Vx;->A00:J

    invoke-static {v0, v1}, LX/06Vl;->A07(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    iget-wide v0, p0, LX/06Vx;->A00:J

    invoke-static {v0, v1}, LX/06Vl;->A07(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :goto_0
    move-object v1, v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-direct {v5, v4}, LX/07Vl;->A06(Ljava/lang/String;)V

    iget-wide v0, p0, LX/06Vx;->A00:J

    invoke-static {v0, v1}, LX/06Vl;->A07(J)Ljava/lang/String;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method private final A05(LX/06Vx;)V
    .locals 2

    sget-object v1, LX/07Vl;->A08:LX/07Vk;

    sget-object v0, LX/07Vl;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/07Vk;->A01:LX/07Vi;

    invoke-virtual {v0, p1}, LX/07Vi;->A01(LX/06Vx;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/07Vk;->A00:LX/07Vi;

    invoke-virtual {v0, p1}, LX/07Vi;->A01(LX/06Vx;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/07Vl;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v1, LX/07Vl;->A0A:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private final A06(Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/07Vl;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/07Vl;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final A07(Lkotlin/jvm/functions/Function1;)V
    .locals 12

    new-instance v0, LX/07Vh;

    invoke-direct {v0}, LX/07Vh;-><init>()V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/07Vh;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Vx;

    iget-object v3, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, LX/07Vg;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/07Vg;->A03:LX/07Vg;

    if-ne v3, v0, :cond_5

    sget-object v9, LX/07Vl;->A07:LX/07Vk;

    :goto_2
    iget-wide v3, v2, LX/06Vx;->A00:J

    const/16 v0, 0x36

    ushr-long v7, v3, v0

    const-wide/16 v10, 0x3f

    and-long/2addr v7, v10

    long-to-int v6, v7

    const/4 v0, 0x2

    const/4 v5, 0x0

    if-ne v6, v0, :cond_4

    const/4 v5, 0x1

    :cond_4
    const/16 v0, 0x30

    ushr-long v7, v3, v0

    and-long/2addr v7, v10

    long-to-int v6, v7

    const/4 v0, 0x1

    if-eq v6, v0, :cond_a

    const/4 v0, 0x2

    if-eq v6, v0, :cond_8

    const/4 v0, 0x3

    if-eq v6, v0, :cond_c

    const/4 v0, 0x4

    if-eq v6, v0, :cond_6

    invoke-static {v2}, LX/07Vl;->A00(LX/06Vx;)I

    move-result v5

    invoke-static {v3, v4}, LX/06Wc;->A00(J)I

    move-result v2

    const-string v0, "Early experiment "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " has unsupported param type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; only boolean/long/double/string are allowed."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    sget-object v9, LX/07Vl;->A08:LX/07Vk;

    goto :goto_2

    :cond_6
    if-eqz v5, :cond_7

    iget-object v0, v9, LX/07Vk;->A01:LX/07Vi;

    iget-object v0, v0, LX/07Vi;->A01:Ljava/util/Set;

    goto :goto_3

    :cond_7
    iget-object v0, v9, LX/07Vk;->A00:LX/07Vi;

    iget-object v0, v0, LX/07Vi;->A01:Ljava/util/Set;

    goto :goto_3

    :cond_8
    if-eqz v5, :cond_9

    iget-object v0, v9, LX/07Vk;->A01:LX/07Vi;

    iget-object v0, v0, LX/07Vi;->A02:Ljava/util/Set;

    goto :goto_3

    :cond_9
    iget-object v0, v9, LX/07Vk;->A00:LX/07Vi;

    iget-object v0, v0, LX/07Vi;->A02:Ljava/util/Set;

    goto :goto_3

    :cond_a
    if-eqz v5, :cond_b

    iget-object v0, v9, LX/07Vk;->A01:LX/07Vi;

    iget-object v0, v0, LX/07Vi;->A00:Ljava/util/Set;

    goto :goto_3

    :cond_b
    iget-object v0, v9, LX/07Vk;->A00:LX/07Vi;

    iget-object v0, v0, LX/07Vi;->A00:Ljava/util/Set;

    goto :goto_3

    :cond_c
    if-eqz v5, :cond_d

    iget-object v0, v9, LX/07Vk;->A01:LX/07Vi;

    iget-object v0, v0, LX/07Vi;->A03:Ljava/util/Set;

    :goto_3
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    sget-object v1, LX/07Vl;->A0A:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_d
    iget-object v0, v9, LX/07Vk;->A00:LX/07Vi;

    iget-object v0, v0, LX/07Vi;->A03:Ljava/util/Set;

    goto :goto_3

    :cond_e
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/07Vl;->A0C:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_f
    return-void
.end method

.method public static final A08(LX/06Vx;)Z
    .locals 10

    sget-object v9, LX/07Vl;->A09:LX/07Vl;

    invoke-direct {v9, p0}, LX/07Vl;->A05(LX/06Vx;)V

    invoke-static {p0}, LX/07Vl;->A02(LX/06Vx;)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/07Vl;->A0B:Ljava/util/Map;

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    instance-of v1, v2, Ljava/lang/Boolean;

    if-nez v1, :cond_3

    invoke-direct {v9, v8}, LX/07Vl;->A06(Ljava/lang/String;)V

    sget-object v2, LX/07Vl;->A02:Landroid/content/SharedPreferences;

    if-eqz v2, :cond_2

    :try_start_0
    iget-wide v0, p0, LX/06Vx;->A00:J

    invoke-static {v0, v1}, LX/06Wc;->A04(J)Z

    move-result v0

    invoke-interface {v2, v8, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    sget-object v6, LX/07Vl;->A02:Landroid/content/SharedPreferences;

    if-eqz v6, :cond_2

    :try_start_1
    iget-wide v4, p0, LX/06Vx;->A00:J

    const/16 v0, 0x3d

    ushr-long/2addr v4, v0

    const-wide/16 v2, 0x1

    and-long/2addr v4, v2

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-nez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-interface {v6, v8, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-direct {v9, v8}, LX/07Vl;->A06(Ljava/lang/String;)V

    iget-wide v0, p0, LX/06Vx;->A00:J

    invoke-static {v0, v1}, LX/06Wc;->A04(J)Z

    move-result v0

    :cond_2
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v7, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A09(LX/06Vx;)F
    .locals 7

    invoke-direct {p0, p1}, LX/07Vl;->A05(LX/06Vx;)V

    invoke-static {p1}, LX/07Vl;->A02(LX/06Vx;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/07Vl;->A0B:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/lang/Float;

    if-nez v0, :cond_3

    sget-object v6, LX/07Vl;->A09:LX/07Vl;

    invoke-direct {v6, v5}, LX/07Vl;->A06(Ljava/lang/String;)V

    :try_start_0
    sget-object v3, LX/07Vl;->A02:Landroid/content/SharedPreferences;

    if-nez v3, :cond_0

    iget-wide v0, p1, LX/06Vx;->A00:J

    invoke-static {v0, v1}, LX/06Vl;->A00(J)D

    move-result-wide v1

    goto :goto_0

    :cond_0
    iget-wide v0, p1, LX/06Vx;->A00:J

    invoke-static {v0, v1}, LX/06Vl;->A00(J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-interface {v3, v5, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    :try_start_1
    sget-object v3, LX/07Vl;->A02:Landroid/content/SharedPreferences;

    if-nez v3, :cond_2

    iget-wide v0, p1, LX/06Vx;->A00:J

    invoke-static {v0, v1}, LX/06Vl;->A00(J)D

    move-result-wide v1

    goto :goto_0

    :cond_2
    iget-wide v0, p1, LX/06Vx;->A00:J

    invoke-static {v0, v1}, LX/06Vl;->A00(J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-interface {v3, v5, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v0, LX/07Vl;->A09:LX/07Vl;

    invoke-direct {v0, v5}, LX/07Vl;->A06(Ljava/lang/String;)V

    iget-wide v0, p1, LX/06Vx;->A00:J

    invoke-static {v0, v1}, LX/06Vl;->A00(J)D

    move-result-wide v1

    goto :goto_0

    :catch_1
    invoke-direct {v6, v5}, LX/07Vl;->A06(Ljava/lang/String;)V

    iget-wide v0, p1, LX/06Vx;->A00:J

    invoke-static {v0, v1}, LX/06Vl;->A00(J)D

    move-result-wide v1

    :goto_0
    double-to-float v0, v1

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final A0A(LX/06Vx;)V
    .locals 3

    sget-object v2, LX/07Vl;->A02:Landroid/content/SharedPreferences;

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/07Vl;->A02(LX/06Vx;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/07Vl;->A0B:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_0
    return-void
.end method

.method public final A0B(Lcom/instagram/common/session/UserSession;)V
    .locals 12

    const/4 v8, 0x0

    sget-boolean v0, LX/07Vl;->A06:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/07Vl;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/07Vl;->A03:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_2

    sget-object v2, LX/07Vl;->A07:LX/07Vk;

    const/4 v1, 0x7

    new-instance v0, LX/07v1;

    invoke-direct {v0, v1}, LX/07v1;-><init>(I)V

    invoke-virtual {v2, p1, v0}, LX/07Vk;->A02(Lcom/instagram/common/session/UserSession;LX/1aXn;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Vx;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v2, LX/07Vl;->A03:Landroid/content/pm/ApplicationInfo;

    invoke-static {v1}, LX/07Vl;->A03(LX/06Vx;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00Ar;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/00Ar;->A00:Landroid/content/pm/ApplicationInfo;

    invoke-static {v0, v1, v3}, LX/00An;->A02(LX/00As;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    sget-object v6, LX/07Vl;->A02:Landroid/content/SharedPreferences;

    if-eqz v6, :cond_0

    invoke-static {p1}, LX/02os;->A00(Lcom/instagram/common/session/UserSession;)LX/02os;

    move-result-object v0

    iget-object v0, v0, LX/02os;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/07Vl;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/07Vl;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v5, LX/07Vl;->A0G:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Vx;

    if-eqz v1, :cond_3

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v4

    invoke-static {v1}, LX/07Vl;->A00(LX/06Vx;)I

    move-result v3

    iget-wide v0, v1, LX/06Vx;->A00:J

    invoke-static {v0, v1}, LX/06Wc;->A00(J)I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " experiment(s) not registered as pre init experiment, including: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "early_experiment_not_registered"

    const v0, 0x30c0388f

    invoke-static {v1, v3, v2, v0}, LX/0CbX;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_3
    sget-object v4, LX/07Vl;->A0F:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " param(s) fetched with incorrect type, including: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "early_experiment_incorrect_type"

    const v0, 0x30c0388f

    invoke-static {v1, v3, v2, v0}, LX/0CbX;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_4
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_5
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    const/4 v0, 0x6

    new-instance v7, LX/07v1;

    invoke-direct {v7, v0}, LX/07v1;-><init>(I)V

    sget-object v4, LX/07Vl;->A08:LX/07Vk;

    invoke-virtual {v4, p1, v7}, LX/07Vk;->A02(Lcom/instagram/common/session/UserSession;LX/1aXn;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Vx;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v2}, LX/07Vl;->A02(LX/06Vx;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_6
    iget-object v9, v4, LX/07Vk;->A01:LX/07Vi;

    iget-object v1, v9, LX/07Vi;->A02:Ljava/util/Set;

    const/16 v5, 0xa

    invoke-static {v1, v5}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Vx;

    invoke-static {p1, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    invoke-static {v2, v7}, LX/07Vk;->A01(LX/06Vx;LX/1aXn;)LX/02ny;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0tym;->CS5(LX/06Vx;LX/02ny;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v4, v4, LX/07Vk;->A00:LX/07Vi;

    iget-object v1, v4, LX/07Vi;->A02:Ljava/util/Set;

    invoke-static {v1, v5}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Vx;

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v1

    invoke-static {v2, v7}, LX/07Vk;->A00(LX/06Vx;LX/1aXn;)LX/02ny;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0tym;->CS5(LX/06Vx;LX/02ny;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v6, v10}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Vx;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2}, LX/07Vl;->A02(LX/06Vx;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_4

    :cond_9
    iget-object v1, v9, LX/07Vi;->A01:Ljava/util/Set;

    invoke-static {v1, v5}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Vx;

    invoke-static {p1, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    invoke-static {v2, v7}, LX/07Vk;->A01(LX/06Vx;LX/1aXn;)LX/02ny;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0tym;->BjJ(LX/06Vx;LX/02ny;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    iget-object v1, v4, LX/07Vi;->A01:Ljava/util/Set;

    invoke-static {v1, v5}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Vx;

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v1

    invoke-static {v2, v7}, LX/07Vk;->A00(LX/06Vx;LX/1aXn;)LX/02ny;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0tym;->BjJ(LX/06Vx;LX/02ny;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-static {v6, v10}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Vx;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v2}, LX/07Vl;->A02(LX/06Vx;)Ljava/lang/String;

    move-result-object v6

    double-to-float v2, v0

    invoke-interface {v3, v6, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_7

    :cond_c
    iget-object v1, v9, LX/07Vi;->A03:Ljava/util/Set;

    invoke-static {v1, v5}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Vx;

    invoke-static {p1, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    invoke-static {v2, v7}, LX/07Vk;->A01(LX/06Vx;LX/1aXn;)LX/02ny;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0tym;->DYf(LX/06Vx;LX/02ny;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    iget-object v1, v4, LX/07Vi;->A03:Ljava/util/Set;

    invoke-static {v1, v5}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Vx;

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v1

    invoke-static {v2, v7}, LX/07Vk;->A00(LX/06Vx;LX/1aXn;)LX/02ny;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0tym;->DYf(LX/06Vx;LX/02ny;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    invoke-static {v5, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Vx;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, LX/07Vl;->A02(LX/06Vx;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_a

    :cond_f
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
