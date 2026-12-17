.class public final LX/0753;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fdn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0753;->$t:I

    iput-object p1, p0, LX/0753;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Ezf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Fwv(IIZ)V
    .locals 0

    return-void
.end method

.method public final synthetic FxK(IIZ)V
    .locals 2

    iget v0, p0, LX/0753;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0753;->A00:Ljava/lang/Object;

    check-cast v1, LX/078v;

    iget-boolean v0, v1, LX/078v;->A0h:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/078v;->A0Q(LX/078v;)V

    :cond_0
    return-void
.end method

.method public final synthetic GER(LX/00I8;FF)V
    .locals 0

    return-void
.end method

.method public final synthetic GEi(LX/00I8;LX/00I8;)V
    .locals 0

    return-void
.end method

.method public final GQw(II)V
    .locals 2

    iget v0, p0, LX/0753;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0753;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A00:I

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A00:I

    :cond_0
    return-void
.end method

.method public final synthetic GaK(IF)V
    .locals 0

    return-void
.end method

.method public final synthetic GaL()V
    .locals 0

    return-void
.end method

.method public final synthetic Ge1(Landroid/view/View;)V
    .locals 0

    return-void
.end method
