.class public final LX/0gx2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00fg;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0gx2;->$t:I

    iput-object p1, p0, LX/0gx2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaN(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    iget v0, p0, LX/0gx2;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0gx2;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_1
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "item_id"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v1, p0, LX/0gx2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YSw;

    iget-object v0, v1, LX/0YSw;->A01:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v5, v1, LX/0YSw;->A0B:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    invoke-virtual {v0, v6}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A1N(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    const/16 v0, 0x306

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    const-string v0, "trim_end_ms"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    iget-object v0, v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A06:LX/0Zr9;

    iget-object v2, v0, LX/0Zr9;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0YFT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0YFT;->A01:I

    iput v3, v1, LX/0YFT;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "did_edit"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v0, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0S:LX/01BV;

    invoke-static {v0}, LX/0E6d;->A1T(LX/0Nag;)V

    return-void

    :pswitch_2
    iget-object v3, p0, LX/0gx2;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Ep;

    iget-object v0, v3, LX/05Ep;->A02:LX/07An;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const/16 v0, 0x21

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/05Ep;->A00(LX/05Ep;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0gx2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eo7;

    iget-object v0, v0, LX/0eo7;->A00:LX/06Ev;

    iget-object v0, v0, LX/06Ev;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0gx2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hjc;

    invoke-static {v1}, LX/0Hjc;->A12(LX/0Hjc;)V

    sget-object v0, LX/0TYC;->A00:LX/0TYC;

    invoke-virtual {v1, v0}, LX/0Hjc;->EuN(LX/0MKT;)V

    return-void

    :pswitch_5
    iget-object v5, p0, LX/0gx2;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TI2;

    invoke-static {v5}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v4, v0, LX/08xo;->A0i:LX/0017;

    iget-object v0, v5, LX/0TI2;->A0U:LX/0Jo5;

    iget-object v0, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    iget-object v0, v0, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    sget-object v2, LX/01UT;->A05:LX/01UT;

    const-string v1, "staged_gallery_auto_cut"

    sget-object v0, LX/0017;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4, v2, v1, v3}, LX/0017;->A0C(LX/01UT;Ljava/lang/String;I)V

    iget-object v3, v5, LX/0TI2;->A16:LX/0T2x;

    if-nez v3, :cond_1

    const-string v0, "stagedProxy"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0llb;

    invoke-direct {v0, v1, v2, v1}, LX/0llb;-><init>(ZZZ)V

    invoke-virtual {v3, v0}, LX/0T2x;->A01(LX/0rlv;)V

    goto :goto_1

    :pswitch_6
    iget-object v5, p0, LX/0gx2;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TI2;

    :goto_1
    invoke-virtual {v5}, LX/0TI2;->A0Q()V

    iget-object v1, v5, LX/0TI2;->A0w:LX/0TPq;

    sget-object v0, LX/0KCT;->A02:LX/0KCT;

    invoke-virtual {v1, v0}, LX/0TPq;->A1D(LX/0KCT;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0gx2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6Z;

    iget-object v0, v0, LX/0Y6Z;->A00:LX/0gVM;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E6d;->A17()V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v0, LX/0gVM;->A02:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-object v0, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0zaE;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0zaE;->clearSelection()V

    :cond_3
    invoke-static {v1}, Lcom/instagram/ui/widget/gallery/GalleryView;->A03(Lcom/instagram/ui/widget/gallery/GalleryView;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
