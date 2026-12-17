.class public final LX/00BW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Evl;


# static fields
.field public static A00:LX/07ti;

.field public static final A01:LX/00BW;

.field public static final A02:LX/0loa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00BW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00BW;->A01:LX/00BW;

    sget-object v0, LX/00BY;->A00:LX/00BY;

    sput-object v0, LX/00BW;->A02:LX/0loa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/Map;)V
    .locals 4

    sget-object v3, LX/00wu;->A00:LX/001h;

    sget-object v0, LX/00wu;->A03:LX/001h;

    if-eq v3, v0, :cond_0

    sget-object v1, LX/00Fx;->A00:Lcom/facebook/errorreporting/field/ReportFieldString;

    const-string v0, "is_aura_subscriber"

    invoke-static {v0, p0}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v2, LX/005b;->A02:LX/005b;

    invoke-virtual {v3, v1, v2, v0}, LX/001h;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/005b;Ljava/lang/String;)V

    sget-object v1, LX/00Gf;->A73:Lcom/facebook/errorreporting/field/ReportFieldString;

    const-string v0, "has_any_paid_benefits"

    invoke-static {v0, p0}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/001h;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/005b;Ljava/lang/String;)V

    sget-object v1, LX/00Gf;->A4N:Lcom/facebook/errorreporting/field/ReportFieldString;

    const-string v0, "active_benefits"

    invoke-static {v0, p0}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/001h;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/005b;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized GHS(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/00BW;->A00:LX/07ti;

    if-eqz v1, :cond_0

    sget-object v0, LX/00BW;->A02:LX/0loa;

    invoke-virtual {v1, v0}, LX/07ti;->A0J(LX/0loa;)V

    :cond_0
    invoke-static {p1}, LX/07th;->A00(LX/0dAN;)LX/07ti;

    move-result-object v1

    sput-object v1, LX/00BW;->A00:LX/07ti;

    sget-object v0, LX/00BW;->A02:LX/0loa;

    invoke-virtual {v1, v0}, LX/07ti;->A0I(LX/0loa;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized GHU(Landroid/content/Context;LX/02qj;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    sget-object v1, LX/00BW;->A00:LX/07ti;

    if-eqz v1, :cond_0

    sget-object v0, LX/00BW;->A02:LX/0loa;

    invoke-virtual {v1, v0}, LX/07ti;->A0J(LX/0loa;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/00BW;->A00:LX/07ti;

    const-string v0, "is_aura_subscriber"

    const-string v1, "0"

    new-instance v4, LX/017L;

    invoke-direct {v4, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "has_any_paid_benefits"

    new-instance v3, LX/017L;

    invoke-direct {v3, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "active_benefits"

    const-string v1, ""

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/00BW;->A00(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
