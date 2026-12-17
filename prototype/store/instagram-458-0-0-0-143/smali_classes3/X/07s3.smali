.class public final LX/07s3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04zY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/07s3;->$t:I

    iput-object p1, p0, LX/07s3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FW0(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    iget v1, p0, LX/07s3;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/07s3;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A08:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/07s3;->FW1(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final FW1(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    iget v1, p0, LX/07s3;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/07s3;->FW0(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/07s3;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v1, v2, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0H:LX/04wy;

    sget-object v0, LX/07yP;->A02:LX/07yP;

    invoke-virtual {v1, v2, v0}, LX/04wy;->A02(Landroid/view/View;LX/07yP;)V

    iget-boolean v0, v2, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A08:Z

    if-nez v0, :cond_2

    sget-object v0, LX/02Xb;->A02:LX/02Xb;

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0A(LX/02Xb;)V

    :cond_2
    iget-object v0, v2, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0F:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lta;

    invoke-interface {v0, p1, p2, p3}, LX/0Lta;->FW1(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final Fkx(LX/02Ud;)V
    .locals 4

    iget v1, p0, LX/07s3;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/07s3;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    sget-object v0, LX/02Xb;->A05:LX/02Xb;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0A(LX/02Xb;)V

    iget-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05:LX/04zY;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/04zY;->Fkx(LX/02Ud;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A08:Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/07s3;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v1, v2, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0H:LX/04wy;

    sget-object v0, LX/07yP;->A05:LX/07yP;

    invoke-virtual {v1, v2, v0}, LX/04wy;->A02(Landroid/view/View;LX/07yP;)V

    sget-object v0, LX/02Xb;->A03:LX/02Xb;

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0A(LX/02Xb;)V

    iget-object v0, v2, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0F:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lta;

    invoke-interface {v0, p1}, LX/0Lta;->Fkx(LX/02Ud;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method
