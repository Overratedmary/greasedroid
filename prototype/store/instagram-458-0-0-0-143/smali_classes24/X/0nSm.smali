.class public final LX/0nSm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QHh;


# instance fields
.field public final synthetic A00:LX/0Y55;


# direct methods
.method public constructor <init>(LX/0Y55;)V
    .locals 0

    iput-object p1, p0, LX/0nSm;->A00:LX/0Y55;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fjl(F)V
    .locals 0

    return-void
.end method

.method public final Fjq(F)V
    .locals 0

    return-void
.end method

.method public final GCU(F)V
    .locals 3

    iget-object v2, p0, LX/0nSm;->A00:LX/0Y55;

    const v0, -0x504f4160

    invoke-static {v2, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    iget-object v1, v2, LX/0Y55;->A0H:LX/0tjN;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Y55;->A0G:Lcom/instagram/common/ui/widget/trimmer/TrimView;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/trimmer/TrimView;->A06:LX/0IZz;

    iget v0, v0, LX/0IZz;->A00:F

    sub-float/2addr p1, v0

    iget v0, v2, LX/0Y55;->A01:I

    int-to-float v0, v0

    invoke-static {p1, v0}, LX/021Q;->A08(FF)I

    move-result v0

    invoke-interface {v1, v0}, LX/0tjN;->FRC(I)V

    :cond_0
    return-void
.end method

.method public final GUz()V
    .locals 1

    iget-object v0, p0, LX/0nSm;->A00:LX/0Y55;

    iget-object v0, v0, LX/0Y55;->A0H:LX/0tjN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tjN;->FR9()V

    :cond_0
    return-void
.end method

.method public final GV1()V
    .locals 2

    iget-object v1, p0, LX/0nSm;->A00:LX/0Y55;

    const v0, 0x436b5dd8

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    iget-object v0, v1, LX/0Y55;->A0H:LX/0tjN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tjN;->FRA()V

    :cond_0
    return-void
.end method
