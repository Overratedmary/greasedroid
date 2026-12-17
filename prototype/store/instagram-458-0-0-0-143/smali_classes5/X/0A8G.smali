.class public final LX/0A8G;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A01:Lcom/instagram/common/ui/base/IgTextView;

.field public final A02:LX/1aXn;

.field public final A03:LX/0TaF;

.field public final A04:LX/0A4F;


# direct methods
.method public constructor <init>(LX/0TaF;LX/0A4F;LX/1aXn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0A8G;->A04:LX/0A4F;

    iput-object p1, p0, LX/0A8G;->A03:LX/0TaF;

    iput-object p3, p0, LX/0A8G;->A02:LX/1aXn;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0A8G;->A04:LX/0A4F;

    iget-object v2, v3, LX/0A4F;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v0

    iget-object v1, v0, LX/03dq;->A06:Ljava/lang/String;

    sget-object v0, LX/03dz;->A08:LX/03dz;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d9100014cf1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, v3, LX/0A4F;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A06()Z

    move-result v0

    new-instance v3, LX/0AE7;

    invoke-direct {v3, v1, v0}, LX/0AE7;-><init>(ZZ)V

    iget-boolean v0, v3, LX/0AE7;->A01:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0A8G;->A03:LX/0TaF;

    const/4 v1, 0x2

    new-instance v0, LX/0JQm;

    invoke-direct {v0, v3, p0, v1}, LX/0JQm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0TaF;->ABj(LX/0Ta2;)V

    :cond_2
    return-void
.end method
