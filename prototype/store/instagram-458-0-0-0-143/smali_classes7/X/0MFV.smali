.class public final LX/0MFV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PwW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0IHp;I)V
    .locals 0

    iput p2, p0, LX/0MFV;->$t:I

    iput-object p1, p0, LX/0MFV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GWA(FFFF)V
    .locals 3

    iget v0, p0, LX/0MFV;->$t:I

    iget-object v2, p0, LX/0MFV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IHp;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0IHp;->A19:LX/0IGy;

    iget-object v0, v0, LX/0IGy;->A01:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0IHp;->A14:LX/0HNi;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->Dg2()[F

    move-result-object v0

    invoke-static {v0}, LX/0D5N;->A00([F)Z

    move-result v1

    iget-boolean v0, v2, LX/0HNi;->A0j:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/0HNi;->A0j:Z

    invoke-static {v2}, LX/0HNi;->A0k(LX/0HNi;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0, v0}, LX/0HNi;->A0d(LX/0HNi;ZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0IHp;->A0M:LX/0Cwx;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Cwx;->A06:LX/0MQY;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0MQY;->A0X()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    iget-object v1, v2, LX/0IHp;->A0M:LX/0Cwx;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0IHp;->A18:LX/0IJy;

    iget-boolean v0, v0, LX/0IJy;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Cwx;->A02()V

    return-void
.end method
