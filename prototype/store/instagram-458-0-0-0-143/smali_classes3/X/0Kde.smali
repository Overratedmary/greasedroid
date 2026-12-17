.class public final LX/0Kde;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lmv;
.implements LX/0Lsm;
.implements LX/0Lmp;
.implements LX/0Lsn;
.implements LX/0Lmo;
.implements LX/0Lmu;
.implements LX/0Lmw;
.implements LX/0Lmt;
.implements LX/19wj;


# instance fields
.field public final A00:LX/00Ab;

.field public final A01:LX/00Ab;

.field public final A02:LX/00Ab;

.field public final A03:LX/00Ab;

.field public final A04:LX/00Ab;

.field public final A05:LX/00Ab;

.field public final A06:LX/00Ab;

.field public final A07:LX/00Ab;

.field public final A08:Landroid/content/Context;

.field public final A09:Landroid/content/Context;

.field public final A0A:LX/02pf;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v2

    iput-object v2, p0, LX/0Kde;->A08:Landroid/content/Context;

    const v1, 0x28019

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/0Kde;->A04:LX/00Ab;

    const v1, 0x54010

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/0Kde;->A07:LX/00Ab;

    const/16 v1, 0x4036

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/0Kde;->A01:LX/00Ab;

    const v1, 0x5c00a

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/0Kde;->A02:LX/00Ab;

    const v1, 0x54013

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/0Kde;->A05:LX/00Ab;

    const v1, 0x5c01b

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/0Kde;->A06:LX/00Ab;

    const v1, 0x5c01a

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/0Kde;->A03:LX/00Ab;

    const/16 v1, 0x549

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/0Kde;->A00:LX/00Ab;

    iput-object v2, p0, LX/0Kde;->A09:Landroid/content/Context;

    sget-object v0, LX/02pf;->A04:LX/02pg;

    invoke-virtual {v0, v2}, LX/02pg;->A01(Landroid/content/Context;)LX/02pf;

    move-result-object v0

    iput-object v0, p0, LX/0Kde;->A0A:LX/02pf;

    return-void
.end method


# virtual methods
.method public final AcJ(Ljava/lang/Integer;)Ljava/util/concurrent/Executor;
    .locals 1

    const/16 v0, 0x4035

    invoke-static {v0}, LX/01qv;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public final Ah0(Ljava/io/File;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Kde;->A07:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06n7;

    invoke-virtual {v0, p1}, LX/06n7;->A01(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public final B46()LX/02pf;
    .locals 1

    iget-object v0, p0, LX/0Kde;->A0A:LX/02pf;

    return-object v0
.end method

.method public final B4K()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0Kde;->A09:Landroid/content/Context;

    return-object v0
.end method

.method public final Baz()LX/02py;
    .locals 2

    iget-object v0, p0, LX/0Kde;->A06:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IA7;

    iget-object v0, v0, LX/0IA7;->A00:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v1, "getLoggedInViewerContext"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Br4(Ljava/lang/Integer;)Ljava/util/concurrent/Executor;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LX/0Kde;->A02:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Kde;->A01:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    goto :goto_0
.end method

.method public final CZw()LX/03aW;
    .locals 1

    iget-object v0, p0, LX/0Kde;->A00:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03aW;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final D1p()Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;
    .locals 1

    iget-object v0, p0, LX/0Kde;->A04:LX/00Ab;

    invoke-static {v0}, LX/0023;->A09(LX/0Gpl;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final DX8(Ljava/lang/String;)LX/06m3;
    .locals 4

    iget-object v0, p0, LX/0Kde;->A03:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IaL;

    sget-object v0, LX/0Hlk;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string/jumbo v0, "shared_pref_store"

    invoke-interface {v1, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "json_store"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0IaL;->A00:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IA6;

    iget-object v0, v0, LX/0IA6;->A00:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03aW;

    const-string v1, "cask_internals"

    const-string/jumbo v0, "v1"

    invoke-virtual {v2, v1, v0, p1}, LX/03aW;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03ag;

    move-result-object v0

    new-instance v1, LX/09pa;

    invoke-direct {v1, p1}, LX/06m3;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/09pa;->A00:LX/03ag;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v0, v2, LX/0IaL;->A01:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JaE;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0IaL;->A00:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IA6;

    iget-object v0, v0, LX/0IA6;->A00:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03aW;

    const-string v1, "cask_internals"

    const-string/jumbo v0, "v1"

    invoke-virtual {v2, v1, v0, p1}, LX/03aW;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03ag;

    move-result-object v1

    new-instance v0, LX/09pa;

    invoke-direct {v0, p1}, LX/06m3;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, LX/09pa;->A00:LX/03ag;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0JaE;->A00:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    sget-object v2, LX/0JaE;->A01:LX/09Xt;

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0KJy;->A02(Ljava/lang/String;)LX/0KJy;

    const/4 v0, 0x0

    throw v0
.end method

.method public final ETd()Z
    .locals 1

    iget-object v0, p0, LX/0Kde;->A05:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kv2;

    invoke-virtual {v0}, LX/0kv2;->A02()Z

    move-result v0

    return v0
.end method

.method public final EdX()Z
    .locals 6

    iget-object v0, p0, LX/0Kde;->A05:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/storage/monitor/fbapps/FBAppsStorageResourceMonitor;

    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/01pt;->A00(Landroid/content/Context;)LX/01qa;

    move-result-object v0

    iget-wide v3, v0, LX/01qa;->A0d:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, v5, Lcom/facebook/storage/monitor/fbapps/FBAppsStorageResourceMonitor;->A00:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :cond_0
    iget-object v0, v5, LX/0kv2;->A03:LX/00Cr;

    invoke-virtual {v0}, LX/00Cr;->A0A()Z

    move-result v0

    return v0
.end method
