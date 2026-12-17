.class public final LX/0GV4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aB8;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0GV4;->$t:I

    iput-object p1, p0, LX/0GV4;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G5t(LX/0GUD;)V
    .locals 13

    iget v0, p0, LX/0GV4;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GV4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MKU;

    iput-object p1, v0, LX/0MKU;->A00:LX/0GUD;

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Sxa;->A0H:LX/0Sxa;

    invoke-virtual {p1, v0}, LX/0GUD;->A05(LX/0Sxa;)V

    iget-object v2, p0, LX/0GV4;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    iget-object v0, v2, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JRQ;->A01(Lcom/instagram/common/session/UserSession;)LX/0JRQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JRQ;->A03()LX/0GUE;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0GUE;->A0I()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0GUE;->A0C(Z)V

    iget-object v0, v2, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A05:LX/0aFr;

    invoke-interface {v0}, LX/0aFr;->Fyg()V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x58008

    iget-object v0, p0, LX/0GV4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HjW;

    iget-object v7, v0, LX/0HjW;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v1}, LX/0HHL;->A02(LX/0dAN;I)Ljava/lang/Object;

    iget-object v0, v0, LX/0HjW;->A09:LX/0Hfh;

    invoke-virtual {v0}, LX/0Hfh;->A0q()Z

    move-result v2

    iget-object v0, p1, LX/0GUD;->A09:LX/0kz2;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    check-cast v0, LX/0eVA;

    iget-object v0, v0, LX/0eVA;->A05:LX/0j11;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0j11;->A01()Ljava/lang/Long;

    move-result-object v6

    :goto_0
    iget-object v1, p1, LX/0GUD;->A09:LX/0kz2;

    instance-of v0, v1, LX/0eVA;

    if-eqz v0, :cond_6

    check-cast v1, LX/0eVA;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/0eVA;->A05:LX/0j11;

    :goto_1
    instance-of v0, v1, LX/0eVi;

    if-eqz v0, :cond_1

    check-cast v1, LX/0eVi;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0eVi;->A03()LX/0hXy;

    move-result-object v5

    :cond_1
    sget-object v0, LX/0Bk8;->A0D:LX/0Bk8;

    invoke-virtual {v0}, LX/0Bk8;->A03()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, LX/0Bk8;->A05()Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_5

    sget-object v12, LX/07T8;->A0T:LX/07T8;

    :goto_2
    invoke-static {v7}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0U:LX/001W;

    sget-object v0, LX/0TCC;->A01:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0P9m;->A01(Ljava/lang/String;)LX/0Nz5;

    move-result-object v10

    :goto_3
    sget-object v0, LX/0TCC;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0P9m;->A00(Ljava/lang/String;)LX/0hW3;

    move-result-object v9

    :cond_2
    sget-object v8, LX/0TCC;->A03:Ljava/lang/String;

    sget-object v7, LX/0TCC;->A00:Ljava/lang/String;

    iget-object v11, v1, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v11, LX/07dk;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/07Fk;->A01:LX/02kA;

    const/16 v0, 0x87

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "SMART_GLASSES"

    const-string v0, "entity"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, LX/07dk;->A09:LX/07dm;

    const-string v0, "entry_point"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/4 v0, 0x4

    const-string v1, "camera_position"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v1, LX/07iz;->A0E:LX/07iz;

    const-string v0, "camera_destination"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-interface {v2, v12, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v11, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    const-string v0, "camera_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "device_type"

    invoke-interface {v2, v10, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "device_build_type"

    invoke-interface {v2, v9, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "soc_version"

    invoke-interface {v2, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "build_flavor"

    invoke-interface {v2, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "battery_level_pct"

    invoke-interface {v2, v0, v6}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "thermal_throttling_state"

    invoke-interface {v2, v5, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0x98

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xaa3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0ArC;->A15(LX/01AY;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/02vK;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void

    :cond_4
    move-object v10, v9

    goto/16 :goto_3

    :cond_5
    sget-object v12, LX/07T8;->A0N:LX/07T8;

    goto/16 :goto_2

    :cond_6
    move-object v1, v5

    goto/16 :goto_1

    :cond_7
    move-object v6, v5

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0GV4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ULn;

    iput-object p1, v2, LX/0ULn;->A02:LX/0GUD;

    iget-object v0, v2, LX/0ULn;->A04:LX/02KM;

    iget-object v1, v0, LX/02KM;->A01:LX/0a6p;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, p1, LX/0GUD;->A0F:LX/0a6p;

    iget-object v0, p1, LX/0GUD;->A0B:LX/0aHx;

    invoke-interface {v0, v1}, LX/0aHx;->HZO(LX/0a6p;)V

    const/4 v0, 0x1

    new-instance v1, LX/0GVG;

    invoke-direct {v1, v2, v0}, LX/0GVG;-><init>(Ljava/lang/Object;I)V

    const-string v0, "sup:MediaStreamControllerDelegate"

    goto :goto_4

    :pswitch_3
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0GV4;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    iget-object v2, v3, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0JRQ;->A01(Lcom/instagram/common/session/UserSession;)LX/0JRQ;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0JRQ;->A03()LX/0GUE;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/0GUE;->A0I()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v4}, LX/0GUE;->A0C(Z)V

    iget-object v0, v3, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A05:LX/0aFr;

    invoke-interface {v0}, LX/0aFr;->Fyg()V

    :cond_8
    invoke-virtual {p1, v4}, LX/0GUD;->A07(Z)V

    invoke-static {v2}, LX/0JRQ;->A02(Lcom/instagram/common/session/UserSession;)V

    const-string v0, "sup:SupDelegate|SupLiveDelegate_KEY"

    invoke-virtual {p1, v0}, LX/0GUD;->A06(Ljava/lang/String;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0GV4;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/0GVD;

    invoke-direct {v1, p1, v2, v0}, LX/0GVD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "sup:SupDelegate|SupLiveDelegate_KEY"

    :goto_4
    invoke-virtual {p1, v1, v0}, LX/0GUD;->A03(LX/0GVH;Ljava/lang/String;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GV4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iput-object p1, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02:LX/0GUD;

    return-void

    :pswitch_6
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0GV4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HjW;

    iget-object v0, p1, LX/0GUD;->A09:LX/0kz2;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/0kz2;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    invoke-static {p1, v1, v0, v2, v2}, LX/0HjW;->A00(LX/0GUD;LX/0HjW;Ljava/lang/Boolean;ZZ)V

    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
    .end packed-switch
.end method
