.class public final Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment$registerProductPickerSubmitter$1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment$registerProductPickerSubmitter$1;->A00:Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x1b

    instance-of v0, p2, LX/0CXg;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0CXg;

    iget v0, v3, LX/0CXg;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0CXg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0CXg;->A00:I

    :goto_0
    iget-object v1, v3, LX/0CXg;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v3, LX/0CXg;->A00:I

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0CXg;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0CXg;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment$registerProductPickerSubmitter$1;->A00:Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    invoke-static {p1}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A04(Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;)Ljava/util/List;

    move-result-object v7

    iget-object v0, v8, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A06:LX/0YcJ;

    if-eqz v0, :cond_2

    iget-object v9, v0, LX/0YcJ;->A0L:Ljava/lang/String;

    :goto_1
    if-eqz v7, :cond_6

    if-eqz v9, :cond_6

    invoke-static {v8}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v11, 0x9

    new-instance v6, LX/0Zgb;

    invoke-direct/range {v6 .. v11}, LX/0Zgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v6, v1}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    iput-object v7, v3, LX/0CXg;->A02:Ljava/lang/Object;

    iput v2, v3, LX/0CXg;->A00:I

    invoke-virtual {v0, v3}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :cond_2
    move-object v9, v10

    goto :goto_1

    :cond_3
    iget-object v7, v3, LX/0CXg;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment$registerProductPickerSubmitter$1;->A00:Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iput-boolean v2, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0F:Z

    return-object v10

    :cond_5
    iget-object v1, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment$registerProductPickerSubmitter$1;->A00:Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    const v0, 0x7f134cfa

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v10
.end method
