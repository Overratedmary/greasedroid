.class public final LX/0MEU;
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

    iput p2, p0, LX/0MEU;->$t:I

    iput-object p1, p0, LX/0MEU;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0MEU;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ix7;

    iget-object v0, v0, LX/0Ix7;->A0A:LX/0QMl;

    check-cast v0, LX/0GN1;

    iget-object v3, v0, LX/0GN1;->A00:LX/0GNQ;

    const/4 v2, 0x0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0IgX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0IgX;->A01:Ljava/lang/Integer;

    iput-object v2, v0, LX/0IgX;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v3, v0}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gif;

    iget-object v1, v0, LX/0Gif;->A03:LX/0Gie;

    invoke-virtual {v1}, LX/0Gie;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Gie;->A00()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HZy;

    iget-object v3, v0, LX/0HZy;->A0D:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b2eeb

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;->A07:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setAllowSeekbarTouch(Z)V

    const v0, 0x3c888889

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setTrimmerMinimumRange(F)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    invoke-static {v2, v0}, LX/07sq;->A12(Landroid/view/View;Landroid/view/View;)V

    return-object v2

    :pswitch_3
    iget-object v4, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v4, LX/001C;

    sget-object v3, LX/0W8L;->A07:LX/0W8L;

    sget-object v2, LX/0hPz;->A02:LX/0hPz;

    sget-object v1, LX/08mP;->A0R:LX/08mP;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/001C;->A0P(LX/0W8L;LX/0hPz;LX/08mP;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v1, LX/095V;

    iget-object v2, v1, LX/095V;->A02:Landroid/content/Context;

    iget-object v0, v1, LX/095V;->A0G:LX/0HBv;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0NYu;

    invoke-direct {v3, v0}, LX/0H6H;-><init>(LX/0HBv;)V

    iput-object v1, v3, LX/0NYu;->A00:LX/095V;

    const/4 v5, 0x0

    new-instance v1, LX/0NYv;

    move-object v4, v3

    move v6, v5

    move v7, v5

    invoke-direct/range {v1 .. v7}, LX/0W8U;-><init>(Landroid/content/Context;LX/0qm9;LX/0P3y;ZZZ)V

    iput-object v1, v3, LX/0NYu;->A01:LX/0NYv;

    iput-object v1, v3, LX/0H6H;->A00:LX/0MIV;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_5
    iget-object v0, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Iyg;

    iget-object v0, v0, LX/0Iyg;->A02:LX/0SWc;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0SWc;->A0b:Landroid/view/View;

    const v0, -0x1c289a8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Iyg;

    iget-object v0, v0, LX/0Iyg;->A02:LX/0SWc;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0SWc;->A0b:Landroid/view/View;

    const v0, -0x1c289a8

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Iyg;

    iget-object v0, v0, LX/0Iyg;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Doq;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KEw;

    iget-object v0, v0, LX/0KEw;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v2

    const/16 v1, 0x23

    new-instance v0, LX/0U8q;

    invoke-direct {v0, v1}, LX/0U8q;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0E(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v2

    const/16 v1, 0x24

    new-instance v0, LX/0U8q;

    invoke-direct {v0, v1}, LX/0U8q;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ECE;

    new-instance v0, LX/0ECZ;

    invoke-direct {v0, v1}, LX/0ECZ;-><init>(LX/0ECE;)V

    return-object v0

    :pswitch_a
    iget-object v3, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MUW;

    iget-object v9, v3, LX/0MUW;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0MUW;->A00:Landroid/app/Activity;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.lifecycle.ViewModelStoreOwner"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v2

    check-cast v4, LX/000a;

    new-instance v1, LX/00nq;

    invoke-direct {v1, v4}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0Geg;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v8

    check-cast v8, LX/0Geg;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v7, LX/0Gk3;

    invoke-direct {v7, v9}, LX/0Gk3;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/16 v0, 0xb

    new-instance v13, LX/0C7G;

    invoke-direct {v13, v0}, LX/0C7G;-><init>(I)V

    new-instance v5, LX/0Gk4;

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v5 .. v14}, LX/0Gk4;-><init>(Landroid/content/Context;LX/0Gk3;LX/0Geg;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v5, v4}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0Gk5;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v1

    check-cast v1, LX/0Gk5;

    new-instance v4, LX/0RrH;

    invoke-direct {v4, v3}, LX/0RrH;-><init>(LX/0MUW;)V

    const v0, 0x7f04076c

    invoke-static {v2, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v5

    const/4 v0, 0x1

    new-instance v3, LX/0Gjc;

    invoke-direct {v3, v10, v10, v0}, LX/0Gjc;-><init>(Ljava/util/HashSet;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    new-instance v0, LX/0J0N;

    move-object v2, v9

    invoke-direct/range {v0 .. v5}, LX/0J0N;-><init>(LX/0Gk5;Lcom/instagram/common/session/UserSession;LX/0Gjc;LX/0RrH;I)V

    return-object v0

    :pswitch_b
    iget-object v2, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MUW;

    iget-object v1, v2, LX/0MUW;->A01:Landroid/view/View;

    new-instance v0, LX/0MXR;

    invoke-direct {v0, v2}, LX/0MXR;-><init>(LX/0MUW;)V

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0PEf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0PEf;->A00:Landroid/view/View;

    iput-object v0, v2, LX/0PEf;->A02:LX/0MXR;

    const/16 v1, 0x60

    new-instance v0, LX/0JuH;

    invoke-direct {v0, v2, v1}, LX/0JuH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0PEf;->A05:LX/0VUU;

    const/16 v1, 0x5f

    new-instance v0, LX/0JuH;

    invoke-direct {v0, v2, v1}, LX/0JuH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0PEf;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b2ed1

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v2, LX/0PEf;->A01:Landroid/view/ViewGroup;

    const/16 v1, 0x17

    new-instance v0, LX/0T9b;

    invoke-direct {v0, v2, v1}, LX/0T9b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0PEf;->A03:LX/0VUU;

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ECp;

    iget-object v0, v0, LX/0ECp;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b2f00

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ECp;

    iget-object v0, v0, LX/0ECp;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b2ee2

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v2, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ECp;

    iget-object v0, v2, LX/0ECp;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b2ee1

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    new-instance v0, LX/0EgZ;

    invoke-direct {v0, v2}, LX/0EgZ;-><init>(LX/0ECp;)V

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setOnSingleTapCaptureListener(LX/0Pw1;)V

    return-object v1

    :pswitch_f
    iget-object v0, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ECp;

    iget-object v0, v0, LX/0ECp;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b2ecf

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ECp;

    iget-object v0, v0, LX/0ECp;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v4, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ECp;

    iget-object v0, v4, LX/0ECp;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v1, LX/0Eh4;

    invoke-direct {v1, v4}, LX/0Eh4;-><init>(LX/0ECp;)V

    iget-object v0, v4, LX/0ECp;->A08:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->EPZ()Z

    move-result v0

    new-instance v2, LX/0BCZ;

    invoke-direct {v2, v3, v1, v0}, LX/0BCZ;-><init>(Landroid/content/Context;LX/0qm8;Z)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700b4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxWidth(I)V

    const/4 v1, 0x6

    new-instance v0, LX/0cBk;

    invoke-direct {v0, v4, v1}, LX/0cBk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-object v2

    :pswitch_12
    iget-object v0, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ECp;

    iget-object v0, v0, LX/0ECp;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b2ed0

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ECp;

    iget-object v0, v0, LX/0ECp;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b2ece

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ECp;

    iget-object v0, v0, LX/0ECp;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b2ebb

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ECp;

    iget-object v0, v0, LX/0ECp;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b2eba

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HBv;

    iget-object v0, v0, LX/0HBv;->A0N:Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Itr;

    invoke-static {v0}, LX/0Itr;->A00(LX/0Itr;)LX/0SWc;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0SWc;->onResume()V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Icf;

    iget-object v1, v0, LX/0Icf;->A09:LX/0ILQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0ILQ;->A02(Lkotlin/jvm/functions/Function1;)LX/05iG;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Icf;

    iget-object v1, v0, LX/0Icf;->A07:LX/0HNi;

    invoke-virtual {v1}, LX/0HNi;->A1J()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0HNi;->A1b:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->G6J()V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Icf;

    iget-object v0, v0, LX/0Icf;->A02:LX/0GLQ;

    iget-object v0, v0, LX/0GLQ;->A2j:Ljava/util/ArrayList;

    if-eqz v0, :cond_6

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Icf;

    iget-object v0, v0, LX/0Icf;->A0B:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0N:Ljava/lang/String;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Icf;

    iget-object v0, v0, LX/0Icf;->A05:LX/0Icd;

    invoke-virtual {v0}, LX/0Icd;->A0A()LX/0EOp;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Icf;

    iget-object v1, v0, LX/0Icf;->A05:LX/0Icd;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Icd;->A0K(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Icf;

    iget-object v0, v0, LX/0Icf;->A03:LX/0QSl;

    invoke-interface {v0}, LX/0QSl;->AUj()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Icf;

    iget-object v0, v0, LX/0Icf;->A03:LX/0QSl;

    invoke-interface {v0}, LX/0QSl;->GjM()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0keo;

    new-instance v1, LX/0R87;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0R87;->A01:LX/0keo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_21
    iget-object v1, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Vv;

    new-instance v0, LX/0Hda;

    invoke-direct {v0, v1}, LX/0Hda;-><init>(LX/0QSm;)V

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A0S:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81106000005cb4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide v0, 0x811060001b5cc9L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v3, 0x1

    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v4, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GMj;

    iget-object v0, v4, LX/0GMj;->A0Y:LX/06Vv;

    iget-object v0, v0, LX/06Vv;->A0A:LX/0KWn;

    iget-object v1, v0, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SUt;

    iget-object v0, v4, LX/0GMj;->A0v:LX/0QMl;

    check-cast v0, LX/0GN1;

    invoke-virtual {v0}, LX/0GN1;->EWs()Z

    move-result v3

    instance-of v0, v1, LX/01Ys;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    instance-of v0, v1, LX/0ZYd;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v1, 0x1

    :cond_9
    iget-boolean v0, v4, LX/0GMj;->A2V:Z

    if-nez v0, :cond_a

    iget-boolean v0, v4, LX/0GMj;->A2W:Z

    if-eqz v0, :cond_b

    :cond_a
    const/4 v2, 0x1

    :cond_b
    if-eqz v3, :cond_c

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eqz v2, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A0A:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;->A00(Landroid/content/Context;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A0J:LX/07An;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A0J:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    iget-object v2, v0, LX/0GMj;->A0S:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0GMj;->A0J:LX/07An;

    new-instance v0, LX/0B40;

    invoke-direct {v0, v1, v2}, LX/0B40;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    iget-object v2, v0, LX/0GMj;->A1N:LX/0IHp;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0IHp;->A0X(LX/0Dkb;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A0Y:LX/06Vv;

    iget-object v0, v0, LX/06Vv;->A0A:LX/0KWn;

    iget-object v0, v0, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SUt;

    instance-of v0, v0, LX/01Ys;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v5, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GMj;

    iget-object v0, v5, LX/0GMj;->A0g:LX/0GLQ;

    iget-object v4, v0, LX/0GLQ;->A4N:Landroid/view/ViewGroup;

    iget-object v3, v5, LX/0GMj;->A0h:LX/0Glb;

    iget-object v1, v5, LX/0GMj;->A0v:LX/0QMl;

    iget-object v0, v5, LX/0GMj;->A13:LX/0JmE;

    new-instance v2, LX/0As2;

    invoke-direct {v2, v4, v3, v1, v0}, LX/0As2;-><init>(Landroid/view/View;LX/0Glb;LX/0QMl;LX/0JmE;)V

    iget-object v1, v5, LX/0GMj;->A0b:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    new-instance v0, LX/0Asi;

    invoke-direct {v0, v1, v2}, LX/0Asi;-><init>(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Ps1;)V

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A01:LX/07dm;

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    iget v0, v0, LX/0GMj;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1U:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v1, v0, LX/0Gdg;->A0N:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    :cond_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1L:LX/0HNi;

    invoke-virtual {v0}, LX/0HNi;->A13()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    iget-object v1, v0, LX/0GMj;->A1L:LX/0HNi;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0HNi;->A0d(LX/0HNi;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1I:LX/0Id6;

    iget-object v1, v0, LX/0Id6;->A0d:LX/0KDf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0KDf;->A0L(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    iget-object v1, v0, LX/0GMj;->A1I:LX/0Id6;

    const/4 v0, 0x1

    iget-object v3, v1, LX/0Id6;->A0d:LX/0KDf;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0KDf;->A0I(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    iget-object v1, v0, LX/0GMj;->A1H:LX/0Icd;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Icd;->A0L(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GOi;

    iget-object v0, v0, LX/0GOi;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1R:LX/0Hfh;

    iget-object v0, v0, LX/0Hfh;->A0a:Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v2, :cond_f

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    :cond_f
    const-string/jumbo v1, "music_attribution_config"

    const-class v0, Lcom/instagram/music/common/config/MusicAttributionConfig;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v1, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HeA;

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0HeA;->A0A(Z)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hfh;

    iget-object v0, v0, LX/0Hfh;->A0a:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    const-string v0, "creation_flow_is_ncs_ad"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    const/4 v2, 0x1

    :cond_11
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v1, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hfh;

    sget v0, LX/0Hfh;->A1y:I

    iget-object v0, v1, LX/0Hfh;->A0x:LX/0JSP;

    invoke-virtual {v0}, LX/0JSP;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v2, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v0, 0x7f136e0b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0MYS;

    invoke-direct {v0, v2, v1}, LX/0MYS;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0

    :pswitch_38
    iget-object v3, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Efg;

    iget-object v1, v3, LX/0Efg;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0Efg;->A06(Lcom/instagram/common/session/UserSession;LX/0Efg;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide v0, 0x810d1000024a29L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v3, LX/0Efg;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_12
    iget-object v5, v3, LX/0Efg;->A08:Landroid/view/View;

    iget-object v4, v3, LX/0Efg;->A0B:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v3, v3, LX/0Efg;->A0G:LX/0Eg3;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0fdN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b0626

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    iput-object v1, v2, LX/0fdN;->A00:Landroid/view/ViewStub;

    new-instance v0, LX/0fbK;

    invoke-direct {v0, v3}, LX/0fbK;-><init>(LX/0keh;)V

    iput-object v0, v2, LX/0fdN;->A02:LX/0fbK;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x13f

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    check-cast v1, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v4}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->EPZ()Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v0, LX/0gly;

    invoke-direct {v0, v1, v4}, LX/0gly;-><init>(Landroid/view/View;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)V

    invoke-static {v1, v0}, LX/07sq;->A15(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_13
    iput-object v1, v2, LX/0fdN;->A01:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_14
    const v0, 0x7f0b0625

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :pswitch_39
    sget-object v1, LX/0BBp;->A00:LX/0BBp;

    iget-object v0, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Efg;

    iget-object v0, v0, LX/0Efg;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0BBp;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v1, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Efg;

    iget-object v4, v1, LX/0Efg;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0Efg;->A0P:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x19

    new-instance v2, LX/0R64;

    invoke-direct {v2, v1, v0}, LX/0R64;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0XM2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0XM2;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0bNJ;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0bNJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0XM2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0h:LX/0Gdh;

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ILQ;

    iget-object v0, v0, LX/0ILQ;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A06()LX/0K3z;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v0, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IHp;

    iget-object v0, v0, LX/0IHp;->A11:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A0B()LX/0S0q;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/0MEU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IHp;

    iget-object v0, v0, LX/0IHp;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b0100093e4bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_32
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
