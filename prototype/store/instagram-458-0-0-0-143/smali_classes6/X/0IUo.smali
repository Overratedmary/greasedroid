.class public final LX/0IUo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0IUo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IUo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IUo;->A00:LX/0IUo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0IVM;->A00:LX/0IVN;

    invoke-static {p2, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IVM;

    invoke-virtual {p0, p1, p2, v0}, LX/0IUo;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IVM;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81066600031fdfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81066600001fdcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IVM;)Z
    .locals 6

    const/4 v3, 0x0

    invoke-static {p3, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    iget-object v4, p3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const v0, 0x173d8051

    invoke-interface {v4, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v2, :cond_0

    return v0

    :cond_0
    if-eqz v0, :cond_2

    const v0, 0x12c8bf33

    invoke-interface {v4, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v3}, LX/07Dy;->A0c(Landroid/content/Context;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, v3}, LX/07Dy;->A0b(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v5

    :cond_2
    return v3
.end method
