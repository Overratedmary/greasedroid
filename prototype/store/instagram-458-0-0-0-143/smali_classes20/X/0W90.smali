.class public final LX/0W90;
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

    iput p2, p0, LX/0W90;->$t:I

    iput-object p1, p0, LX/0W90;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0W90;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0W90;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TI2;

    iget-object v1, v0, LX/0TI2;->A0C:LX/07dm;

    return-object v1

    :pswitch_1
    iget-object v5, p0, LX/0W90;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fEP;

    iget-object v0, v5, LX/0fEP;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;->A00:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    iget-object v0, v5, LX/0fEP;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;->A00:Lcom/instagram/model/venue/Venue;

    :goto_0
    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v5, LX/0fEP;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v5, LX/0fEP;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0fsK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0fsK;->A03:Ljava/lang/String;

    iput-object v3, v5, LX/0fsK;->A01:Lcom/instagram/model/venue/Venue;

    iput-object v2, v5, LX/0fsK;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v1, v5, LX/0fsK;->A04:Z

    iput-object v0, v5, LX/0fsK;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    new-instance v3, Lcom/instagram/model/venue/Venue;

    invoke-direct {v3}, Lcom/instagram/model/venue/Venue;-><init>()V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0W90;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A02(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/08xo;->A0Q:LX/001U;

    if-nez v5, :cond_6

    :cond_4
    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    new-instance v2, LX/07dk;

    invoke-direct {v2}, LX/07dk;-><init>()V

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    iput-object v0, v2, LX/07dk;->A0R:Ljava/lang/String;

    iget-object v0, v2, LX/07dk;->A0N:Ljava/lang/Long;

    if-eqz v0, :cond_5

    sget-object v0, LX/07dm;->A6o:LX/07dm;

    :goto_2
    iput-object v0, v2, LX/07dk;->A09:LX/07dm;

    sget-object v0, LX/0KLL;->A0D:LX/0KLL;

    iput-object v0, v2, LX/07dk;->A07:LX/0KLL;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/001U;

    invoke-direct {v1, v3, v2}, LX/07Fi;-><init>(Lcom/instagram/common/session/UserSession;LX/07dk;)V

    return-object v1

    :cond_5
    sget-object v0, LX/07dm;->A6p:LX/07dm;

    goto :goto_2

    :pswitch_3
    iget-object v1, p0, LX/0W90;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hjc;

    iget-object v0, v1, LX/0Hjc;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0Q:LX/001U;

    invoke-virtual {v0}, LX/001U;->A0Q()V

    invoke-static {v1}, LX/0Hjc;->A13(LX/0Hjc;)V

    iget-object v2, v1, LX/0Hjc;->A1Q:LX/0KXZ;

    iget-object v0, v1, LX/0Hjc;->A0E:LX/03G6;

    if-nez v0, :cond_7

    const/4 v5, 0x0

    :goto_3
    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x0

    move v7, v6

    invoke-virtual/range {v2 .. v7}, LX/0KXZ;->A0j(Ljava/lang/String;ZZZZ)V

    iget-object v2, v1, LX/0Hjc;->A1Y:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    const/16 v1, 0x10b

    new-instance v0, LX/0T47;

    invoke-direct {v0, v1}, LX/0T47;-><init>(I)V

    invoke-virtual {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1R(Lkotlin/jvm/functions/Function1;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_6
    return-object v5

    :cond_7
    iget-object v0, v0, LX/03G6;->A0U:LX/08xc;

    invoke-static {v0}, LX/0RS4;->A05(LX/08xc;)Z

    move-result v5

    goto :goto_3

    :pswitch_4
    sget-object v5, LX/0D8I;->A0M:LX/0D8I;

    iget-object v0, p0, LX/0W90;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gio;

    iget-object v4, v0, LX/0gio;->A03:Lcom/instagram/common/session/UserSession;

    const-class v3, LX/0gio;

    const-string v2, "story_share_sheet"

    const/4 v1, 0x0

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1, v3, v2}, LX/03lx;-><init>(LX/0ihK;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v1, LX/0bbR;

    invoke-direct {v1, v5, v0, v4}, LX/0bbR;-><init>(LX/0D8I;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_5
    iget-object v0, p0, LX/0W90;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hjc;

    iget-object v0, v0, LX/0Hjc;->A1A:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_6
    iget-object v0, p0, LX/0W90;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7b;

    iget-object v2, v0, LX/0S7b;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0S7b;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bZi;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0bEI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0bEI;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0bEI;->A02:LX/0bZi;

    new-instance v4, LX/08di;

    invoke-direct {v4, v2}, LX/08di;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v6, v0, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v6, :cond_8

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_8
    sget-object v5, LX/0008;->A03:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v7, 0x2

    new-instance v2, LX/0b6P;

    invoke-direct/range {v2 .. v7}, LX/0b6P;-><init>(LX/0b5P;LX/0kb6;Ljava/lang/Integer;Ljava/lang/String;I)V

    new-instance v0, LX/0bNG;

    invoke-direct {v0, v2}, LX/0bNG;-><init>(LX/0b6P;)V

    iput-object v0, v1, LX/0bEI;->A00:LX/0bNG;

    goto/16 :goto_6

    :pswitch_7
    iget-object v0, p0, LX/0W90;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7b;

    iget-object v2, v0, LX/0S7b;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0S7b;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bZi;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0bEM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0bEM;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0bEM;->A02:LX/0bZi;

    new-instance v4, LX/08di;

    invoke-direct {v4, v2}, LX/08di;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v6, v0, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v6, :cond_9

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_9
    sget-object v5, LX/0008;->A03:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v7, 0x2

    new-instance v2, LX/0b6P;

    invoke-direct/range {v2 .. v7}, LX/0b6P;-><init>(LX/0b5P;LX/0kb6;Ljava/lang/Integer;Ljava/lang/String;I)V

    new-instance v0, LX/0bNG;

    invoke-direct {v0, v2}, LX/0bNG;-><init>(LX/0b6P;)V

    iput-object v0, v1, LX/0bEM;->A00:LX/0bNG;

    goto/16 :goto_6

    :pswitch_8
    iget-object v0, p0, LX/0W90;->A00:Ljava/lang/Object;

    check-cast v0, LX/08xo;

    iget-object v1, v0, LX/08xo;->A0Q:LX/001U;

    const-string v0, "DISMISS"

    invoke-virtual {v1, v0}, LX/001U;->A0U(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_9
    iget-object v1, p0, LX/0W90;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b7u;

    iget-object v0, v1, LX/0b7u;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v4, v0, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v4, :cond_a

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_a
    iget-object v2, v1, LX/0b7u;->A02:LX/08di;

    sget-object v3, LX/0008;->A08:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v5, 0x1

    new-instance v0, LX/0b6P;

    invoke-direct/range {v0 .. v5}, LX/0b6P;-><init>(LX/0b5P;LX/0kb6;Ljava/lang/Integer;Ljava/lang/String;I)V

    new-instance v1, LX/0bNG;

    invoke-direct {v1, v0}, LX/0bNG;-><init>(LX/0b6P;)V

    return-object v1

    :pswitch_a
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0W90;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b7u;

    iget-object v0, v0, LX/0b7u;->A02:LX/08di;

    new-instance v1, LX/0Zwy;

    invoke-direct {v1, v0, v2}, LX/0Zwy;-><init>(LX/0kb6;Ljava/lang/Integer;)V

    return-object v1

    :pswitch_b
    iget-object v0, p0, LX/0W90;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TI2;

    invoke-static {v0}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0Q:LX/001U;

    invoke-virtual {v0}, LX/001U;->A0R()V

    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    iget-object v1, p0, LX/0W90;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ISW;

    iget-object v3, v1, LX/0ISW;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A09:LX/07dm;

    invoke-static {v0}, LX/0bbR;->A01(LX/07dm;)LX/0D8I;

    move-result-object v2

    iget-object v0, v1, LX/0ISW;->A07:LX/0C6e;

    new-instance v1, LX/0bbR;

    invoke-direct {v1, v2, v0, v3}, LX/0bbR;-><init>(LX/0D8I;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_d
    const/16 v0, 0x95

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0W90;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ISW;

    iget-object v4, v0, LX/0ISW;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0ISW;->A07:LX/0C6e;

    iget-object v2, v0, LX/0ISW;->A0B:Ljava/lang/String;

    invoke-static {v4}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A09:LX/07dm;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0O5W;

    invoke-direct {v1, v0, v3, v4, v2}, LX/0O5W;-><init>(LX/07dm;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v1

    :pswitch_e
    iget-object v1, p0, LX/0W90;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ISV;

    iget-object v3, v1, LX/0ISV;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A09:LX/07dm;

    invoke-static {v0}, LX/0bbR;->A01(LX/07dm;)LX/0D8I;

    move-result-object v2

    iget-object v1, v1, LX/0ISV;->A0H:LX/0C6e;

    new-instance v0, LX/0bbR;

    invoke-direct {v0, v2, v1, v3}, LX/0bbR;-><init>(LX/0D8I;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0QxW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0QxW;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0QxW;->A00:LX/0bbR;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
