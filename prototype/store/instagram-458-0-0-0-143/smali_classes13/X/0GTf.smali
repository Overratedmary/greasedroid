.class public final LX/0GTf;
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

    iput p2, p0, LX/0GTf;->$t:I

    iput-object p1, p0, LX/0GTf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G5t(LX/0GUD;)V
    .locals 15

    iget v0, p0, LX/0GTf;->$t:I

    move-object/from16 v5, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GTf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GTX;

    invoke-virtual {v0}, LX/0GTX;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Sxa;->A0F:LX/0Sxa;

    invoke-virtual {v5, v0}, LX/0GUD;->A05(LX/0Sxa;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/0GUD;->A07(Z)V

    :cond_1
    return-void

    :pswitch_0
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0GTf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GcI;

    iget-object v0, v3, LX/0GcI;->A01:LX/0CKz;

    if-nez v0, :cond_2

    const/4 v2, 0x0

    sget-object v1, LX/0GcI;->A0b:Ljava/lang/String;

    const-string v0, "maybeSetupMediaStreamController null cameraController"

    invoke-static {v1, v0, v2}, LX/03Co;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    sget-object v2, LX/0GcI;->A0b:Ljava/lang/String;

    invoke-static {v2}, LX/03Co;->A01(Ljava/lang/String;)V

    iget-object v1, v3, LX/0GcI;->A01:LX/0CKz;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0GV8;

    invoke-direct {v0, v5, v3}, LX/0GV8;-><init>(LX/0GUD;LX/0GcI;)V

    iput-object v0, v1, LX/0CKz;->A05:LX/0QKe;

    iget-object v0, v3, LX/0GcI;->A01:LX/0CKz;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0CKz;->ERo()Z

    invoke-static {v2}, LX/03Co;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0GcI;->A01:LX/0CKz;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0CKz;->ERo()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/03Co;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0GcI;->A01:LX/0CKz;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0CKz;->A05(LX/0CKz;)V

    return-void

    :pswitch_1
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Sxa;->A0G:LX/0Sxa;

    invoke-virtual {v5, v0}, LX/0GUD;->A05(LX/0Sxa;)V

    iget-object v0, p0, LX/0GTf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HjA;

    iget-object v1, v0, LX/0HjA;->A01:LX/0QGj;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0QGj;->HNM(LX/0aFr;)V

    return-void

    :pswitch_2
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0GTf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HjW;

    sget-object v0, LX/0Sxa;->A0I:LX/0Sxa;

    invoke-virtual {v5, v0}, LX/0GUD;->A05(LX/0Sxa;)V

    iget-object v0, v1, LX/0HjW;->A09:LX/0Hfh;

    invoke-virtual {v0}, LX/0Hfh;->A0q()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Sxa;->A08:LX/0Sxa;

    invoke-virtual {v5, v0}, LX/0GUD;->A05(LX/0Sxa;)V

    iget-object v2, v1, LX/0HjW;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    sget-object v4, LX/0Ukr;->A00:LX/0Gpm;

    sget-object v1, LX/0Ukr;->A02:[LX/0Ngz;

    const/4 v3, 0x1

    invoke-static {v0, v4, v1, v3}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Sxa;->A09:LX/0Sxa;

    invoke-virtual {v5, v0}, LX/0GUD;->A05(LX/0Sxa;)V

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    aget-object v1, v1, v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v2, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void

    :pswitch_3
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v14, LX/0Bk8;->A0D:LX/0Bk8;

    invoke-virtual {v14}, LX/0Bk8;->A00()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0GTf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HjW;

    iget-object v1, v2, LX/0HjW;->A02:Ljava/lang/String;

    invoke-virtual {v14}, LX/0Bk8;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x58008

    iget-object v8, v2, LX/0HjW;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0}, LX/0HHL;->A02(LX/0dAN;I)Ljava/lang/Object;

    invoke-virtual {v2}, LX/0GTX;->A02()Z

    move-result v12

    iget-object v0, v2, LX/0HjW;->A09:LX/0Hfh;

    invoke-virtual {v0}, LX/0Hfh;->A0q()Z

    move-result v3

    iget-object v0, v5, LX/0GUD;->A09:LX/0kz2;

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    check-cast v0, LX/0eVA;

    iget-object v0, v0, LX/0eVA;->A05:LX/0j11;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0j11;->A01()Ljava/lang/Long;

    move-result-object v7

    :goto_0
    iget-object v1, v5, LX/0GUD;->A09:LX/0kz2;

    instance-of v0, v1, LX/0eVA;

    if-eqz v0, :cond_a

    check-cast v1, LX/0eVA;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/0eVA;->A05:LX/0j11;

    :goto_1
    instance-of v0, v1, LX/0eVi;

    if-eqz v0, :cond_3

    check-cast v1, LX/0eVi;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0eVi;->A03()LX/0hXy;

    move-result-object v6

    :cond_3
    invoke-virtual {v14}, LX/0Bk8;->A03()Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_9

    sget-object v11, LX/07T8;->A0T:LX/07T8;

    :goto_2
    invoke-static {v8}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0U:LX/001W;

    sget-object v0, LX/0TCC;->A01:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0P9m;->A01(Ljava/lang/String;)LX/0Nz5;

    move-result-object v10

    :goto_3
    sget-object v0, LX/0TCC;->A04:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0P9m;->A00(Ljava/lang/String;)LX/0hW3;

    move-result-object v9

    :cond_4
    sget-object v8, LX/0TCC;->A03:Ljava/lang/String;

    sget-object v5, LX/0TCC;->A00:Ljava/lang/String;

    iget-object v1, v3, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v1, LX/07dk;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v3, v3, LX/07Fk;->A01:LX/02kA;

    const/16 v0, 0x87

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v12, :cond_7

    const/4 v13, 0x4

    :goto_4
    const-string v12, "SMART_GLASSES"

    const-string v0, "entity"

    invoke-interface {v3, v0, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v1, LX/07dk;->A09:LX/07dm;

    const-string v0, "entry_point"

    invoke-interface {v3, v12, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v12, "camera_position"

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v12, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v12, LX/07iz;->A0E:LX/07iz;

    const-string v0, "camera_destination"

    invoke-interface {v3, v12, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-interface {v3, v11, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v1, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    const-string v0, "camera_session_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "device_type"

    invoke-interface {v3, v10, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "device_build_type"

    invoke-interface {v3, v9, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "soc_version"

    invoke-interface {v3, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "build_flavor"

    invoke-interface {v3, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "battery_level_pct"

    invoke-interface {v3, v0, v7}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "thermal_throttling_state"

    invoke-interface {v3, v6, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0x98

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/0ArC;->A15(LX/01AY;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/02vK;->A00:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_6
    invoke-virtual {v14}, LX/0Bk8;->A03()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0HjW;->A02:Ljava/lang/String;

    return-void

    :cond_7
    iget v0, v1, LX/07dk;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/07Fi;->A06(Ljava/lang/Integer;)I

    move-result v13

    goto :goto_4

    :cond_8
    move-object v10, v9

    goto/16 :goto_3

    :cond_9
    sget-object v11, LX/07T8;->A0N:LX/07T8;

    goto/16 :goto_2

    :cond_a
    move-object v1, v6

    goto/16 :goto_1

    :cond_b
    move-object v7, v6

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0GTf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hfh;

    sget v0, LX/0Hfh;->A1y:I

    iput-object v5, v1, LX/0Hfh;->A04:LX/0GUD;

    return-void

    :pswitch_5
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0GTf;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v2, LX/0GVD;

    invoke-direct {v2, v5, v1, v0}, LX/0GVD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "sup:SupDelegate|SupLiveDelegate_KEY"

    goto :goto_5

    :pswitch_6
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0GTf;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v2, LX/0GVD;

    invoke-direct {v2, v5, v1, v0}, LX/0GVD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "sup:SupDelegate_PRELIVE_DEST_WITH_SUP_CB_ID"

    :goto_5
    invoke-virtual {v5, v2, v0}, LX/0GUD;->A03(LX/0GVH;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
