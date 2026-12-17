.class public final LX/0NPX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NPX;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0NPX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NPX;->A00:LX/0NPX;

    const-string v2, "com.facebook.katana"

    const-string v1, "com.facebook.orca"

    const-string v0, "com.whatsapp"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0NPX;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;
    .locals 8

    const/4 v7, 0x0

    invoke-static {v7, p0, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v6, LX/0NNP;

    invoke-direct {v6, p0}, LX/0NNP;-><init>(Landroid/content/Context;)V

    invoke-static {p1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object p0, LX/0008;->A0B:Ljava/lang/Integer;

    const/4 p1, 0x0

    iget-object v1, v6, LX/0NNP;->A02:LX/04ko;

    const/16 v0, 0x22

    invoke-virtual {v1, v0}, LX/04ko;->A02(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    const-string v4, "enabled"

    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    const-wide v0, 0x82113a00001e49L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6, p0, v7}, LX/0NNP;->A00(LX/0NNP;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    const/4 v1, 0x1

    invoke-static {v3, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :cond_3
    return-object p1
.end method

.method public static final A01(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    const-string v3, "ig4a"

    const-string v0, "{campaign: "

    invoke-static {v0, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", src: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0tgB;

    invoke-direct {v2, p0}, LX/0tgB;-><init>(Landroid/content/Context;)V

    const-string v0, "com.facebook.katana"

    iput-object v0, v2, LX/0tgB;->A06:Ljava/lang/String;

    invoke-virtual {v2}, LX/0tgB;->A01()V

    iput-object v3, v2, LX/0tgB;->A0C:Ljava/lang/String;

    const-string v0, "xav"

    iput-object v0, v2, LX/0tgB;->A0B:Ljava/lang/String;

    iput-object v1, v2, LX/0tgB;->A07:Ljava/lang/String;

    iput-object p1, v2, LX/0tgB;->A08:Ljava/lang/String;

    iget-object v1, v2, LX/0tgB;->A0E:Landroid/content/Context;

    invoke-virtual {v2}, LX/0tgB;->A00()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Fsv;->A03(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public static final A02(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    const-string v3, "ig4a"

    const-string v0, "android_purge_26_q4_PreloadsCrossInstallUtil_openWithAppManagerForWhatsApp"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    new-instance v2, LX/0tgB;

    invoke-direct {v2, p0}, LX/0tgB;-><init>(Landroid/content/Context;)V

    const-string v0, "com.whatsapp"

    iput-object v0, v2, LX/0tgB;->A06:Ljava/lang/String;

    invoke-virtual {v2}, LX/0tgB;->A01()V

    const-string v0, "{campaign: "

    invoke-static {v0, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", src: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0tgB;->A07:Ljava/lang/String;

    iput-object v3, v2, LX/0tgB;->A0C:Ljava/lang/String;

    iput-object p1, v2, LX/0tgB;->A08:Ljava/lang/String;

    iget-object v1, v2, LX/0tgB;->A0E:Landroid/content/Context;

    invoke-virtual {v2}, LX/0tgB;->A00()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Fsv;->A03(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public static final A03(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v0, LX/0NPX;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5c4004a1

    if-eq v1, v0, :cond_2

    const v0, 0x2a9664f1

    if-eq v1, v0, :cond_1

    const v0, 0x36211dfc

    if-ne v1, v0, :cond_0

    const-string v0, "com.facebook.orca"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    :goto_0
    new-instance v1, LX/0Cgp;

    invoke-direct {v1, v0}, LX/0Cgp;-><init>(I)V

    sget-object v0, LX/0mZD;->A0B:LX/0qEe;

    invoke-static {p0, v1, v0}, LX/0mZD;->A00(Landroid/content/Context;LX/0fH0;LX/0qEe;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    sget-object v0, LX/07Db;->A00:LX/07Da;

    invoke-static {v0}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v3

    const-string v1, "preloads_cross_install_debug"

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v2

    const-string v1, "action"

    const-string v0, "eligibility_check"

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "package_name"

    invoke-virtual {v2, v0, p1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "eligible"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v3, v2}, LX/0Skm;->Gyz(LX/02tf;)V

    return v5

    :cond_1
    const-string v0, "com.facebook.katana"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_2
    const-string v2, "com.whatsapp"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    goto :goto_2
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    new-instance v2, LX/04ko;

    invoke-direct {v2, p0, v1}, LX/04ko;-><init>(Landroid/content/Context;Landroid/content/pm/PackageManager;)V

    const/16 v1, 0x1d

    invoke-virtual {v2, v1}, LX/04ko;->A02(I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/061O;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "wa_cross_install_enabled_field"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/061P;->A00(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;)LX/061P;

    move-result-object v0

    iget-object v0, v0, LX/061P;->A00:Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    :goto_2
    :try_start_4
    invoke-static {v0, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_3

    :catchall_0
    move-exception v2

    const-string v1, "Unexpected failure."

    new-instance v0, LX/0LL7;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/01to;

    invoke-direct {v2, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_4

    move-object v2, v1

    :cond_4
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_1
.end method


# virtual methods
.method public final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 17

    const/4 v5, 0x0

    const/4 v2, 0x1

    const-string v0, "com.facebook.katana"

    move-object/from16 v4, p3

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v11, "ig4a"

    move-object/from16 v3, p1

    if-eqz v0, :cond_6

    new-instance v10, LX/0NNP;

    invoke-direct {v10, v3}, LX/0NNP;-><init>(Landroid/content/Context;)V

    move-object/from16 v0, p2

    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    sget-object v9, LX/0008;->A0D:Ljava/lang/Integer;

    const/4 v13, 0x0

    move-object v6, v13

    iget-object v1, v10, LX/0NNP;->A02:LX/04ko;

    const/16 v0, 0x22

    invoke-virtual {v1, v0}, LX/04ko;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x81153b00007644L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v8, "enabled"

    const/4 v7, 0x0

    :try_start_0
    invoke-static {v10, v9, v5}, LX/0NNP;->A00(LX/0NNP;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v1, 0x1

    invoke-static {v7, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_2
    invoke-static {v6, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "preloads_fb_bm_t1"

    invoke-static {v3, v0}, LX/0NPX;->A01(Landroid/content/Context;Ljava/lang/String;)V

    return v2

    :cond_3
    invoke-static {v6, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v12, "preloads_fb_bm_c1"

    sget-object v16, LX/02jc;->A00:LX/02jc;

    new-instance v10, LX/0BJn;

    move-object v14, v13

    move-object v15, v13

    invoke-direct/range {v10 .. v16}, LX/0BJn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3, v10, v4, v13}, LX/07Dy;->A0V(Landroid/content/Context;LX/0BJn;Ljava/lang/String;Ljava/lang/String;)Z

    return v2

    :cond_4
    if-nez v6, :cond_5

    move-object/from16 v0, p4

    invoke-static {v3, v4, v0}, LX/07Dy;->A0L(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "com.whatsapp"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    const-string v0, "preloads_bm_t1"

    invoke-static {v3, v0}, LX/0NPX;->A02(Landroid/content/Context;Ljava/lang/String;)V

    return v2
.end method
