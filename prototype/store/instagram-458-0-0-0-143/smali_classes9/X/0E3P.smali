.class public final LX/0E3P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJY;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0xpg;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0xpg;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p2, p0, LX/0E3P;->A01:LX/0xpg;

    iput-object p1, p0, LX/0E3P;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0E3P;->A02:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AQ6()Z
    .locals 3

    iget-object v2, p0, LX/0E3P;->A01:LX/0xpg;

    iget-object v0, p0, LX/0E3P;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0E3P;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/0xpg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103f6001710abL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final AQA()Z
    .locals 3

    iget-object v2, p0, LX/0E3P;->A01:LX/0xpg;

    iget-object v0, p0, LX/0E3P;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0E3P;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/0xpg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103f6001610aaL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
