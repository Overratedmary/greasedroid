.class public final LX/0BXU;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0BXU;->$t:I

    iput-object p1, p0, LX/0BXU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget v1, p0, LX/0BXU;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0BXU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GG8;

    iget-object v6, v0, LX/0GG8;->A00:LX/0N75;

    if-eqz v6, :cond_2

    iget-object v5, v6, LX/0N75;->A02:Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    iget-object v0, v6, LX/0N75;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_1

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x99e67c9

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/16 v3, 0x2c4

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v3}, LX/0JlI;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v5, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A06:LX/02kA;

    if-nez v1, :cond_0

    const-string v0, "igTypedLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "reel_viewer_dashboard_fb_viewers_bottom_sheet_story_settings_click"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x39b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0355;->A13(LX/01AY;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v5, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0J:Z

    iget-object v0, v6, LX/0N75;->A00:LX/0DJt;

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0BXU;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v0, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0N:LX/06oj;

    const/4 v10, 0x1

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0AbE;->A00(LX/08lS;)LX/0AbF;

    move-result-object v0

    invoke-static {v0}, LX/0AbG;->A00(LX/0AbF;)Z

    move-result v0

    if-ne v0, v10, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0O13;

    invoke-direct {v1, v0}, LX/0O13;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0O13;->A00(Ljava/lang/Integer;)V

    return-void

    :cond_4
    iget-object v0, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0N:LX/06oj;

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0e:LX/0wnT;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0wnT;->DEZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v1}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v2

    const v0, 0x7f133c39

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    iget-object v0, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0N:LX/06oj;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/06oj;->A6y()Z

    move-result v1

    const v0, 0x7f133c1e

    if-eq v1, v10, :cond_6

    :cond_5
    const v0, 0x7f133c1d

    :cond_6
    invoke-static {v2, v0}, LX/0339;->A1H(LX/0T94;I)V

    return-void

    :cond_7
    iget-object v5, p0, LX/0BXU;->A00:Ljava/lang/Object;

    check-cast v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v4, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0N:LX/06oj;

    if-eqz v4, :cond_10

    const-string v0, "photo"

    new-instance v6, Landroid/location/Location;

    invoke-direct {v6, v0}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0P:Lcom/instagram/model/venue/Venue;

    const/4 v9, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A00()Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A01()Ljava/lang/Double;

    move-result-object v2

    :goto_0
    invoke-static {v4}, LX/01Ck;->A00(LX/08lS;)LX/01Cl;

    move-result-object v0

    invoke-static {v0}, LX/01Cm;->A00(LX/01Cl;)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v4}, LX/03WP;->A00(LX/08lS;)LX/03WQ;

    move-result-object v0

    invoke-static {v0}, LX/03WR;->A00(LX/03WQ;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v3, :cond_9

    if-eqz v2, :cond_9

    invoke-static {v6, v3, v2}, LX/0355;->A0r(Landroid/location/Location;Ljava/lang/Number;Ljava/lang/Number;)V

    :goto_1
    invoke-static {v5}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v1

    invoke-static {}, LX/0339;->A11()V

    invoke-virtual {v4}, LX/06oj;->A0B()J

    move-result-wide v11

    iget-object v0, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0N:LX/06oj;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    :goto_2
    const-string v8, "EDIT_POST"

    const/4 v13, 0x0

    move-object v10, v9

    invoke-static/range {v6 .. v13}, LX/0GRh;->A01(Landroid/location/Location;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)LX/0GRh;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const-class v0, LX/0GRh;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/09Br;->A0C:Ljava/lang/String;

    goto :goto_5

    :cond_8
    move-object v7, v9

    goto :goto_2

    :cond_9
    if-eqz v1, :cond_a

    if-eqz v0, :cond_a

    invoke-static {v6, v1, v0}, LX/0355;->A0r(Landroid/location/Location;Ljava/lang/Number;Ljava/lang/Number;)V

    goto :goto_1

    :cond_a
    iget-object v6, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A01:Landroid/location/Location;

    goto :goto_1

    :cond_b
    move-object v3, v9

    move-object v2, v9

    goto :goto_0

    :cond_c
    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v0, LX/0008;->A0J:Ljava/lang/Integer;

    invoke-static {v1, v4, v0}, LX/0339;->A1F(LX/0JoH;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/00ru;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v9, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0z:Ljava/util/List;

    iget-object v0, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0Y:LX/0F0t;

    if-eqz v0, :cond_e

    invoke-static {v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A04(LX/0F0t;)Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    move-result-object v0

    invoke-static {v0}, LX/0L30;->A00(Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;)LX/0FUW;

    move-result-object v5

    :goto_3
    iget-object v0, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0X:LX/0F0s;

    if-eqz v0, :cond_d

    invoke-static {v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A03(LX/0F0s;)Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    move-result-object v4

    :goto_4
    iget-boolean v11, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1G:Z

    iget-object v7, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0g:Ljava/lang/String;

    const-string v8, "feed"

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v4 .. v11}, LX/0QZx;->A00(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;LX/0FUW;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v1}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    :goto_5
    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void

    :cond_d
    move-object v4, v2

    goto :goto_4

    :cond_e
    move-object v5, v2

    goto :goto_3

    :cond_f
    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A13(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    return-void

    :cond_10
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    iget v1, p0, LX/0BXU;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p1, Landroid/text/TextPaint;->linkColor:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object v0, p0, LX/0BXU;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0293;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object v0, p0, LX/0BXU;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0293;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
