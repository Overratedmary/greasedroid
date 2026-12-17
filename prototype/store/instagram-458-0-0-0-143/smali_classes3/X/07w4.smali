.class public final LX/07w4;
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

    iput p2, p0, LX/07w4;->$t:I

    iput-object p1, p0, LX/07w4;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/01Jy;LX/0VUU;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PYu;

    iget-object v0, p0, LX/01Jy;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0And;

    iget-object v0, p0, LX/01Jy;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Anf;

    new-instance v1, LX/07md;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Ang;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0Ang;-><init>(LX/0PYu;LX/07md;LX/0And;LX/0Anf;)V

    return-object v0
.end method

.method public static A01(LX/07w4;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v5

    iget-object v4, p0, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v4, LX/07Dc;

    const/4 v6, 0x0

    const/4 v3, 0x1

    const-class v2, LX/0Anh;

    const/4 v1, 0x4

    new-instance v0, LX/0HPJ;

    invoke-direct {v0, v5, v4, v1}, LX/0HPJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Anh;

    iget-object v0, v7, LX/0Anh;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    if-eqz v2, :cond_5

    const-wide v0, 0x81114900006291L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-ne v0, v3, :cond_5

    iget-object v0, v7, LX/0Anh;->A00:Landroid/content/Context;

    const-string v5, "ig_ai_apps_detector_prefs"

    invoke-virtual {v0, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string/jumbo v3, "last_detection_time"

    const-wide/16 v0, 0x0

    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    iget-object v0, v7, LX/0Anh;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    if-eqz v2, :cond_0

    const-wide v0, 0x82114900011e51L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    :goto_0
    mul-int/lit16 v0, v0, 0xe10

    int-to-long v1, v0

    const-wide/16 v8, 0x3e8

    mul-long/2addr v1, v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v10

    cmp-long v0, v8, v1

    if-ltz v0, :cond_5

    iget-object v1, v7, LX/0Anh;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Anh;->A04:LX/03lx;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string/jumbo v1, "odin_ai_apps_detector"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/0Anh;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UgB;

    iget-object v0, v0, LX/0UgB;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-static {}, LX/0Eb8;->values()[LX/0Eb8;

    move-result-object v10

    array-length v8, v10

    invoke-static {v8}, LX/000H;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v8, :cond_1

    aget-object v1, v10, v2

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Eb8;->A00:Ljava/lang/String;

    :try_start_0
    invoke-virtual {p0, v0, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    const/4 v0, 0x1

    goto :goto_2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_2
    invoke-static {v1, v9, v0}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    const/16 v0, 0x18

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v9}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8, v1}, LX/000H;->A1A(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eb8;

    iget-object v0, v0, LX/0Eb8;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    const-string v0, "installed_apps"

    invoke-interface {v4, v0, v2}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    iget-object v0, v7, LX/0Anh;->A00:Landroid/content/Context;

    invoke-virtual {v0, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(LX/07w4;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v1, LX/08iA;

    iget-object v0, v1, LX/08iA;->A04:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast p0, LX/0Fjs;

    iget-object v5, v1, LX/08iA;->A03:LX/08hi;

    iget-object v4, v1, LX/08iA;->A01:LX/01AM;

    iget-object v3, v1, LX/08iA;->A00:Landroid/content/Context;

    iget-object v2, v1, LX/08iA;->A02:LX/0aHi;

    sget-object v0, LX/00A0;->A00:LX/00A0;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0Hyt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Hyt;->A06:LX/0Fjs;

    iput-object v5, v1, LX/0Hyt;->A05:LX/08hi;

    iput-object v4, v1, LX/0Hyt;->A01:LX/01AM;

    iput-object v3, v1, LX/0Hyt;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/0Hyt;->A03:LX/0aHi;

    iput-object v0, v1, LX/0Hyt;->A02:LX/00At;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iput-object v0, v1, LX/0Hyt;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "PushProcessor"

    iput-object v0, v1, LX/0Hyt;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A03(LX/07w4;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/07w4;->A00:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    sget-object v1, LX/00ZW;->A03:LX/00j7;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/00j7;->A00(Landroid/content/res/Configuration;)LX/00ZW;

    move-result-object v1

    new-instance v0, LX/00ZX;

    invoke-direct {v0, p0, v1}, LX/00ZX;-><init>(Landroid/content/Context;LX/00ZW;)V

    new-instance v1, LX/0EpM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EpM;->A00:LX/00ZX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A04(LX/07w4;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/04qe;->A00()LX/04qe;

    move-result-object v2

    iget-object p0, p0, LX/07w4;->A00:Ljava/lang/Object;

    check-cast p0, LX/01Jg;

    iget-object v1, p0, LX/01Jg;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07km;

    invoke-direct {v0, v2, v1}, LX/07km;-><init>(LX/04qe;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/07km;->A00()LX/07ly;

    move-result-object v1

    iget-object v0, p0, LX/01Jg;->A01:LX/07md;

    new-instance v2, LX/07mj;

    invoke-direct {v2, v0, v1}, LX/07mj;-><init>(LX/07md;LX/07ly;)V

    iget-object v1, p0, LX/01Jg;->A00:LX/00At;

    new-instance v0, LX/07nA;

    invoke-direct {v0, v1, v2}, LX/07nA;-><init>(LX/00At;LX/07mj;)V

    return-object v0
.end method

.method public static A05(LX/07w4;)Ljava/lang/Object;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v5

    iget-object v0, p0, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0Ao2;

    invoke-direct {v4, v0}, LX/0Ao2;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v3, 0x459dac04

    const/4 v2, 0x5

    const/4 v1, 0x0

    new-instance v0, LX/04at;

    invoke-direct {v0, v4, v3, v2, v1}, LX/04at;-><init>(Ljava/lang/Runnable;IIZ)V

    invoke-interface {v5, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(LX/07w4;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Dc;

    sget-object v0, LX/0AjF;->A09:Ljava/lang/String;

    const-class v2, LX/0AjF;

    const/4 v1, 0x3

    new-instance v0, LX/0HPJ;

    invoke-direct {v0, v4, v3, v1}, LX/0HPJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AjF;

    invoke-virtual {v0}, LX/0AjF;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, LX/07w4;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/07cb;

    invoke-direct {v6, v0}, LX/07cb;-><init>(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-object v6

    :pswitch_0
    iget-object v0, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v0, LX/02yx;

    iget-object v1, v0, LX/02yx;->A00:LX/0FmM;

    instance-of v0, v1, LX/02yw;

    if-eqz v0, :cond_1

    check-cast v1, LX/02yw;

    iget-object v6, v1, LX/02yw;->A01:Ljava/util/Map;

    return-object v6

    :cond_1
    instance-of v0, v1, LX/00eQ;

    if-eqz v0, :cond_1e

    check-cast v1, LX/00eQ;

    iget-object v0, v1, LX/00eQ;->A00:Lcom/facebook/pando/QueryVariablesJNI;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/pando/QueryVariablesJNI;->encodedTransientVariables()Ljava/util/Map;

    move-result-object v6

    goto :goto_0

    :pswitch_1
    iget-object v0, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v0, LX/02yx;

    iget-object v1, v0, LX/02yx;->A00:LX/0FmM;

    instance-of v0, v1, LX/02yw;

    if-eqz v0, :cond_2

    check-cast v1, LX/02yw;

    iget-object v6, v1, LX/02yw;->A00:Ljava/util/Map;

    return-object v6

    :cond_2
    instance-of v0, v1, LX/00eQ;

    if-eqz v0, :cond_1f

    check-cast v1, LX/00eQ;

    iget-object v0, v1, LX/00eQ;->A00:Lcom/facebook/pando/QueryVariablesJNI;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/pando/QueryVariablesJNI;->encodedNonTransientVariables()Ljava/util/Map;

    move-result-object v6

    :goto_0
    if-nez v6, :cond_0

    :cond_3
    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0

    :pswitch_2
    iget-object v2, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Kc;

    iget-object v1, v2, LX/01Kc;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ij;

    invoke-virtual {v0}, LX/01Ij;->DNr()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v2, LX/01Kc;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jar;

    invoke-virtual {v0}, LX/0Jar;->A01()LX/04zF;

    move-result-object v1

    iget-boolean v0, v1, LX/04zF;->A02:Z

    if-eqz v0, :cond_4

    iget-object v6, v1, LX/04zF;->A00:Ljava/lang/Object;

    if-nez v6, :cond_0

    :cond_4
    new-instance v0, LX/0yhN;

    invoke-direct {v0}, LX/0yhN;-><init>()V

    return-object v0

    :pswitch_3
    iget-object v1, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/litho/ComponentTree;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/facebook/litho/ComponentTree;->A05:LX/02ou;

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/facebook/litho/ComponentTree;->A06:LX/02ou;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_5
    monitor-exit v1

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/02ou;->A0B:LX/01lD;

    iget-object v6, v0, LX/01lD;->A0O:Ljava/util/List;

    if-nez v6, :cond_0

    :cond_6
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    return-object v0

    :pswitch_4
    invoke-static {v1}, LX/07w4;->A06(LX/07w4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    :try_start_1
    iget-object v0, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto/16 :goto_5
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v0, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto/16 :goto_5

    :pswitch_6
    iget-object v0, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v0, LX/00Ab;

    invoke-interface {v0}, LX/00Ab;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v0, LX/00Ab;

    invoke-interface {v0}, LX/00Ab;->get()Ljava/lang/Object;

    sget-object v0, LX/02nf;->A02:LX/02ng;

    invoke-virtual {v0}, LX/02ng;->A00()LX/02nf;

    move-result-object v0

    iget-object v0, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    return-object v0

    :pswitch_8
    iget-object v0, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v0, LX/03zh;

    iget v2, v0, LX/03zh;->A00:I

    iget-object v0, v0, LX/03zh;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zk;

    iget v1, v0, LX/03zk;->A03:I

    new-instance v0, LX/03zn;

    invoke-direct {v0, v2, v1}, LX/03zn;-><init>(II)V

    return-object v0

    :pswitch_9
    iget-object v1, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v1, LX/03zh;

    new-instance v0, LX/03zk;

    invoke-direct {v0, v1}, LX/03zk;-><init>(LX/03zh;)V

    return-object v0

    :pswitch_a
    iget-object v0, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v0, LX/08iA;

    iget-object v0, v0, LX/08iA;->A06:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    const-string v1, "getLightSharedPreferencesFactory"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_b
    iget-object v0, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v0, LX/08iA;

    iget-object v0, v0, LX/08iA;->A05:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    iget-object v1, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v1, LX/02zA;

    iget-object v0, v1, LX/02zA;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02zg;

    const/16 v0, 0xc

    new-instance v14, LX/08cP;

    invoke-direct {v14, v1, v0}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-virtual {v8, v0}, LX/06w3;->A01(I)I

    move-result v2

    if-eqz v2, :cond_b

    iget-object v1, v8, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    iget v0, v8, LX/06w3;->A00:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v20

    :goto_1
    const-wide/16 v5, 0x1

    and-long v5, v5, v20

    const-wide/16 v1, 0x0

    const/4 v4, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_c

    const/16 v0, 0x10

    invoke-virtual {v8, v0}, LX/06w3;->A01(I)I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v8, v0}, LX/06w3;->A02(I)I

    move-result v13

    iget-object v7, v8, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    if-eqz v7, :cond_a

    add-int/lit8 v0, v13, -0x4

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    const/16 v12, 0x10

    :goto_2
    new-instance v15, LX/02zu;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12

    invoke-virtual {v8, v0}, LX/06w3;->A01(I)I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v8, v0}, LX/06w3;->A02(I)I

    move-result v0

    iget-object v1, v8, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    const/4 v2, 0x4

    iput-object v1, v15, LX/06w2;->A03:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_9

    iput v0, v15, LX/06w2;->A02:I

    add-int/lit8 v0, v0, -0x4

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    iput v1, v15, LX/06w2;->A01:I

    :goto_3
    iput v2, v15, LX/06w2;->A00:I

    if-lez v6, :cond_c

    add-int/lit8 v0, v6, -0x1

    and-int/2addr v0, v6

    if-nez v0, :cond_c

    if-lez v1, :cond_c

    new-array v5, v6, [J

    new-array v4, v6, [J

    new-array v3, v6, [J

    const/4 v2, 0x0

    :cond_7
    mul-int v0, v2, v12

    add-int v11, v13, v0

    if-nez v7, :cond_8

    const/4 v11, 0x0

    :cond_8
    invoke-virtual {v7, v11}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v0

    aput-wide v0, v5, v2

    add-int/lit8 v0, v11, 0x8

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    int-to-long v0, v0

    const-wide v9, 0xffffffffL

    and-long/2addr v0, v9

    aput-wide v0, v4, v2

    add-int/lit8 v0, v11, 0xc

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v9

    aput-wide v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v6, :cond_7

    invoke-virtual {v8}, LX/02zg;->A04()I

    move-result v19

    new-instance v6, LX/02zz;

    move-object v13, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v21}, LX/02zz;-><init>(Lkotlin/jvm/functions/Function1;LX/02zu;[J[J[JIJ)V

    return-object v6

    :cond_9
    const/4 v2, 0x0

    iput v3, v15, LX/06w2;->A02:I

    iput v3, v15, LX/06w2;->A01:I

    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x0

    goto :goto_2

    :cond_b
    const-wide/16 v20, 0x0

    goto/16 :goto_1

    :cond_c
    return-object v4

    :pswitch_d
    iget-object v0, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v0, LX/02zA;

    iget-object v0, v0, LX/02zA;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    new-instance v6, LX/02zg;

    invoke-direct {v6}, LX/06w3;-><init>()V

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v1, v0

    iput-object v2, v6, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    iput v1, v6, LX/06w3;->A00:I

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v6, LX/06w3;->A02:I

    iget-object v0, v6, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    iput v0, v6, LX/06w3;->A01:I

    return-object v6

    :pswitch_e
    iget-object v2, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v2, LX/02zA;

    iget-object v0, v2, LX/02zA;->A02:LX/02yv;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x0

    if-eq v1, v0, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d
    invoke-static {v2}, LX/02zA;->A00(LX/02zA;)Ljava/nio/ByteBuffer;

    move-result-object v6

    return-object v6

    :cond_e
    iget-object v0, v2, LX/02zA;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;

    invoke-virtual {v0}, Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;->byteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v6

    return-object v6

    :pswitch_f
    iget-object v3, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v3, LX/02zA;

    iget-object v0, v3, LX/02zA;->A02:LX/02yv;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_10

    const/4 v0, 0x0

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_f
    iget-object v1, v3, LX/02zA;->A00:Landroid/content/res/AssetManager;

    iget-object v0, v3, LX/02zA;->A04:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;->createFromAssetManager(Ljava/lang/String;Landroid/content/res/AssetManager;Z)Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;

    move-result-object v6

    return-object v6

    :cond_10
    iget-object v1, v3, LX/02zA;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/02zA;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-static {v1, v0, v2}, Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;->A00(Ljava/lang/String;Ljava/nio/ByteBuffer;Z)Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;

    move-result-object v6

    return-object v6

    :pswitch_10
    iget-object v2, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v2, LX/02yx;

    iget-object v0, v2, LX/02yx;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, v2, LX/02yx;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :pswitch_11
    iget-object v2, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v2, LX/02yw;

    iget-object v1, v2, LX/02yw;->A00:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/02yw;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    return-object v0

    :cond_11
    iget-object v0, v2, LX/02yw;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, Lcom/facebook/pando/QueryVariablesJNI;->fromEncodedVariables(Ljava/util/Map;Ljava/util/Map;)Lcom/facebook/pando/QueryVariablesJNI;

    move-result-object v6

    return-object v6

    :pswitch_12
    iget-object v0, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/01Nh;

    invoke-direct {v6, v0}, LX/01Nh;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v6

    :pswitch_13
    iget-object v3, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v3, LX/01Ng;

    iget-object v0, v3, LX/01Ng;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Nh;

    iget-object v2, v0, LX/01Nh;->A00:LX/0PwE;

    if-eqz v2, :cond_12

    const-wide v0, 0x8302f4001600ffL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    :cond_12
    const-string/jumbo v1, "shared_prefs"

    :cond_13
    const-string/jumbo v0, "sqlite"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/01Ng;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/signals/persistence/roomimpl/ig4a/RoomSignalsDatabase;

    invoke-virtual {v0}, Lcom/facebook/odin/signals/persistence/roomimpl/ig4a/RoomSignalsDatabase;->A0O()LX/01Nj;

    move-result-object v3

    sget-object v2, LX/00A0;->A00:LX/00A0;

    new-instance v1, LX/07md;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01Ob;

    invoke-direct {v0, v2, v1, v3}, LX/01Ob;-><init>(LX/00At;LX/07md;LX/01Nj;)V

    return-object v0

    :cond_14
    iget-object v0, v3, LX/01Ng;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03kn;

    sget-object v2, LX/00A0;->A00:LX/00A0;

    new-instance v1, LX/07md;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0O0i;

    invoke-direct {v0, v2, v1, v3}, LX/0O0i;-><init>(LX/00At;LX/07md;LX/03kn;)V

    return-object v0

    :pswitch_14
    iget-object v0, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A0x:LX/02pq;

    const-class v0, LX/03kn;

    invoke-virtual {v2, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v6

    return-object v6

    :pswitch_15
    sget-object v3, Lcom/facebook/odin/signals/persistence/roomimpl/ig4a/RoomSignalsDatabase;->A00:LX/01Ni;

    iget-object v2, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    const/16 v0, 0xf

    new-instance v1, LX/07x7;

    invoke-direct {v1, v3, v2, v0}, LX/07x7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, Lcom/facebook/odin/signals/persistence/roomimpl/ig4a/RoomSignalsDatabase;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_16
    iget-object v0, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Ng;

    iget-object v0, v0, LX/01Ng;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbz;

    new-instance v1, LX/03ks;

    invoke-direct {v1, v0}, LX/03ks;-><init>(LX/0Nbz;)V

    const-string v0, "ig_odml"

    new-instance v6, LX/03kn;

    invoke-direct {v6, v1, v0}, LX/03kn;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-object v6

    :pswitch_17
    iget-object v0, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/01Ng;

    invoke-direct {v6, v0}, LX/01Ng;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v6

    :pswitch_18
    iget-object v3, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Dc;

    const-class v2, LX/01Jy;

    const/16 v1, 0x2b

    new-instance v0, LX/07w4;

    invoke-direct {v0, v3, v1}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Jy;

    iget-object v0, v0, LX/01Jy;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_19
    iget-object v0, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Jy;

    iget-object v0, v0, LX/01Jy;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/01Ij;

    invoke-direct {v6, v0}, LX/01Ij;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v6

    :pswitch_1a
    iget-object v0, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Jy;

    iget-object v3, v0, LX/01Jy;->A00:Lcom/instagram/common/session/UserSession;

    const-class v2, LX/01Kc;

    const/16 v1, 0x27

    new-instance v0, LX/07w4;

    invoke-direct {v0, v3, v1}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_1b
    iget-object v0, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Jy;

    iget-object v0, v0, LX/01Jy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ane;->A00(Lcom/instagram/common/session/UserSession;)LX/0Anf;

    move-result-object v6

    return-object v6

    :pswitch_1c
    iget-object v2, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Jy;

    iget-object v3, v2, LX/01Jy;->A04:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PwF;

    invoke-interface {v0}, LX/0PwF;->CvR()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_15

    invoke-static {v2, v3}, LX/07w4;->A00(LX/01Jy;LX/0VUU;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :cond_15
    iget-object v0, v2, LX/01Jy;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Kc;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PYu;

    new-instance v0, LX/07md;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/01Kf;

    invoke-direct {v6, v1, v0, v2}, LX/01Kf;-><init>(LX/0PYu;LX/07md;LX/0Llu;)V

    return-object v6

    :pswitch_1d
    iget-object v0, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/01Jy;

    invoke-direct {v6, v0}, LX/01Jy;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v6

    :pswitch_1e
    iget-object v0, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Kc;

    iget-object v0, v0, LX/01Kc;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/01Ij;

    invoke-direct {v6, v0}, LX/01Ij;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v6

    :pswitch_1f
    iget-object v0, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Kc;

    iget-object v1, v0, LX/01Kc;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/01Kc;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ij;

    invoke-static {v0, v1}, LX/0VjD;->A00(LX/0PwF;Lcom/instagram/common/session/UserSession;)LX/0Jar;

    move-result-object v6

    return-object v6

    :pswitch_20
    iget-object v0, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/01Kc;

    invoke-direct {v6, v0}, LX/01Kc;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v6

    :pswitch_21
    iget-object v0, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Ig;

    iget-object v0, v0, LX/01Ig;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/01Ij;

    invoke-direct {v6, v0}, LX/01Ij;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v6

    :pswitch_22
    iget-object v2, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Ki;

    iget-object v0, v2, LX/01Ki;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nbz;

    invoke-virtual {v2}, LX/01Ki;->A00()LX/00At;

    move-result-object v0

    new-instance v6, LX/01My;

    invoke-direct {v6, v0, v1}, LX/01My;-><init>(LX/00At;LX/0Nbz;)V

    return-object v6

    :pswitch_23
    iget-object v0, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Mi;->A00(Lcom/instagram/common/session/UserSession;)LX/01Mj;

    move-result-object v0

    new-instance v6, LX/01Mk;

    invoke-direct {v6, v0}, LX/01Mk;-><init>(LX/01Mj;)V

    return-object v6

    :pswitch_24
    sget-object v1, LX/01zy;->A0B:LX/01zy;

    if-nez v1, :cond_16

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    :cond_16
    const v0, 0x19470ae0

    new-instance v6, LX/04tG;

    invoke-direct {v6, v1, v0}, LX/04tG;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    return-object v6

    :pswitch_25
    iget-object v3, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v3, LX/01Ki;

    iget-object v0, v3, LX/01Ki;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ij;

    iget-object v2, v0, LX/01Ij;->A00:LX/0PwE;

    if-eqz v2, :cond_17

    const-wide v0, 0x8102f4001e0b27L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_17

    iget-object v0, v3, LX/01Ki;->A04:LX/0VUU;

    :goto_4
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :cond_17
    iget-object v0, v3, LX/01Ki;->A02:LX/0VUU;

    goto :goto_4

    :pswitch_26
    iget-object v0, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Ki;

    invoke-virtual {v0}, LX/01Ki;->A00()LX/00At;

    move-result-object v0

    new-instance v6, LX/01Ml;

    invoke-direct {v6, v0}, LX/01Ml;-><init>(LX/00At;)V

    return-object v6

    :pswitch_27
    iget-object v0, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Ki;

    iget-object v0, v0, LX/01Ki;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lrz;

    new-instance v6, LX/01Nb;

    invoke-direct {v6, v0}, LX/01Nb;-><init>(LX/0Lrz;)V

    return-object v6

    :pswitch_28
    iget-object v0, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A1r:LX/02pq;

    const-class v0, LX/01My;

    invoke-virtual {v2, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v6

    return-object v6

    :pswitch_29
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Ki;

    iget-object v0, v1, LX/01Ki;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/01Ki;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/01Ki;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/01Ki;->A00:LX/01Mh;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/01Ki;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04tG;

    const-string v0, "All"

    new-instance v6, LX/01Na;

    invoke-direct {v6, v1, v0, v2}, LX/01Na;-><init>(LX/04tG;Ljava/lang/String;Ljava/util/List;)V

    return-object v6

    :pswitch_2a
    iget-object v0, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/01Ij;

    invoke-direct {v6, v0}, LX/01Ij;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v6

    :pswitch_2b
    iget-object v0, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v0, LX/03kj;

    iget-object v0, v0, LX/03kj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00xM;->A00(Lcom/instagram/common/session/UserSession;)LX/00xM;

    move-result-object v6

    return-object v6

    :pswitch_2c
    iget-object v0, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v0, LX/03kj;

    iget-object v0, v0, LX/03kj;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/03kk;

    invoke-direct {v6, v0}, LX/03kk;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v6

    :pswitch_2d
    sget-object v3, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;->A00:LX/04sX;

    iget-object v0, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Jg;

    iget-object v2, v0, LX/01Jg;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x9

    new-instance v1, LX/07x7;

    invoke-direct {v1, v3, v2, v0}, LX/07x7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_2e
    iget-object v0, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/01Jg;

    invoke-direct {v6, v0}, LX/01Jg;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v6

    :pswitch_2f
    invoke-static {}, LX/04qe;->A00()LX/04qe;

    move-result-object v2

    iget-object v3, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v3, LX/07nb;

    iget-object v1, v3, LX/07nb;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07km;

    invoke-direct {v0, v2, v1}, LX/07km;-><init>(LX/04qe;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/07km;->A00()LX/07ly;

    move-result-object v2

    new-instance v0, LX/07md;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/07mj;

    invoke-direct {v1, v0, v2}, LX/07mj;-><init>(LX/07md;LX/07ly;)V

    iget-object v0, v3, LX/07nb;->A00:LX/00At;

    new-instance v6, LX/07nA;

    invoke-direct {v6, v0, v1}, LX/07nA;-><init>(LX/00At;LX/07mj;)V

    return-object v6

    :pswitch_30
    iget-object v0, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/07nb;

    invoke-direct {v6, v0}, LX/07nb;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v6

    :pswitch_31
    sget-object v4, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v4, :cond_18

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v4

    :cond_18
    :try_start_2
    invoke-static {v4}, LX/03sh;->A01(Landroid/content/Context;)LX/03sh;

    move-result-object v3

    iget-object v2, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/01zy;->A0B:LX/01zy;

    if-nez v0, :cond_19

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    :cond_19
    iget-object v0, v3, LX/03sh;->A09:LX/03sl;

    iget-object v0, v0, LX/03sl;->A00:LX/03Zk;

    if-eqz v0, :cond_1a

    iget-object v1, v3, LX/03sh;->A07:LX/03su;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/03su;->A09:Z

    iput-boolean v0, v1, LX/03su;->A08:Z

    iget-object v0, v1, LX/03su;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    :cond_1a
    invoke-virtual {v3, v4, v2}, LX/03sh;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "IGOptimizationStartupTaskBinder"

    const-string v0, "failed to initialize mobileboost"

    invoke-static {v1, v0, v2}, LX/07Be;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :pswitch_32
    iget-object v0, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lyw;

    invoke-interface {v0}, LX/0Lyw;->BsT()LX/06Bl;

    move-result-object v6

    return-object v6

    :pswitch_33
    iget-object v4, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v4, LX/00XS;

    iget-object v3, v4, LX/00XS;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eq v0, v1, :cond_1b

    :try_start_3
    invoke-virtual {v3, v1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_1b
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_1c
    iput-object v2, v4, LX/00XS;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v2, v4, LX/00XS;->A01:LX/00cE;

    iput-boolean v1, v4, LX/00XS;->A02:Z

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_34
    iget-object v0, v1, LX/07w4;->A00:Ljava/lang/Object;

    new-instance v6, LX/00aK;

    invoke-direct {v6, v0}, LX/00aK;-><init>(Ljava/lang/Object;)V

    return-object v6

    :pswitch_35
    iget-object v0, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_36
    iget-object v1, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    sget-object v0, LX/01tu;->A00:LX/01tu;

    new-instance v6, LX/02Ji;

    invoke-direct {v6, v1, v0}, LX/02Ji;-><init>(LX/00iI;LX/0NaO;)V

    return-object v6

    :pswitch_37
    iget-object v0, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_38
    iget-object v1, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v1, LX/01uh;

    if-eqz v1, :cond_1d

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1d
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_39
    iget-object v0, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v0, LX/00k2;

    iget-object v0, v0, LX/00k2;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_3a
    iget-object v0, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    new-instance v6, LX/01Gj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/01Gj;->A00:Ljava/lang/Object;

    return-object v6

    :pswitch_3b
    iget-object v1, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v1, LX/1WAD;

    new-instance v0, LX/01Xh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/01Xh;->A00:LX/1WAD;

    new-instance v6, LX/02La;

    invoke-direct {v6, v0}, LX/02La;-><init>(LX/01Xh;)V

    return-object v6

    :pswitch_3c
    iget-object v1, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v1, LX/1WAD;

    new-instance v0, LX/01Xh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/01Xh;->A00:LX/1WAD;

    new-instance v6, LX/02Cb;

    invoke-direct {v6, v0}, LX/02Cb;-><init>(LX/01Xh;)V

    return-object v6

    :pswitch_3d
    iget-object v1, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v1, LX/1WAD;

    new-instance v0, LX/01Xh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/01Xh;->A00:LX/1WAD;

    new-instance v6, LX/01Xi;

    invoke-direct {v6, v0}, LX/01Xi;-><init>(LX/01Xh;)V

    return-object v6

    :pswitch_3e
    iget-object v1, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v1, LX/1WAD;

    new-instance v0, LX/01Xh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/01Xh;->A00:LX/1WAD;

    new-instance v6, LX/01uW;

    invoke-direct {v6, v0}, LX/01uW;-><init>(LX/01Xh;)V

    return-object v6

    :pswitch_3f
    iget-object v0, v1, LX/07w4;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_40
    iget-object v6, v1, LX/07w4;->A00:Ljava/lang/Object;

    return-object v6

    :pswitch_41
    invoke-static {v1}, LX/07w4;->A01(LX/07w4;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_42
    invoke-static {v1}, LX/07w4;->A02(LX/07w4;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_43
    invoke-static {v1}, LX/07w4;->A03(LX/07w4;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_44
    invoke-static {v1}, LX/07w4;->A04(LX/07w4;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_45
    invoke-static {v1}, LX/07w4;->A05(LX/07w4;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :cond_1e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_20
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ij;

    invoke-virtual {v0}, LX/01Ij;->Cbn()J

    move-result-wide v4

    const-wide/16 v2, 0xc

    const/4 v1, 0x0

    cmp-long v0, v4, v2

    if-nez v0, :cond_21

    sget-object v9, LX/01Sd;->A02:Ljava/util/List;

    sget-object v13, LX/01Sd;->A05:[I

    sget-object v10, LX/01Sd;->A03:[F

    new-array v11, v1, [F

    sget-object v12, LX/01Sd;->A04:[F

    sget-object v14, LX/01Sd;->A06:[Lcom/facebook/odin/model/Matrix;

    sget-object v15, LX/01Sd;->A07:[[F

    sget-object v7, LX/01Sd;->A00:Lcom/facebook/odin/model/Matrix;

    sget-object v8, LX/01Sd;->A01:Lcom/facebook/odin/model/Matrix;

    :goto_6
    new-instance v6, LX/01Se;

    invoke-direct/range {v6 .. v15}, LX/01Se;-><init>(Lcom/facebook/odin/model/Matrix;Lcom/facebook/odin/model/Matrix;Ljava/util/List;[F[F[F[I[Lcom/facebook/odin/model/Matrix;[[F)V

    return-object v6

    :cond_21
    sget-object v9, LX/0Hzp;->A02:Ljava/util/List;

    sget-object v13, LX/0Hzp;->A05:[I

    sget-object v10, LX/0Hzp;->A03:[F

    new-array v11, v1, [F

    sget-object v12, LX/0Hzp;->A04:[F

    sget-object v14, LX/0Hzp;->A06:[Lcom/facebook/odin/model/Matrix;

    sget-object v15, LX/0Hzp;->A07:[[F

    sget-object v7, LX/0Hzp;->A00:Lcom/facebook/odin/model/Matrix;

    sget-object v8, LX/0Hzp;->A01:Lcom/facebook/odin/model/Matrix;

    goto :goto_6

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_40
        :pswitch_3f
        :pswitch_43
        :pswitch_3
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_4
        :pswitch_2e
        :pswitch_2d
        :pswitch_44
        :pswitch_41
        :pswitch_2c
        :pswitch_2b
        :pswitch_45
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_2
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_1
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_42
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
