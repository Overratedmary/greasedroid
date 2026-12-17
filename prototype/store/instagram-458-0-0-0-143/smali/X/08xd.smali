.class public final LX/08xd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:LX/0tym;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

.field public final A04:LX/0Ltd;

.field public final A05:LX/003C;

.field public final A06:LX/00BG;

.field public final A07:LX/1aXn;

.field public final A08:LX/1aA8;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;LX/0Ltd;LX/003C;LX/00BG;LX/1aA8;)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    new-instance v1, LX/08hC;

    .line 4
    .line 5
    invoke-direct {v1, v2, p1, v0}, LX/08hC;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, LX/08xd;->A02:Lcom/instagram/common/session/UserSession;

    .line 20
    .line 21
    iput-object p6, p0, LX/08xd;->A08:LX/1aA8;

    .line 22
    .line 23
    iput-object p4, p0, LX/08xd;->A05:LX/003C;

    .line 24
    .line 25
    iput-object p5, p0, LX/08xd;->A06:LX/00BG;

    .line 26
    .line 27
    iput-object p2, p0, LX/08xd;->A03:Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    .line 28
    .line 29
    iput-object p3, p0, LX/08xd;->A04:LX/0Ltd;

    .line 30
    .line 31
    iput-object v1, p0, LX/08xd;->A07:LX/1aXn;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, LX/08xd;->A01:LX/0tym;

    .line 39
    .line 40
    return-void
.end method

.method public static final A00(Lcom/instagram/pendingmedia/store/PendingMediaStore;LX/08xd;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    .line 0
    :try_start_0
    iget-object v0, p1, LX/08xd;->A02:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const-wide v0, 0x820fbf00201c92L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 12
    .line 13
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    sget-object v5, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    cmp-long v0, v1, v3

    .line 22
    .line 23
    if-gtz v0, :cond_0

    .line 24
    .line 25
    const-wide/16 v1, 0x30

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v5, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    sub-long/2addr v1, v3

    .line 36
    const/4 v3, 0x5

    .line 37
    new-instance v0, LX/0PXm;

    .line 38
    .line 39
    invoke-direct {v0, p0, v1, v2, v3}, LX/0PXm;-><init>(Ljava/lang/Object;JI)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A02(Lcom/instagram/pendingmedia/store/PendingMediaStore;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashSet;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v3, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 66
    .line 67
    :try_start_1
    new-instance v0, Ljava/io/File;

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 77
    :catch_0
    const/4 v0, 0x0

    .line 78
    :goto_1
    if-eqz v0, :cond_1

    .line 79
    .line 80
    :try_start_2
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 88
    iget-object v0, p1, LX/08xd;->A03:Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    .line 89
    .line 90
    invoke-virtual {v0, v1, p2}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0V(Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sget-object v0, LX/02cp;->A02:LX/02cp;

    .line 95
    .line 96
    if-eq v1, v0, :cond_3

    .line 97
    .line 98
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    :cond_3
    return-object v1

    .line 101
    :catch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object v0
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/08xd;->A00:Ljava/lang/Integer;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    :try_start_0
    const-class v1, Landroid/database/CursorWindow;

    .line 9
    .line 10
    const-string/jumbo v0, "sCursorWindowSize"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, LX/08xd;->A00:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    :catch_0
    :cond_0
    iget-object v0, p0, LX/08xd;->A04:LX/0Ltd;

    .line 28
    .line 29
    invoke-interface {v0}, LX/0Ltd;->stopWatching()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
