.class public final LX/15hy;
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

    iput p2, p0, LX/15hy;->$t:I

    iput-object p1, p0, LX/15hy;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/15hy;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    iget-object v0, p0, LX/15hy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QiA;

    iget-object v3, v0, LX/0QiA;->A00:LX/0OrD;

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/0OrD;->A00:LX/0Nbz;

    const/16 v0, 0x193e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v2, v0, v1}, LX/0Nbz;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    iget-object v0, p0, LX/15hy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qhx;

    iget-object v3, v0, LX/0Qhx;->A00:LX/0OrC;

    monitor-enter v3

    :try_start_2
    iget-object v2, v3, LX/0OrC;->A00:LX/0Nbz;

    const/16 v0, 0x193b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v2, v0, v1}, LX/0Nbz;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    goto/16 :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_1
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    iget-object v0, p0, LX/15hy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qht;

    iget-object v3, v0, LX/0Qht;->A00:LX/0OjZ;

    monitor-enter v3

    :try_start_4
    iget-object v2, v3, LX/0OjZ;->A00:LX/0Nbz;

    const/16 v0, 0x193a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v2, v0, v1}, LX/0Nbz;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    goto/16 :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :pswitch_2
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    iget-object v0, p0, LX/15hy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qhl;

    iget-object v3, v0, LX/0Qhl;->A00:LX/0OrB;

    monitor-enter v3

    :try_start_6
    iget-object v2, v3, LX/0OrB;->A00:LX/0Nbz;

    const/16 v0, 0x1939

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v2, v0, v1}, LX/0Nbz;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    goto/16 :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :pswitch_3
    iget-object v3, p0, LX/15hy;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0HNZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0HNZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0HNZ;->A04:Ljava/util/List;

    const-string v5, "iab"

    const-string v2, "lspk"

    const-string v1, "eid"

    const-string v0, "apcm_eid"

    invoke-static {v1, v0, v5, v2}, LX/0U5V;->A0w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0HNZ;->A05:Ljava/util/List;

    new-instance v5, LX/0JOh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0JOh;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/04na;

    invoke-direct {v2, v3}, LX/04na;-><init>(LX/07Dc;)V

    const/16 v0, 0xc08

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v2}, LX/04na;->A02()LX/02kA;

    move-result-object v0

    iput-object v0, v5, LX/0JOh;->A00:LX/02kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0HNZ;->A02:LX/0JOh;

    const/16 v0, 0x10e8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0HNZ;->A03:Ljava/util/List;

    invoke-static {v3}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v0

    iput-object v1, v0, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v0

    iput-object v0, v4, LX/0HNZ;->A00:LX/02kA;

    :try_start_8
    iget-object v3, v4, LX/0HNZ;->A04:Ljava/util/List;

    monitor-enter v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :try_start_9
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P2k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_0
    :try_start_a
    monitor-exit v3

    goto :goto_1

    :catchall_4
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_4
    iget-object v0, p0, LX/15hy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jNV;

    iget-object v0, v0, LX/0jNV;->A0C:LX/0kJA;

    iget-object v0, v0, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A12()Z

    move-result v0

    goto/16 :goto_6

    :pswitch_5
    iget-object v0, p0, LX/15hy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jNV;

    iget-object v0, v0, LX/0jNV;->A0C:LX/0kJA;

    iget-object v0, v0, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A11()Z

    move-result v0

    goto/16 :goto_6

    :pswitch_6
    iget-object v0, p0, LX/15hy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jNV;

    iget-object v0, v0, LX/0jNV;->A0C:LX/0kJA;

    iget-object v0, v0, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A14()Z

    move-result v0

    goto/16 :goto_6

    :pswitch_7
    iget-object v0, p0, LX/15hy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jNV;

    iget-object v0, v0, LX/0jNV;->A0C:LX/0kJA;

    iget-object v0, v0, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A15()Z

    move-result v0

    goto/16 :goto_6

    :pswitch_8
    iget-object v0, p0, LX/15hy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jNV;

    iget-object v0, v0, LX/0jNV;->A0C:LX/0kJA;

    iget-object v0, v0, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A17()Z

    move-result v0

    goto/16 :goto_6

    :pswitch_9
    iget-object v0, p0, LX/15hy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jNV;

    iget-object v0, v0, LX/0jNV;->A0C:LX/0kJA;

    iget-object v0, v0, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A16()Z

    move-result v0

    goto/16 :goto_6

    :pswitch_a
    iget-object v0, p0, LX/15hy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jNV;

    iget-object v0, v0, LX/0jNV;->A0C:LX/0kJA;

    iget-object v0, v0, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A13()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/0rIb;->A02:LX/0rIb;

    return-object v4

    :cond_3
    sget-object v4, LX/0rIb;->A03:LX/0rIb;

    return-object v4

    :pswitch_b
    iget-object v1, p0, LX/15hy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0l1r;

    sget-object v0, LX/0l1r;->A0l:[Ljava/lang/String;

    iget-object v0, v1, LX/0l1r;->A08:LX/0jQ7;

    goto :goto_4

    :pswitch_c
    iget-object v1, p0, LX/15hy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0l1t;

    sget-object v0, LX/0l1t;->A1d:Ljava/util/Set;

    iget-object v0, v1, LX/0l1t;->A0v:LX/0jQ7;

    iget-object v0, v0, LX/0jQ7;->A0I:LX/0kJA;

    iget-object v0, v0, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A0I()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    sget-object v4, LX/018H;->A00:LX/018H;

    return-object v4

    :cond_4
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v4

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v0, 0x2c

    invoke-static {v2, v1, v0}, LX/021Q;->A1B(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catch_1
    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0229;->A0q(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "ALL"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    :try_start_b
    invoke-static {v2}, LX/0eRC;->valueOf(Ljava/lang/String;)LX/0eRC;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_1

    :goto_3
    monitor-exit v3

    if-eqz v0, :cond_7

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_7
    return-object v4

    :pswitch_d
    iget-object v1, p0, LX/15hy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0l1t;

    sget-object v0, LX/0l1t;->A1d:Ljava/util/Set;

    iget-object v0, v1, LX/0l1t;->A0v:LX/0jQ7;

    :goto_4
    iget-object v0, v0, LX/0jQ7;->A0I:LX/0kJA;

    goto :goto_5

    :pswitch_e
    iget-object v1, p0, LX/15hy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0l1t;

    sget-object v0, LX/0l1t;->A1d:Ljava/util/Set;

    iget-object v0, v1, LX/0l1t;->A0v:LX/0jQ7;

    iget-object v4, v0, LX/0jQ7;->A0J:LX/0fWZ;

    return-object v4

    :pswitch_f
    iget-object v1, p0, LX/15hy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0l1t;

    sget-object v0, LX/0l1t;->A1d:Ljava/util/Set;

    iget-object v0, v1, LX/0l1t;->A0v:LX/0jQ7;

    iget-object v0, v0, LX/0jQ7;->A0I:LX/0kJA;

    iget-object v4, v0, LX/0kJA;->A03:LX/0jvY;

    return-object v4

    :pswitch_10
    iget-object v0, p0, LX/15hy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0l2o;

    iget-object v0, v0, LX/0l2o;->A0D:LX/0kJA;

    :goto_5
    iget-object v0, v0, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A1l()Z

    move-result v0

    goto :goto_6

    :pswitch_11
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_12
    iget-object v0, p0, LX/15hy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lVC;

    iget-object v0, v0, LX/0lVC;->A0B:LX/0OPf;

    iget-object v0, v0, LX/0OPf;->A00:LX/0kJA;

    iget-object v0, v0, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A0t()Z

    move-result v0

    goto :goto_6

    :pswitch_13
    iget-object v0, p0, LX/15hy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lVC;

    iget-object v0, v0, LX/0lVC;->A0B:LX/0OPf;

    iget-object v0, v0, LX/0OPf;->A00:LX/0kJA;

    iget-object v0, v0, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A0Y()Z

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_14
    iget-object v0, p0, LX/15hy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/age/strategy/GoogleSystemStrategy;

    iget-object v8, v0, Lcom/facebook/age/strategy/GoogleSystemStrategy;->A00:Landroid/content/Context;

    new-instance v5, LX/0wcX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v5, LX/0wcX;->A01:Landroid/os/Handler;

    iput-object v8, v5, LX/0wcX;->A00:Landroid/content/Context;

    const/16 v0, 0x7d2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "com.android.vending"

    const/4 v4, 0x0

    :try_start_c
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-boolean v0, v0, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-nez v0, :cond_8

    goto/16 :goto_9

    :cond_8
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v0, 0x40

    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v7, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v7, :cond_e
    :try_end_c
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_c .. :try_end_c} :catch_3

    array-length v3, v7

    if-eqz v3, :cond_e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v2, 0x0

    :cond_9
    aget-object v0, v7, v2

    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v1

    :try_start_d
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0
    :try_end_d
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_d .. :try_end_d} :catch_2

    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    :catch_2
    const-string v9, ""

    :goto_7
    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x407

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v1, Landroid/os/Build;->TAGS:Ljava/lang/String;

    const-string v0, "dev-keys"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "test-keys"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    const/16 v0, 0x440

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    sget-object v7, LX/0wcX;->A03:LX/0wnU;

    sget-object v6, LX/0ux0;->A00:Landroid/content/Intent;

    const/4 v3, 0x0

    new-instance v2, LX/0wl0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0wl0;->A08:Ljava/util/List;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0wl0;->A09:Ljava/util/Set;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0wl0;->A06:Ljava/lang/Object;

    new-instance v1, LX/0xcb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0xcb;->A00:LX/0wl0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0wl0;->A03:Landroid/os/IBinder$DeathRecipient;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v2, LX/0wl0;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v8, v2, LX/0wl0;->A00:Landroid/content/Context;

    iput-object v7, v2, LX/0wl0;->A05:LX/0wnU;

    iput-object v6, v2, LX/0wl0;->A01:Landroid/content/Intent;

    invoke-static {v3}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0wl0;->A07:Ljava/lang/ref/WeakReference;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0wcX;->A02:LX/0wl0;

    goto :goto_b

    :cond_c
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_9

    sget-object v3, LX/0uvq;->A00:LX/0wnU;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x7d0

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, LX/0wnU;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_b

    :cond_e
    sget-object v2, LX/0uvq;->A00:LX/0wnU;

    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x7d3

    goto :goto_a

    :catch_3
    sget-object v1, LX/0uvq;->A00:LX/0wnU;

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v0}, LX/0wnU;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_b

    :goto_9
    sget-object v2, LX/0uvq;->A00:LX/0wnU;

    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x7d1

    :goto_a
    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0wnU;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_b
    const/4 v0, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0zkJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0zkJ;->A00:LX/0wcX;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
