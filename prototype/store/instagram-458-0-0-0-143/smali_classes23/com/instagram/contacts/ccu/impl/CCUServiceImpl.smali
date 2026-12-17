.class public final Lcom/instagram/contacts/ccu/impl/CCUServiceImpl;
.super LX/0iPZ;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStart(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0tkt;)Z
    .locals 19

    const/4 v0, 0x0

    move-object/from16 v15, p1

    move-object/from16 v4, p2

    move-object/from16 v14, p3

    invoke-static {v0, v15, v4, v14}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    const/16 v1, 0x303

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v1, "continuous_contact_upload_attempt"

    const/4 v3, 0x0

    invoke-static {v3, v1}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v5

    invoke-static {v4}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v2

    sget-object v1, LX/02ka;->A0K:LX/02ka;

    invoke-virtual {v2, v1}, LX/02jv;->A02(LX/02ka;)LX/02kb;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "phone_id"

    iget-object v1, v1, LX/02kb;->A01:Ljava/lang/String;

    invoke-virtual {v5, v2, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v5, v4}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    new-instance v13, LX/0lZA;

    invoke-direct {v13, v15, v4}, LX/0lZA;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    new-instance v6, LX/0kVz;

    invoke-direct {v6, v4}, LX/0kVz;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v6, LX/0kVz;->A00:LX/0tym;

    const-wide v1, 0x810dfd00004f40L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v12, LX/00A0;->A00:LX/00A0;

    const-wide v1, 0x20810dfd001d4f4aL

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15, v4}, LX/08ad;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    invoke-static {v6, v13}, LX/08ad;->A01(LX/0kVz;LX/0lZA;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v1, 0x810dfd00074f44L

    invoke-static {v5, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x29c0f4b5

    invoke-static {v1}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v1

    const/16 v18, 0x3

    new-instance v11, LX/0X3w;

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v18}, LX/0X3w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v11, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return v0

    :cond_2
    new-instance v5, Lcom/instagram/contacts/xccu/IgXCCUClient;

    invoke-direct {v5, v15, v4}, Lcom/instagram/contacts/xccu/IgXCCUClient;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const/16 v1, 0xa

    new-instance v7, LX/0qmH;

    invoke-direct {v7, v1, v13, v12, v14}, LX/0qmH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "CCU_BACKGROUND_PING"

    sget-object v4, LX/0gqF;->A04:LX/0gqF;

    iget-object v1, v5, Lcom/instagram/contacts/xccu/IgXCCUClient;->A00:LX/0kVz;

    iget-object v2, v1, LX/0kVz;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0l0g;

    invoke-direct {v1, v2}, LX/0l0g;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget v8, v1, LX/0l0g;->A00:I

    new-instance v3, LX/0fL4;

    invoke-direct/range {v3 .. v8}, LX/0fL4;-><init>(LX/0gqF;Lcom/instagram/contacts/xccu/IgXCCUClient;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    const v1, 0x29c0f4b5

    invoke-static {v3, v1}, LX/02zn;->A05(LX/0aa8;I)V

    return v0

    :cond_3
    return v0

    :cond_4
    invoke-virtual {v15}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v11

    new-instance v10, LX/0MCR;

    invoke-direct {v10, v15, v0}, LX/0MCR;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0iQ0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0iQ0;->A00:Lcom/instagram/common/session/UserSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v9, LX/0mf7;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v15, v9, LX/0mf7;->A00:Landroid/content/Context;

    iput-object v4, v9, LX/0mf7;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x7

    new-instance v1, LX/0S9K;

    invoke-direct {v1, v9, v4}, LX/0S9K;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v9, LX/0mf7;->A02:LX/0VUU;

    const/16 v4, 0x9

    new-instance v1, LX/0S9K;

    invoke-direct {v1, v9, v4}, LX/0S9K;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v9, LX/0mf7;->A04:LX/0VUU;

    const/16 v4, 0x8

    new-instance v1, LX/0S9K;

    invoke-direct {v1, v9, v4}, LX/0S9K;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v9, LX/0mf7;->A03:LX/0VUU;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    new-instance v1, LX/0nl5;

    invoke-direct {v1, v14}, LX/0nl5;-><init>(LX/0tkt;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0jJR;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0jJR;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v0}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v7, LX/0jJR;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    new-instance v5, LX/0iP8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0iP8;->A05:Landroid/content/Context;

    new-instance v2, LX/0hQq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0hQq;->A00:LX/0S7D;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0iP8;->A07:LX/0hQq;

    iput-object v13, v5, LX/0iP8;->A0A:LX/0lZA;

    iput-object v9, v5, LX/0iP8;->A0B:LX/0mf7;

    new-instance v2, LX/0nlB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0nlB;->A00:LX/0iQ0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0iP8;->A09:LX/0nlB;

    new-instance v1, LX/0lGD;

    invoke-direct {v1}, LX/0lGD;-><init>()V

    iput-object v1, v5, LX/0iP8;->A08:LX/0lGD;

    iget-object v1, v1, LX/0lGD;->A01:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/0iP8;->A08:LX/0lGD;

    iget-object v2, v5, LX/0iP8;->A09:LX/0nlB;

    iget-object v1, v1, LX/0lGD;->A00:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tyl;

    if-eqz v2, :cond_5

    iget-object v1, v5, LX/0iP8;->A08:LX/0lGD;

    iget-object v1, v1, LX/0lGD;->A01:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nlB;

    if-eqz v2, :cond_7

    iget-object v1, v5, LX/0iP8;->A08:LX/0lGD;

    iget-object v1, v1, LX/0lGD;->A00:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    const/16 v1, 0x32

    iput v1, v5, LX/0iP8;->A00:I

    const/4 v1, 0x1

    iput v1, v5, LX/0iP8;->A01:I

    const/16 v1, 0x2710

    iput v1, v5, LX/0iP8;->A02:I

    const/4 v4, 0x3

    iput v4, v5, LX/0iP8;->A03:I

    const-wide/32 v1, 0x5265c00

    iput-wide v1, v5, LX/0iP8;->A04:J

    iget-object v13, v5, LX/0iP8;->A07:LX/0hQq;

    iget-object v10, v5, LX/0iP8;->A05:Landroid/content/Context;

    iget-object v12, v5, LX/0iP8;->A0A:LX/0lZA;

    iget-object v11, v5, LX/0iP8;->A0B:LX/0mf7;

    iget-object v9, v5, LX/0iP8;->A08:LX/0lGD;

    iget-object v6, v5, LX/0iP8;->A09:LX/0nlB;

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0jJR;

    new-instance v7, LX/0n3D;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0n3D;->A0H:LX/0c27;

    iput-object v3, v7, LX/0n3D;->A0O:LX/0c2G;

    iput-object v3, v7, LX/0n3D;->A0Q:LX/0c26;

    const-wide/16 v1, -0x1

    iput-wide v1, v7, LX/0n3D;->A0C:J

    iput-object v13, v7, LX/0n3D;->A0G:LX/0hQq;

    iput-object v10, v7, LX/0n3D;->A0D:Landroid/content/Context;

    iput-object v12, v7, LX/0n3D;->A0R:LX/0lZA;

    iput-object v5, v7, LX/0n3D;->A0F:LX/0iP8;

    iput-object v11, v7, LX/0n3D;->A0S:LX/0mf7;

    iput-object v9, v7, LX/0n3D;->A0J:LX/0lGD;

    iput-object v6, v7, LX/0n3D;->A0K:LX/0nlB;

    const-string v1, "phone"

    invoke-virtual {v10, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/TelephonyManager;

    iput-object v1, v7, LX/0n3D;->A0E:Landroid/telephony/TelephonyManager;

    new-instance v2, LX/0lIX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0lIX;->A00:Landroid/content/Context;

    iput-object v9, v2, LX/0lIX;->A01:LX/0lGD;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, LX/0n3D;->A0I:LX/0lIX;

    const/16 v2, 0xc9

    const-string v1, "contacts_db2"

    new-instance v6, LX/0eV6;

    invoke-direct {v6, v10, v1, v3, v2}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, LX/0eV6;->A00:Ljava/lang/Object;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v7, LX/0n3D;->A0M:LX/0stl;

    new-instance v2, LX/0iPr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0iPr;->A00:LX/0stl;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, LX/0n3D;->A0N:LX/0iPr;

    new-instance v2, LX/0kv4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0kv4;->A01:LX/0stl;

    iput-object v9, v2, LX/0kv4;->A00:LX/0lGD;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, LX/0n3D;->A0P:LX/0kv4;

    iput-object v8, v7, LX/0n3D;->A0L:LX/0jJR;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v5, LX/0iP8;->A06:LX/0n3D;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iget-object v6, v5, LX/0iP8;->A0A:LX/0lZA;

    iget-object v1, v6, LX/0lZA;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v3, v6, LX/0lZA;->A02:LX/0Nbz;

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "user_remote_setting_migration_completed"

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v3, v5, LX/0iP8;->A06:LX/0n3D;

    iget-wide v1, v5, LX/0iP8;->A04:J

    invoke-virtual {v3, v1, v2}, LX/0n3D;->A08(J)V

    return v0

    :cond_9
    iget-object v2, v6, LX/0lZA;->A00:Landroid/content/Context;

    iget-object v1, v6, LX/0lZA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/06Rz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v8, "on"

    :goto_2
    iget-object v6, v5, LX/0iP8;->A06:LX/0n3D;

    iget-wide v1, v5, LX/0iP8;->A04:J

    const-string v7, "remote_setting_migration"

    move-wide v9, v1

    move v11, v4

    invoke-virtual/range {v6 .. v11}, LX/0n3D;->A09(Ljava/lang/String;Ljava/lang/String;JI)V

    goto :goto_3

    :cond_a
    const-string v8, "off"

    goto :goto_2

    :goto_3
    return v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v5

    :try_start_5
    sget-object v4, LX/02gx;->A01:LX/02gx;

    const-string v3, "CCUServiceImpl"

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const v1, 0x249d3b67

    invoke-static {v4, v2, v3, v5, v1}, LX/02gx;->A07(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-interface {v14}, LX/0tkt;->FYG()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    return v0
.end method
