.class public final LX/0Hcf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0keX;


# instance fields
.field public final synthetic A00:LX/0Hcc;


# direct methods
.method public constructor <init>(LX/0Hcc;)V
    .locals 0

    iput-object p1, p0, LX/0Hcf;->A00:LX/0Hcc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EIF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ElN()V
    .locals 1

    iget-object v0, p0, LX/0Hcf;->A00:LX/0Hcc;

    iget-object v0, v0, LX/0Hcc;->A01:LX/0Hca;

    invoke-virtual {v0}, LX/0Hca;->A01()V

    return-void
.end method

.method public final FRw(LX/0J7l;)V
    .locals 2

    invoke-virtual {p1}, LX/0J7l;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0J7l;->A04:LX/0Gmg;

    sget-object v0, LX/0Gmg;->A0B:LX/0Gmg;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Hcf;->A00:LX/0Hcc;

    iget-object v0, v0, LX/0Hcc;->A02:LX/0QTl;

    invoke-interface {v0, p1}, LX/0QTl;->FRw(LX/0J7l;)V

    :cond_0
    return-void
.end method

.method public final Hgx(LX/0J7l;)Z
    .locals 2

    iget-object v0, p1, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0J7l;->A03:Lcom/instagram/camera/effect/models/CameraAREffect;

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0J7l;->A04:LX/0Gmg;

    sget-object v0, LX/0Gmg;->A0B:LX/0Gmg;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
