.class public final LX/0jzd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;
.implements LX/000D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0jzd;->$t:I

    iput-object p1, p0, LX/0jzd;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0jzd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 4

    iget v1, p0, LX/0jzd;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v3, p0, LX/0jzd;->A00:Ljava/lang/Object;

    check-cast v3, LX/04np;

    const-class v2, LX/0KqN;

    iget-object v1, p0, LX/0jzd;->A01:Ljava/lang/Object;

    check-cast v1, LX/02GN;

    iget-object v0, v1, LX/02GN;->A06:LX/02qn;

    invoke-virtual {v3, v0, v2}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02GN;->A02:Z

    iget-object v0, v1, LX/02GN;->A08:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "host_view_destroyed"

    invoke-virtual {v1, v0}, LX/02GN;->A03(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/021Q;->A1Q(LX/000D;LX/000X;)V

    iget-object v2, p0, LX/0jzd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Gk5;

    iget-object v1, p0, LX/0jzd;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/0Gk5;->A05:Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Gk5;->A05:Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    invoke-static {v2}, LX/0Gk5;->A00(LX/0Gk5;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/021Q;->A1Q(LX/000D;LX/000X;)V

    iget-object v2, p0, LX/0jzd;->A01:Ljava/lang/Object;

    check-cast v2, LX/08Qw;

    iget-object v1, v2, LX/08Qw;->A2j:LX/0mDf;

    iget-object v0, p0, LX/0jzd;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/08Qw;->A2j:LX/0mDf;

    return-void

    :cond_3
    iget-object v2, p0, LX/0jzd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jDf;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0jDf;->A07:Z

    iget-object v0, v2, LX/0jDf;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Zl;

    iget-object v0, v1, LX/06Zl;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/06Zl;->A00:Ljava/lang/Object;

    return-void

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jzd;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0jzd;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-static {p0, p1}, LX/021Q;->A1Q(LX/000D;LX/000X;)V

    return-void
.end method

.method public final synthetic onPause(LX/000X;)V
    .locals 6

    iget v1, p0, LX/0jzd;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v3, p0, LX/0jzd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0A6f;

    iget-object v0, v3, LX/0A6f;->A0G:LX/06VI;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06VI;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    iget-object v5, p0, LX/0jzd;->A00:Ljava/lang/Object;

    check-cast v5, LX/0jDf;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0A6f;->A0B:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, v3, LX/0A6f;->A0A:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-static {v0}, LX/0E7E;->A1Q(LX/00lb;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v1, :cond_4

    iget-object v1, v5, LX/0jDf;->A02:Ljava/util/Set;

    sget-object v0, LX/0dJ1;->A09:LX/0dJ1;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0jDf;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Zl;

    iget-object v0, v1, LX/06Zl;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v1, LX/06Zl;->A00:Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    if-nez v0, :cond_5

    sget-object v0, LX/0dJ1;->A09:LX/0dJ1;

    invoke-static {v0, v5}, LX/0jDf;->A00(LX/0dJ1;LX/0jDf;)V

    return-void

    :cond_5
    iget v1, v5, LX/0jDf;->A00:I

    const/4 v0, 0x1

    add-int/lit8 v4, v1, 0x1

    iput v4, v5, LX/0jDf;->A00:I

    iput-boolean v0, v5, LX/0jDf;->A07:Z

    iget-object v3, v5, LX/0jDf;->A06:LX/1aXn;

    const-wide/16 v0, 0x258

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x28

    new-instance v0, LX/0T5H;

    invoke-direct {v0, v5, v4, v1}, LX/0T5H;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic onResume(LX/000X;)V
    .locals 6

    iget v1, p0, LX/0jzd;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v5, p0, LX/0jzd;->A00:Ljava/lang/Object;

    check-cast v5, LX/0jDf;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0jDf;->A07:Z

    iget-object v4, v5, LX/0jDf;->A02:Ljava/util/Set;

    sget-object v1, LX/0dJ1;->A06:LX/0dJ1;

    invoke-interface {v4, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0dJ1;->A09:LX/0dJ1;

    invoke-interface {v4, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :cond_0
    move-object v3, v1

    :cond_1
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    iget-object v0, v5, LX/0jDf;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Zl;

    iput-object v5, v1, LX/06Zl;->A00:Ljava/lang/Object;

    iget-boolean v0, v1, LX/06Zl;->A01:Z

    if-eq v0, v2, :cond_3

    iput-boolean v2, v1, LX/06Zl;->A01:Z

    if-eqz v2, :cond_4

    if-nez v3, :cond_2

    sget-object v3, LX/0dJ1;->A09:LX/0dJ1;

    :cond_2
    invoke-static {v3, v5}, LX/0jDf;->A02(LX/0dJ1;LX/0jDf;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, LX/0dJ1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0dJ1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ge v2, v0, :cond_6

    move-object v3, v1

    move v2, v0

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_7
    check-cast v3, LX/0dJ1;

    invoke-static {v3, v5}, LX/0jDf;->A01(LX/0dJ1;LX/0jDf;)V

    return-void

    :cond_8
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final synthetic onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(LX/000X;)V
    .locals 0

    return-void
.end method
