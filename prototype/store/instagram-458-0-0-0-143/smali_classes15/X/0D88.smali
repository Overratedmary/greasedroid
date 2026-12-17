.class public final LX/0D88;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0D88;->$t:I

    iput-object p1, p0, LX/0D88;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0D88;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0D88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    sget-object v2, LX/0u0y;->A0D:LX/0u0y;

    iget-object v1, v0, LX/0Y6u;->A0L:LX/0mS4;

    iget-object v0, v1, LX/0mS4;->A0B:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0mS4;->A01(LX/0u0y;LX/0mS4;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0D88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0asi;

    iget-object v0, v0, LX/0asi;->A01:LX/0RYp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RYp;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0D88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0asi;

    iget-object v0, v0, LX/0asi;->A01:LX/0RYp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RYp;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x25e8965d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7582ef44

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v4

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2eb20e24

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v5

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3ad72ff8

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v6

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2065304b

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v7

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x48c76ed9

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v8

    new-instance v2, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;

    invoke-direct/range {v2 .. v8}, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;-><init>(Ljava/lang/String;IIIII)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    sget-object v4, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0D:Ljava/lang/Object;

    iget-object v0, p0, LX/0D88;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    monitor-enter v4

    :try_start_0
    sget-object v3, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0F:Ljava/util/WeakHashMap;

    iget-object v2, v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aA8;

    sget-object v0, LX/02hW;->A00:LX/02hW;

    invoke-static {v0, v1}, LX/03eG;->A00(LX/0nHv;LX/1aA8;)LX/03eH;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, LX/07Cf;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_4
    sget-object v4, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0D:Ljava/lang/Object;

    iget-object v0, p0, LX/0D88;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    monitor-enter v4

    :try_start_1
    sget-object v3, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0H:Ljava/util/WeakHashMap;

    iget-object v2, v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aA8;

    sget-object v0, LX/02hW;->A00:LX/02hW;

    invoke-static {v0, v1}, LX/03eG;->A00(LX/0nHv;LX/1aA8;)LX/03eH;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v0, LX/07Cf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_5
    iget-object v4, p0, LX/0D88;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UYN;

    iget-object v2, v4, LX/0UYN;->A0L:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5b;

    iget-object v0, v0, LX/0F5b;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b7m;

    iget-object v1, v0, LX/0b7m;->A03:LX/0Wi4;

    sget-object v0, LX/0Wi4;->A02:LX/0Wi4;

    const-string v3, "uiController"

    if-ne v1, v0, :cond_3

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5b;

    invoke-virtual {v0}, LX/0F5b;->A1D()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v4, LX/0UYN;->A05:LX/0bAo;

    if-nez v1, :cond_5

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v4, LX/0UYN;->A05:LX/0bAo;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/0bAo;->A03()V

    goto :goto_2

    :cond_5
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5b;

    iget-object v0, v0, LX/0F5b;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b7m;

    iget-object v0, v0, LX/0b7m;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0bAo;->A04(Ljava/lang/String;)V

    :goto_2
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5b;

    iget-object v0, v0, LX/0F5b;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b7m;

    iget-object v1, v0, LX/0b7m;->A03:LX/0Wi4;

    sget-object v0, LX/0Wi4;->A07:LX/0Wi4;

    if-eq v1, v0, :cond_6

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5b;

    invoke-virtual {v0}, LX/0F5b;->A1D()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5b;

    iget-object v5, v0, LX/0F5b;->A04:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b7m;

    sget-object v4, LX/0Wi4;->A05:LX/0Wi4;

    :goto_3
    iget-boolean v3, v0, LX/0b7m;->A07:Z

    iget-object v2, v0, LX/0b7m;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0b7m;->A04:Ljava/lang/String;

    invoke-static {v4, v0, v2, v1, v3}, LX/0b7m;->A01(LX/0Wi4;LX/0b7m;Ljava/lang/String;Ljava/lang/String;Z)LX/0b7m;

    move-result-object v0

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5b;

    iget-object v5, v0, LX/0F5b;->A04:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b7m;

    sget-object v4, LX/0Wi4;->A06:LX/0Wi4;

    goto :goto_3

    :pswitch_6
    iget-object v0, p0, LX/0D88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UYN;

    iget-object v0, v0, LX/0UYN;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0F5b;

    iget-object v0, v6, LX/0F5b;->A01:LX/0a3U;

    if-eqz v0, :cond_16

    const-string v7, "randomizedGhostPrompts"

    iget-object v0, v0, LX/0a3U;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v5, v6, LX/0F5b;->A04:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b7m;

    iget-object v3, v0, LX/0b7m;->A05:Ljava/lang/String;

    iget-object v0, v6, LX/0F5b;->A01:LX/0a3U;

    if-nez v0, :cond_7

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, LX/0a3U;->A00:Ljava/util/List;

    sget-object v2, LX/04dk;->A00:LX/04dn;

    invoke-static {v0, v2}, LX/09Nn;->A19(Ljava/util/Collection;LX/04dk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uwk;

    iget-object v4, v0, LX/0uwk;->A01:Ljava/lang/String;

    if-eqz v4, :cond_c

    iget-object v0, v6, LX/0F5b;->A01:LX/0a3U;

    if-nez v0, :cond_8

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, LX/0a3U;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_b

    :cond_9
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/0F5b;->A01:LX/0a3U;

    if-nez v0, :cond_a

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v0, LX/0a3U;->A00:Ljava/util/List;

    invoke-static {v0, v2}, LX/09Nn;->A19(Ljava/util/Collection;LX/04dk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uwk;

    iget-object v4, v0, LX/0uwk;->A01:Ljava/lang/String;

    if-nez v4, :cond_9

    const-string v0, "prompt"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0b7m;

    sget-object v2, LX/0Wi4;->A02:LX/0Wi4;

    iget-boolean v1, v3, LX/0b7m;->A07:Z

    iget-object v0, v3, LX/0b7m;->A04:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, LX/0b7m;->A01(LX/0Wi4;LX/0b7m;Ljava/lang/String;Ljava/lang/String;Z)LX/0b7m;

    move-result-object v0

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_c
    const-string v0, "prompt"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v0, p0, LX/0D88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F5b;

    invoke-virtual {v0}, LX/0F5b;->A1D()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v3, p0, LX/0D88;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;

    iget-object v0, v3, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A09:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    if-eqz v0, :cond_16

    iget-object v2, v3, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0B:LX/06Bs;

    if-eqz v2, :cond_16

    iget-boolean v1, v3, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0D:Z

    iget-boolean v0, v3, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0E:Z

    iget-object v3, v2, LX/06Bs;->A00:LX/04ZC;

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    if-eqz v0, :cond_d

    const/16 v0, 0x729

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "aborted"

    invoke-static {v2, v3, v0, v2, v1}, LX/04ZC;->A0K(LX/05pE;LX/04ZC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_d
    const-string v1, "move"

    goto :goto_4

    :cond_e
    if-eqz v0, :cond_f

    const-string v1, "resize"

    goto :goto_4

    :cond_f
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_9
    iget-object v4, p0, LX/0D88;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;

    iget-object v3, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A09:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    if-eqz v3, :cond_16

    iget-object v0, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0T:LX/0Mfc;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KbQ;

    if-eqz v0, :cond_16

    iget-object v2, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0B:LX/06Bs;

    if-eqz v2, :cond_16

    iget-object v5, v0, LX/0KbQ;->A03:Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    iget v7, v5, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    iget-object v6, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0Y:[I

    const/4 v0, 0x0

    aget v0, v6, v0

    int-to-float v0, v0

    add-float/2addr v7, v0

    iget v1, v5, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    const/4 v0, 0x1

    aget v0, v6, v0

    int-to-float v8, v0

    add-float/2addr v8, v1

    iget v9, v5, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A05:F

    iget v10, v5, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A00:F

    iget v11, v5, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A04:F

    iget v12, v5, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A03:F

    new-instance v6, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    invoke-direct/range {v6 .. v12}, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;-><init>(FFFFFF)V

    iget-boolean v1, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0D:Z

    iget-boolean v0, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0E:Z

    invoke-virtual {v2, v6, v3, v1, v0}, LX/06Bs;->A01(Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;ZZ)V

    goto/16 :goto_7

    :pswitch_a
    iget-object v1, p0, LX/0D88;->A00:Ljava/lang/Object;

    check-cast v1, LX/05PU;

    iget-object v0, v1, LX/05PU;->A03:LX/03PO;

    if-nez v0, :cond_10

    const-string v0, "actionHandler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v1, v1, LX/05PU;->A04:LX/03P9;

    if-nez v1, :cond_11

    const-string v0, "uiState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v3, v1, LX/03P9;->A00:LX/06oj;

    if-eqz v3, :cond_16

    iget-object v2, v0, LX/03PO;->A00:LX/1aXn;

    goto :goto_5

    :pswitch_b
    iget-object v1, p0, LX/0D88;->A00:Ljava/lang/Object;

    check-cast v1, LX/05PU;

    iget-object v0, v1, LX/05PU;->A03:LX/03PO;

    if-nez v0, :cond_12

    const-string v0, "actionHandler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v1, v1, LX/05PU;->A04:LX/03P9;

    if-nez v1, :cond_13

    const-string v0, "uiState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v3, v1, LX/03P9;->A00:LX/06oj;

    if-eqz v3, :cond_16

    iget-object v2, v0, LX/03PO;->A01:LX/1aXn;

    :goto_5
    if-eqz v2, :cond_16

    iget-object v0, v1, LX/03P9;->A01:LX/00I0;

    goto :goto_6

    :pswitch_c
    iget-object v0, p0, LX/0D88;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PU;

    iget-object v1, v0, LX/05PU;->A03:LX/03PO;

    if-nez v1, :cond_14

    const-string v0, "actionHandler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v0, v0, LX/05PU;->A04:LX/03P9;

    if-nez v0, :cond_15

    const-string v0, "uiState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v3, v0, LX/03P9;->A00:LX/06oj;

    if-eqz v3, :cond_16

    iget-object v2, v1, LX/03PO;->A02:LX/1aXn;

    if-eqz v2, :cond_16

    sget-object v0, LX/0GvY;->A05:LX/0GvY;

    :goto_6
    invoke-interface {v2, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
