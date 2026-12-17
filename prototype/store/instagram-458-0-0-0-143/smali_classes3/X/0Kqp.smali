.class public final LX/0Kqp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lsf;


# static fields
.field public static final A06:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "FxIgFbFeedCrossPostingUpsellContent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0Kqp;->A06:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810b3e00003f6aL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final synthetic BCh()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BCi()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BCj()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BCk()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BCm(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BCn(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BU4(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Kqp;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0020;->A1a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v5, p0, LX/0Kqp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830ebf000405f4L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/06ta;->A00(Lcom/instagram/common/session/UserSession;)LX/06ta;

    move-result-object v0

    invoke-virtual {v0}, LX/01Cs;->A01()Z

    move-result v3

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ebf000052f8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCy(JZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v4

    :cond_0
    invoke-static {v5}, LX/0Kqp;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v3, :cond_2

    const v0, 0x7f1302f1

    if-eqz v1, :cond_1

    const v0, 0x7f1302f3

    :cond_1
    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_2
    const v0, 0x7f1302f0

    if-eqz v1, :cond_1

    const v0, 0x7f1302f2

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public final ByX(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Kqp;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0020;->A1a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v5, p0, LX/0Kqp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830ebf000505f5L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/06ta;->A00(Lcom/instagram/common/session/UserSession;)LX/06ta;

    move-result-object v0

    invoke-virtual {v0}, LX/01Cs;->A01()Z

    move-result v3

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ebf000052f8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCy(JZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v4

    :cond_0
    invoke-static {v5}, LX/0Kqp;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f1302f5

    if-eqz v3, :cond_1

    const v0, 0x7f1302f6

    :cond_1
    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_2
    const v0, 0x7f1302f4

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public final synthetic C7M(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C7U(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Kqp;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0020;->A1a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Kqp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Kqp;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f1302fb

    if-eqz v1, :cond_0

    const v0, 0x7f1302fa

    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public final CxR(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Kqp;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0020;->A1a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Kqp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Kqp;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f1302f7

    if-eqz v1, :cond_0

    const v0, 0x7f1302f8

    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public final DGU(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Kqp;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0020;->A1a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Kqp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Kqp;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f1302f9

    if-eqz v1, :cond_0

    const v0, 0x7f1367dd

    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1
.end method
