.class public final LX/0qap;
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

    iput p2, p0, LX/0qap;->$t:I

    iput-object p1, p0, LX/0qap;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0qap;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0qap;->A00:Ljava/lang/Object;

    check-cast v0, LX/0StW;

    invoke-static {v0}, LX/0StW;->A04(LX/0StW;)LX/0Stf;

    move-result-object v0

    iget-object v5, v0, LX/0Stf;->A06:LX/0H8Z;

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/0H8Z;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/0H8Z;->A07:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0H8Z;->A08:Z

    iget-object v3, v5, LX/0H8Z;->A05:LX/021X;

    iget-object v0, v5, LX/0H8Z;->A03:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    iget-boolean v1, v5, LX/0H8Z;->A07:Z

    new-instance v0, LX/16cz;

    invoke-direct {v0, v2, v4, v1}, LX/16cz;-><init>(LX/02bQ;ZZ)V

    invoke-static {v5, v0, v3}, LX/0D59;->A0b(LX/00gq;Ljava/lang/Object;LX/021X;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v5, v1, v0}, LX/0BVh;->A00(Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v5, p0, LX/0qap;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TI9;

    iget-object v0, v5, LX/0TI9;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0W0b;

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2f

    new-instance v0, LX/0SYd;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0SYd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0qap;->A00:Ljava/lang/Object;

    check-cast v2, LX/0r87;

    invoke-virtual {v2}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0lvb;

    invoke-direct {v1, v0}, LX/0lvb;-><init>(LX/0dAN;)V

    const-string v0, "notify_me_form:submit_tapped"

    invoke-virtual {v1, v0}, LX/0lvb;->A02(Ljava/lang/String;)V

    invoke-static {v2}, LX/0r87;->A01(LX/0r87;)LX/0GW8;

    move-result-object v0

    iget-object v1, v0, LX/0GW8;->A01:Ljava/lang/String;

    const-string v0, "[a-zA-Z0-9._%+-]+@[a-zA-Z0-9.-]+\\.[a-zA-Z]{2,}"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0r87;->A03(LX/0r87;)V

    iget-object v1, v2, LX/0r87;->A05:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Z(I)V

    :cond_1
    invoke-static {v2}, LX/0r87;->A01(LX/0r87;)LX/0GW8;

    move-result-object v4

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x3e

    new-instance v0, LX/0F2h;

    invoke-direct {v0, v4, v2, v1}, LX/0F2h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0r87;->A01(LX/0r87;)LX/0GW8;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v0, v0, LX/0GW8;->A0C:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    goto :goto_0

    :pswitch_2
    iget-object v6, p0, LX/0qap;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-static {v6}, LX/0D79;->A0Y(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0HGO;

    move-result-object v0

    iget-object v5, v0, LX/0HGO;->A03:LX/0HGz;

    invoke-static {v6}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A00(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0gKQ;

    move-result-object v4

    iget-object v3, v5, LX/0HGz;->A03:Lkotlin/jvm/functions/Function3;

    const-string v2, "AD_FREE_CTA_DISMISS"

    invoke-static {v4}, LX/0HGz;->A01(LX/0OxY;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "Payment"

    invoke-interface {v3, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0OhV;->A02:LX/0OhV;

    invoke-static {v0, v5, v4}, LX/0HGz;->A00(LX/0OhV;LX/0HGz;LX/0OxY;)LX/06ua;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v5, v4}, LX/0HGz;->A02(LX/06ua;LX/0HGz;LX/0OxY;)V

    invoke-virtual {v0}, LX/06ua;->A0z()V

    :cond_3
    invoke-static {v6}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0fKu;

    move-result-object v3

    iget-object v1, v3, LX/0fKu;->A0W:LX/021X;

    sget-object v0, LX/0nxG;->A00:LX/0nxG;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0fKu;->A05(LX/0fKu;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v3, v2, v1, v0}, LX/0kaZ;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0qap;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v5, v2, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A08:Lcom/instagram/shortdrama/iap/ShortDramaIapManager;

    if-eqz v5, :cond_0

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0D4F;->A0p(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_4
    const-string v7, ""

    :cond_5
    invoke-static {v2}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0fKu;

    move-result-object v0

    iget-object v0, v0, LX/0fKu;->A0Z:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    invoke-static {v2}, LX/0D79;->A0Y(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0HGO;

    move-result-object v0

    iget-object v1, v0, LX/0HGO;->A03:LX/0HGz;

    invoke-static {v2}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A00(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0gKQ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HGz;->A04(LX/0OxY;)V

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    new-instance v6, LX/0nwj;

    invoke-direct {v6, v2}, LX/0nwj;-><init>(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V

    const/4 v8, 0x0

    sget-object v9, LX/018G;->A00:LX/018G;

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, LX/0kNi;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/iap/ShortDramaIapManager;LX/0ryw;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0qap;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-static {v0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0fKu;

    move-result-object v5

    invoke-static {v5}, LX/0fKu;->A05(LX/0fKu;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0pup;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0pup;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0qap;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ryw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ryw;->FIs()V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0qap;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YQ6;

    invoke-static {v0}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v3

    iget-object v0, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A10:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jv4;

    invoke-virtual {v0}, LX/0Jv4;->A0D()LX/02Qb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/02Qb;->A08:LX/02gl;

    const-string v2, "itas-android"

    const v0, 0x5601db9f

    invoke-virtual {v1, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0X2o;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v2}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v3}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0N(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    invoke-static {v3, v4}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0U(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v6, 0x5

    new-instance v1, LX/0oma;

    invoke-direct/range {v1 .. v6}, LX/0oma;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0qap;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fKu;

    invoke-static {v0}, LX/0fKu;->A05(LX/0fKu;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0qap;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mEf;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0mEf;->A0G:Z

    invoke-static {v0, v1}, LX/0248;->A1Z(IZ)Z

    move-result v1

    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_8
        :pswitch_7
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
