.class public final LX/0nSv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QHh;


# instance fields
.field public final synthetic A00:LX/0Y58;


# direct methods
.method public constructor <init>(LX/0Y58;)V
    .locals 0

    iput-object p1, p0, LX/0nSv;->A00:LX/0Y58;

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
    .locals 4

    iget-object v3, p0, LX/0nSv;->A00:LX/0Y58;

    const v0, -0x6b589741

    invoke-static {v3, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    iget-boolean v0, v3, LX/0Y58;->A0O:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0Y58;->A0G:LX/0tjN;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0Y58;->A0E:Lcom/instagram/common/ui/widget/trimmer/TrimView;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/trimmer/TrimView;->A06:LX/0IZz;

    iget v0, v0, LX/0IZz;->A00:F

    sub-float/2addr p1, v0

    iget v0, v3, LX/0Y58;->A02:I

    iget v1, v3, LX/0Y58;->A03:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    invoke-static {p1, v0}, LX/021Q;->A08(FF)I

    move-result v0

    add-int/2addr v0, v1

    invoke-interface {v2, v0}, LX/0tjN;->FRC(I)V

    :cond_0
    iget-object v1, v3, LX/0Y58;->A0N:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0Y58;->A0E:Lcom/instagram/common/ui/widget/trimmer/TrimView;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/trimmer/TrimView;->A06:LX/0IZz;

    invoke-virtual {v0}, LX/0IZz;->A04()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final GUz()V
    .locals 1

    iget-object v0, p0, LX/0nSv;->A00:LX/0Y58;

    iget-object v0, v0, LX/0Y58;->A0G:LX/0tjN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tjN;->FR9()V

    :cond_0
    return-void
.end method

.method public final GV1()V
    .locals 2

    iget-object v1, p0, LX/0nSv;->A00:LX/0Y58;

    const v0, -0x7565c8e7

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    iget-object v0, v1, LX/0Y58;->A0G:LX/0tjN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tjN;->FRA()V

    :cond_0
    return-void
.end method
