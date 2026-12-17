.class public final LX/0B38;
.super Landroid/os/AsyncTask;
.source ""


# instance fields
.field public final synthetic A00:LX/0Fmb;

.field public final synthetic A01:LX/0OPQ;


# direct methods
.method public constructor <init>(LX/0Fmb;LX/0OPQ;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0B38;->A00:LX/0Fmb;

    iput-object p2, p0, LX/0B38;->A01:LX/0OPQ;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LX/0B38;->A00:LX/0Fmb;

    invoke-virtual {v0}, LX/0Fmb;->A00()LX/0Fmc;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Palette"

    const-string v0, "Exception thrown during async generate"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/0Fmc;

    iget-object v0, p0, LX/0B38;->A01:LX/0OPQ;

    check-cast v0, LX/0HtY;

    iget-object v8, v0, LX/0HtY;->A00:Lcom/instagram/arlink/ui/GridPatternView;

    const/high16 v1, -0x1000000

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0Fmc;->A03:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v0, LX/0MS5;->A00:LX/0MS5;

    invoke-static {v2, v0}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Fn3;

    invoke-virtual {v6}, LX/0Fn3;->A01()[F

    move-result-object v5

    const/4 v4, 0x2

    aget v3, v5, v4

    const v2, 0x3ecccccd    # 0.4f

    cmpg-float v0, v3, v2

    if-gez v0, :cond_3

    iget v1, v6, LX/0Fn3;->A05:I

    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/arlink/ui/GridPatternView;->A03:Ljava/lang/Integer;

    iget-object v3, v8, Lcom/instagram/arlink/ui/GridPatternView;->A02:LX/0OQU;

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v3, LX/10Ti;

    iput v2, v3, LX/10Ti;->A01:I

    iget-object v0, v3, LX/10Ti;->A0E:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/10Ti;->A0C:LX/0rWS;

    sget-object v0, LX/0rWS;->A08:LX/0rWS;

    if-ne v1, v0, :cond_2

    iget-object v0, v3, LX/10Ti;->A0I:Lcom/instagram/ui/widget/nametag/NametagCardView;

    invoke-virtual {v0, v2}, Lcom/instagram/ui/widget/nametag/NametagCardView;->setTintColor(I)V

    :cond_2
    return-void

    :cond_3
    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v3, v0

    if-gez v0, :cond_0

    aput v2, v5, v4

    invoke-static {v5}, LX/02tG;->A09([F)I

    move-result v1

    goto :goto_0
.end method
