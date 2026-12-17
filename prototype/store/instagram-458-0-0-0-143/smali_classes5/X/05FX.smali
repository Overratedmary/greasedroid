.class public final LX/05FX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/content/pm/PackageManager;

.field public final A02:LX/0tym;

.field public final A03:LX/07Cb;

.field public final A04:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/pm/PackageManager;LX/07Cb;Lcom/instagram/common/session/UserSession;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05FX;->A00:Landroid/content/Context;

    iput-boolean p5, p0, LX/05FX;->A04:Z

    iput-object p2, p0, LX/05FX;->A01:Landroid/content/pm/PackageManager;

    iput-object p3, p0, LX/05FX;->A03:LX/07Cb;

    invoke-static {p4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    iput-object v0, p0, LX/05FX;->A02:LX/0tym;

    return-void
.end method

.method private final A00()Landroid/content/ComponentName;
    .locals 3

    iget-object v2, p0, LX/05FX;->A00:Landroid/content/Context;

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const-string v1, "com.instagram.android.activity.MainTabActivity"

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0
.end method

.method private final A01()Landroid/content/ComponentName;
    .locals 3

    iget-object v2, p0, LX/05FX;->A00:Landroid/content/Context;

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const-string v1, "com.instagram.android.InternalLauncher"

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)LX/05FX;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x2a

    new-instance v1, LX/0Ir1;

    invoke-direct {v1, p0, v2, v0}, LX/0Ir1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/05FX;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05FX;

    return-object v0
.end method

.method public static final A03(LX/05FX;)V
    .locals 5

    iget-object v1, p0, LX/05FX;->A00:Landroid/content/Context;

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-object v2, p0, LX/05FX;->A02:LX/0tym;

    const-wide v0, 0x81032900000c2aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/05FX;->A06()V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/05FX;->A01()Landroid/content/ComponentName;

    move-result-object v4

    invoke-direct {p0}, LX/05FX;->A00()Landroid/content/ComponentName;

    move-result-object v3

    iget-object v2, p0, LX/05FX;->A01:Landroid/content/pm/PackageManager;

    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, LX/05FX;->A05()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v0, v0}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v2, v4, v1, v0}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    return-void
.end method

.method private final A04()Z
    .locals 5

    iget-object v4, p0, LX/05FX;->A00:Landroid/content/Context;

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    const/4 v3, 0x0

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    sget-object v0, LX/05FV;->A04:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05FV;

    sget-object v0, LX/05FV;->A06:LX/05FV;

    if-eq v1, v0, :cond_0

    iget-object v0, v1, LX/05FV;->A02:Ljava/lang/String;

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v4, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, LX/05FX;->A01:Landroid/content/pm/PackageManager;

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_1
    return v3
.end method

.method private final A05()Z
    .locals 5

    invoke-direct {p0}, LX/05FX;->A04()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/05FX;->A00:Landroid/content/Context;

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    sget-object v1, LX/01wh;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01wh;

    sget-object v0, LX/01wh;->A04:LX/01wh;

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/05FX;->A01:Landroid/content/pm/PackageManager;

    iget-object v1, v1, LX/01wh;->A01:Ljava/lang/String;

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v4, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A06()V
    .locals 8

    iget-boolean v0, p0, LX/05FX;->A04:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/05FX;->A01()Landroid/content/ComponentName;

    move-result-object v7

    invoke-direct {p0}, LX/05FX;->A00()Landroid/content/ComponentName;

    move-result-object v6

    const/4 v5, 0x1

    iget-object v4, p0, LX/05FX;->A01:Landroid/content/pm/PackageManager;

    invoke-virtual {v4, v7}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v3

    invoke-virtual {v4, v6}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v2

    iget-object v1, p0, LX/05FX;->A03:LX/07Cb;

    sget-object v0, LX/07Cb;->A09:LX/07Cb;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/07Cb;->A0A:LX/07Cb;

    if-ne v1, v0, :cond_2

    :cond_0
    if-eq v3, v5, :cond_2

    invoke-direct {p0}, LX/05FX;->A04()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v7, v5, v5}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    const/4 v0, 0x2

    invoke-virtual {v4, v6, v0, v5}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/07Cb;->A0C:LX/07Cb;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x2

    if-ne v2, v1, :cond_1

    invoke-direct {p0}, LX/05FX;->A05()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4, v6, v5, v5}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :cond_3
    invoke-virtual {v4, v7, v1, v5}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    return-void
.end method

.method public final A07(Z)V
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/05FX;->A02:LX/0tym;

    const-wide v0, 0x81140c00037023L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0NBi;

    invoke-direct {v0, p0}, LX/0NBi;-><init>(LX/05FX;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/05FX;->A03(LX/05FX;)V

    return-void
.end method
