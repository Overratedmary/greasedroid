.class public final LX/0F7e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00qy;


# instance fields
.field public final synthetic A00:LX/0F5V;


# direct methods
.method public constructor <init>(LX/0F5V;)V
    .locals 0

    iput-object p1, p0, LX/0F7e;->A00:LX/0F5V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FJs()LX/00rl;
    .locals 5

    iget-object v2, p0, LX/0F7e;->A00:LX/0F5V;

    iget-object v1, v2, LX/0F5V;->A03:LX/0F5W;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_1

    iget-object v4, v1, LX/0F5W;->A01:Landroid/net/Uri;

    if-eqz v4, :cond_0

    iget-object v3, v2, LX/0F5V;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0F5V;->A09:Landroid/content/Context;

    iget-object v1, v1, LX/0F5W;->A02:Landroid/net/Uri;

    new-instance v0, LX/0Atc;

    invoke-direct {v0, v2, v4, v1, v3}, LX/0Atc;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :cond_0
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic FlF(LX/00rl;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, LX/0F7u;

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0F7e;->A00:LX/0F5V;

    iget-object v1, v3, LX/0F5V;->A05:LX/0QMz;

    if-eqz v1, :cond_0

    iget-object v0, p2, LX/0F7u;->A02:LX/0QMz;

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0QMz;->Bcn()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/0QMz;->Bcn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0F5V;->A05:LX/0QMz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QMz;->Bcn()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0F5V;->A0C:LX/02st;

    new-instance v0, LX/0TFh;

    invoke-direct {v0, v2}, LX/0TFh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/02st;->Ap8(LX/01rr;)V

    :cond_0
    iget-object v0, p2, LX/0F7u;->A02:LX/0QMz;

    iput-object v0, v3, LX/0F5V;->A05:LX/0QMz;

    iget-object v0, p2, LX/0F7u;->A01:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    iput-object v0, v3, LX/0F5V;->A04:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    iget-object v0, p2, LX/0F7u;->A00:Landroid/graphics/Bitmap;

    iput-object v0, v3, LX/0F5V;->A00:Landroid/graphics/Bitmap;

    iput-boolean v4, v3, LX/0F5V;->A06:Z

    iget-object v1, v3, LX/0F5V;->A0A:Landroid/os/Handler;

    new-instance v0, LX/0F7g;

    invoke-direct {v0, v3}, LX/0F7g;-><init>(LX/0F5V;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
