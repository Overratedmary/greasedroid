.class public final LX/0Ou9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/0Ou9;


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/util/LinkedHashMap;

.field public final A02:LX/0VUU;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const/16 v0, 0x6e

    new-instance v2, LX/0SH8;

    invoke-direct {v2, v0}, LX/0SH8;-><init>(I)V

    const/16 v1, 0x3b

    new-instance v0, LX/0Ou9;

    invoke-direct {v0, v3, v2, v1}, LX/0Ou9;-><init>(LX/0VUU;Lkotlin/jvm/functions/Function1;I)V

    sput-object v0, LX/0Ou9;->A06:LX/0Ou9;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/16 v1, 0x3f

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, v0, v0, v1}, LX/0Ou9;-><init>(LX/0VUU;Lkotlin/jvm/functions/Function1;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public synthetic constructor <init>(LX/0VUU;Lkotlin/jvm/functions/Function1;I)V
    .locals 3

    sget-object v2, LX/0NV7;->A00:LX/0NV7;

    const/16 v0, 0x3c

    new-instance v1, LX/0T37;

    invoke-direct {v1, v0}, LX/0T37;-><init>(I)V

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const/16 v0, 0x6d

    new-instance p2, LX/0SH8;

    invoke-direct {p2, v0}, LX/0SH8;-><init>(I)V

    :cond_0
    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0Ou9;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0Ou9;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0Ou9;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0Ou9;->A02:LX/0VUU;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Ou9;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Ou9;->A01:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final A00(LX/060o;LX/0Ou9;)V
    .locals 3

    iget-object v2, p1, LX/0Ou9;->A01:Ljava/util/LinkedHashMap;

    iget-object v1, p0, LX/060o;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A01(LX/0Ou9;)V
    .locals 8

    iget-object v0, p0, LX/0Ou9;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v6

    iget-object v0, p0, LX/0Ou9;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/060o;

    iget-wide v0, v0, LX/060o;->A01:J

    sub-long v3, v6, v0

    const-wide/32 v1, 0x1b7740

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(LX/060o;Lkotlin/jvm/functions/Function0;)Z
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p0, LX/0Ou9;->A00:Ljava/lang/Object;

    iget-object v0, p1, LX/060o;->A06:Ljava/lang/Object;

    if-ne v0, v1, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, LX/0Ou9;->A01:Ljava/util/LinkedHashMap;

    monitor-enter v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {p0}, LX/0Ou9;->A01(LX/0Ou9;)V

    iget-object v0, p1, LX/060o;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_1
    return v2
.end method
