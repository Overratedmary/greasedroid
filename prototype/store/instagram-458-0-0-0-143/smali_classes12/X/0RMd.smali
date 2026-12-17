.class public final LX/0RMd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/02iz;LX/0HJW;I)V
    .locals 1

    iput p3, p0, LX/0RMd;->$t:I

    const/16 v0, 0x18

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0RMd;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0RMd;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0RMd;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0RMd;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0RMd;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0RMd;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0RMd;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final A00(ILX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1f

    instance-of v0, p2, LX/0BQc;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0BQc;

    iget v0, v5, LX/0BQc;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0BQc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0BQc;->A00:I

    :goto_0
    iget-object v4, v5, LX/0BQc;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0BQc;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0BQc;

    invoke-direct {v5, p0, p2, v3}, LX/0BQc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-lez p1, :cond_3

    iget-object v1, p0, LX/0RMd;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_3

    iput-boolean v2, v1, LX/02iz;->A00:Z

    iget-object v1, p0, LX/0RMd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    sget-object v0, LX/04fz;->A02:LX/04fz;

    iput v2, v5, LX/0BQc;->A00:I

    invoke-interface {v1, v0, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/0RMd;->$t:I

    move-object/from16 v6, p2

    packed-switch v1, :pswitch_data_0

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1, v6}, LX/0RMd;->A00(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    :try_start_0
    instance-of v1, v5, LX/0Qto;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0RMd;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_4c

    :cond_0
    iget-object v0, v0, LX/0RMd;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4c
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to handle Your Algo Productive Pause UI effect"

    const-string v0, "PP15YourAlgoInline"

    invoke-static {v0, v2, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_4c

    :catch_1
    move-exception v0

    throw v0

    :pswitch_1
    check-cast v5, LX/0K6b;

    iget-object v6, v0, LX/0RMd;->A01:Ljava/lang/Object;

    check-cast v6, LX/0G52;

    iget-object v1, v6, LX/0G52;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-nez v1, :cond_b5

    if-eqz v5, :cond_b5

    iget-object v2, v5, LX/0K6b;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v2, v6, LX/0G52;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-boolean v1, v5, LX/0K6b;->A01:Z

    iput-boolean v1, v6, LX/0G52;->A03:Z

    iget-object v5, v0, LX/0RMd;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    if-eqz v2, :cond_b5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v14

    iget-object v4, v6, LX/0G52;->A07:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0HZk;

    invoke-direct {v3, v1, v0}, LX/0HZk;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    const/4 v12, 0x0

    new-instance v0, LX/0QYL;

    invoke-direct {v0, v2, v12}, LX/0QYL;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    new-instance v1, LX/0GiY;

    move-object/from16 v16, v8

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    move-object v13, v1

    invoke-direct/range {v13 .. v18}, LX/0GiY;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0HZk;LX/0QAq;)V

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const v0, 0x7f0b29be

    invoke-static {v5, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v5

    const v0, 0x7f07003e

    new-instance v10, LX/0JVO;

    invoke-direct {v10, v12, v0, v12, v12}, LX/0JVO;-><init>(IIZZ)V

    new-instance v9, LX/0QYI;

    invoke-direct {v9, v6, v2}, LX/0QYI;-><init>(LX/0G52;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    new-instance v4, LX/0JVP;

    move-object v11, v8

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    invoke-direct/range {v4 .. v18}, LX/0JVP;-><init>(Landroid/view/ViewStub;LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0QVl;LX/0JVO;LX/1aXn;IZZZZZZ)V

    iput-object v4, v6, LX/0G52;->A00:LX/0JVP;

    iput-object v1, v4, LX/0JVP;->A0R:LX/0QOx;

    iget-object v1, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_b5

    iget-boolean v0, v6, LX/0G52;->A03:Z

    if-eqz v0, :cond_1

    iget v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    invoke-virtual {v4, v1, v0, v12}, LX/0JVP;->A0K(Lcom/instagram/music/common/model/MusicAssetModel;IZ)V

    goto/16 :goto_4c

    :cond_1
    invoke-virtual {v4, v1, v8, v8, v12}, LX/0JVP;->A0M(Lcom/instagram/music/common/model/MusicAssetModel;LX/07ZV;Ljava/lang/Integer;Z)V

    goto/16 :goto_4c

    :pswitch_2
    iget-object v1, v0, LX/0RMd;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0RMd;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_4c

    :pswitch_3
    const/4 v4, 0x0

    instance-of v1, v6, LX/0RNK;

    if-eqz v1, :cond_2

    move-object v1, v6

    check-cast v1, LX/0RNK;

    iget v2, v1, LX/0RNK;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    if-eqz v1, :cond_4

    move-object v7, v6

    check-cast v7, LX/0RNK;

    iget v3, v7, LX/0RNK;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_4

    sub-int/2addr v3, v2

    iput v3, v7, LX/0RNK;->A00:I

    :goto_0
    iget-object v2, v7, LX/0RNK;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v9, v7, LX/0RNK;->A00:I

    const/4 v6, 0x4

    const/4 v8, 0x3

    const/4 v10, 0x2

    const/4 v3, 0x1

    if-eqz v9, :cond_5

    if-eq v9, v3, :cond_7

    if-eq v9, v10, :cond_9

    if-eq v9, v8, :cond_d

    if-eq v9, v6, :cond_b0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v7, LX/0RNK;

    invoke-direct {v7, v0, v6, v4}, LX/0RNK;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0RMd;->A00:Ljava/lang/Object;

    check-cast v9, LX/0HJW;

    check-cast v5, Ljava/util/List;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gIS;

    iget-object v1, v1, LX/0gIS;->A09:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-object v1, v0, LX/0RMd;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;

    iput-object v9, v7, LX/0RNK;->A08:Ljava/lang/Object;

    iput-object v11, v7, LX/0RNK;->A07:Ljava/lang/Object;

    iput v3, v7, LX/0RNK;->A00:I

    invoke-static {v1, v7}, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A01(Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    return-object v4

    :cond_7
    iget-object v11, v7, LX/0RNK;->A07:Ljava/lang/Object;

    check-cast v11, Ljava/util/Set;

    iget-object v9, v7, LX/0RNK;->A08:Ljava/lang/Object;

    check-cast v9, LX/0HJW;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    const/4 v5, 0x0

    iput-object v9, v7, LX/0RNK;->A08:Ljava/lang/Object;

    iput-object v11, v7, LX/0RNK;->A07:Ljava/lang/Object;

    iput v10, v7, LX/0RNK;->A00:I

    sget-object v1, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v1}, LX/07Bc;->A01()LX/01tr;

    move-result-object v3

    new-instance v1, LX/0ER4;

    invoke-direct {v1, v2, v5, v10}, LX/0ER4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v7, v3, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_a

    return-object v4

    :cond_9
    iget-object v11, v7, LX/0RNK;->A07:Ljava/lang/Object;

    check-cast v11, Ljava/util/Set;

    iget-object v9, v7, LX/0RNK;->A08:Ljava/lang/Object;

    check-cast v9, LX/0HJW;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_b

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Ljava/lang/String;

    invoke-interface {v11, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v2, v0, LX/0RMd;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;

    const/4 v1, 0x0

    iput-object v9, v7, LX/0RNK;->A08:Ljava/lang/Object;

    iput-object v1, v7, LX/0RNK;->A07:Ljava/lang/Object;

    iput-object v12, v7, LX/0RNK;->A06:Ljava/lang/Object;

    iput-object v10, v7, LX/0RNK;->A03:Ljava/lang/Object;

    iput-object v5, v7, LX/0RNK;->A04:Ljava/lang/Object;

    iput-object v11, v7, LX/0RNK;->A05:Ljava/lang/Object;

    iput v8, v7, LX/0RNK;->A00:I

    invoke-static {v2, v3, v7}, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A00(Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_e

    return-object v4

    :cond_d
    iget-object v11, v7, LX/0RNK;->A05:Ljava/lang/Object;

    check-cast v11, Ljava/util/Set;

    iget-object v5, v7, LX/0RNK;->A04:Ljava/lang/Object;

    iget-object v10, v7, LX/0RNK;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v12, v7, LX/0RNK;->A06:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    iget-object v9, v7, LX/0RNK;->A08:Ljava/lang/Object;

    check-cast v9, LX/0HJW;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v12, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    invoke-static {v12}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v7, LX/0RNK;->A08:Ljava/lang/Object;

    iput-object v0, v7, LX/0RNK;->A07:Ljava/lang/Object;

    iput-object v0, v7, LX/0RNK;->A06:Ljava/lang/Object;

    iput-object v0, v7, LX/0RNK;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/0RNK;->A04:Ljava/lang/Object;

    iput-object v0, v7, LX/0RNK;->A05:Ljava/lang/Object;

    iput v6, v7, LX/0RNK;->A00:I

    invoke-interface {v9, v1, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4b

    :pswitch_4
    iget-object v1, v0, LX/0RMd;->A00:Ljava/lang/Object;

    check-cast v1, LX/01sB;

    iget-object v0, v0, LX/0RMd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GPF;

    iget-object v0, v0, LX/0GPF;->A09:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/01sB;->A1w(Z)V

    goto/16 :goto_4c

    :pswitch_5
    const/16 v7, 0x10

    instance-of v1, v6, LX/0RNg;

    if-eqz v1, :cond_10

    move-object v1, v6

    check-cast v1, LX/0RNg;

    iget v2, v1, LX/0RNg;->$t:I

    const/4 v1, 0x1

    if-eq v2, v7, :cond_11

    :cond_10
    const/4 v1, 0x0

    :cond_11
    if-eqz v1, :cond_12

    move-object v1, v6

    check-cast v1, LX/0RNg;

    iget v4, v1, LX/0RNg;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_12

    sub-int/2addr v4, v3

    iput v4, v1, LX/0RNg;->A00:I

    :goto_3
    iget-object v2, v1, LX/0RNg;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v1, LX/0RNg;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_13

    if-eq v3, v7, :cond_b0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v0, v6, v7}, LX/0RNg;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNg;

    move-result-object v1

    goto :goto_3

    :cond_13
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RMd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast v5, LX/0PE7;

    iget-object v3, v5, LX/0PE7;->A04:Ljava/util/List;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v10, 0x0

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v14, v10, 0x1

    if-ltz v10, :cond_20

    check-cast v8, LX/0P5H;

    iget-object v3, v0, LX/0RMd;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v10, :cond_15

    if-eq v10, v7, :cond_16

    const-string v3, ""

    const/4 v6, 0x2

    const/4 v13, 0x0

    if-ge v10, v6, :cond_14

    :goto_5
    const/4 v13, 0x1

    :cond_14
    iget v12, v8, LX/0P5H;->A00:I

    iget-object v6, v8, LX/0P5H;->A02:Ljava/lang/String;

    iget-boolean v11, v8, LX/0P5H;->A06:Z

    iget-boolean v10, v8, LX/0P5H;->A05:Z

    iget-boolean v8, v8, LX/0P5H;->A03:Z

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3, v6, v12, v13}, LX/0P5H;->A00(Ljava/lang/String;Ljava/lang/String;II)LX/0P5H;

    move-result-object v6

    iput-boolean v11, v6, LX/0P5H;->A06:Z

    iput-boolean v10, v6, LX/0P5H;->A05:Z

    iput-boolean v8, v6, LX/0P5H;->A03:Z

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v10, v14

    goto :goto_4

    :cond_15
    const v3, 0x7f136c94

    goto :goto_6

    :cond_16
    const v3, 0x7f136c95

    :goto_6
    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_17
    const/16 v6, 0xbf

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-static {v5, v3, v9, v6, v0}, LX/0PE7;->A01(LX/0PE7;Ljava/lang/String;Ljava/util/List;IZ)LX/0PE7;

    move-result-object v14

    goto/16 :goto_9

    :pswitch_6
    const/16 v7, 0x12

    instance-of v1, v6, LX/0RNg;

    if-eqz v1, :cond_18

    move-object v1, v6

    check-cast v1, LX/0RNg;

    iget v2, v1, LX/0RNg;->$t:I

    const/4 v1, 0x1

    if-eq v2, v7, :cond_19

    :cond_18
    const/4 v1, 0x0

    :cond_19
    if-eqz v1, :cond_1a

    move-object v1, v6

    check-cast v1, LX/0RNg;

    iget v4, v1, LX/0RNg;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_1a

    sub-int/2addr v4, v3

    iput v4, v1, LX/0RNg;->A00:I

    :goto_7
    iget-object v2, v1, LX/0RNg;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v1, LX/0RNg;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_1b

    if-eq v3, v7, :cond_b0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v0, v6, v7}, LX/0RNg;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNg;

    move-result-object v1

    goto :goto_7

    :cond_1b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RMd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast v5, LX/0PD9;

    iget-object v13, v0, LX/0RMd;->A01:Ljava/lang/Object;

    check-cast v13, LX/0GQW;

    iget-object v0, v5, LX/0PD9;->A03:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v8, 0x0

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v8, 0x1

    if-ltz v8, :cond_20

    check-cast v14, LX/0P5H;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    const/4 v6, 0x2

    if-lt v8, v6, :cond_1c

    iget-object v0, v13, LX/0GQW;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PD9;

    iget-object v0, v0, LX/0PD9;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x0

    if-ge v8, v3, :cond_1d

    :cond_1c
    const/4 v0, 0x1

    :cond_1d
    invoke-static {v10, v8, v0}, LX/0GQW;->A01(Landroid/content/Context;IZ)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1e

    const-string v12, ""

    :cond_1e
    const/4 v11, 0x0

    if-ge v8, v6, :cond_1f

    const/4 v11, 0x1

    :cond_1f
    iget v10, v14, LX/0P5H;->A00:I

    iget-object v3, v14, LX/0P5H;->A02:Ljava/lang/String;

    iget-boolean v8, v14, LX/0P5H;->A06:Z

    iget-boolean v6, v14, LX/0P5H;->A05:Z

    iget-boolean v0, v14, LX/0P5H;->A03:Z

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v12, v3, v10, v11}, LX/0P5H;->A00(Ljava/lang/String;Ljava/lang/String;II)LX/0P5H;

    move-result-object v3

    iput-boolean v8, v3, LX/0P5H;->A06:Z

    iput-boolean v6, v3, LX/0P5H;->A05:Z

    iput-boolean v0, v3, LX/0P5H;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v8, v15

    goto :goto_8

    :cond_20
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    iget-boolean v6, v5, LX/0PD9;->A05:Z

    iget v3, v5, LX/0PD9;->A00:I

    iget-object v10, v5, LX/0PD9;->A01:Ljava/lang/String;

    iget-object v11, v5, LX/0PD9;->A02:Ljava/lang/String;

    iget-boolean v0, v5, LX/0PD9;->A04:Z

    move v13, v3

    move v14, v6

    move v15, v0

    move-object v12, v9

    invoke-static/range {v10 .. v15}, LX/0PD9;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)LX/0PD9;

    move-result-object v14

    :goto_9
    iput v7, v1, LX/0RNg;->A00:I

    goto/16 :goto_4a

    :pswitch_7
    const/16 v7, 0x1e

    instance-of v1, v6, LX/0RNg;

    if-eqz v1, :cond_22

    move-object v1, v6

    check-cast v1, LX/0RNg;

    iget v2, v1, LX/0RNg;->$t:I

    const/4 v1, 0x1

    if-eq v2, v7, :cond_23

    :cond_22
    const/4 v1, 0x0

    :cond_23
    if-eqz v1, :cond_24

    move-object v3, v6

    check-cast v3, LX/0RNg;

    iget v4, v3, LX/0RNg;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_24

    sub-int/2addr v4, v2

    iput v4, v3, LX/0RNg;->A00:I

    :goto_a
    iget-object v2, v3, LX/0RNg;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0RNg;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_25

    if-eq v1, v6, :cond_b0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v0, v6, v7}, LX/0RNg;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNg;

    move-result-object v3

    goto :goto_a

    :cond_25
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0RMd;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    move-object v2, v5

    check-cast v2, LX/02oI;

    iget-boolean v1, v2, LX/02oI;->A01:Z

    if-nez v1, :cond_26

    iget-boolean v1, v2, LX/02oI;->A02:Z

    if-eqz v1, :cond_b5

    :cond_26
    iget-object v2, v2, LX/02oI;->A00:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_27

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_27

    goto/16 :goto_4c

    :cond_27
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_28
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b5

    invoke-static {v9}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v8

    iget-object v1, v8, LX/06oj;->A09:LX/06ot;

    iget-object v2, v1, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v1, v0, LX/0RMd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C0f;

    iget-object v1, v1, LX/0C0f;->A0B:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O2O;

    iget-object v1, v1, LX/0O2O;->A01:LX/0E22;

    if-eqz v1, :cond_29

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    :goto_b
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    const-string v2, "ig4a-instagram-schema"

    const v1, 0x2e0063c6

    invoke-static {v8, v2, v1}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v1, -0x7e050128

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_28

    iput v6, v3, LX/0RNg;->A00:I

    invoke-interface {v7, v5, v3}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4b

    :cond_29
    const/4 v1, 0x0

    goto :goto_b

    :pswitch_8
    const/16 v5, 0x20

    instance-of v1, v6, LX/0RNg;

    if-eqz v1, :cond_2a

    move-object v1, v6

    check-cast v1, LX/0RNg;

    iget v2, v1, LX/0RNg;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_2b

    :cond_2a
    const/4 v1, 0x0

    :cond_2b
    if-eqz v1, :cond_2c

    move-object v1, v6

    check-cast v1, LX/0RNg;

    iget v4, v1, LX/0RNg;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_2c

    sub-int/2addr v4, v3

    iput v4, v1, LX/0RNg;->A00:I

    :goto_c
    iget-object v2, v1, LX/0RNg;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, v1, LX/0RNg;->A00:I

    const/4 v3, 0x1

    if-eqz v5, :cond_2d

    if-eq v5, v3, :cond_b0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v0, v6, v5}, LX/0RNg;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNg;

    move-result-object v1

    goto :goto_c

    :cond_2d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RMd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    iget-object v9, v0, LX/0RMd;->A01:Ljava/lang/Object;

    check-cast v9, LX/0C0f;

    iget-object v5, v9, LX/0C0f;->A06:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    sget-object v0, LX/00BT;->A04:LX/00BT;

    invoke-virtual {v5, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0C(LX/00BT;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2e
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_30

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/05iG;

    iget-object v0, v5, LX/05iG;->A0m:Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;

    if-eqz v0, :cond_2f

    iget-object v14, v0, Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;->A00:LX/0BTb;

    :cond_2f
    iget-object v0, v9, LX/0C0f;->A00:LX/0BTb;

    if-ne v14, v0, :cond_2e

    invoke-virtual {v5}, LX/05iG;->A17()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_30
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    move-object v0, v14

    check-cast v0, LX/05iG;

    iget-wide v7, v0, LX/05iG;->A0U:J

    :cond_31
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/05iG;

    iget-wide v5, v0, LX/05iG;->A0U:J

    cmp-long v0, v7, v5

    if-gez v0, :cond_32

    move-object v14, v9

    move-wide v7, v5

    :cond_32
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_31

    goto/16 :goto_1b

    :pswitch_9
    check-cast v5, LX/0sxn;

    instance-of v1, v5, LX/0Fsw;

    if-eqz v1, :cond_33

    iget-object v1, v0, LX/0RMd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BuG;

    iget-object v0, v1, LX/0BuG;->A03:Ljava/lang/String;

    if-eqz v0, :cond_b5

    iget-object v2, v1, LX/0BuG;->A05:LX/021X;

    const/4 v0, 0x1

    :goto_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_f
    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_4c

    :cond_33
    instance-of v1, v5, LX/0Fsx;

    if-eqz v1, :cond_34

    check-cast v5, LX/0Fsx;

    iget-object v2, v5, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K7o;

    iget-object v3, v0, LX/0RMd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BuG;

    iget-object v1, v2, LX/0K7o;->A00:Ljava/lang/String;

    iput-object v1, v3, LX/0BuG;->A04:Ljava/lang/String;

    iget-boolean v1, v2, LX/0K7o;->A02:Z

    iput-boolean v1, v3, LX/0BuG;->A0B:Z

    iget-object v1, v3, LX/0BuG;->A05:LX/021X;

    invoke-static {v1}, LX/021X;->A04(LX/021X;)V

    iget-object v2, v2, LX/0K7o;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b5

    iget-object v1, v3, LX/0BuG;->A03:Ljava/lang/String;

    if-eqz v1, :cond_b5

    iget-object v0, v0, LX/0RMd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nmp;

    iget-object v0, v0, LX/0nmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-interface {v0, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, v3, LX/0BuG;->A07:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v1, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_f

    :cond_34
    instance-of v1, v5, LX/0dzp;

    if-eqz v1, :cond_35

    iget-object v0, v0, LX/0RMd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BuG;

    iget-object v2, v0, LX/0BuG;->A05:LX/021X;

    const/4 v0, 0x0

    goto :goto_e

    :cond_35
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_a
    const/16 v7, 0x2c

    instance-of v1, v6, LX/0RNg;

    if-eqz v1, :cond_36

    move-object v1, v6

    check-cast v1, LX/0RNg;

    iget v2, v1, LX/0RNg;->$t:I

    const/4 v1, 0x1

    if-eq v2, v7, :cond_37

    :cond_36
    const/4 v1, 0x0

    :cond_37
    if-eqz v1, :cond_38

    move-object v1, v6

    check-cast v1, LX/0RNg;

    iget v4, v1, LX/0RNg;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_38

    sub-int/2addr v4, v3

    iput v4, v1, LX/0RNg;->A00:I

    :goto_10
    iget-object v2, v1, LX/0RNg;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v6, v1, LX/0RNg;->A00:I

    const/4 v3, 0x1

    if-eqz v6, :cond_39

    if-eq v6, v3, :cond_b0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {v0, v6, v7}, LX/0RNg;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNg;

    move-result-object v1

    goto :goto_10

    :cond_39
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RMd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast v5, LX/0LP1;

    instance-of v0, v5, LX/03si;

    const/4 v14, 0x0

    if-eqz v0, :cond_4a

    check-cast v5, LX/03si;

    if-eqz v5, :cond_4a

    iget-object v5, v5, LX/03si;->A00:Ljava/lang/Object;

    check-cast v5, LX/02qg;

    :goto_11
    instance-of v0, v5, LX/00eY;

    if-eqz v0, :cond_4c

    check-cast v5, LX/00eY;

    if-eqz v5, :cond_4c

    invoke-virtual {v5}, LX/07BB;->EVQ()Z

    move-result v0

    if-eqz v0, :cond_4c

    iget-object v0, v5, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_4c

    iget-object v9, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x78101679

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_48

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_3a

    move-object v6, v5

    :cond_3a
    :goto_12
    check-cast v6, LX/06Sg;

    const/4 v14, 0x0

    if-eqz v6, :cond_4c

    iget-object v10, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x40a5160c

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_13
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3b
    :goto_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {v12}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v8

    iget-object v7, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v5, LX/0J2y;->A03:LX/0J2y;

    const v0, 0x19e5f

    invoke-interface {v7, v5, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0J2y;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    goto :goto_14

    :pswitch_b
    sget-object v7, LX/0J2A;->A0A:LX/0J2A;

    goto :goto_15

    :pswitch_c
    sget-object v7, LX/0J2A;->A0C:LX/0J2A;

    goto :goto_15

    :pswitch_d
    sget-object v7, LX/0J2A;->A09:LX/0J2A;

    goto :goto_15

    :pswitch_e
    sget-object v7, LX/0J2A;->A08:LX/0J2A;

    goto :goto_15

    :pswitch_f
    sget-object v7, LX/0J2A;->A06:LX/0J2A;

    goto :goto_15

    :pswitch_10
    sget-object v7, LX/0J2A;->A07:LX/0J2A;

    goto :goto_15

    :pswitch_11
    sget-object v7, LX/0J2A;->A0B:LX/0J2A;

    :goto_15
    iget-object v11, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x5a753b7

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v5, 0x0

    if-eqz v8, :cond_41

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_3c

    move-object v8, v5

    :cond_3c
    :goto_16
    check-cast v8, LX/06Sg;

    if-eqz v8, :cond_43

    iget-object v11, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x62f6fe4

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v5, 0x0

    if-eqz v8, :cond_3f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_3d

    move-object v8, v5

    :cond_3d
    :goto_17
    check-cast v8, LX/06Sg;

    if-eqz v8, :cond_43

    iget-object v5, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x746d9bc1

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x3169156c

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v0, LX/00uE;

    invoke-direct {v0, v5}, LX/00uE;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0F(LX/00uE;)LX/00uQ;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-virtual {v0}, LX/00uQ;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3e
    :goto_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPD;

    invoke-virtual {v0}, LX/0CPD;->A00()LX/0Afu;

    move-result-object v0

    iget-object v5, v0, LX/06Sf;->A01:LX/08lS;

    invoke-static {v5}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_3e

    const v0, 0x2e1d0b27

    invoke-interface {v5, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v17

    const v0, 0x6be2dc6

    invoke-interface {v5, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v15

    const v0, -0x48c76ed9

    invoke-interface {v5, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v16

    new-instance v13, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    invoke-direct/range {v13 .. v21}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v8, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_3f
    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_40

    new-instance v5, LX/0CW7;

    invoke-direct {v5, v0}, LX/0CW7;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_40
    move-object v8, v5

    invoke-interface {v11, v10, v5, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_17

    :cond_41
    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_42

    new-instance v5, LX/0CW8;

    invoke-direct {v5, v0}, LX/0CW8;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_42
    move-object v8, v5

    invoke-interface {v11, v10, v5, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_16

    :cond_43
    move-object v0, v14

    goto :goto_19

    :cond_44
    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_45
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v5, v0, 0x2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v8, v5}, LX/05zP;->A02(Ljava/lang/Integer;Ljava/util/List;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    :goto_19
    new-instance v5, LX/0p5Y;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0p5Y;->A01:LX/0J2A;

    iput-object v0, v5, LX/0p5Y;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :cond_46
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {v6}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v0, LX/0CW9;

    invoke-direct {v0, v5}, LX/0CW9;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_47
    invoke-static {v10, v9, v7, v8}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_13

    :cond_48
    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_49

    new-instance v5, LX/0CWT;

    invoke-direct {v5, v0}, LX/0CWT;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_49
    move-object v6, v5

    invoke-interface {v9, v8, v5, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_12

    :cond_4a
    move-object v5, v14

    goto/16 :goto_11

    :cond_4b
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4c

    move-object v14, v6

    :cond_4c
    :goto_1b
    iput v3, v1, LX/0RNg;->A00:I

    goto/16 :goto_4a

    :pswitch_12
    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    iget-object v1, v0, LX/0RMd;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v1

    if-ge v7, v1, :cond_b5

    iget-object v6, v0, LX/0RMd;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v0, v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0U:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iget-object v4, v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0S:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_4d

    iget-object v0, v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0V:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S7W;

    if-eqz v2, :cond_4d

    iget-boolean v1, v2, LX/0S7W;->A0B:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4d

    iget-boolean v0, v2, LX/0S7W;->A09:Z

    if-nez v0, :cond_4d

    const/16 v1, 0x26

    new-instance v0, LX/0S1X;

    invoke-direct {v0, v1}, LX/0S1X;-><init>(I)V

    invoke-static {v6, v3, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0D(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_4d
    invoke-static {v5, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b5

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_4c

    :pswitch_13
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b5

    iget-object v1, v0, LX/0RMd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-static {v1}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v1

    if-eqz v1, :cond_b5

    iget-object v0, v0, LX/0RMd;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0IGB;->A00:LX/0IGB;

    goto/16 :goto_47

    :pswitch_14
    iget-object v2, v0, LX/0RMd;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RMd;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const-string v0, ""

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_4c

    :pswitch_15
    check-cast v5, LX/0sxn;

    iget-object v2, v0, LX/0RMd;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;

    iget-object v1, v2, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A09:Ljava/util/EnumMap;

    iget-object v3, v0, LX/0RMd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IYW;

    invoke-virtual {v1, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A0C:LX/021X;

    :cond_4e
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0zdl;

    invoke-static {v5, v0, v3}, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A01(LX/0sxn;LX/0zdl;LX/0IYW;)LX/0zdl;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    goto/16 :goto_4c

    :pswitch_16
    const/16 v7, 0xa

    instance-of v1, v6, LX/0RNd;

    if-eqz v1, :cond_4f

    move-object v1, v6

    check-cast v1, LX/0RNd;

    iget v2, v1, LX/0RNd;->$t:I

    const/4 v1, 0x1

    if-eq v2, v7, :cond_50

    :cond_4f
    const/4 v1, 0x0

    :cond_50
    if-eqz v1, :cond_51

    move-object v1, v6

    check-cast v1, LX/0RNd;

    iget v4, v1, LX/0RNd;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_51

    sub-int/2addr v4, v3

    iput v4, v1, LX/0RNd;->A00:I

    :goto_1c
    iget-object v2, v1, LX/0RNd;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v1, LX/0RNd;->A00:I

    const/4 v11, 0x1

    if-eqz v3, :cond_52

    if-eq v3, v11, :cond_b0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {v0, v6, v7}, LX/0RNd;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNd;

    move-result-object v1

    goto :goto_1c

    :cond_52
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RMd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    iget-object v0, v0, LX/0RMd;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    goto/16 :goto_45

    :pswitch_17
    check-cast v5, LX/02bQ;

    iget-object v2, v0, LX/0RMd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gvI;

    iget-object v1, v0, LX/0RMd;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/0gvI;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yai;

    iget-object v0, v0, LX/0yai;->A00:LX/0n9z;

    if-ne v0, v1, :cond_b5

    iget-object v0, v2, LX/0gvI;->A05:LX/0va4;

    iput-object v5, v0, LX/0va4;->A03:LX/02bQ;

    invoke-static {v2}, LX/0gvI;->A04(LX/0gvI;)V

    invoke-static {v2}, LX/0gvI;->A02(LX/0gvI;)V

    goto/16 :goto_4c

    :pswitch_18
    check-cast v5, LX/0vje;

    iget-object v3, v0, LX/0RMd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gvI;

    iget-object v1, v0, LX/0RMd;->A00:Ljava/lang/Object;

    iget-object v2, v3, LX/0gvI;->A0C:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yai;

    iget-object v0, v0, LX/0yai;->A00:LX/0n9z;

    if-ne v0, v1, :cond_b5

    iget-object v0, v3, LX/0gvI;->A06:LX/0vaX;

    iput-object v5, v0, LX/0vaX;->A00:LX/0vje;

    :cond_53
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0yai;

    invoke-static {v3, v0}, LX/0gvI;->A00(LX/0gvI;LX/0yai;)LX/0yai;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-static {v3}, LX/0gvI;->A03(LX/0gvI;)V

    goto/16 :goto_4c

    :pswitch_19
    check-cast v5, LX/1QA6;

    iget-object v1, v0, LX/0RMd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gvI;

    iget-object v0, v0, LX/0RMd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n9z;

    invoke-static {v5, v0, v1}, LX/0gvI;->A01(LX/1QA6;LX/0n9z;LX/0gvI;)V

    goto/16 :goto_4c

    :pswitch_1a
    const/16 v7, 0x11

    instance-of v1, v6, LX/0RNd;

    if-eqz v1, :cond_54

    move-object v1, v6

    check-cast v1, LX/0RNd;

    iget v2, v1, LX/0RNd;->$t:I

    const/4 v1, 0x1

    if-eq v2, v7, :cond_55

    :cond_54
    const/4 v1, 0x0

    :cond_55
    if-eqz v1, :cond_56

    move-object v1, v6

    check-cast v1, LX/0RNd;

    iget v4, v1, LX/0RNd;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_56

    sub-int/2addr v4, v3

    iput v4, v1, LX/0RNd;->A00:I

    :goto_1d
    iget-object v2, v1, LX/0RNd;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v1, LX/0RNd;->A00:I

    const/4 v11, 0x1

    if-eqz v3, :cond_57

    if-eq v3, v11, :cond_b0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_56
    invoke-static {v0, v6, v7}, LX/0RNd;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNd;

    move-result-object v1

    goto :goto_1d

    :cond_57
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RMd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast v5, LX/1a7l;

    invoke-interface {v5}, LX/1a7l;->CNk()LX/02bQ;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_58
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v14, 0x0

    if-eqz v3, :cond_59

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/0D5L;

    iget-object v5, v3, LX/0D5L;->A00:LX/0n9z;

    iget-object v3, v0, LX/0RMd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0H0s;

    iget-object v3, v3, LX/0H0s;->A01:LX/0n9z;

    if-ne v5, v3, :cond_58

    :goto_1e
    check-cast v6, LX/0D5L;

    if-eqz v6, :cond_a2

    iget-object v14, v6, LX/0D5L;->A05:Ljava/lang/String;

    goto/16 :goto_45

    :cond_59
    move-object v6, v14

    goto :goto_1e

    :pswitch_1b
    const/16 v7, 0x17

    instance-of v1, v6, LX/0RNd;

    if-eqz v1, :cond_5a

    move-object v1, v6

    check-cast v1, LX/0RNd;

    iget v2, v1, LX/0RNd;->$t:I

    const/4 v1, 0x1

    if-eq v2, v7, :cond_5b

    :cond_5a
    const/4 v1, 0x0

    :cond_5b
    if-eqz v1, :cond_5c

    move-object v1, v6

    check-cast v1, LX/0RNd;

    iget v4, v1, LX/0RNd;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_5c

    sub-int/2addr v4, v3

    iput v4, v1, LX/0RNd;->A00:I

    :goto_1f
    iget-object v2, v1, LX/0RNd;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v1, LX/0RNd;->A00:I

    const/4 v11, 0x1

    if-eqz v3, :cond_5d

    if-eq v3, v11, :cond_b0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_5c
    invoke-static {v0, v6, v7}, LX/0RNd;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNd;

    move-result-object v1

    goto :goto_1f

    :cond_5d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RMd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast v5, LX/0BJb;

    instance-of v3, v5, LX/0I5A;

    if-eqz v3, :cond_5e

    const/4 v7, 0x0

    const/4 v9, 0x0

    new-instance v14, LX/0P4y;

    move-object v6, v14

    move-object v8, v7

    move v10, v11

    move v12, v9

    invoke-direct/range {v6 .. v12}, LX/0P4y;-><init>(Ljava/lang/String;LX/02bQ;IZZZ)V

    goto/16 :goto_45

    :cond_5e
    instance-of v3, v5, LX/0BK9;

    if-nez v3, :cond_62

    sget-object v3, LX/0BKD;->A00:LX/0BKD;

    invoke-static {v5, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_62

    instance-of v3, v5, LX/0BKB;

    if-eqz v3, :cond_61

    check-cast v5, LX/0BKB;

    iget-object v3, v5, LX/0BKB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K8K;

    iget-object v6, v3, LX/0K8K;->A02:Ljava/util/List;

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_20
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5f

    invoke-static {v10}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v8

    iget-object v7, v8, LX/017L;->A00:Ljava/lang/Object;

    check-cast v7, LX/06Sg;

    iget-object v6, v0, LX/0RMd;->A01:Ljava/lang/Object;

    check-cast v6, LX/0BYT;

    iget-object v6, v6, LX/0BYT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v9

    const/4 v15, 0x0

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v6, v9, v11}, LX/05vF;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02ha;Z)LX/02gl;

    move-result-object v16

    iget-object v6, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v6}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v14

    iget-object v6, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v6}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v17

    iget-object v6, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v6}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v18

    iget-object v13, v8, LX/017L;->A01:Ljava/lang/Object;

    check-cast v13, LX/02fl;

    iget-object v6, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v6}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v20

    iget-object v7, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x5d50723d

    invoke-interface {v7, v6}, LX/08lS;->BPL(I)Z

    move-result v21

    const-string v19, ""

    new-instance v12, LX/0YOp;

    invoke-direct/range {v12 .. v21}, LX/0YOp;-><init>(LX/02fl;Lcom/instagram/common/typedurl/ImageUrl;LX/04nw;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_5f
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_21
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_60

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0YOp;

    iget-object v5, v5, LX/0YOp;->A06:Ljava/lang/String;

    invoke-static {v5, v6, v9, v8}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_21

    :cond_60
    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v16

    iget v3, v3, LX/0K8K;->A00:I

    iget-object v0, v0, LX/0RMd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BYT;

    iget-object v0, v0, LX/0BYT;->A02:LX/0XMq;

    iget-object v0, v0, LX/0XMq;->A01:LX/0XLN;

    iget-boolean v0, v0, LX/0XLN;->A01:Z

    const/4 v15, 0x0

    const/16 v18, 0x0

    new-instance v14, LX/0P4y;

    move/from16 v17, v3

    move/from16 v19, v18

    move/from16 v20, v0

    invoke-direct/range {v14 .. v20}, LX/0P4y;-><init>(Ljava/lang/String;LX/02bQ;IZZZ)V

    goto/16 :goto_45

    :cond_61
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_62
    const/4 v8, 0x0

    const/4 v10, 0x0

    new-instance v14, LX/0P4y;

    move-object v7, v14

    move-object v9, v8

    move v12, v10

    move v13, v10

    invoke-direct/range {v7 .. v13}, LX/0P4y;-><init>(Ljava/lang/String;LX/02bQ;IZZZ)V

    goto/16 :goto_45

    :pswitch_1c
    const/16 v7, 0x1e

    instance-of v1, v6, LX/0RNd;

    if-eqz v1, :cond_63

    move-object v1, v6

    check-cast v1, LX/0RNd;

    iget v2, v1, LX/0RNd;->$t:I

    const/4 v1, 0x1

    if-eq v2, v7, :cond_64

    :cond_63
    const/4 v1, 0x0

    :cond_64
    if-eqz v1, :cond_65

    move-object v1, v6

    check-cast v1, LX/0RNd;

    iget v4, v1, LX/0RNd;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_65

    sub-int/2addr v4, v3

    iput v4, v1, LX/0RNd;->A00:I

    :goto_22
    iget-object v2, v1, LX/0RNd;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v1, LX/0RNd;->A00:I

    const/4 v11, 0x1

    if-eqz v3, :cond_66

    if-eq v3, v11, :cond_b0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_65
    invoke-static {v0, v6, v7}, LX/0RNd;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNd;

    move-result-object v1

    goto :goto_22

    :cond_66
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RMd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast v5, LX/0LP1;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v3, v5, LX/03si;

    const/16 v0, 0x7e0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v3, :cond_70

    check-cast v5, LX/03si;

    iget-object v8, v5, LX/03si;->A00:Ljava/lang/Object;

    check-cast v8, LX/02qg;

    invoke-interface {v8}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    const/4 v14, 0x0

    if-eqz v0, :cond_6f

    iget-object v9, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, -0x18be2331

    invoke-interface {v9, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_69

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_23
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_6f

    iget-object v3, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x129dc7b5

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v0, LX/0CyI;

    invoke-direct {v0, v3}, LX/0CyI;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v12, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0xffa461c

    invoke-interface {v12, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_67

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_24
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_6f

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_25
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-static {v7}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0xa908292

    invoke-interface {v0, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v0, LX/0dsv;

    invoke-direct {v0, v3, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_67
    invoke-interface {v12, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_26
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-static {v5}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v0, LX/0CxI;

    invoke-direct {v0, v3}, LX/0CxI;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_68
    invoke-static {v12, v10, v7, v9}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_24

    :cond_69
    invoke-interface {v9, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v3, LX/0D05;

    invoke-direct {v3, v0}, LX/0D05;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v9, v7, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_23

    :cond_6a
    invoke-interface {v8}, LX/02qg;->DaZ()LX/0a6i;

    move-result-object v6

    instance-of v0, v6, Lcom/facebook/pando/Summary;

    const/4 v3, 0x0

    if-eqz v0, :cond_6b

    check-cast v6, Lcom/facebook/pando/Summary;

    if-eqz v6, :cond_6b

    iget-object v6, v6, Lcom/facebook/pando/Summary;->source:Ljava/lang/String;

    if-eqz v6, :cond_6b

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v0, 0x1b82ff5c

    if-eq v7, v0, :cond_6e

    const v0, 0x5d15de18

    if-eq v7, v0, :cond_6d

    const v0, 0x6a3fb131

    if-eq v7, v0, :cond_6c

    const v0, 0x6de15a2e

    if-ne v7, v0, :cond_6b

    const/16 v0, 0x16cb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_27
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    :cond_6b
    :goto_28
    new-instance v14, LX/0j09;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v5, v14, LX/0j09;->A01:Ljava/util/List;

    iput-object v3, v14, LX/0j09;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_45

    :cond_6c
    const/16 v0, 0x285

    goto :goto_29

    :cond_6d
    const/16 v0, 0x25c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_27

    :cond_6e
    const/16 v0, 0x311

    :goto_29
    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_28

    :cond_6f
    const-string v0, "FetchFocusWindows payload had no focus_windows"

    invoke-static {v6, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_45

    :cond_70
    instance-of v0, v5, LX/04mB;

    if-eqz v0, :cond_71

    invoke-static {v5}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const-string v0, "FetchFocusWindows failed: %s"

    invoke-static {v6, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_71
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :pswitch_1d
    const/16 v7, 0x1f

    instance-of v1, v6, LX/0RNd;

    if-eqz v1, :cond_72

    move-object v1, v6

    check-cast v1, LX/0RNd;

    iget v2, v1, LX/0RNd;->$t:I

    const/4 v1, 0x1

    if-eq v2, v7, :cond_73

    :cond_72
    const/4 v1, 0x0

    :cond_73
    if-eqz v1, :cond_74

    move-object v1, v6

    check-cast v1, LX/0RNd;

    iget v4, v1, LX/0RNd;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_74

    sub-int/2addr v4, v3

    iput v4, v1, LX/0RNd;->A00:I

    :goto_2a
    iget-object v2, v1, LX/0RNd;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v1, LX/0RNd;->A00:I

    const/4 v11, 0x1

    if-eqz v3, :cond_75

    if-eq v3, v11, :cond_b0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_74
    invoke-static {v0, v6, v7}, LX/0RNd;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNd;

    move-result-object v1

    goto :goto_2a

    :cond_75
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RMd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast v5, LX/0LP1;

    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_9f

    invoke-static {v5}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_9e

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v3, -0x3208c6bf

    invoke-interface {v7, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7e

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_76

    move-object v0, v5

    :cond_76
    :goto_2b
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_9e

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v9, "CarreraInterestSummaryFragment"

    const v10, 0x6a34cd56

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-interface/range {v5 .. v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_7d

    new-instance v6, LX/0D2J;

    invoke-direct {v6, v3}, LX/0D2J;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v5, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x7969ae5

    invoke-interface {v5, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v40

    iget-object v5, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x66d1bc91

    invoke-interface {v5, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v41

    iget-object v10, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x2c8a21c0

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_7a

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_77

    move-object v6, v5

    :cond_77
    :goto_2c
    check-cast v6, Lcom/google/common/collect/ImmutableList;

    if-nez v6, :cond_78

    :goto_2d
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_78
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_79
    :goto_2e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_80

    invoke-static {v6}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v3

    iget-object v5, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x1f9d6303

    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v3, LX/08sP;

    invoke-direct {v3, v5}, LX/08sP;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v3}, LX/0L8o;->A00(LX/08sP;)LX/0K9p;

    move-result-object v3

    if-eqz v3, :cond_79

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_7a
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_7c

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7b

    invoke-static {v6}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v3, LX/0D2A;

    invoke-direct {v3, v5}, LX/0D2A;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_7b
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    goto :goto_30

    :cond_7c
    move-object v6, v5

    :goto_30
    invoke-interface {v10, v9, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2c

    :cond_7d
    const/16 v40, 0x0

    const/16 v41, 0x0

    goto :goto_2d

    :cond_7e
    invoke-interface {v7, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_7f

    new-instance v5, LX/0D4Y;

    invoke-direct {v5, v0}, LX/0D4Y;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_7f
    move-object v0, v5

    invoke-interface {v7, v6, v5, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2b

    :cond_80
    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v9, "CarreraDeferrablePreferencesDataFragment"

    const v10, -0x5f7c717e

    const/16 v18, 0x0

    move-object v5, v3

    move-object/from16 v6, v18

    move-object v7, v6

    move-object v8, v6

    invoke-interface/range {v5 .. v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_81

    new-instance v7, LX/0D17;

    invoke-direct {v7, v3}, LX/0D17;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_81
    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v20, "CarreraTrendingItemsFragment"

    const v21, -0x3d783aab

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v19, v6

    invoke-interface/range {v16 .. v21}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_85

    new-instance v10, LX/0DTh;

    invoke-direct {v10, v0}, LX/0DTh;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_31
    if-nez v7, :cond_88

    if-eqz v10, :cond_87

    invoke-virtual {v10}, LX/0DTh;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_87

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_82
    :goto_32
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DTg;

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x248b2269

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v33

    if-eqz v33, :cond_82

    invoke-virtual {v0}, LX/0DTg;->A00()LX/0D3Y;

    move-result-object v7

    if-eqz v7, :cond_84

    iget-object v6, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x7fbe46c8

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v25

    iget-object v6, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x6a156e1f

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    iget-object v6, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x6250df6b

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v27

    iget-object v6, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x1c17c1fd

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v28

    iget-object v6, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x76725398

    invoke-interface {v6, v5}, LX/08lS;->hasFieldValue(I)Z

    move-result v6

    if-eqz v6, :cond_83

    iget-object v6, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v6, v5}, LX/08lS;->BPN(I)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    :goto_33
    new-instance v16, LX/0Amo;

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    invoke-direct/range {v16 .. v32}, LX/0Amo;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_34
    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x61d6d8a8

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v36

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x7e157e2f

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v37

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xa108b99

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v38

    new-instance v0, LX/0IOS;

    move-object/from16 v30, v0

    move-object/from16 v31, v16

    move-object/from16 v32, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v39, v33

    invoke-direct/range {v30 .. v39}, LX/0IOS;-><init>(LX/0Amo;LX/0W3j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_32

    :cond_83
    const/16 v17, 0x0

    goto :goto_33

    :cond_84
    const/16 v16, 0x0

    goto :goto_34

    :cond_85
    move-object v10, v6

    goto/16 :goto_31

    :cond_86
    move-object/from16 v18, v3

    :cond_87
    const/16 v42, 0x0

    new-instance v39, LX/07RA;

    move-object/from16 v43, v42

    move-object/from16 v44, v42

    move-object/from16 v45, v15

    move-object/from16 v46, v42

    move-object/from16 v47, v18

    move-object/from16 v48, v42

    invoke-direct/range {v39 .. v48}, LX/07RA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_44

    :cond_88
    iget-object v9, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v8, -0x12b99595

    invoke-interface {v9, v8, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8a

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_35
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_89
    :goto_36
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-static {v6}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3a758ab4

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x7432bede

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_89

    const v0, -0x325f5f40

    invoke-interface {v5, v0}, LX/08lS;->BPL(I)Z

    move-result v24

    const v0, -0x61d6d8a8

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    const v0, -0x7e157e2f

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    const v0, -0xa108b99

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    new-instance v0, LX/0BR8;

    move-object/from16 v20, v18

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, LX/0BR8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_8a
    invoke-interface {v9, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_37
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8b

    invoke-static {v12}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v0, LX/0D0w;

    invoke-direct {v0, v5}, LX/0D0w;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_8b
    invoke-static {v9, v3, v6, v8}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_35

    :cond_8c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v9, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, 0x769adef8

    invoke-interface {v9, v8, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8f

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_38
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8d
    :goto_39
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {v9}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x67b832d

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v0, LX/0D0v;

    invoke-direct {v0, v5}, LX/0D0v;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x38a11f72

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_8d

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x3b5ec2ff

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_8d

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x732d102d

    invoke-interface {v6, v5}, LX/08lS;->BPO(I)I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {v8, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v28

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v6, LX/0J4x;->A05:LX/0J4x;

    const v5, -0x2140a3e2

    invoke-interface {v8, v6, v5}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0J4x;

    if-eqz v5, :cond_8d

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v5, 0x5

    if-eq v6, v5, :cond_8e

    const/4 v5, 0x7

    if-ne v6, v5, :cond_8d

    sget-object v19, LX/0BQg;->A03:LX/0BQg;

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x49bf7eac    # 1568725.5f

    invoke-interface {v6, v5}, LX/08lS;->BPL(I)Z

    move-result v31

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x325f5f40

    invoke-interface {v6, v5}, LX/08lS;->BPL(I)Z

    move-result v32

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x43ab9b48

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x61d6d8a8

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x7e157e2f

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0xa108b99

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v25

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x23fccffa

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    const/16 v30, 0x0

    new-instance v0, LX/0BRW;

    move-object/from16 v17, v18

    move-object/from16 v27, v18

    move/from16 v33, v30

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v33}, LX/0BRW;-><init>(LX/0Amo;LX/0W3j;LX/0BQg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_39

    :cond_8e
    sget-object v19, LX/0BQg;->A02:LX/0BQg;

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x49bf7eac    # 1568725.5f

    invoke-interface {v6, v5}, LX/08lS;->BPL(I)Z

    move-result v31

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x325f5f40

    invoke-interface {v6, v5}, LX/08lS;->BPL(I)Z

    move-result v32

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x43ab9b48

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x61d6d8a8

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x7e157e2f

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0xa108b99

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v25

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x23fccffa

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    const/16 v30, 0x0

    new-instance v0, LX/0BRW;

    move-object/from16 v17, v18

    move-object/from16 v27, v18

    move/from16 v33, v30

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v33}, LX/0BRW;-><init>(LX/0Amo;LX/0W3j;LX/0BQg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_39

    :cond_8f
    invoke-interface {v9, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-static/range {v16 .. v16}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v0, LX/0D14;

    invoke-direct {v0, v5}, LX/0D14;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_90
    invoke-static {v9, v3, v6, v8}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_38

    :cond_91
    iget-object v9, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, 0x45d81c8d

    invoke-interface {v9, v8, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_93

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3b
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_92
    :goto_3c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-static {v8}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v5

    iget-object v6, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7432bede

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_92

    iget-object v5, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x759f8250

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_92

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    sget-object v19, LX/0BQg;->A02:LX/0BQg;

    const/16 v30, 0x0

    new-instance v0, LX/0BRW;

    move-object/from16 v16, v0

    move-object/from16 v17, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move/from16 v31, v30

    move/from16 v32, v30

    move/from16 v33, v30

    invoke-direct/range {v16 .. v33}, LX/0BRW;-><init>(LX/0Amo;LX/0W3j;LX/0BQg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_93
    invoke-interface {v9, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_94

    invoke-static/range {v16 .. v16}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v0, LX/0D13;

    invoke-direct {v0, v5}, LX/0D13;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_94
    invoke-static {v9, v3, v6, v8}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_3b

    :cond_95
    iget-object v8, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x2be5b424

    invoke-interface {v8, v7, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_98

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3e
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_96
    :goto_3f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9a

    invoke-static {v6}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v3}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v19

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/0J3Q;->A04:LX/0J3Q;

    const v0, -0x6250df6b

    invoke-interface {v5, v3, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    if-eqz v19, :cond_96

    sget-object v0, LX/0J3Q;->A03:LX/0J3Q;

    move-object/from16 v25, v19

    if-ne v3, v0, :cond_97

    move-object/from16 v25, v18

    :cond_97
    new-instance v0, LX/0IOS;

    move-object/from16 v16, v0

    move-object/from16 v17, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    invoke-direct/range {v16 .. v25}, LX/0IOS;-><init>(LX/0Amo;LX/0W3j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_98
    invoke-interface {v8, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_40
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_99

    invoke-static/range {v16 .. v16}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v0, LX/0D15;

    invoke-direct {v0, v5}, LX/0D15;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_99
    invoke-static {v8, v3, v6, v7}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_3e

    :cond_9a
    if-eqz v10, :cond_a0

    invoke-virtual {v10}, LX/0DTh;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9b
    :goto_41
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DTg;

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x248b2269

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v33

    if-eqz v33, :cond_9b

    invoke-virtual {v0}, LX/0DTg;->A00()LX/0D3Y;

    move-result-object v7

    if-eqz v7, :cond_9d

    iget-object v6, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x7fbe46c8

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v25

    iget-object v6, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x6a156e1f

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    iget-object v6, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x6250df6b

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v27

    iget-object v6, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x1c17c1fd

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v28

    iget-object v6, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x76725398

    invoke-interface {v6, v5}, LX/08lS;->hasFieldValue(I)Z

    move-result v6

    if-eqz v6, :cond_9c

    iget-object v6, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v6, v5}, LX/08lS;->BPN(I)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    :goto_42
    new-instance v16, LX/0Amo;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    invoke-direct/range {v16 .. v32}, LX/0Amo;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_43
    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x61d6d8a8

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v36

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x7e157e2f

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v37

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xa108b99

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v38

    new-instance v0, LX/0IOS;

    move-object/from16 v31, v16

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v39, v33

    move-object/from16 v30, v0

    move-object/from16 v32, v18

    invoke-direct/range {v30 .. v39}, LX/0IOS;-><init>(LX/0Amo;LX/0W3j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_41

    :cond_9c
    const/16 v17, 0x0

    goto :goto_42

    :cond_9d
    const/16 v16, 0x0

    goto :goto_43

    :cond_9e
    const/16 v0, 0x3a3

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0339;->A0m(Ljava/lang/String;)LX/04mB;

    move-result-object v14

    goto :goto_45

    :cond_9f
    instance-of v0, v5, LX/04mB;

    if-eqz v0, :cond_a3

    const/16 v0, 0x3a3

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0339;->A0m(Ljava/lang/String;)LX/04mB;

    move-result-object v14

    goto :goto_45

    :cond_a0
    const/4 v3, 0x0

    :cond_a1
    new-instance v39, LX/07RA;

    move-object/from16 v42, v14

    move-object/from16 v43, v13

    move-object/from16 v44, v12

    move-object/from16 v45, v15

    move-object/from16 v46, v9

    move-object/from16 v47, v3

    move-object/from16 v48, v8

    invoke-direct/range {v39 .. v48}, LX/07RA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_44
    invoke-static/range {v39 .. v39}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v14

    :cond_a2
    :goto_45
    iput v11, v1, LX/0RNd;->A00:I

    goto/16 :goto_4a

    :cond_a3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :pswitch_1e
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0RMd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0vby;

    iget-object v0, v0, LX/0RMd;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, LX/0vby;->A00(Ljava/lang/Object;Z)V

    goto/16 :goto_4c

    :pswitch_1f
    instance-of v1, v5, LX/03si;

    if-eqz v1, :cond_a4

    iget-object v2, v0, LX/0RMd;->A01:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/02iz;->A00:Z

    :cond_a4
    iget-object v1, v0, LX/0RMd;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v1, v1, LX/02iz;->A00:Z

    if-eqz v1, :cond_b5

    iget-object v0, v0, LX/0RMd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJW;

    invoke-interface {v0, v5, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v4, v0, :cond_b5

    return-object v4

    :pswitch_20
    sget-object v1, LX/0IYS;->A03:LX/0IYS;

    const-string v4, "viewHolder"

    if-ne v5, v1, :cond_a5

    iget-object v1, v0, LX/0RMd;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a5

    iget-object v3, v0, LX/0RMd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YQt;

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_a7

    const-string v1, "ClipsConstants.IS_NCS_AD_FLOW"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_a7

    :cond_a5
    iget-object v0, v0, LX/0RMd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YQt;

    iget-object v0, v0, LX/0YQt;->A01:LX/0fDd;

    if-nez v0, :cond_a6

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a6
    iget-object v1, v0, LX/0fDd;->A05:Landroid/view/ViewGroup;

    const v0, 0x3b3cdc01

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_4c

    :cond_a7
    const v0, 0x14012

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v3}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, v3, LX/0YQt;->A01:LX/0fDd;

    if-nez v0, :cond_a8

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a8
    iget-object v6, v0, LX/0fDd;->A05:Landroid/view/ViewGroup;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v9, v0, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v9, :cond_a9

    const-string v9, ""

    :cond_a9
    invoke-static {v8, v5, v6}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v11, 0x2

    new-instance v4, LX/0RRM;

    invoke-direct/range {v4 .. v11}, LX/0RRM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_4c

    :pswitch_21
    iget-object v1, v0, LX/0RMd;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-object v0, v0, LX/0RMd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gcl;

    invoke-interface {v0}, LX/0Gcl;->CLD()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    goto/16 :goto_4c

    :pswitch_22
    check-cast v5, Ljava/util/List;

    iget-object v1, v0, LX/0RMd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0G2x;

    invoke-static {v1}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v1

    iget-object v1, v1, LX/0ITU;->A0e:LX/0HXX;

    invoke-virtual {v1, v5}, LX/0HXX;->A0Y(Ljava/util/List;)V

    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    iget-object v5, v0, LX/0RMd;->A00:Ljava/lang/Object;

    check-cast v5, LX/0N8X;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0N8X;->A00:Landroid/view/ViewGroup;

    invoke-static {v3}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    iget-object v2, v5, LX/0N8X;->A01:LX/07An;

    const/16 v0, 0x2a

    new-instance v1, LX/0dZT;

    invoke-direct {v1, v6, v5, v0}, LX/0dZT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x44815361

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {v2}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {v2, v1, v0, v4, v4}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    invoke-static {v3, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto/16 :goto_4c

    :pswitch_23
    iget-object v1, v0, LX/0RMd;->A01:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0I(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    iget-object v0, v0, LX/0RMd;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {v0, v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A07(Landroid/view/ViewGroup;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    goto/16 :goto_4c

    :pswitch_24
    check-cast v5, LX/0JH8;

    instance-of v1, v5, LX/0HvH;

    const/4 v6, 0x1

    if-eqz v1, :cond_aa

    iget-object v4, v0, LX/0RMd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ITT;

    iget-object v2, v4, LX/0ITT;->A0M:LX/0HW4;

    const/4 v1, 0x0

    iget-object v3, v2, LX/0HW4;->A04:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    new-instance v2, LX/0O2W;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0O2W;->A00:Z

    iput-boolean v1, v2, LX/0O2W;->A01:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RMd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0I6P;

    iget-object v1, v4, LX/0ITT;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0, v1, v6}, LX/0I6P;->A0O(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_4c

    :cond_aa
    instance-of v1, v5, LX/0HvF;

    if-eqz v1, :cond_b5

    check-cast v5, LX/0HvF;

    iget-object v1, v5, LX/0HvF;->A00:Ljava/util/List;

    iget-object v0, v0, LX/0RMd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ITT;

    iget-object v7, v0, LX/0ITT;->A0M:LX/0HW4;

    invoke-static {v1}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v6

    iget-boolean v0, v7, LX/0HW4;->A06:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_ab

    if-eqz v6, :cond_ab

    iget-object v0, v7, LX/0HW4;->A03:LX/02po;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "feed_post_add_channels_row_badge_tapped"

    invoke-interface {v4, v0, v5}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_ab

    const-string v2, "feed_post_add_channels_row_badge_seen_count"

    invoke-interface {v4, v2, v5}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_ab

    const/4 v3, 0x1

    invoke-interface {v4}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/024Q;->A1S(LX/0TAI;LX/0Nbz;Ljava/lang/String;)V

    :goto_46
    iget-object v2, v7, LX/0HW4;->A04:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    new-instance v1, LX/0O2W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0O2W;->A00:Z

    iput-boolean v3, v1, LX/0O2W;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz v6, :cond_b5

    iput-boolean v5, v7, LX/0HW4;->A06:Z

    goto/16 :goto_4c

    :cond_ab
    const/4 v3, 0x0

    goto :goto_46

    :pswitch_25
    iget-object v1, v0, LX/0RMd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HQf;

    iget-object v4, v1, LX/0HQf;->A07:LX/0K2q;

    iget-object v3, v1, LX/0HQf;->A00:Landroid/view/View;

    if-nez v3, :cond_ac

    const-string v0, "musicRowView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_ac
    iget-object v2, v0, LX/0RMd;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v4, LX/0K2q;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0RJf;

    invoke-direct {v1, v3, v2, v4}, LX/0RJf;-><init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/0K2q;)V

    :goto_47
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4c

    :pswitch_26
    const/16 v7, 0xf

    instance-of v1, v6, LX/0BQc;

    if-eqz v1, :cond_ad

    move-object v1, v6

    check-cast v1, LX/0BQc;

    iget v2, v1, LX/0BQc;->$t:I

    const/4 v1, 0x1

    if-eq v2, v7, :cond_ae

    :cond_ad
    const/4 v1, 0x0

    :cond_ae
    if-eqz v1, :cond_af

    move-object v1, v6

    check-cast v1, LX/0BQc;

    iget v4, v1, LX/0BQc;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_af

    sub-int/2addr v4, v3

    iput v4, v1, LX/0BQc;->A00:I

    :goto_48
    iget-object v2, v1, LX/0BQc;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v1, LX/0BQc;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_b1

    if-eq v3, v7, :cond_b0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_af
    new-instance v1, LX/0BQc;

    invoke-direct {v1, v0, v6, v7}, LX/0BQc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_48

    :cond_b0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4c

    :cond_b1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RMd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b2
    :goto_49
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v8, v14

    check-cast v8, LX/03Oo;

    iget-object v3, v0, LX/0RMd;->A01:Ljava/lang/Object;

    check-cast v3, LX/05Dj;

    iget-object v3, v3, LX/05Dj;->A06:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    instance-of v3, v5, Ljava/util/Collection;

    if-eqz v3, :cond_b3

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b3

    goto :goto_49

    :cond_b3
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AJY;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v8, LX/03Oo;->A02:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b4

    if-eqz v14, :cond_b5

    iput v7, v1, LX/0BQc;->A00:I

    :goto_4a
    invoke-interface {v2, v14, v1}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_4b
    if-ne v0, v4, :cond_b5

    return-object v4

    :pswitch_27
    sget-object v1, LX/0QyE;->A00:LX/0QyE;

    invoke-static {v5, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b5

    iget-object v1, v0, LX/0RMd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UT2;

    iget-object v1, v1, LX/0UT2;->A00:LX/0gzj;

    iget-object v0, v0, LX/0RMd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gzj;

    if-ne v1, v0, :cond_b5

    sget-object v2, LX/0WL2;->A03:LX/0WL2;

    iget-object v1, v0, LX/0gzj;->A05:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_b5

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_b5
    :goto_4c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_0
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_f
        :pswitch_10
        :pswitch_e
        :pswitch_d
        :pswitch_b
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method
