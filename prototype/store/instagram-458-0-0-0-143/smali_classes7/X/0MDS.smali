.class public final LX/0MDS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PqU;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0MDS;->$t:I

    iput-object p1, p0, LX/0MDS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FRs(Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 3

    iget v1, p0, LX/0MDS;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    if-nez p1, :cond_0

    iget-object v2, p0, LX/0MDS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hj4;

    iget-object v0, v2, LX/0Hj4;->A00:LX/0Hfh;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0Hj4;->A01:LX/0QSm;

    sget-object v0, LX/01Yt;->A0B:LX/01Yt;

    invoke-interface {v1, v0}, LX/0QSm;->EJm(LX/01Yt;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iget-object v0, v2, LX/0H6H;->A01:LX/0HBv;

    iget-object v0, v0, LX/0HBv;->A02:LX/0H6H;

    if-ne v0, v2, :cond_0

    invoke-virtual {v2, v1}, LX/0H6H;->ECi(Z)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0Y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0MDS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Iyc;

    const/4 v1, 0x1

    sget-object v0, LX/0Iyc;->A0Q:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0Iyc;->A09(Z)V

    invoke-virtual {v2, v1}, LX/0Iyc;->A08(Z)V

    return-void

    :cond_2
    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0MDS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Gdd;

    invoke-virtual {p1}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0H()Z

    move-result v0

    iput-boolean v0, v1, LX/0Gdd;->A04:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Gdd;->A03:Z

    return-void
.end method
