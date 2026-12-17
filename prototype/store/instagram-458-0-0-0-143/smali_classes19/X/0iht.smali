.class public final LX/0iht;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaH;


# instance fields
.field public final synthetic A00:LX/0Htu;

.field public final synthetic A01:Ljava/lang/Runnable;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Htu;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0iht;->A01:Ljava/lang/Runnable;

    iput-object p3, p0, LX/0iht;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0iht;->A00:LX/0Htu;

    iput-object p4, p0, LX/0iht;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Fb2(LX/0Pt8;)V
    .locals 0

    return-void
.end method

.method public final FlX(LX/0Ps6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iht;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    invoke-interface {p1}, LX/0Ps6;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-interface {p1}, LX/0Ps6;->getHeight()I

    move-result v0

    int-to-float v4, v0

    iget-object v1, p0, LX/0iht;->A03:Ljava/lang/String;

    invoke-static {p2}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    const v5, 0x3f19999a    # 0.6f

    move-object v2, v1

    invoke-static/range {v0 .. v5}, LX/075q;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/075q;

    move-result-object v0

    invoke-static {v0, v1}, LX/0FO0;->A04(LX/075q;Ljava/lang/String;)LX/0FO0;

    move-result-object v3

    iget-object v2, p0, LX/0iht;->A00:LX/0Htu;

    iget-object v1, v2, LX/0Htu;->A01:Landroid/content/Context;

    iget-object v0, v2, LX/0Htu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v3}, LX/0KIw;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0FO0;)LX/0KIw;

    move-result-object v0

    new-instance v1, LX/0mwe;

    invoke-direct {v1, v0, v3, v2}, LX/0mwe;-><init>(LX/0KIw;LX/0FO0;LX/0Htu;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public final bridge FlY(LX/0Ps6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final G3p(Ljava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public final bridge Hev()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge HfH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0iht;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v1, p0, LX/0iht;->A02:Ljava/lang/String;

    const-string v0, "failed to import gif "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "StickerOverlayController"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0CbX;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0iht;->A00:LX/0Htu;

    iget-object v1, v0, LX/0Htu;->A01:Landroid/content/Context;

    const-string v0, "failed_to_import_gif"

    invoke-static {v1, v0}, LX/0Eg6;->A0E(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
