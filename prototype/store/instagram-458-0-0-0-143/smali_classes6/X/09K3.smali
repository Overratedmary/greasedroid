.class public abstract LX/09K3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/09K5;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/09K4;

    invoke-direct {v1}, LX/09K4;-><init>()V

    new-instance v0, LX/09K5;

    invoke-direct {v0, v1}, LX/09K5;-><init>(LX/09K4;)V

    sput-object v0, LX/09K3;->A00:LX/09K5;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/09K3;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android_purge_26_q4_UniversalStories_gate_unsupported_form_factor_prod"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    :cond_0
    return-object v1

    :cond_1
    sget-boolean v0, LX/01ux;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/02yl;->A00(Lcom/instagram/common/session/UserSession;)LX/02yp;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/02yp;->A04:LX/02yp;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x1

    return v2
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)Z
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/09K3;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, LX/09K6;->A00(Ljava/lang/Integer;)Z

    move-result p0

    return p0
.end method
