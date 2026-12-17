.class public final LX/0kkc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0kkc;->$t:I

    iput-object p1, p0, LX/0kkc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/07Ck;LX/01GM;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0kkc;

    invoke-direct {v0, p2, p3}, LX/0kkc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    iget v0, v2, LX/0kkc;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v2, LX/0kkc;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    invoke-static {v2}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0J(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V

    iget-object v0, v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0lUG;->A00()LX/0m0G;

    move-result-object v0

    :goto_0
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v7

    if-eqz v0, :cond_0

    const-string v1, "message_owner_id"

    iget-object v0, v0, LX/0m0G;->A0L:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0H:LX/0C6e;

    const/4 v2, 0x0

    const-string v3, "reaction_viewer"

    const-string v4, "impression"

    move-object v5, v3

    move-object v6, v2

    invoke-static/range {v0 .. v7}, LX/0SWb;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    check-cast v7, LX/0qlu;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v7, LX/0hfd;

    if-eqz v0, :cond_14

    sget-object v2, LX/02gx;->A01:LX/02gx;

    invoke-static {v7}, LX/0eDa;->A00(LX/0qlu;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "sendImage failed. "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_1

    :pswitch_1
    check-cast v7, LX/0qlu;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v7, LX/0hfd;

    if-eqz v0, :cond_15

    sget-object v2, LX/02gx;->A01:LX/02gx;

    invoke-static {v7}, LX/0eDa;->A00(LX/0qlu;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "sendTextMessage failed. "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-interface {v0}, LX/0Pt7;->report()V

    return-void

    :pswitch_2
    check-cast v7, Lcom/google/common/base/Optional;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0iL0;

    iget-object v3, v2, LX/0kkc;->A00:Ljava/lang/Object;

    check-cast v3, LX/06Nt;

    iget-object v2, v0, LX/0iL0;->A04:[B

    iget-object v1, v0, LX/0iL0;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0iL0;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/06Nt;->A02([BLjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast v7, Ljava/util/List;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0kkc;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Y7E;

    iget-object v3, v4, LX/0Y7E;->A0C:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncn;

    invoke-interface {v0}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0Y7E;->A01:LX/01GM;

    invoke-virtual {v0}, LX/01GM;->A01()V

    return-void

    :pswitch_4
    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    instance-of v0, v7, LX/0hfd;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0kkc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ICG;

    iget-object v1, v0, LX/0ICG;->A0B:Landroid/app/Activity;

    const-string v0, "sendPhotoToDirect failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0E(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_5
    check-cast v7, LX/0iTm;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/0iTm;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0iTm;->A00:LX/0cLO;

    instance-of v0, v0, LX/0b4R;

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/0iTm;->A00()LX/0QTL;

    move-result-object v0

    iget-object v4, v2, LX/0kkc;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YSD;

    iput-object v0, v4, LX/0YSD;->A01:LX/0QTL;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0QTL;->A0I:LX/005J;

    const/4 v3, 0x0

    iget-object v0, v1, LX/005J;->A02:Ljava/lang/Integer;

    iget-object v2, v1, LX/005J;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0AqB;->A1Y(II)Z

    move-result v0

    new-instance v3, LX/0fnB;

    invoke-direct {v3, v2, v1, v0}, LX/0fnB;-><init>(Ljava/lang/Integer;IZ)V

    :cond_5
    :goto_3
    iput-object v3, v4, LX/0YSD;->A00:LX/0fnB;

    iget-object v0, v4, LX/0YSD;->A01:LX/0QTL;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, LX/0YSD;->A00(LX/0QTL;)V

    return-void

    :cond_6
    const/4 v3, 0x0

    goto :goto_3

    :pswitch_6
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v14, v2, LX/0kkc;->A00:Ljava/lang/Object;

    check-cast v14, LX/0b3h;

    iget-boolean v0, v14, LX/0b3h;->A0P:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    iget-wide v15, v14, LX/0b3h;->A00:J

    const/4 v0, 0x1

    goto/16 :goto_6

    :pswitch_7
    check-cast v7, LX/0dT1;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v6, v7, LX/0dT1;->A01:Z

    iget-object v5, v7, LX/0dT1;->A00:Ljava/util/List;

    iget-object v3, v2, LX/0kkc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y7K;

    iget-object v1, v3, LX/0Y7K;->A04:LX/0Uq6;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0Y7K;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iput-boolean v4, v3, LX/0Y7K;->A06:Z

    iget-object v2, v1, LX/0Uq6;->A04:LX/06kJ;

    iget-object v1, v1, LX/0Uq6;->A02:Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/06kJ;->A01(Ljava/lang/Runnable;Ljava/util/List;)V

    if-eqz v6, :cond_7

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "DirectThreadSharedMediaFragment: error fetching media"

    invoke-virtual {v1, v0}, LX/02gx;->A0Q(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "error"

    invoke-static {v1, v0}, LX/0Eg6;->A0E(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v2, v3, LX/0Y7K;->A01:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    if-eqz v2, :cond_9

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v1, v3, LX/0Y7K;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_a

    if-eqz v1, :cond_8

    const v0, 0x79184c7f

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_8
    const v0, -0x47ec42d4

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v3, LX/0Y7K;->A04:LX/0Uq6;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v5}, LX/0Uq6;->A0h(Ljava/util/List;)V

    :cond_9
    :goto_4
    iget-boolean v0, v3, LX/0Y7K;->A05:Z

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0Y7K;->A02(LX/0Y7K;)V

    iput-boolean v4, v3, LX/0Y7K;->A05:Z

    return-void

    :cond_a
    if-eqz v1, :cond_b

    const v0, -0x2b963a88

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_b
    const v1, 0x7f132f54

    const v0, 0x7f132f53

    invoke-virtual {v2, v1}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setHeadline(I)V

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setBody(I)V

    const v0, 0x69502c67

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_4

    :pswitch_8
    check-cast v7, LX/0dT1;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0kkc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y6J;

    iget-object v0, v3, LX/0Y6J;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0Y6J;->A05:LX/0Uq6;

    if-eqz v0, :cond_1

    iput-boolean v4, v3, LX/0Y6J;->A07:Z

    iget-object v2, v0, LX/0Uq6;->A04:LX/06kJ;

    iget-object v1, v0, LX/0Uq6;->A02:Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/06kJ;->A01(Ljava/lang/Runnable;Ljava/util/List;)V

    iget-boolean v0, v7, LX/0dT1;->A01:Z

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "error"

    invoke-static {v1, v0}, LX/0Eg6;->A0E(Landroid/content/Context;Ljava/lang/String;)V

    :cond_c
    :goto_5
    iget-boolean v0, v3, LX/0Y6J;->A06:Z

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0Y6J;->A01(LX/0Y6J;)V

    iput-boolean v4, v3, LX/0Y6J;->A06:Z

    return-void

    :cond_d
    iget-object v2, v7, LX/0dT1;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v1, v3, LX/0Y6J;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_10

    if-eqz v1, :cond_e

    const v0, -0x272100a5

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_e
    iget-object v1, v3, LX/0Y6J;->A03:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    if-eqz v1, :cond_f

    const v0, -0xcbcab73

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_f
    iget-object v0, v3, LX/0Y6J;->A05:LX/0Uq6;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, LX/0Uq6;->A0h(Ljava/util/List;)V

    goto :goto_5

    :cond_10
    if-eqz v1, :cond_11

    const v0, 0x47bd02cd

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_11
    iget-object v1, v3, LX/0Y6J;->A03:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    if-eqz v1, :cond_12

    const v0, 0x74cab92c

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_12
    const v2, 0x7f132f57

    const v1, 0x7f132f56

    iget-object v0, v3, LX/0Y6J;->A03:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v2}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setHeadline(I)V

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setBody(I)V

    goto :goto_5

    :pswitch_9
    check-cast v7, LX/0iTm;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/0iTm;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0iTm;->A00:LX/0cLO;

    instance-of v0, v0, LX/0b4R;

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0kkc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y6J;

    invoke-virtual {v7}, LX/0iTm;->A00()LX/0QTL;

    move-result-object v0

    iput-object v0, v1, LX/0Y6J;->A02:LX/0QTL;

    return-void

    :pswitch_a
    check-cast v7, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    iget-object v1, v2, LX/0kkc;->A00:Ljava/lang/Object;

    check-cast v1, LX/06EY;

    iget-object v3, v1, LX/06EY;->A1D:LX/0Ncf;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x2c5

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x0

    const/16 v0, 0xdd

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v8

    move-object v5, v4

    move-object v6, v4

    move-object v10, v4

    invoke-interface/range {v3 .. v10}, LX/0Ncf;->GNJ(Landroid/view/View;LX/03YZ;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/06EY;->A0p:Landroid/content/Context;

    invoke-static {v0}, LX/06UJ;->A02(Landroid/content/Context;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06EY;->Hv7()V

    return-void

    :pswitch_b
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0kkc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OJc;

    iget-object v1, v2, LX/0OJc;->A05:LX/07Cl;

    new-instance v0, LX/0epu;

    invoke-direct {v0, v2, v7}, LX/0epu;-><init>(LX/0OJc;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/07Cl;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_c
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0kkc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OJc;

    iget-object v0, v0, LX/0OJc;->A04:LX/07Cl;

    invoke-virtual {v0, v7}, LX/07Cl;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_d
    iget-object v0, v2, LX/0kkc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AkU;

    invoke-virtual {v0}, LX/0AkU;->A0c()V

    return-void

    :pswitch_e
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v2, LX/0kkc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YYq;

    if-eqz v0, :cond_13

    iget-object v1, v1, LX/0YYq;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/common/mvvm/MutableUiEffect;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_13
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0YYq;->A08:Z

    return-void

    :cond_14
    iget-object v0, v2, LX/0kkc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_15
    iget-object v0, v2, LX/0kkc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :goto_6
    :try_start_0
    iput-boolean v0, v14, LX/0b3h;->A0U:Z

    invoke-static {v14}, LX/0b3h;->A02(LX/0b3h;)LX/0ciF;

    move-result-object v13

    invoke-static {v14}, LX/0b3h;->A07(LX/0b3h;)V

    iget-object v12, v13, LX/0ciF;->A01:Ljava/lang/String;

    if-eqz v12, :cond_1c

    const-string v11, "authoritative identity"

    iget-wide v3, v14, LX/0b3h;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    iget-object v10, v14, LX/0b3h;->A0A:LX/0UUf;

    if-eqz v10, :cond_1c

    iget-object v1, v13, LX/0ciF;->A00:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v1, v12}, LX/0mZs;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v10, LX/0UUf;->A08:Ljava/lang/Object;

    monitor-enter v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    iget-boolean v1, v10, LX/0UUf;->A0E:Z

    if-nez v1, :cond_19

    iget-boolean v1, v10, LX/0UUf;->A0G:Z

    if-nez v1, :cond_19

    iget-boolean v1, v10, LX/0UUf;->A0F:Z

    if-nez v1, :cond_19

    invoke-static {v10, v12, v0}, LX/0UUf;->A05(LX/0UUf;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v6, v10, LX/0UUf;->A03:LX/0cl7;

    if-eqz v6, :cond_19

    iget-object v5, v10, LX/0UUf;->A02:LX/0geK;

    if-eqz v5, :cond_19

    invoke-virtual {v5, v6}, LX/0geK;->A0D(LX/0cl7;)Z

    move-result v1

    if-nez v1, :cond_16

    iput-boolean v0, v10, LX/0UUf;->A0G:Z

    goto :goto_9

    :cond_16
    iget-object v2, v10, LX/0UUf;->A05:LX/0gJk;

    iget-object v1, v10, LX/0UUf;->A04:LX/0d2A;

    invoke-static {v10, v12, v8}, LX/0UUf;->A02(LX/0UUf;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v0, v10, LX/0UUf;->A0F:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    monitor-exit v7

    const/4 v0, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    invoke-virtual {v5, v6, v8, v12, v0}, LX/0geK;->A0B(LX/0cl7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_18

    if-eqz v1, :cond_18

    invoke-virtual {v2, v1, v12}, LX/0gJk;->A02(LX/0d2A;Ljava/lang/String;)LX/0cY0;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v5, v6}, LX/0geK;->A0D(LX/0cl7;)Z

    move-result v17

    if-eqz v17, :cond_18

    invoke-virtual {v2, v1}, LX/0gJk;->A07(LX/0d2A;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v0, v0, LX/0cY0;->A00:Ljava/lang/String;

    invoke-static {v0, v12}, LX/0mZs;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    move-object v8, v0

    :cond_17
    invoke-virtual {v5, v6, v8, v12}, LX/0geK;->A0A(LX/0cl7;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v5, v6, v12}, LX/0geK;->A09(LX/0cl7;Ljava/lang/String;)V

    goto :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_6
    invoke-static {v1}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const-string v0, "recover creation alias"

    invoke-static {v0, v1}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    if-eqz v8, :cond_18
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v5, v12, v8}, LX/0geK;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_8
    invoke-static {v1}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const-string v0, "recover creation identity memo"

    invoke-static {v0, v1}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-static {v0}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    invoke-static {v11, v0}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    :try_start_a
    move-exception v0

    monitor-enter v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    iput-boolean v9, v10, LX/0UUf;->A0F:Z

    goto :goto_a
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_18
    :goto_8
    :try_start_c
    monitor-enter v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    iput-boolean v9, v10, LX/0UUf;->A0F:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_19
    :goto_9
    :try_start_e
    monitor-exit v7

    goto :goto_c

    :catchall_4
    move-exception v0

    monitor-exit v7

    goto :goto_b

    :goto_a
    monitor-exit v7

    :goto_b
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v1

    :try_start_f
    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_1a

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_1b

    :cond_1a
    invoke-static {v14, v3, v4}, LX/0b3h;->A0F(LX/0b3h;J)V

    :cond_1b
    invoke-static {v1}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    invoke-static {v11, v1}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    :goto_c
    iget-wide v0, v14, LX/0b3h;->A00:J

    invoke-static {v14, v13, v0, v1}, LX/0b3h;->A0G(LX/0b3h;LX/0ciF;J)V

    return-void
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_6
    move-exception v2

    instance-of v0, v2, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_1d

    instance-of v0, v2, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_1e

    :cond_1d
    move-wide v0, v15

    invoke-static {v14, v0, v1}, LX/0b3h;->A0F(LX/0b3h;J)V

    :cond_1e
    invoke-static {v2}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const-string v0, "thread loaded"

    invoke-static {v0, v2}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_d
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_e
    .end packed-switch
.end method
