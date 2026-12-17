.class public final LX/03yu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fa3;


# static fields
.field public static A01:Ljava/lang/String;


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/03yu;->A00:Landroid/content/Context;

    .line 4
    .line 5
    sget-object v0, LX/03yu;->A01:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, LX/03yu;->A01:Ljava/lang/String;

    .line 24
    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public final AgM()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "install_source"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final ENx(LX/09uw;)Z
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    return v0
.end method

.method public final EvV()J
    .locals 2

    .line 0
    const-wide v0, 0x400000000000L

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    return-wide v0
.end method

.method public final G2K(LX/0Lwa;)V
    .locals 5

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Lcom/facebook/quicklog/QuickEventImpl;

    .line 5
    .line 6
    iget-wide v3, v0, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    .line 7
    .line 8
    const/16 v2, 0x2e

    .line 9
    .line 10
    const-wide/16 v0, 0x1

    .line 11
    .line 12
    shl-long/2addr v0, v2

    .line 13
    and-long/2addr v3, v0

    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    cmp-long v0, v3, v1

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object v2, LX/03yu;->A01:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v1, "install_source"

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, LX/0Lwa;->CZe()LX/01yY;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    const-string v2, ""

    .line 32
    .line 33
    :cond_0
    invoke-virtual {v0, v1, v2}, LX/01yY;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method
