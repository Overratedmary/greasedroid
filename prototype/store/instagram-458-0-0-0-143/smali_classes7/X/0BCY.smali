.class public final LX/0BCY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qm8;


# instance fields
.field public final synthetic A00:LX/0Glc;


# direct methods
.method public constructor <init>(LX/0Glc;)V
    .locals 0

    iput-object p1, p0, LX/0BCY;->A00:LX/0Glc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FG1()V
    .locals 1

    iget-object v0, p0, LX/0BCY;->A00:LX/0Glc;

    iget-object v0, v0, LX/0Glc;->A0W:LX/0QFk;

    invoke-interface {v0}, LX/0QFk;->FRc()V

    return-void
.end method

.method public final FRk()V
    .locals 1

    iget-object v0, p0, LX/0BCY;->A00:LX/0Glc;

    invoke-static {v0}, LX/0Glc;->A0A(LX/0Glc;)V

    return-void
.end method

.method public final GDN()V
    .locals 4

    iget-object v2, p0, LX/0BCY;->A00:LX/0Glc;

    iget-object v0, v2, LX/0Glc;->A0C:LX/0BCZ;

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0Glc;->A0A:LX/0Gm4;

    if-eqz v1, :cond_1

    iget v0, v1, LX/0Gm4;->A00:I

    invoke-virtual {v1, v0}, LX/0Gm4;->A02(I)LX/0J7l;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0J7l;->A03:Lcom/instagram/camera/effect/models/CameraAREffect;

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/instagram/camera/effect/models/CameraAREffect;->EZD()Z

    move-result v3

    iget-object v0, v2, LX/0Glc;->A0W:LX/0QFk;

    if-eqz v3, :cond_2

    invoke-interface {v0, v1}, LX/0QFk;->FRt(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    :goto_0
    iget-object v2, v2, LX/0Glc;->A0C:LX/0BCZ;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0BCZ;->A01:Z

    if-ne v0, v1, :cond_3

    xor-int/lit8 v0, v3, 0x1

    invoke-virtual {v2, v0}, LX/0BCZ;->setBookmarkIconExpanded(Z)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v0, v1}, LX/0QFk;->FRq(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    goto :goto_0

    :cond_3
    xor-int/lit8 v0, v3, 0x1

    invoke-virtual {v2, v0}, LX/0BCZ;->setBookmarkIcon(Z)V

    return-void
.end method
