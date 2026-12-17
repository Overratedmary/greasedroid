.class public final LX/0iBg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0snn;


# instance fields
.field public final synthetic A00:LX/0fDe;


# direct methods
.method public constructor <init>(LX/0fDe;)V
    .locals 0

    iput-object p1, p0, LX/0iBg;->A00:LX/0fDe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H1f(LX/05pE;)V
    .locals 4

    iget-object v3, p0, LX/0iBg;->A00:LX/0fDe;

    iget-object v1, v3, LX/0fDe;->A0K:Ljava/lang/String;

    const-string v0, "collaborative_stacks"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0fDe;->A03:Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    iget-object v2, v3, LX/0fDe;->A0I:Ljava/lang/String;

    iget-boolean v1, v3, LX/0fDe;->A0M:Z

    iget-object v0, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0C:LX/0gJL;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0gJL;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05fe;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/05fe;->A0F(LX/0raU;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
