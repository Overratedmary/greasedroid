.class public final LX/0Eh4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qm8;


# instance fields
.field public final synthetic A00:LX/0ECp;


# direct methods
.method public constructor <init>(LX/0ECp;)V
    .locals 0

    iput-object p1, p0, LX/0Eh4;->A00:LX/0ECp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FG1()V
    .locals 3

    iget-object v2, p0, LX/0Eh4;->A00:LX/0ECp;

    iget-object v0, v2, LX/0ECp;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Glf;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Glf;->A04:Z

    iget-object v0, v2, LX/0ECp;->A09:LX/0QFk;

    invoke-interface {v0}, LX/0QFk;->FRc()V

    return-void
.end method

.method public final FRk()V
    .locals 0

    return-void
.end method

.method public final GDN()V
    .locals 5

    iget-object v4, p0, LX/0Eh4;->A00:LX/0ECp;

    iget-object v1, v4, LX/0ECp;->A00:LX/0Gm4;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0Gm4;->A00:I

    invoke-virtual {v1, v0}, LX/0Gm4;->A02(I)LX/0J7l;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/instagram/camera/effect/models/CameraAREffect;->EZD()Z

    move-result v2

    iget-object v0, v4, LX/0ECp;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BCZ;

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, LX/0BCZ;->setBookmarkIcon(Z)V

    iget-object v0, v4, LX/0ECp;->A09:LX/0QFk;

    if-eqz v2, :cond_1

    invoke-interface {v0, v3}, LX/0QFk;->FRt(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0, v3}, LX/0QFk;->FRq(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    return-void
.end method
