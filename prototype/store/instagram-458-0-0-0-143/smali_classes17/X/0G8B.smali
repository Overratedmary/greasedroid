.class public final LX/0G8B;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0G8B;->$t:I

    iput-object p1, p0, LX/0G8B;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v7, p2

    iget v0, p0, LX/0G8B;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/0G8B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R34;

    invoke-virtual {v0, v2, v1}, LX/0R34;->A0B(FF)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v8, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    and-int/lit8 v0, v3, 0x1

    invoke-interface {p1, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x337bde40

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v6, p0, LX/0G8B;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_5

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1aXn;

    invoke-static {p1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v3, v0

    sget-object v1, LX/04qK;->A01:Lkotlin/jvm/functions/Function0;

    move-object v2, p1

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {p1}, LX/1aPl;->Hmw()V

    iget-boolean v0, v2, LX/04iO;->A0L:Z

    if-eqz v0, :cond_4

    invoke-interface {p1, v1}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {p1, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    invoke-interface {p1}, LX/1aPl;->I0T()V

    goto :goto_2

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3d50687

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_6
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0G8B;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-interface {v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->deepCopy()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0G8B;->A00:Ljava/lang/Object;

    check-cast v3, LX/0De7;

    iget-object v0, v3, LX/0De7;->A0C:LX/0DR1;

    iget v2, v0, LX/0DR1;->A0C:I

    iget v1, v0, LX/0DR1;->A0A:I

    new-instance v0, LX/0cjz;

    invoke-direct {v0, v7}, LX/0cjz;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0, v2, v1}, LX/0De7;->A0C(LX/0kdN;II)V

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, Landroid/view/View;

    check-cast v7, Landroid/view/View;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0G8B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BSp;

    iget-object v0, v0, LX/0BSp;->A0F:LX/0Ged;

    invoke-virtual {v0}, LX/0Ged;->A00()LX/0Iuh;

    move-result-object v1

    sget-object v0, LX/0LWr;->A09:LX/0LWr;

    invoke-virtual {v1, v7, p1, v0}, LX/0Iuh;->A02(Landroid/view/View;Landroid/view/View;LX/0LWr;)Z

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/0RKR;

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0G8B;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    invoke-virtual {v0, p1, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A09(LX/0RKR;Z)V

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v7, LX/0RTX;

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0G8B;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A08()LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v2

    check-cast v2, LX/08NB;

    if-eqz v2, :cond_0

    iget-boolean v0, v7, LX/0RTX;->A1m:Z

    if-eqz v0, :cond_8

    iget-object v0, v7, LX/0RTX;->A0q:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0E:LX/08Lp;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/08Lp;->A01:LX/0KVo;

    :goto_3
    sget-object v0, LX/0KVo;->A06:LX/0KVo;

    if-ne v1, v0, :cond_8

    goto/16 :goto_0

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0awK;->A01(Lcom/instagram/common/session/UserSession;LX/08NB;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v2, LX/08NB;->A02:F

    iput v1, v7, LX/0RTX;->A02:F

    iget-object v0, v7, LX/0RTX;->A0q:LX/08Ls;

    iget v0, v0, LX/08Ls;->A04:I

    int-to-double v5, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    div-double/2addr v5, v0

    double-to-long v3, v5

    iget v5, v2, LX/08NB;->A0B:I

    iget v0, v2, LX/08NB;->A0C:I

    sub-int/2addr v5, v0

    int-to-long v1, v5

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    iput v0, v7, LX/0RTX;->A0C:I

    iput v5, v7, LX/0RTX;->A0B:I

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, LX/0RKR;

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0G8B;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    invoke-virtual {v0, p1, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A09(LX/0RKR;Z)V

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/0RKR;

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0G8B;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    invoke-virtual {v0, p1, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A09(LX/0RKR;Z)V

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v7, Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0G8B;->A00:Ljava/lang/Object;

    check-cast v4, LX/0G8m;

    iget-object v0, v4, LX/0G8m;->A01:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_9
    const/4 v3, 0x0

    iput-object v3, v4, LX/0G8m;->A01:Landroid/media/MediaPlayer;

    if-nez v1, :cond_c

    iget-object v0, v4, LX/0G8m;->A0B:LX/0HlT;

    invoke-static {v0}, LX/0HlT;->A00(LX/0HlT;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aPd;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/0aPd;->A01:Ljava/lang/String;

    if-eqz v2, :cond_a

    iget-object v1, v4, LX/0G8m;->A00:Landroid/content/Context;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/media/MediaPlayer;->create(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/MediaPlayer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v5}, Landroid/media/MediaPlayer;->setLooping(Z)V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    :goto_4
    iput-object v0, v4, LX/0G8m;->A01:Landroid/media/MediaPlayer;

    :cond_a
    :goto_5
    invoke-static {v4, v7}, LX/0G8m;->A00(LX/0G8m;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    move-object v0, v3

    goto :goto_4

    :cond_c
    move-object v7, v3

    goto :goto_5

    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v7, Lcom/instagram/model/venue/Venue;

    iget-object v0, p0, LX/0G8B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A24:LX/0HNO;

    invoke-virtual {v0}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v0

    invoke-interface {v0, v7, v1}, LX/0QYe;->HLI(Lcom/instagram/model/venue/Venue;Z)V

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, Lcom/instagram/model/venue/Venue;

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0G8B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A24:LX/0HNO;

    invoke-virtual {v0}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v0

    invoke-interface {v0, p1, v1}, LX/0QYe;->AjG(Lcom/instagram/model/venue/Venue;Z)V

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    check-cast v7, Landroid/view/MotionEvent;

    const/4 v1, 0x1

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0G8B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v2, v0, LX/0HNi;->A09:LX/0Pt0;

    const/16 v0, 0x831

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iput-boolean v1, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0G:Z

    iget-object v1, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A08:LX/0IeV;

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A06:LX/0IeV;

    iput-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A07:LX/0IeV;

    iput-object v1, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A06:LX/0IeV;

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0B:LX/0WXR;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x0

    iget-object v0, v0, LX/0WXR;->A0G:LX/0WXg;

    invoke-virtual {v0, v2, v7, v1, v3}, LX/0WXg;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, LX/0KLd;

    check-cast v7, LX/0XyX;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0G8B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A24:LX/0HNO;

    invoke-virtual {v0}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v0

    invoke-interface {v0, p1, v7}, LX/0QYe;->Fbu(LX/0KLd;LX/0XyX;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G8B;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IHp;

    iget-object v0, v1, LX/0IHp;->A0t:LX/0GLQ;

    iget-object v0, v0, LX/0GLQ;->A0s:LX/0OIJ;

    if-eqz v0, :cond_0

    const v0, 0x7f139851

    if-eqz v2, :cond_d

    const v0, 0x7f139850

    :cond_d
    invoke-static {v1, v0}, LX/0IHp;->A0H(LX/0IHp;I)V

    goto/16 :goto_0

    :pswitch_10
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v7, Lcom/instagram/model/reelassets/ReelAsset;

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0G8B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A0j(LX/0Ho9;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QYj;

    check-cast v1, LX/0Fo9;

    iget v0, v1, LX/0Fo9;->A0n:I

    if-ne v0, v3, :cond_e

    iget-boolean v0, v1, LX/0Fo9;->A0O:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    iput-object v0, v7, Lcom/instagram/model/reelassets/ReelAsset;->A03:Ljava/lang/Boolean;

    goto/16 :goto_0

    :cond_f
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_11
    check-cast p1, Ljava/util/List;

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0G8B;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fdy;

    const/4 v0, 0x0

    invoke-static {v1, v0, p1, v2}, LX/0fdy;->A05(LX/0fdy;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :pswitch_12
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    iget-object v1, p0, LX/0G8B;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0Y(Z)V

    goto/16 :goto_0

    :pswitch_13
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v4, p0, LX/0G8B;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0Ov2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ov2;->A0A()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0xf

    new-instance v1, LX/0pGg;

    invoke-direct {v1, v4, v2, v3, v0}, LX/0pGg;-><init>(Ljava/lang/Object;III)V

    goto :goto_7

    :cond_10
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v4, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-interface {v4}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    invoke-static {v1, v0, v3, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;LX/0JsH;II)LX/0JsH;

    move-result-object v0

    goto :goto_9

    :pswitch_14
    check-cast p1, Ljava/util/List;

    check-cast v7, LX/0VuT;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0G8B;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0Ov2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ov2;->A0A()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0xb

    new-instance v1, LX/0qmM;

    invoke-direct {v1, v0, v7, p1, v4}, LX/0qmM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    invoke-static {v4, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-interface {v4}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v7, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A04(LX/0JsH;LX/0VuT;Ljava/util/List;)LX/0JsH;

    move-result-object v0

    :goto_9
    invoke-interface {v4, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    const/4 v0, 0x1

    goto :goto_8

    :pswitch_15
    check-cast p1, LX/05iG;

    check-cast v7, LX/0kia;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0G8B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G8G;

    const/4 v4, 0x0

    invoke-static {p1, v0}, LX/0G8G;->A00(LX/05iG;LX/0G8G;)LX/0G8G;

    move-result-object v9

    :try_start_0
    const-string v10, "0"

    iget-object v2, v9, LX/0G8G;->A07:LX/05iG;

    if-eqz v7, :cond_12

    goto :goto_a

    :cond_12
    iget-object v1, v9, LX/0G8G;->A0D:Ljava/util/Map;

    invoke-virtual {v2}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0kfg;

    goto :goto_b

    :goto_a
    move-object v6, v7

    :goto_b
    if-eqz v7, :cond_13

    invoke-interface {v7}, LX/0kia;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v8

    if-nez v8, :cond_14

    :cond_13
    invoke-virtual {v2}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v8

    :cond_14
    if-eqz v6, :cond_17

    sget-object v5, LX/0bBn;->A00:LX/0bBn;

    invoke-virtual/range {v5 .. v10}, LX/0bBn;->A00(LX/0kfg;LX/0kia;Lcom/instagram/pendingmedia/model/constants/ShareType;LX/0G8G;Ljava/lang/String;)LX/03nF;

    move-result-object v3

    iget-object v0, v3, LX/06x3;->A05:Lcom/google/common/base/Supplier;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03cy;

    if-eqz v1, :cond_15

    iget-object v0, v3, LX/06x3;->A0b:LX/03cy;

    invoke-virtual {v0, v1}, LX/03cy;->A04(LX/03cy;)V

    :cond_15
    iget-object v0, v3, LX/06x3;->A06:Lcom/google/common/base/Supplier;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_16

    iget-object v0, v3, LX/06x3;->A0d:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_16
    iget-object v2, v3, LX/06x3;->A0b:LX/03cy;

    iget-object v1, v3, LX/06x3;->A0N:Ljava/util/Set;

    iget-object v0, v3, LX/06x3;->A0d:Ljava/util/Map;

    invoke-static {v2, v0, v1}, LX/03Mh;->A00(LX/03cy;Ljava/util/Map;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "event_metadata"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :cond_17
    return-object v4

    :catch_1
    move-exception v2

    const-string v1, "Failed to extract configure params"

    const-string v0, "ConfigureMediaHelper"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :pswitch_16
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0G8B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H0k;

    iget-object v1, v0, LX/0H0k;->A05:LX/1aXn;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_13
        :pswitch_14
        :pswitch_8
        :pswitch_9
        :pswitch_15
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_16
        :pswitch_1
        :pswitch_12
    .end packed-switch
.end method
