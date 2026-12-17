.class public final LX/0AOy;
.super LX/019M;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v1, p0

    iput p2, p0, LX/0AOy;->$t:I

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const-class v3, LX/05DN;

    const-string v5, "getDirectThreadNuxUpsellHelper()Linstagram/features/direct/fragment/thread/nux/DirectThreadNuxUpsellHelper;"

    const/4 v6, 0x0

    const-string v4, "directThreadNuxUpsellHelper"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/019M;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, LX/0VUU;

    const-string v5, "getValue()Ljava/lang/Object;"

    const/4 v6, 0x0

    const-string/jumbo v4, "value"

    goto :goto_0

    :cond_1
    const-class v3, LX/0GoZ;

    const-string v5, "isInTemplateMode()Z"

    const/4 v6, 0x0

    const-string v4, "isInTemplateMode"

    goto :goto_0

    :cond_2
    const-class v3, LX/06Sp;

    const-string v5, "getWatchAndBrowseExperienceHandler()Linstagram/features/clips/viewer/feature/watchandbrowseexperience/ui/ClipsWatchAndBrowseExperienceHandler;"

    const/4 v6, 0x0

    const-string/jumbo v4, "watchAndBrowseExperienceHandler"

    goto :goto_0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0AOy;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05DN;

    iget-object v0, v0, LX/05DN;->A06:LX/06Qg;

    if-nez v0, :cond_4

    const-string v0, "directThreadNuxUpsellHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0GoZ;

    iget-object v0, v0, LX/0GoZ;->A06:LX/0XVe;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_3

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/07FT;->A1N:LX/0gtz;

    :cond_4
    return-object v0
.end method
