.class public final LX/0E1L;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0HHz;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/02UL;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0E1L;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0E1L;->A00:Landroid/content/Context;

    sget-object v1, LX/0HHp;->A04:LX/0HHp;

    new-instance v0, LX/0HHz;

    invoke-direct {v0, v1, p1}, LX/0HHz;-><init>(LX/0HHp;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0E1L;->A01:LX/0HHz;

    new-instance v0, LX/02UL;

    invoke-direct {v0, p1, p2}, LX/02UL;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iput-object v0, p0, LX/0E1L;->A03:LX/02UL;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Runnable;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0E1L;->A00:Landroid/content/Context;

    const-string v0, "context"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0T94;

    invoke-direct {v3, v1}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f138311

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f138310

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v0, 0x7f081078

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0T94;->A0e(Landroid/graphics/drawable/Drawable;)V

    const v2, 0x7f13971f

    const/4 v1, 0x1

    new-instance v0, LX/0beL;

    invoke-direct {v0, p1, p0, v1}, LX/0beL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f13157d

    const/4 v1, 0x0

    new-instance v0, LX/0beL;

    invoke-direct {v0, p1, p0, v1}, LX/0beL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v1

    iget-object v0, p0, LX/0E1L;->A01:LX/0HHz;

    if-nez v0, :cond_1

    const-string v0, "audLogging"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0HHz;->A01()V

    invoke-static {v1}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void
.end method

.method public final A01()Z
    .locals 4

    iget-object v3, p0, LX/0E1L;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_0

    const-string v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81030900000b94L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81047d001012e0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/0E1L;->A03:LX/02UL;

    if-nez v0, :cond_2

    const-string v0, "rollingDeprecationUtil"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/02UL;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
