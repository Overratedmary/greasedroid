.class public final LX/0jpA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wlo;


# instance fields
.field public final synthetic A00:LX/0gVM;


# direct methods
.method public constructor <init>(LX/0gVM;)V
    .locals 0

    iput-object p1, p0, LX/0jpA;->A00:LX/0gVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fbb(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;)Z
    .locals 12

    const/4 v4, 0x0

    const/4 v2, 0x1

    iget-object v1, p2, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0jpA;->A00:LX/0gVM;

    iget-object v0, v0, LX/0gVM;->A0A:LX/0xmm;

    invoke-interface {v0}, LX/0xmm;->FBo()V

    :cond_0
    return v2

    :cond_1
    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0jpA;->A00:LX/0gVM;

    iget-object v0, v0, LX/0gVM;->A0A:LX/0xmm;

    invoke-interface {v0}, LX/0xmm;->Ff7()V

    return v2

    :cond_2
    iget-object v7, p2, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    if-eqz v7, :cond_4

    iget-object v3, p0, LX/0jpA;->A00:LX/0gVM;

    invoke-static {v7, v3, v2}, LX/0gVM;->A00(Lcom/instagram/common/gallery/RemoteMedia;LX/0gVM;Z)V

    iget-object v6, v3, LX/0gVM;->A06:Landroid/content/Context;

    iget-object v8, v3, LX/0gVM;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0gVM;->A0D:LX/0Dnx;

    const/16 v0, 0xd

    new-instance v10, LX/0qpv;

    invoke-direct {v10, v0, v6, v7, v8}, LX/0qpv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x16

    new-instance v11, LX/0qka;

    invoke-direct {v11, v6, v0}, LX/0qka;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-virtual/range {v5 .. v11}, LX/0Dnx;->A04(Landroid/content/Context;Lcom/instagram/common/gallery/RemoteMedia;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v0, v3, LX/0gVM;->A0A:LX/0xmm;

    invoke-interface {v0, p1, p2}, LX/0xmm;->Fbb(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v0

    if-ne v0, v2, :cond_7

    return v2

    :cond_4
    iget-object v0, p2, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/0jpA;->A00:LX/0gVM;

    iget-object v0, v3, LX/0gVM;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0XnD;->A00(Lcom/instagram/common/session/UserSession;)LX/0XnD;

    move-result-object v1

    sget-object v0, LX/0auD;->A00:LX/0auD;

    invoke-static {v1, v0}, LX/0XnD;->A02(LX/0XnD;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0gVM;->A0C:LX/0fdH;

    iget-boolean v0, v0, LX/0fdH;->A0I:Z

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/0gVM;->A02:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget v0, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A02:I

    if-eqz v0, :cond_5

    iget v0, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A03:I

    if-nez v0, :cond_0

    :cond_5
    invoke-static {v3}, LX/0gVM;->A01(LX/0gVM;)V

    iget-object v0, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0zaE;

    if-eqz v0, :cond_6

    invoke-interface {v0, p2}, LX/0zaE;->CJJ(Lcom/instagram/common/gallery/model/GalleryItem;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {p2, v1, v0}, Lcom/instagram/ui/widget/gallery/GalleryView;->A02(Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/ui/widget/gallery/GalleryView;Ljava/lang/Integer;)V

    return v2

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    return v4
.end method

.method public final Frb(II)V
    .locals 4

    iget-object v1, p0, LX/0jpA;->A00:LX/0gVM;

    iget-object v0, v1, LX/0gVM;->A01:LX/0tll;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0tll;->Fra(II)V

    :cond_0
    iget-object v3, v1, LX/0gVM;->A09:LX/0gEj;

    iget-object v0, v1, LX/0gVM;->A0C:LX/0fdH;

    iget-boolean v0, v0, LX/0fdH;->A0H:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0gVM;->A02:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget v0, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A02:I

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0d:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget v1, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A02:I

    const/4 v0, 0x1

    if-ge v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v3, v0}, LX/0gEj;->A03(Z)V

    return-void
.end method

.method public final GJR(Lcom/instagram/common/gallery/model/GalleryItem;IZ)V
    .locals 14

    const/4 v2, 0x0

    iget-object v1, p1, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0jpA;->A00:LX/0gVM;

    iget-object v0, v0, LX/0gVM;->A0A:LX/0xmm;

    invoke-interface {v0}, LX/0xmm;->FBo()V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x1

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0jpA;->A00:LX/0gVM;

    iget-object v3, v0, LX/0gVM;->A0A:LX/0xmm;

    const/16 v1, 0x106

    const/16 v0, 0x72

    invoke-static {v1, v0, v2}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, LX/0xmm;->Ff7()V

    return-void

    :cond_2
    iget-object v8, p1, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    if-eqz v8, :cond_3

    iget-object v0, p0, LX/0jpA;->A00:LX/0gVM;

    invoke-static {v8, v0, v2}, LX/0gVM;->A00(Lcom/instagram/common/gallery/RemoteMedia;LX/0gVM;Z)V

    iget-object v7, v0, LX/0gVM;->A06:Landroid/content/Context;

    iget-object v9, v0, LX/0gVM;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0gVM;->A0D:LX/0Dnx;

    const/16 v0, 0xd

    new-instance v11, LX/0qpv;

    invoke-direct {v11, v0, v7, v8, v9}, LX/0qpv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x16

    new-instance v12, LX/0qka;

    invoke-direct {v12, v7, v0}, LX/0qka;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-virtual/range {v6 .. v12}, LX/0Dnx;->A04(Landroid/content/Context;Lcom/instagram/common/gallery/RemoteMedia;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v3, p1, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v3, :cond_0

    iget-object v4, p0, LX/0jpA;->A00:LX/0gVM;

    iget-object v0, v4, LX/0gVM;->A03:LX/0en7;

    if-eqz v0, :cond_11

    iget-object v6, v0, LX/0en7;->A00:LX/0YD7;

    iget-object v1, v6, LX/0YD7;->A0O:LX/0URe;

    const-string v13, "hdMediaViewModel"

    const/4 v7, 0x0

    if-nez v1, :cond_4

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v6}, LX/0YD7;->A00(LX/0YD7;)LX/0Y6Z;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0Y6Z;->A01()Ljava/util/List;

    move-result-object v8

    :goto_0
    iget-object v9, v1, LX/0URe;->A07:LX/021X;

    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCF;

    iget-object v1, v0, LX/0gCF;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    if-eqz v8, :cond_5

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    const/4 v1, 0x0

    :goto_1
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCF;

    if-eqz v1, :cond_7

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    iget-boolean v1, v0, LX/0gCF;->A01:Z

    new-instance v0, LX/0gCF;

    invoke-direct {v0, v8, v1}, LX/0gCF;-><init>(Ljava/lang/Integer;Z)V

    invoke-interface {v9, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_6
    iget-object v9, v6, LX/0YD7;->A0P:LX/0GXD;

    if-nez v9, :cond_b

    const-string v0, "optimisticUploadViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0821;->A0t(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/common/gallery/model/GalleryItem;->A09()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    goto :goto_1

    :cond_a
    move-object v8, v7

    goto :goto_0

    :cond_b
    invoke-static {v6}, LX/0YD7;->A00(LX/0YD7;)LX/0Y6Z;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0Y6Z;->A01()Ljava/util/List;

    move-result-object v11

    :goto_3
    iget-object v10, v6, LX/0YD7;->A0H:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v6, LX/0YD7;->A0O:LX/0URe;

    if-nez v0, :cond_d

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    move-object v11, v7

    goto :goto_3

    :cond_d
    iget-object v0, v0, LX/0URe;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCF;

    iget-boolean v12, v0, LX/0gCF;->A01:Z

    iget-object v0, v6, LX/0YD7;->A0O:LX/0URe;

    if-nez v0, :cond_e

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v0}, LX/0URe;->A1B()Z

    move-result v8

    invoke-static {v9}, LX/0GXD;->A03(LX/0GXD;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz p3, :cond_11

    :cond_f
    :goto_4
    invoke-static {v6}, LX/0F7B;->A0N(LX/0YD7;)LX/06GE;

    move-result-object v2

    iget-object v1, v6, LX/0YD7;->A0I:LX/0PSw;

    invoke-virtual {v3}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v7, "photo"

    :cond_10
    :goto_5
    invoke-static/range {p2 .. p2}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v7}, LX/06GE;->A08(LX/0PSw;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v6}, LX/0E6d;->A06(LX/0YD7;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107e200112abeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    :cond_11
    :goto_6
    iget-object v1, v4, LX/0gVM;->A0A:LX/0xmm;

    iget-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-interface {v1, v3, v0}, LX/0xmm;->GJP(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V

    return-void

    :cond_12
    invoke-virtual {v3}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v7, "video"

    goto :goto_5

    :cond_13
    if-eqz v12, :cond_14

    const/4 v1, 0x1

    if-nez v8, :cond_15

    :cond_14
    const/4 v1, 0x0

    :cond_15
    if-eqz p3, :cond_17

    if-eqz v12, :cond_16

    if-nez v8, :cond_16

    invoke-static {v10, v9, v11, v2}, LX/0GXD;->A02(Lcom/instagram/model/direct/DirectThreadKey;LX/0GXD;Ljava/util/List;Z)V

    invoke-virtual {v3}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3, v10, v9, v2}, LX/0GXD;->A00(Lcom/instagram/common/gallery/Medium;Lcom/instagram/model/direct/DirectThreadKey;LX/0GXD;Z)V

    goto :goto_4

    :cond_16
    invoke-static {v3, v10, v9, v1}, LX/0GXD;->A00(Lcom/instagram/common/gallery/Medium;Lcom/instagram/model/direct/DirectThreadKey;LX/0GXD;Z)V

    goto :goto_4

    :cond_17
    invoke-virtual {v3}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v0

    if-nez v0, :cond_18

    if-eqz v1, :cond_18

    invoke-static {v10, v9, v11, v5}, LX/0GXD;->A02(Lcom/instagram/model/direct/DirectThreadKey;LX/0GXD;Ljava/util/List;Z)V

    invoke-virtual {v3}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3, v9, v2}, LX/0GXD;->A01(Lcom/instagram/common/gallery/Medium;LX/0GXD;Z)V

    goto :goto_6

    :cond_18
    invoke-static {v3, v9, v1}, LX/0GXD;->A01(Lcom/instagram/common/gallery/Medium;LX/0GXD;Z)V

    goto :goto_6
.end method
