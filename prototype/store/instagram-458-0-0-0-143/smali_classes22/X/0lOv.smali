.class public final LX/0lOv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04zY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0lOv;->$t:I

    iput-object p2, p0, LX/0lOv;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0lOv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic FW0(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 9

    iget v1, p0, LX/0lOv;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v7, p0, LX/0lOv;->A00:Ljava/lang/Object;

    check-cast v7, LX/19ik;

    iget-object v8, p0, LX/0lOv;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v6

    const-string v0, "Failed to load for unknown reasons"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    const/4 v5, -0x1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v0, 0x1

    const/4 v3, 0x0

    new-instance v1, LX/0c9b;

    invoke-direct {v1, v5, v6}, LX/0wpR;-><init>(II)V

    iput v0, v1, LX/0c9b;->A00:I

    iput-object v2, v1, LX/0c9b;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0c9b;->A04:Ljava/lang/String;

    iput v3, v1, LX/0c9b;->A02:I

    iput v3, v1, LX/0c9b;->A01:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, LX/19ik;->Aiz(LX/0wpR;)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v0, 0x3

    new-instance v1, LX/0c9b;

    invoke-direct {v1, v5, v2}, LX/0wpR;-><init>(II)V

    iput v0, v1, LX/0c9b;->A00:I

    iput-object v4, v1, LX/0c9b;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0c9b;->A04:Ljava/lang/String;

    iput v3, v1, LX/0c9b;->A02:I

    iput v3, v1, LX/0c9b;->A01:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, LX/19ik;->Aiz(LX/0wpR;)V

    :cond_0
    return-void
.end method

.method public final synthetic FW1(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    iget v1, p0, LX/0lOv;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0lOv;->FW0(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final Fkx(LX/02Ud;)V
    .locals 11

    iget v1, p0, LX/0lOv;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, p0, LX/0lOv;->A01:Ljava/lang/Object;

    check-cast v10, LX/0cVh;

    iget-object v0, v10, LX/0cVh;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v0, p1, LX/02Ud;->A00:LX/02Ub;

    iget v7, v0, LX/02Ub;->A05:I

    iget v6, v0, LX/02Ub;->A02:I

    iget-object v5, p0, LX/0lOv;->A00:Ljava/lang/Object;

    check-cast v5, LX/19ik;

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v4, -0x1

    const/4 v3, 0x0

    const/4 v0, 0x2

    new-instance v1, LX/0c9b;

    invoke-direct {v1, v4, v2}, LX/0wpR;-><init>(II)V

    iput v0, v1, LX/0c9b;->A00:I

    iput-object v3, v1, LX/0c9b;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/0c9b;->A04:Ljava/lang/String;

    iput v7, v1, LX/0c9b;->A02:I

    iput v6, v1, LX/0c9b;->A01:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/19ik;->Aiz(LX/0wpR;)V

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v0, 0x3

    new-instance v1, LX/0c9b;

    invoke-direct {v1, v4, v2}, LX/0wpR;-><init>(II)V

    iput v0, v1, LX/0c9b;->A00:I

    iput-object v3, v1, LX/0c9b;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0c9b;->A04:Ljava/lang/String;

    iput v8, v1, LX/0c9b;->A02:I

    iput v8, v1, LX/0c9b;->A01:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/19ik;->Aiz(LX/0wpR;)V

    :cond_0
    return-void

    :cond_1
    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02Ud;->A00:LX/02Ub;

    iget v4, v0, LX/02Ub;->A02:I

    if-eqz v4, :cond_0

    iget v3, v0, LX/02Ub;->A05:I

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0lOv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0T94;

    iget-object v1, p0, LX/0lOv;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f07003b

    invoke-static {v1, v2, v4, v3, v0}, LX/0T94;->A03(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0T94;III)V

    return-void

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0lOv;->A01:Ljava/lang/Object;

    check-cast v4, LX/0T94;

    iget-object v0, p1, LX/02Ud;->A00:LX/02Ub;

    iget v3, v0, LX/02Ub;->A02:I

    iget v2, v0, LX/02Ub;->A05:I

    iget-object v1, p0, LX/0lOv;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f070047

    invoke-static {v1, v4, v3, v2, v0}, LX/0T94;->A03(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0T94;III)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0lOv;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;

    iget-object v0, p0, LX/0lOv;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;->setIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
