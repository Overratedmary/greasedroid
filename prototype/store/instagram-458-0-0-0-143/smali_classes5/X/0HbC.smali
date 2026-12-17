.class public final LX/0HbC;
.super LX/00Ho;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/00KA;)V
    .locals 5

    invoke-direct {p0, p1}, LX/00Ho;-><init>(LX/00KA;)V

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0HbC;->A00:Z

    invoke-virtual {p0}, LX/00Ho;->A05()LX/00KA;

    move-result-object v3

    check-cast v3, LX/00Jr;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/00Jr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8101a1002c063cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0HbC;->A01:Z

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/00Jr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208101a1002b063bL    # 4.058855977392691E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    iput-boolean v4, p0, LX/0HbC;->A02:Z

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "LicmCrashFixer"

    return-object v0
.end method

.method public final init()V
    .locals 1

    iget-boolean v0, p0, LX/0HbC;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0HbC;->A00:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/facebook/mobileboost/framework/os/jni/MobileBoostNative;->sNativeLibLoaded:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0HbC;->A02:Z

    invoke-static {v0}, Lcom/facebook/mobileboost/framework/os/jni/MobileBoostNative;->enableLicmFix(Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0HbC;->A00:Z

    :cond_0
    return-void
.end method
