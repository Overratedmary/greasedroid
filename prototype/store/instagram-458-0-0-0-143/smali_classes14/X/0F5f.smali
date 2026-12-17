.class public final LX/0F5f;
.super Landroid/widget/BaseAdapter;
.source ""


# instance fields
.field public final A00:Landroid/content/res/Resources;

.field public final A01:LX/0ddm;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;LX/0ddm;)V
    .locals 0

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object p2, p0, LX/0F5f;->A01:LX/0ddm;

    iput-object p1, p0, LX/0F5f;->A00:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0F5f;->A01:LX/0ddm;

    check-cast v0, LX/0F2r;

    iget-object v0, v0, LX/0F2r;->A04:LX/0dAE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0dAE;->BQL()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0
.end method

.method public final getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, LX/0F5f;->getItem(I)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.widget.mediapicker.MixedFolder"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0yAF;

    iget-object v4, p0, LX/0F5f;->A01:LX/0ddm;

    invoke-interface {v4}, LX/0ddm;->getCurrentMixedFolder()LX/0yAF;

    move-result-object v1

    invoke-interface {v5}, LX/0yAF;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v1}, LX/0yAF;->Dp7()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5}, LX/0yAF;->Dp7()Ljava/lang/Integer;

    move-result-object v3

    if-ne v0, v3, :cond_0

    invoke-interface {v1}, LX/0yAF;->getId()I

    move-result v2

    invoke-interface {v5}, LX/0yAF;->getId()I

    move-result v0

    const/4 v1, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const v0, -0x56ff9d27

    invoke-static {p2, v0, v1}, LX/05ja;->A0Z(Landroid/view/View;IZ)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_2

    check-cast v5, Lcom/instagram/ui/widget/mediapicker/Folder;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0YAp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0YAp;->A00:LX/0cAY;

    iput-object v5, v1, LX/0YAp;->A01:Lcom/instagram/ui/widget/mediapicker/Folder;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    return-object p2
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0F5f;->A01:LX/0ddm;

    check-cast v0, LX/0F2r;

    iget-object v0, v0, LX/0F2r;->A04:LX/0dAE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0dAE;->BQL()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0
.end method

.method public final getItemId(I)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0F5f;->A00:Landroid/content/res/Resources;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    invoke-static {p3}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e15c6

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type android.widget.TextView"

    if-nez p2, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, LX/0F5f;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.widget.mediapicker.MixedFolder"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v1, LX/0yAF;

    invoke-interface {v1}, LX/0yAF;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p2
.end method
