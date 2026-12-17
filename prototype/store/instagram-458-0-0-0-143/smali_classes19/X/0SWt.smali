.class public final LX/0SWt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;
.implements LX/0aBj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0SWt;->$t:I

    iput-object p1, p0, LX/0SWt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/00ee;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0SWt;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-static {p1, v0}, LX/0055;->A0n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getFunctionDelegate()LX/1WAD;
    .locals 5

    iget v1, p0, LX/0SWt;->$t:I

    iget-object v4, p0, LX/0SWt;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-class v3, LX/00ka;

    const-string v2, "setValue(Ljava/lang/Object;)V"

    const-string v1, "setValue"

    :goto_0
    const/4 v0, 0x1

    invoke-static {v3, v4, v1, v2, v0}, LX/0E6d;->A15(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)LX/019H;

    move-result-object v0

    return-object v0

    :cond_0
    const-class v3, LX/0SWc;

    const-string v2, "handleSmartGalleryOpen(Z)V"

    const-string v1, "handleSmartGalleryOpen"

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0SWt;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 3

    iget v1, p0, LX/0SWt;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0SWt;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ju;

    invoke-virtual {v0, p1}, LX/00ju;->A09(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0SWt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SWc;

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0SWc;->A0K:Z

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/0SWc;->Hij()V

    :goto_0
    iget-object v0, v2, LX/0SWc;->A0z:LX/0GoZ;

    invoke-virtual {v0}, LX/0GoZ;->A1H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0SWc;->A1L:LX/0Iyg;

    invoke-virtual {v0}, LX/0Iyg;->EHY()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0SWc;->A0c()V

    return-void

    :cond_2
    iget-object v1, v2, LX/0SWc;->A17:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    const v0, -0x42a8fe31

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_0
.end method
