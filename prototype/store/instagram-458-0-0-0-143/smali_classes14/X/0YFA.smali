.class public final LX/0YFA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00qy;


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:LX/0TCK;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/0TCK;)V
    .locals 0

    iput-object p2, p0, LX/0YFA;->A01:LX/0TCK;

    iput-object p1, p0, LX/0YFA;->A00:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FJs()LX/00rl;
    .locals 5

    iget-object v1, p0, LX/0YFA;->A01:LX/0TCK;

    iget-object v0, v1, LX/0TCK;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/0YFA;->A00:Landroid/net/Uri;

    const/4 v1, 0x0

    new-instance v0, LX/0Atc;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0Atc;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)V

    return-object v0
.end method

.method public final bridge synthetic FlF(LX/00rl;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, LX/0F7u;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0YFA;->A01:LX/0TCK;

    sget-object v0, LX/0TCK;->A0O:LX/02st;

    iget-object v0, v4, LX/0TCK;->A09:LX/0QMz;

    iget-object v3, p2, LX/0F7u;->A02:LX/0QMz;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-interface {v0}, LX/0QMz;->Bcn()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/0QMz;->Bcn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0TCK;->A09:LX/0QMz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QMz;->Bcn()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0TCK;->A0O:LX/02st;

    new-instance v0, LX/0TFi;

    invoke-direct {v0, v2}, LX/0TFi;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/02st;->Ap8(LX/01rr;)V

    :cond_0
    iput-object v3, v4, LX/0TCK;->A09:LX/0QMz;

    iget-object v0, p2, LX/0F7u;->A01:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    iput-object v0, v4, LX/0TCK;->A06:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    iget-object v0, p2, LX/0F7u;->A00:Landroid/graphics/Bitmap;

    iput-object v0, v4, LX/0TCK;->A01:Landroid/graphics/Bitmap;

    iget-object v1, v4, LX/0TCK;->A0L:Landroid/os/Handler;

    new-instance v0, LX/0aMb;

    invoke-direct {v0, v4}, LX/0aMb;-><init>(LX/0TCK;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
