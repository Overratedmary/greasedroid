.class public final LX/0knT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rnz;


# instance fields
.field public final synthetic A00:LX/0SWc;


# direct methods
.method public constructor <init>(LX/0SWc;)V
    .locals 0

    iput-object p1, p0, LX/0knT;->A00:LX/0SWc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F93()V
    .locals 2

    iget-object v0, p0, LX/0knT;->A00:LX/0SWc;

    iget-object v1, v0, LX/0SWc;->A1O:LX/0KDf;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0KDf;->A0K(Z)V

    return-void
.end method

.method public final FaH(Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;Ljava/util/List;)V
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0knT;->A00:LX/0SWc;

    iget-object v3, v0, LX/0SWc;->A1L:LX/0Iyg;

    invoke-static {p2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0BTa;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    sget-object v1, LX/0Ivf;->A07:LX/0Ivf;

    goto :goto_4

    :cond_2
    iget-object v4, p0, LX/0knT;->A00:LX/0SWc;

    iget-object v3, v4, LX/0SWc;->A1L:LX/0Iyg;

    invoke-static {p2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/0BTa;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    const/16 v1, 0x8

    new-instance v0, LX/0SvS;

    invoke-direct {v0, v4, v1}, LX/0SvS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0Iyg;->A0X(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    iget-object v3, p0, LX/0knT;->A00:LX/0SWc;

    invoke-static {p2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    invoke-static {v0}, LX/0BRE;->A0t(Lcom/instagram/common/gallery/Medium;)Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v3, v2, v4}, LX/0SWc;->A0P(LX/0SWc;Ljava/util/List;I)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0knT;->A00:LX/0SWc;

    iget-object v0, v0, LX/0SWc;->A1L:LX/0Iyg;

    invoke-virtual {v0, p2, v4}, LX/0Iyg;->A0Y(Ljava/util/List;Z)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0knT;->A00:LX/0SWc;

    iget-object v3, v0, LX/0SWc;->A1L:LX/0Iyg;

    invoke-static {p2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v1}, LX/0BTa;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_8
    sget-object v1, LX/0Ivf;->A04:LX/0Ivf;

    :goto_4
    iget-object v0, v3, LX/0Iyg;->A0d:LX/0QIh;

    invoke-interface {v0, v1, v2}, LX/0QIh;->Fbg(LX/0Ivf;Ljava/util/List;)V

    return-void
.end method
