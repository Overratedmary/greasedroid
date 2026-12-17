.class public final LX/0MIT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QTj;
.implements LX/0QCf;
.implements LX/0PsP;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0MIT;->$t:I

    iput-object p1, p0, LX/0MIT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FNT(I)V
    .locals 3

    iget v0, p0, LX/0MIT;->$t:I

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0MIT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hcc;

    iget-object v1, v2, LX/0Hcc;->A00:LX/0Gm4;

    iget v0, v1, LX/0Gm4;->A01:I

    if-ltz v0, :cond_0

    invoke-virtual {v1}, LX/0Gm4;->getCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, v2, LX/0Hcc;->A01:LX/0Hca;

    invoke-virtual {v0, p1}, LX/0Hca;->A02(I)V

    :cond_0
    return-void
.end method

.method public final FRx(LX/0J7l;Ljava/lang/String;IZ)V
    .locals 2

    iget v0, p0, LX/0MIT;->$t:I

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0MIT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MCN;

    iget-object v0, v0, LX/0MCN;->A0G:LX/0Glb;

    invoke-virtual {v0}, LX/0Glb;->A00()LX/0QTk;

    move-result-object v0

    invoke-interface {v0, p3, p4}, LX/0QOi;->H6a(IZ)V

    :cond_0
    return-void

    :cond_1
    if-nez p1, :cond_2

    const-string v1, "DialElement is null"

    const-string v0, "DialArEffectPickerViewManager::onElementSelected"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz p4, :cond_3

    iget-object v0, p1, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0MIT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hcc;

    invoke-static {v0, v1}, LX/0Hcc;->A01(LX/0Hcc;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0MIT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hcc;

    iget-object v0, v0, LX/0Hcc;->A02:LX/0QTl;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0qm9;->FRy(LX/0qNx;Ljava/lang/String;IZ)V

    return-void
.end method

.method public final FRz(LX/0J7l;)V
    .locals 0

    return-void
.end method

.method public final Fht(LX/0J7l;)V
    .locals 1

    iget v0, p0, LX/0MIT;->$t:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MIT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hcc;

    iget-object v0, v0, LX/0Hcc;->A02:LX/0QTl;

    invoke-interface {v0, p1}, LX/0qm9;->Fhs(LX/0qNx;)V

    :cond_0
    return-void
.end method
