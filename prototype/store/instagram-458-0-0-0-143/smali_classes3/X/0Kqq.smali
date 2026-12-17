.class public final LX/0Kqq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lsf;


# static fields
.field public static final A06:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public final A04:LX/0tym;

.field public final A05:LX/06ta;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "FxIgLogoutUpsellContent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0Kqq;->A06:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    iput-object v0, p0, LX/0Kqq;->A04:LX/0tym;

    invoke-static {p1}, LX/06ta;->A00(Lcom/instagram/common/session/UserSession;)LX/06ta;

    move-result-object v0

    iput-object v0, p0, LX/0Kqq;->A05:LX/06ta;

    const-string v0, ""

    iput-object v0, p0, LX/0Kqq;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/0Kqq;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/0Kqq;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0Kqq;->A03:Ljava/lang/String;

    return-void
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
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Kqq;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0020;->A1a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0Kqq;->A04:LX/0tym;

    const-wide v1, 0x810bd400024313L    # 3.034324963829998E-306

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Kqq;->A05:LX/06ta;

    invoke-virtual {v0}, LX/01Cs;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x7f139488

    :cond_0
    :goto_0
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x7f139487

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Kqq;->A05:LX/06ta;

    invoke-virtual {v0}, LX/01Cs;->A01()Z

    move-result v0

    const v1, 0x7f139486

    if-eqz v0, :cond_0

    const v1, 0x7f139489

    goto :goto_0
.end method

.method public final synthetic ByX(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic C7M(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C7U(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Kqq;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0020;->A1a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0Kqq;->A04:LX/0tym;

    const-wide v0, 0x810bd400024313L    # 3.034324963829998E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x7f13948b

    :cond_0
    :goto_0
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    iget-object v0, p0, LX/0Kqq;->A05:LX/06ta;

    invoke-virtual {v0}, LX/01Cs;->A01()Z

    move-result v0

    const v1, 0x7f13948a

    if-eqz v0, :cond_0

    const v1, 0x7f13948c

    goto :goto_0
.end method

.method public final CxR(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Kqq;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0020;->A1a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0Kqq;->A04:LX/0tym;

    const-wide v0, 0x810bd400014312L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f1355bf

    if-eqz v1, :cond_0

    const v0, 0x7f1355c0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public final DGU(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Kqq;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0020;->A1a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0Kqq;->A04:LX/0tym;

    const-wide v0, 0x810bd400014312L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f1355c0

    if-eqz v1, :cond_0

    const v0, 0x7f1355bf

    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1
.end method
