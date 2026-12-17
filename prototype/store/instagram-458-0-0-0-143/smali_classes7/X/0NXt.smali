.class public final LX/0NXt;
.super LX/0mzw;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0NXt;->$t:I

    iput-object p1, p0, LX/0NXt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GRx(Landroid/view/View;)Z
    .locals 11

    iget v2, p0, LX/0NXt;->$t:I

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_a

    const/4 v0, 0x2

    if-eq v2, v0, :cond_9

    const/4 v0, 0x3

    if-eq v2, v0, :cond_8

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    const/4 v1, 0x5

    iget-object v0, p0, LX/0NXt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IcY;

    if-eq v2, v1, :cond_1

    iget-object v0, v0, LX/0IcY;->A0G:LX/0kgc;

    invoke-interface {v0}, LX/0kgc;->FBQ()V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v2, v0, LX/0IcY;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_2

    iget-boolean v1, v0, LX/0IcY;->A03:Z

    if-eqz v1, :cond_0

    :cond_2
    iget-object v0, v0, LX/0IcY;->A0G:LX/0kgc;

    invoke-interface {v0}, LX/0kgc;->FIN()V

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0NXt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hjc;

    invoke-virtual {v3}, LX/0Hjc;->A1q()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    new-instance v1, LX/0EGP;

    invoke-direct {v1, v0}, LX/0EGP;-><init>(Z)V

    :goto_1
    invoke-virtual {v3, v1}, LX/0Hjc;->EuN(LX/0MKT;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, LX/0Hjc;->A1p()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0RU7;->A00:LX/0RU7;

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, LX/0Hjc;->EYZ()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    new-instance v1, LX/0EG1;

    invoke-direct {v1, v0}, LX/0EG1;-><init>(Z)V

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, LX/0Hjc;->EBQ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v6, v3, LX/0Hjc;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ebe001552e8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v5, v3, LX/0Hjc;->A17:LX/07An;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0gx2;

    invoke-direct {v1, v3, v0}, LX/0gx2;-><init>(Ljava/lang/Object;I)V

    const-string v0, "autocut_navigate_post_capture"

    invoke-virtual {v2, v1, v5, v0}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    invoke-static {v6}, LX/0bZi;->A01(Lcom/instagram/common/session/UserSession;)V

    sget-object v4, LX/07T8;->A0N:LX/07T8;

    const/16 v0, 0x17

    new-instance v7, LX/0SWI;

    invoke-direct {v7, v3, v0}, LX/0SWI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v8, LX/0SWI;

    invoke-direct {v8, v3, v0}, LX/0SWI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v10, LX/0SWI;

    invoke-direct {v10, v3, v0}, LX/0SWI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x33

    new-instance v9, LX/0M6m;

    invoke-direct {v9, v0}, LX/0M6m;-><init>(I)V

    invoke-static/range {v4 .. v10}, LX/0M54;->A00(LX/07T8;LX/07An;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v3}, LX/0Hjc;->A12(LX/0Hjc;)V

    sget-object v1, LX/0aYI;->A00:LX/0aYI;

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/0NXt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BHP;

    iget-object v1, v0, LX/0BHP;->A00:LX/0BIj;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0BHP;->A05:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    iget-object v3, v0, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, v1, LX/0BIj;->A01:LX/0QMl;

    check-cast v0, LX/0GN1;

    iget-object v2, v0, LX/0GN1;->A00:LX/0GNQ;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0IgX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0IgX;->A01:Ljava/lang/Integer;

    iput-object v3, v0, LX/0IgX;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v2, v0}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    iget-object v5, p0, LX/0NXt;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Eza;

    iget-object v4, v5, LX/0Eza;->A0B:LX/0KIw;

    if-eqz v4, :cond_0

    iget-object v3, v5, LX/0Eza;->A0E:LX/0JTx;

    iget v0, v3, LX/0JTx;->A00:I

    add-int/lit8 v2, v0, 0x1

    iget-object v1, v3, LX/0JTx;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    rem-int/2addr v2, v0

    iput v2, v3, LX/0JTx;->A00:I

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v5, LX/0Eza;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019e;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/0QXa;

    invoke-virtual {v4, v0}, LX/0KIw;->A06(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QXa;

    invoke-interface {v0, v2}, LX/0QXa;->HCy(I)V

    goto :goto_2

    :cond_a
    iget-object v1, p0, LX/0NXt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BCZ;

    iget-boolean v0, v1, LX/0BCZ;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0BCZ;->A08:LX/0qm8;

    invoke-interface {v0}, LX/0qm8;->GDN()V

    goto/16 :goto_0

    :cond_b
    iget-object v1, p0, LX/0NXt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N2d;

    iget-object v0, v1, LX/0N2d;->A05:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0FE1;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0N2d;->A03:Lcom/instagram/common/gallery/Medium;

    if-eqz v2, :cond_0

    iget-object v6, v1, LX/0N2d;->A06:LX/0GBr;

    iget-object v5, v6, LX/0GBr;->A0A:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_c
    :goto_3
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    iget v0, v2, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;-><init>(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_c

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    iget-object v1, v6, LX/0GBr;->A08:LX/0KDf;

    invoke-virtual {v1, v4}, LX/0KDf;->A0J(Ljava/util/List;)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0KDf;->A0K(Z)V

    iget-object v4, v6, LX/0GBr;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_0

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/06Ox;

    move-result-object v1

    instance-of v0, v1, LX/0N2d;

    if-eqz v0, :cond_f

    check-cast v1, LX/0N2d;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/0N2d;->A0I()V

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_5
.end method
