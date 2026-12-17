.class public final LX/0QUI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PYG;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0QUI;->$t:I

    iput-object p1, p0, LX/0QUI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FTd(Ljava/lang/Exception;)V
    .locals 2

    iget v1, p0, LX/0QUI;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0QUI;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onLocationChanged(Landroid/location/Location;)V
    .locals 12

    iget v0, p0, LX/0QUI;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0339;->A0i()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v3

    const-wide/32 v1, 0x927c0

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-virtual {v3, p1, v1, v2, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->isAccurateEnough(Landroid/location/Location;JF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0QUI;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GRh;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "INTENT_EXTRA_PHOTO_LOCATION"

    const-class v0, Landroid/location/Location;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Location;

    if-eqz v0, :cond_4

    invoke-virtual {p1, v0}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    move-result v0

    float-to-double v3, v0

    const-wide v1, 0x408f400000000000L    # 1000.0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_4

    invoke-static {v5}, LX/0GRh;->A0H(LX/0GRh;)V

    invoke-static {v5}, LX/0GRh;->A0F(LX/0GRh;)V

    :cond_0
    return-void

    :pswitch_0
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0339;->A0i()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/instagram/location/impl/LocationPluginImpl;->isAccurateEnough(Landroid/location/Location;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0QUI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rqu;

    iget-object v0, v0, LX/0rqu;->A01:LX/0jQO;

    iget-object v0, v0, LX/0jQO;->A0F:LX/0W7f;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01yH;->A00(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, LX/0QUI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rqu;

    iget-boolean v0, v1, LX/0rqu;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0rqu;->A00(LX/0rqu;)V

    iput-boolean v2, v1, LX/0rqu;->A06:Z

    return-void

    :pswitch_1
    const/4 v4, 0x0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0252;->A0g()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/instagram/location/impl/LocationPluginImpl;->isAccurateEnough(Landroid/location/Location;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0QUI;->A00:Ljava/lang/Object;

    check-cast v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iput-object p1, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A01:Landroid/location/Location;

    iget-object v2, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0N:LX/06oj;

    if-eqz v2, :cond_3

    const-string v1, "itas-android"

    const v0, -0x51b65e83

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/4 v3, 0x1

    :goto_0
    invoke-static {}, LX/0252;->A0g()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v2

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1z:LX/0PYG;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->removeLocationUpdates(Lcom/instagram/common/session/UserSession;LX/0PYG;)V

    invoke-static {}, LX/0252;->A0g()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v2

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A20:LX/0SdV;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->cancelSignalPackageRequest(Lcom/instagram/common/session/UserSession;LX/0SdV;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v7, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A01:Landroid/location/Location;

    if-eqz v3, :cond_2

    const/16 v0, 0x8c

    invoke-static {v4, v0}, LX/0355;->A0F(LX/08lS;I)J

    move-result-wide v10

    :goto_1
    const-string v9, "DEFAULT"

    invoke-static/range {v6 .. v11}, LX/0P0R;->A00(Landroid/content/Context;Landroid/location/Location;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V

    return-void

    :cond_2
    const-wide/16 v10, -0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    iput-object p1, v5, LX/0GRh;->A03:Landroid/location/Location;

    invoke-static {v5}, LX/0GRh;->A0C(LX/0GRh;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0QUI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y9P;

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    iput-wide v0, v2, LX/0Y9P;->A00:D

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    iput-wide v0, v2, LX/0Y9P;->A01:D

    const/4 v1, 0x1

    iget-object v0, v2, LX/0Y9P;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v2}, LX/0Y9P;->A01(LX/0Y9P;)V

    invoke-static {}, LX/0339;->A0i()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v1

    iget-object v0, v2, LX/0Y9P;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/location/impl/LocationPluginImpl;->removeLocationUpdates(Lcom/instagram/common/session/UserSession;LX/0PYG;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0QUI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rAj;

    invoke-virtual {v0}, LX/0rAj;->A04()Z

    return-void

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QUI;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QUI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hwb;

    invoke-static {p1, v0}, LX/0Hwb;->A00(Landroid/location/Location;LX/0Hwb;)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QUI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HxH;

    invoke-static {p1, v0}, LX/0HxH;->A01(Landroid/location/Location;LX/0HxH;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
