.class public final LX/0c0y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QOl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0c0y;->$t:I

    iput-object p2, p0, LX/0c0y;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0c0y;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0c0y;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0c0y;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EKI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ERI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ERL()Z
    .locals 1

    iget v0, p0, LX/0c0y;->$t:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic ERV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EcT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic FR3(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FmI()V
    .locals 1

    iget v0, p0, LX/0c0y;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0c0y;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final synthetic Fmj()V
    .locals 2

    iget v0, p0, LX/0c0y;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0c0y;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final G7Z(Lcom/instagram/common/gallery/model/GalleryItem;I)V
    .locals 2

    iget v0, p0, LX/0c0y;->$t:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0c0y;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final synthetic GGO()V
    .locals 1

    iget v0, p0, LX/0c0y;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0c0y;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final GWh(LX/0JsP;Z)V
    .locals 2

    iget v0, p0, LX/0c0y;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0c0y;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0c0y;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0c0y;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic GWk()V
    .locals 0

    return-void
.end method

.method public final synthetic GWl()V
    .locals 0

    return-void
.end method

.method public final synthetic GWm()V
    .locals 0

    return-void
.end method

.method public final synthetic GWn()V
    .locals 0

    return-void
.end method

.method public final synthetic GWo()V
    .locals 0

    return-void
.end method

.method public final synthetic GWp()V
    .locals 0

    return-void
.end method

.method public final synthetic GWs()V
    .locals 0

    return-void
.end method

.method public final synthetic Heg(Z)Z
    .locals 2

    iget v0, p0, LX/0c0y;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0c0y;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic getAITransitionMinimumMediaCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final synthetic getCanHaveEmptySegments()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getOnThumbnailTapOverride()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget v0, p0, LX/0c0y;->$t:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0c0y;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
