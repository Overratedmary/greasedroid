.class public final LX/0AVd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AVd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AVd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AVd;->A00:LX/0AVd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/0AVc;)LX/0AVf;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A01(LX/0AVc;)Z

    move-result v0

    invoke-static {p1}, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A01(LX/0AVc;)Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0AVc;->A02:Z

    if-nez v0, :cond_1

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    new-instance v0, LX/0AVf;

    invoke-direct {v0, v1}, LX/0AVf;-><init>(Ljava/lang/Integer;)V

    return-object v0

    :cond_0
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Ljava/lang/Integer;)LX/0AVf;
    .locals 1

    new-instance v0, LX/0AVf;

    invoke-direct {v0, p0}, LX/0AVf;-><init>(Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0AVd;LX/0AVc;Ljava/lang/Integer;Z)LX/0OBU;
    .locals 4

    if-eqz p3, :cond_0

    invoke-static {p3}, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A01(LX/0AVc;)Z

    :cond_0
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81130100006aa2L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_0
    new-instance v0, LX/0AVf;

    invoke-direct {v0, v1}, LX/0AVf;-><init>(Ljava/lang/Integer;)V

    return-object v0

    :cond_1
    invoke-static {p0, v2}, LX/07Dy;->A0c(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x831301000106f4L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0Ac9;->A00:LX/0Ac9;

    invoke-virtual {v0, p0, v1}, LX/0Ac9;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p4, v0, :cond_2

    if-eqz p5, :cond_2

    invoke-direct {p2, p3}, LX/0AVd;->A00(LX/0AVc;)LX/0AVf;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p1

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eq p0, v2, :cond_3

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81130100046aa4L

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_4

    sget-object v0, LX/0AVg;->A00:LX/0AVg;

    return-object v0

    :cond_3
    const-wide v0, 0x81130100036aa3L

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto :goto_1

    :cond_4
    if-eq p0, v2, :cond_5

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
