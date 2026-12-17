.class public final LX/0AYF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A02:LX/0AYF;

.field public static final A03:LX/0AYI;


# instance fields
.field public final A00:Ljava/lang/reflect/Method;

.field public volatile A01:LX/06GB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AYI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AYF;->A03:LX/0AYI;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    const-class v3, Landroid/content/res/AssetManager;

    const-string v2, "addAssetPath"

    const/4 v1, 0x1

    const-class v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "HeliumLoader"

    const-string v0, "Failed to find AssetManager.addAssetPath"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/0AYF;->A00:Ljava/lang/reflect/Method;

    return-void
.end method


# virtual methods
.method public final A00(LX/04zx;)Lcom/meta/webview/chromium/membrane/AppHostedWebViewFactoryProvider;
    .locals 36

    const/4 v6, 0x0

    move-object/from16 v7, p0

    monitor-enter v7

    :try_start_0
    iget-object v0, v7, LX/0AYF;->A01:LX/06GB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06GB;->A04:Lcom/meta/webview/chromium/membrane/AppHostedWebViewFactoryProvider;

    goto/16 :goto_18

    :cond_0
    sget-object v3, LX/00wu;->A00:LX/001h;

    sget-object v24, LX/00Gf;->A77:Lcom/facebook/errorreporting/field/ReportFieldString;

    const-string v2, "L"

    sget-object v23, LX/005b;->A02:LX/005b;

    move-object/from16 v1, v24

    move-object/from16 v0, v23

    invoke-virtual {v3, v1, v0, v2}, LX/001h;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/005b;Ljava/lang/String;)V

    move-object/from16 v35, p1

    move-object/from16 v0, v35

    iget-object v8, v0, LX/04zx;->A00:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v25

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v5

    iget-object v13, v0, LX/04zx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810426000c1142L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830426000b0196L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v11

    :goto_0
    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820426000d0acdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v15

    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83042600110197L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v4, LX/01Df;->A05:LX/01Df;

    new-instance v0, LX/05aM;

    invoke-direct {v0, v8, v13}, LX/05aM;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v4, v8, v0}, LX/01Df;->A06(Landroid/content/Context;LX/05aM;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_1
    const-string v11, ""

    goto :goto_0

    :goto_1
    const/4 v3, 0x1

    :cond_2
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81074100082738L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81096d00013628L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v17

    new-instance v0, LX/05aM;

    invoke-direct {v0, v8, v13}, LX/05aM;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v4, v8, v0}, LX/01Df;->A05(Landroid/content/Context;LX/05aM;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    const/4 v9, 0x0

    if-ne v1, v0, :cond_4

    const/4 v9, 0x1

    :cond_4
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8107410027274aL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v10

    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x810741001e2746L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v12

    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v0, 0x81145a00127273L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v0, 0x81145a001d7278L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v13, 0x1

    :cond_6
    const/4 v4, 0x1

    new-instance v0, LX/0AYh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v0, LX/0AYh;->A07:Z

    iput-boolean v4, v0, LX/0AYh;->A04:Z

    iput-boolean v2, v0, LX/0AYh;->A0B:Z

    move/from16 v1, v17

    iput-boolean v1, v0, LX/0AYh;->A09:Z

    iput-boolean v9, v0, LX/0AYh;->A06:Z

    iput-boolean v10, v0, LX/0AYh;->A05:Z

    iput-boolean v12, v0, LX/0AYh;->A03:Z

    iput-boolean v13, v0, LX/0AYh;->A0A:Z

    const-string v2, "\\"

    const-string v1, ""

    invoke-static {v11, v2, v1, v6}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0AYh;->A01:Ljava/lang/String;

    iput-wide v15, v0, LX/0AYh;->A00:J

    const-string v1, "\\n"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v18

    invoke-static {v1, v2, v6}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iput-object v10, v0, LX/0AYh;->A02:Ljava/util/List;

    iput-boolean v3, v0, LX/0AYh;->A08:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x10014

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06KT;

    sget-object v1, LX/0AZ4;->A00:LX/06Vx;

    invoke-virtual {v2, v1}, LX/0V52;->BCz(LX/06Vx;)Z

    move-result v9

    new-instance v3, LX/0AZD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0AZD;->A00:LX/0AYh;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/0AZH;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v35

    iput-object v1, v15, LX/0AZH;->A00:LX/04zx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, 0x2d72b58

    if-eqz v9, :cond_9

    :try_start_1
    const-string v9, "init_params"

    const-string v1, "appZygote="

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, v0, LX/0AYh;->A07:Z

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",childPreload="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v0, LX/0AYh;->A04:Z

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",extractedDex="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v0, LX/0AYh;->A0B:Z

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",spareRenderer="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",chromiumDex="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",standaloneDex="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",trampolineEnabled="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v0, LX/0AYh;->A08:Z

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",catalyst="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",fb4aTrampoline="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v0, LX/0AYh;->A06:Z

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",logCookieClear="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v0, LX/0AYh;->A09:Z

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",debugBuild="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",allowFallbackToAppHosted="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v0, LX/0AYh;->A03:Z

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",topControlsFollowScroll="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v0, LX/0AYh;->A0A:Z

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v9, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    :try_start_2
    invoke-static/range {v25 .. v25}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-boolean v1, LX/08z6;->A00:Z

    if-eqz v1, :cond_a

    const-string v12, "d.libheliumexp.so"

    :goto_3
    new-instance v10, LX/01lh;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v10, LX/01lh;->A00:Landroid/content/Context;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v25 .. v25}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    const-string v12, "d.libhelium.so"

    goto :goto_3

    :goto_4
    if-eqz v1, :cond_b

    const/16 v0, 0x1515

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_b
    const/16 v0, 0x1514

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_c
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    :try_start_3
    const-class v9, Landroid/content/pm/ApplicationInfo;

    const/16 v0, 0x17c

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/lang/String;

    if-eqz v0, :cond_c

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_c
    :try_end_3
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_c
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-string v9, "-"

    const-string v0, "_"

    invoke-static {v11, v9, v0, v6}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xed6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v9, v13, Landroid/content/pm/ApplicationInfo;->splitNames:[Ljava/lang/String;

    if-eqz v9, :cond_c

    invoke-static {v9, v0}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    if-gez v9, :cond_d
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_c
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    :cond_c
    move-object v0, v1

    :cond_d
    :try_start_5
    new-instance v9, LX/0Abf;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/0Abf;->A01:Ljava/lang/String;

    iput-object v0, v9, LX/0Abf;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0AcH;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v11, LX/0AcH;->A00:Landroid/content/Context;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0AcI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0AcI;->A02:LX/0Abf;

    iput-object v11, v1, LX/0AcI;->A00:LX/0AcH;

    iput-object v10, v1, LX/0AcI;->A01:LX/01lh;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v9, "helium_revision"

    const-string v0, "594b134d642495e1fe236246ab6dfdcb6f4bacd6"

    invoke-virtual {v5, v2, v9, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "assets_start"

    invoke-virtual {v5, v2, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v1, LX/0AcI;->A00:LX/0AcH;

    invoke-virtual/range {v25 .. v25}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v9, v7, LX/0AYF;->A00:Ljava/lang/reflect/Method;

    if-eqz v9, :cond_29
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_c
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v0}, LX/0AcH;->A00()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v10, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_b
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_c
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    const-string v0, "assets_end"

    invoke-virtual {v5, v2, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    const-string v0, "library_start"

    invoke-virtual {v5, v2, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    iget-object v9, v1, LX/0AcI;->A02:LX/0Abf;

    const/16 v22, 0x0

    if-eqz v9, :cond_f

    const/16 v0, 0x1630

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v11, v9, LX/0Abf;->A01:Ljava/lang/String;

    invoke-virtual {v5, v2, v0, v11}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "library_module"

    iget-object v12, v9, LX/0Abf;->A00:Ljava/lang/String;

    invoke-virtual {v5, v2, v0, v12}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_c
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual/range {v25 .. v25}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    if-eqz v11, :cond_e

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v0, v11}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v9

    const-string v0, "library_size_bytes"

    invoke-virtual {v5, v2, v0, v9, v10}, LX/06e3;->markerAnnotate(ILjava/lang/String;J)V

    goto :goto_7

    :cond_e
    const-string v9, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_1
    move-exception v10

    goto :goto_6

    :cond_f
    move-object/from16 v21, v22

    goto :goto_8

    :goto_6
    :try_start_9
    const-string v9, "HeliumLoader"

    const-string v0, "Failed to get library size"

    invoke-static {v9, v0, v10}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_7
    new-instance v21, Lcom/meta/webview/chromium/membrane/AppHostedLibraryProvider;

    move-object/from16 v0, v21

    invoke-direct {v0, v12, v11, v6}, Lcom/meta/webview/chromium/membrane/AppHostedLibraryProvider;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_8
    const-string v0, "library_end"

    invoke-virtual {v5, v2, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    const-string v0, "provider_init_start"

    invoke-virtual {v5, v2, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    const-class v9, Landroid/webkit/WebViewDelegate;

    move-object/from16 v0, v22

    invoke-virtual {v9, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v9, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/webkit/WebViewDelegate;

    const-string v0, "configure_services_start"

    invoke-virtual {v5, v2, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v1, LX/0AcI;->A01:LX/01lh;

    move-object/from16 v29, v0

    const-string v20, "Failed to target FB4A trampoline"

    const-string v19, "configure_services_fb4a_trampoline_failed"

    const-string v18, "Failed to target preloads trampoline"

    const-string v17, "configure_services_trampoline_failed"

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0AYF;->A01:LX/06GB;

    if-nez v0, :cond_28

    move-object/from16 v0, v29

    iget-object v0, v0, LX/01lh;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-object v0, v3, LX/0AZD;->A00:LX/0AYh;

    iget-boolean v0, v0, LX/0AYh;->A0B:Z

    const/4 v9, 0x1

    if-nez v0, :cond_11

    const/4 v9, 0x0

    :cond_11
    const-string v0, "extracted_child_dex"

    invoke-virtual {v5, v2, v0, v9}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    if-eqz v9, :cond_12

    sget-object v31, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_12
    sget-object v31, LX/0008;->A00:Ljava/lang/Integer;

    :goto_9
    iget-object v0, v3, LX/0AZD;->A00:LX/0AYh;

    iget-boolean v11, v0, LX/0AYh;->A03:Z

    if-eqz v11, :cond_13

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    :cond_13
    iget-object v10, v3, LX/0AZD;->A00:LX/0AYh;

    iget-boolean v0, v10, LX/0AYh;->A08:Z

    if-nez v0, :cond_14

    iget-boolean v0, v10, LX/0AYh;->A06:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_15

    :cond_14
    const/4 v10, 0x1

    :cond_15
    const/4 v0, 0x0

    if-eqz v11, :cond_16

    if-eqz v10, :cond_16

    new-instance v11, Landroid/content/Intent;

    invoke-direct {v11}, Landroid/content/Intent;-><init>()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_c
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    const-string v10, "HELIUM_SANDBOXED_SERVICE"

    invoke-static {v8, v11, v10}, LX/07wt;->A03(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    move-object v14, v0

    goto :goto_a
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_c
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catch_2
    move-exception v14

    goto :goto_a

    :cond_16
    move-object/from16 v16, v0

    const-wide/16 v32, 0x0

    goto :goto_b

    :goto_a
    :try_start_b
    invoke-virtual {v11}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v16

    if-eqz v16, :cond_18

    const-string v11, "_ci_"

    move-object/from16 v10, v16

    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v10

    if-ne v10, v4, :cond_18

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v32

    :goto_b
    iget-object v10, v3, LX/0AZD;->A00:LX/0AYh;

    iget-boolean v10, v10, LX/0AYh;->A08:Z

    if-eqz v10, :cond_17

    const-string v10, "configure_services_trampoline_start"

    invoke-virtual {v5, v2, v10}, LX/06e3;->markerPoint(ILjava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_c
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-static {v8}, LX/01Df;->A02(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    sget-object v11, LX/00wu;->A00:LX/001h;

    sget-object v10, LX/00Gf;->A9i:Lcom/facebook/errorreporting/field/ReportFieldString;
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_8
    .catch LX/0AYG; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    move-object/from16 v12, v23

    invoke-virtual {v11, v10, v12, v14}, LX/001h;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/005b;Ljava/lang/String;)V

    const-string v10, "services_trampoline_version"

    invoke-virtual {v5, v2, v10, v14}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v30, LX/01Di;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    iget-object v10, v3, LX/0AZD;->A00:LX/0AYh;

    iget-boolean v10, v10, LX/0AYh;->A05:Z
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_6
    .catch LX/0AYG; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_c
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    new-instance v26, LX/0Acg;

    move-object/from16 v27, v8

    move-object/from16 v28, v16

    move/from16 v34, v10

    invoke-direct/range {v26 .. v34}, LX/0Acg;-><init>(Landroid/content/Context;Landroid/os/Bundle;LX/01lh;LX/09Rd;Ljava/lang/Integer;JZ)V

    move-object/from16 v0, v26

    goto :goto_e
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_4
    .catch LX/0AYG; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_c
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :catch_3
    move-exception v11

    goto :goto_c

    :catch_4
    move-exception v11

    goto :goto_d

    :catch_5
    move-exception v11

    goto :goto_c

    :catch_6
    move-exception v11

    goto :goto_d

    :catch_7
    move-exception v11

    :goto_c
    :try_start_f
    move-object/from16 v10, v17

    invoke-virtual {v5, v2, v10}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    const-string v12, "HeliumLoader"

    move-object/from16 v10, v18

    invoke-static {v12, v10, v11}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_c
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :catch_8
    move-exception v11

    :goto_d
    :try_start_10
    move-object/from16 v10, v17

    invoke-virtual {v5, v2, v10}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    const-string v12, "HeliumLoader"

    move-object/from16 v10, v18

    invoke-static {v12, v10, v11}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_e
    const-string v10, "configure_services_trampoline_end"

    invoke-virtual {v5, v2, v10}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    if-nez v0, :cond_1e

    :cond_17
    iget-object v10, v3, LX/0AZD;->A00:LX/0AYh;

    iget-boolean v10, v10, LX/0AYh;->A06:Z

    if-eqz v10, :cond_1d

    const-string v10, "configure_services_fb4a_trampoline_start"

    invoke-virtual {v5, v2, v10}, LX/06e3;->markerPoint(ILjava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_c
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    new-instance v30, LX/0AxO;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    iget-object v10, v3, LX/0AZD;->A00:LX/0AYh;

    iget-boolean v10, v10, LX/0AYh;->A05:Z

    new-instance v26, LX/0Acg;

    move-object/from16 v27, v8

    move-object/from16 v28, v16

    move/from16 v34, v10

    invoke-direct/range {v26 .. v34}, LX/0Acg;-><init>(Landroid/content/Context;Landroid/os/Bundle;LX/01lh;LX/09Rd;Ljava/lang/Integer;JZ)V

    move-object/from16 v0, v26

    goto :goto_f
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_9
    .catch LX/0AYG; {:try_start_11 .. :try_end_11} :catch_9
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_c
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :catch_9
    :try_start_12
    move-exception v12

    move-object/from16 v10, v19

    invoke-virtual {v5, v2, v10}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    const-string v11, "HeliumLoader"

    move-object/from16 v10, v20

    invoke-static {v11, v10, v12}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_f
    const-string v10, "configure_services_fb4a_trampoline_end"

    invoke-virtual {v5, v2, v10}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    if-nez v0, :cond_1e

    goto :goto_16

    :cond_18
    const-string v10, "configure_services_caller_info_fallback"

    invoke-virtual {v5, v2, v10}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    sget-object v12, LX/04zn;->A00:LX/0P5g;

    if-eqz v12, :cond_1d

    const-string v11, "caller_info_proactive_fallback"

    const v10, 0x2d72a8a

    invoke-interface {v12, v11, v10}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v11

    if-eqz v11, :cond_1d

    if-eqz v14, :cond_19

    goto :goto_10

    :cond_19
    move-object v12, v0

    goto :goto_11

    :goto_10
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    :goto_11
    const/4 v10, 0x7

    invoke-static {v10}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v11, v10, v12}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_1a

    goto :goto_12

    :cond_1a
    move-object v12, v0

    goto :goto_13

    :goto_12
    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    :goto_13
    const/16 v10, 0x1c

    invoke-static {v10}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v11, v10, v12}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_1b

    goto :goto_14

    :cond_1b
    move-object v12, v0

    goto :goto_15

    :goto_14
    invoke-virtual {v14}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_1b

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    :goto_15
    const-string v10, "exception_cause_class"

    invoke-interface {v11, v10, v12}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_1c

    invoke-virtual {v14}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_1c

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :cond_1c
    const-string v10, "exception_cause_message"

    invoke-interface {v11, v10, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, LX/0Pt7;->report()V

    :cond_1d
    :goto_16
    const-string v0, "configure_services_app_hosted_start"

    invoke-virtual {v5, v2, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    new-instance v0, LX/0Acf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0Acf;->A00:Landroid/content/Context;

    iput-boolean v9, v0, LX/0Acf;->A02:Z

    iput-object v3, v0, LX/0Acf;->A01:LX/0AZD;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v9, "configure_services_app_hosted_end"

    invoke-virtual {v5, v2, v9}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_1e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_27

    const-string v9, "service_target"

    invoke-virtual {v5, v2, v9, v10}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v10, "using_preloads"

    instance-of v9, v0, LX/0Acg;

    invoke-virtual {v5, v2, v10, v9}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v9, "configure_services_end"

    invoke-virtual {v5, v2, v9}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    iget-object v9, v3, LX/0AZD;->A00:LX/0AYh;

    iget-object v11, v9, LX/0AYh;->A01:Ljava/lang/String;

    invoke-interface {v0}, LX/0PXF;->CN3()Lcom/meta/webview/chromium/membrane/AppHostedChildProcessLauncherParams;

    move-result-object v14

    invoke-interface {v14}, Lcom/meta/webview/chromium/membrane/AppHostedChildProcessLauncherParams;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v9, "services_name"

    invoke-virtual {v5, v2, v9, v10}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions$Builder;

    invoke-direct {v12}, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions$Builder;-><init>()V

    iput-object v14, v12, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions$Builder;->mSandboxedServicesParams:Lcom/meta/webview/chromium/membrane/AppHostedChildProcessLauncherParams;

    iput-object v11, v12, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions$Builder;->mUmaAllowlist:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput-object v9, v12, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions$Builder;->mEnableCookieMerge:Ljava/lang/Boolean;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput-object v9, v12, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions$Builder;->mEnableEmbeddedAppDebugBuild:Ljava/lang/Boolean;

    new-instance v10, LX/0Ad9;

    move-object/from16 v9, v35

    invoke-direct {v10, v9, v1}, LX/0Ad9;-><init>(LX/04zx;LX/0AcI;)V

    iput-object v10, v12, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions$Builder;->mResourcesProvider:Lcom/meta/webview/chromium/membrane/AppHostedResourcesProvider;

    move-object/from16 v9, v21

    iput-object v9, v12, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions$Builder;->mLibraryProvider:Lcom/meta/webview/chromium/membrane/AppHostedLibraryProvider;

    new-instance v9, LX/0AdB;

    invoke-direct {v9, v5}, LX/0AdB;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    iput-object v9, v12, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions$Builder;->mOnVariationsSetListener:Lcom/meta/webview/chromium/membrane/OnVariationsSetListener;

    new-instance v9, LX/0AdC;

    invoke-direct {v9, v5}, LX/0AdC;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    iput-object v9, v12, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions$Builder;->mProviderInitListener:Lcom/meta/webview/chromium/membrane/WebViewProviderInitListener;

    new-instance v9, LX/0AdD;

    invoke-direct {v9, v15}, LX/0AdD;-><init>(LX/0AZH;)V

    iput-object v9, v12, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions$Builder;->mOnUKMMetricsListener:Lcom/meta/webview/chromium/membrane/OnUKMMetricsListener;

    new-instance v9, LX/0AdE;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions$Builder;->mLogger:Lcom/meta/webview/chromium/membrane/AppHostedLogger;

    iget-object v9, v3, LX/0AZD;->A00:LX/0AYh;

    iget-object v9, v9, LX/0AYh;->A02:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_17
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v12, v9}, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions$Builder;->appendCommandLineSwitch(Ljava/lang/String;)Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions$Builder;

    goto :goto_17

    :cond_1f
    sget-boolean v9, LX/08z6;->A00:Z

    if-eqz v9, :cond_20

    const-string v9, "--crashpad-handler-trampoline-suffix=exp"

    invoke-virtual {v12, v9}, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions$Builder;->appendCommandLineSwitch(Ljava/lang/String;)Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions$Builder;

    :cond_20
    iget-object v9, v3, LX/0AZD;->A00:LX/0AYh;

    iget-boolean v9, v9, LX/0AYh;->A0A:Z

    if-eqz v9, :cond_21

    const-string v9, "webview-top-controls-follow-scroll"

    invoke-virtual {v12, v9}, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions$Builder;->appendCommandLineSwitch(Ljava/lang/String;)Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions$Builder;

    :cond_21
    const-string v9, "ahc_load_start"

    invoke-virtual {v5, v2, v9}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    sget-object v14, LX/04jv;->A05:LX/04jw;

    sget-object v9, LX/04jA;->A01:LX/04ja;

    invoke-virtual {v9, v8}, LX/04ja;->A00(Landroid/content/Context;)LX/04jA;

    move-result-object v10

    invoke-static {v8}, LX/04jb;->A00(Landroid/content/Context;)LX/04jc;

    move-result-object v9

    invoke-virtual {v14, v8, v9, v10}, LX/04jw;->A00(Landroid/content/Context;LX/04jc;LX/06r9;)LX/04jv;

    move-result-object v9

    iget-object v8, v7, LX/0AYF;->A01:LX/06GB;

    if-nez v8, :cond_26

    const-string v8, "heliumcore"

    invoke-virtual {v9, v8}, LX/04jv;->A05(Ljava/lang/String;)V

    new-instance v8, LX/0AiB;

    invoke-direct {v8}, LX/0AiB;-><init>()V

    invoke-virtual {v8}, LX/0AiB;->A00()Lcom/meta/webview/chromium/membrane/AppHostedChromium;

    move-result-object v10

    invoke-interface {v10}, Lcom/meta/webview/chromium/membrane/AppHostedChromium;->getMembraneApiVersion()I

    move-result v8

    const/16 v9, 0x13

    if-ne v8, v9, :cond_2a

    const-string v8, "ahc_load_end"

    invoke-virtual {v5, v2, v8}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    new-instance v9, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions;

    invoke-direct {v9, v12}, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions;-><init>(Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions$Builder;)V

    move-object/from16 v8, v25

    invoke-interface {v10, v13, v8, v9}, Lcom/meta/webview/chromium/membrane/AppHostedChromium;->createWebViewFactoryProvider(Landroid/webkit/WebViewDelegate;Landroid/content/Context;Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions;)Lcom/meta/webview/chromium/membrane/AppHostedWebViewFactoryProvider;

    move-result-object v12

    invoke-interface {v10}, Lcom/meta/webview/chromium/membrane/AppHostedChromium;->getMembraneUmaRecorder()Lcom/meta/webview/chromium/membrane/MembraneUmaRecorder;

    move-result-object v8

    if-eqz v8, :cond_25

    const-string v9, "provider_init_end"

    invoke-virtual {v5, v2, v9}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    new-instance v2, LX/06G8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/03d4;->A02:LX/06G8;

    new-instance v9, LX/06G9;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/06G9;->A00:Lcom/meta/webview/chromium/membrane/MembraneUmaRecorder;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_c
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_13
    sput-object v9, LX/03d4;->A01:LX/06G9;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_23

    const v9, 0x33443cee

    sget-object v2, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v2, v9}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v2

    invoke-static {v2}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v2

    sget-object v11, LX/0M2d;->A05:LX/0M2d;

    if-nez v11, :cond_22

    new-instance v11, LX/0M2d;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, LX/0M2d;->A00:LX/0AZH;

    iput-object v5, v11, LX/0M2d;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput-object v2, v11, LX/0M2d;->A03:LX/1aA8;

    iput-object v8, v11, LX/0M2d;->A02:Lcom/meta/webview/chromium/membrane/MembraneUmaRecorder;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v11, LX/0M2d;->A05:LX/0M2d;

    :cond_22
    iget-object v2, v3, LX/0AZD;->A00:LX/0AYh;

    iget-wide v8, v2, LX/0AYh;->A00:J

    iget-boolean v2, v11, LX/0M2d;->A04:Z

    if-nez v2, :cond_23

    const-wide/16 v13, 0x0

    cmp-long v2, v8, v13

    if-lez v2, :cond_23

    iput-boolean v4, v11, LX/0M2d;->A04:Z

    iget-object v4, v11, LX/0M2d;->A03:LX/1aA8;

    new-instance v13, LX/0Hga;

    move-object v14, v11

    move-object/from16 v15, v22

    move/from16 v16, v6

    move-wide/from16 v17, v8

    invoke-direct/range {v13 .. v18}, LX/0Hga;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v13, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_23
    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v2, LX/06GB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/06GB;->A03:Lcom/meta/webview/chromium/membrane/AppHostedChromium;

    iput-object v12, v2, LX/06GB;->A04:Lcom/meta/webview/chromium/membrane/AppHostedWebViewFactoryProvider;

    iput-object v0, v2, LX/06GB;->A02:LX/0PXF;

    iput-object v3, v2, LX/06GB;->A00:LX/0AZD;

    iput-object v1, v2, LX/06GB;->A01:LX/0AcI;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_c
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_14
    iput-object v2, v7, LX/0AYF;->A01:LX/06GB;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_c
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :try_start_15
    sget-object v3, LX/00wu;->A00:LX/001h;

    const-string v2, "B"

    move-object/from16 v1, v24

    move-object/from16 v0, v23

    invoke-virtual {v3, v1, v0, v2}, LX/001h;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/005b;Ljava/lang/String;)V

    iget-object v0, v7, LX/0AYF;->A01:LX/06GB;

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/06GB;->A04:Lcom/meta/webview/chromium/membrane/AppHostedWebViewFactoryProvider;

    goto :goto_18

    :cond_24
    const/4 v0, 0x0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :goto_18
    monitor-exit v7

    return-object v0

    :cond_25
    :try_start_16
    const-string v0, "Expected non-null UMA recorder after provider creation"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_19

    :cond_26
    const-string v0, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_19

    :cond_27
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_19

    :cond_28
    const-string v0, "Attempted to configure child services twice"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_19

    :catch_a
    move-exception v0

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_19

    :catch_b
    move-exception v0

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_19

    :cond_29
    const-string v0, "Dynamic asset loading unsupported"

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    goto :goto_19

    :cond_2a
    const-string v0, "Membrane API version mismatch: expected 19, but loaded Helium build reports version "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Update the Helium binary or membrane.jar to match."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_19
    throw v1
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_c
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :catch_c
    move-exception v1

    :try_start_17
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
