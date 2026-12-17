.class public final LX/038Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/038Q;->$t:I

    iput-object p1, p0, LX/038Q;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/038Q;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/038Q;->A00:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v0, LX/03wu;->A01:LX/01CE;

    if-eq v1, v0, :cond_e

    const-string v0, "Flow has more than one element"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    check-cast p1, LX/0D0J;

    iget-object v3, p1, LX/0D0J;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/038Q;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HEQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)LX/03G6;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/03G6;->A0e:LX/01UT;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/01UT;->A05:LX/01UT;

    :cond_1
    iget-object v0, p1, LX/0D0J;->A00:LX/03G6;

    invoke-static {v2, v0, v1, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0X(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/03G6;LX/01UT;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_1
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/038Q;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    invoke-static {v0, p1, p2}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A04(Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v2, v0, :cond_f

    return-object v2

    :pswitch_2
    const/16 v3, 0x46

    instance-of v0, p2, LX/0471;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0471;

    iget v0, v4, LX/0471;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/0471;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0471;->A00:I

    :goto_0
    iget-object v3, v4, LX/0471;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0471;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0471;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0471;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/038Q;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast p1, LX/0KRn;

    iget-object p1, p1, LX/0KRn;->A09:Ljava/util/List;

    iput v0, v4, LX/0471;->A00:I

    goto/16 :goto_4

    :pswitch_3
    const/4 v3, 0x2

    instance-of v0, p2, LX/0364;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/0364;

    iget v0, v4, LX/0364;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/0364;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0364;->A00:I

    :goto_1
    iget-object v3, v4, LX/0364;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0364;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0, p2, v3}, LX/0364;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0364;

    move-result-object v4

    goto :goto_1

    :cond_5
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/038Q;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast p1, LX/00WZ;

    iget-boolean v0, p1, LX/00WZ;->A03:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p1, LX/00WZ;->A00:Z

    if-nez v0, :cond_6

    iget-boolean v0, p1, LX/00WZ;->A01:Z

    if-nez v0, :cond_6

    iget-boolean v1, p1, LX/00WZ;->A02:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_3

    :pswitch_4
    iget-object v0, p0, LX/038Q;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/monetization/repository/MonetizationRepository;

    iget-object v0, v0, Lcom/instagram/monetization/repository/MonetizationRepository;->A0D:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_5
    const/16 v3, 0x1a

    instance-of v0, p2, LX/0364;

    if-eqz v0, :cond_8

    move-object v4, p2

    check-cast v4, LX/0364;

    iget v0, v4, LX/0364;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v4, LX/0364;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/0364;->A00:I

    :goto_2
    iget-object v3, v4, LX/0364;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0364;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v5, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p0, p2, v3}, LX/0364;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0364;

    move-result-object v4

    goto :goto_2

    :cond_9
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/038Q;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast p1, LX/0BV0;

    const/4 v6, 0x0

    if-eqz p1, :cond_b

    invoke-interface {p1}, LX/0BV0;->EZH()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, LX/0BV0;->EQa()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :goto_3
    iput v5, v4, LX/0364;->A00:I

    :goto_4
    invoke-interface {v3, p1, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    return-object v2

    :cond_b
    move-object p1, v6

    goto :goto_3

    :pswitch_6
    iget-object v0, p0, LX/038Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ADA;

    invoke-virtual {v0}, LX/0ADA;->A1C()V

    goto :goto_6

    :pswitch_7
    check-cast p1, Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x5b

    if-eq v1, v0, :cond_d

    const/16 v0, 0x5d

    if-eq v1, v0, :cond_c

    const/16 v0, 0x65

    if-ne v1, v0, :cond_f

    sget-object v1, LX/07DU;->A0C:LX/07DU;

    :goto_5
    iget-object v0, p0, LX/038Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ADA;

    invoke-virtual {v0, v1}, LX/0ADA;->A1D(LX/07DU;)V

    goto :goto_6

    :cond_c
    sget-object v1, LX/07DU;->A0A:LX/07DU;

    goto :goto_5

    :cond_d
    sget-object v1, LX/07DU;->A0B:LX/07DU;

    goto :goto_5

    :pswitch_8
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, LX/038Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/09MU;

    iget-object v0, v0, LX/09MU;->A0A:LX/09MT;

    invoke-virtual {v0, p1}, LX/09MT;->A00(Ljava/util/List;)V

    goto :goto_6

    :pswitch_9
    iget-object v1, p0, LX/038Q;->A00:Ljava/lang/Object;

    check-cast v1, LX/01GY;

    iget-object v0, v1, LX/01GY;->A1W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02L8;

    iget-object v0, v1, LX/01GY;->A0L:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A00:LX/07An;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    sget-object v0, LX/15zz;->A00:LX/15zz;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/02L8;->A0I(Landroid/view/View;Z)V

    goto :goto_6

    :pswitch_a
    iget-object v2, p0, LX/038Q;->A00:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    :cond_e
    iput-object p1, v2, LX/01vk;->A00:Ljava/lang/Object;

    :cond_f
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
