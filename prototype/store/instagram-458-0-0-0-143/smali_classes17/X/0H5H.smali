.class public final LX/0H5H;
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

    iput p2, p0, LX/0H5H;->$t:I

    iput-object p1, p0, LX/0H5H;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, LX/0H5H;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0H5H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKb;

    invoke-virtual {v0}, LX/0cKb;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0H5I;->A00(Lcom/instagram/common/session/UserSession;)LX/0H5I;

    move-result-object v0

    invoke-virtual {v0}, LX/0H5I;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, v1, LX/0H5H;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v1

    sget-object v3, LX/07T8;->A0M:LX/07T8;

    const/4 v6, 0x0

    const-string v4, "TIMELINE_COLOR_FILTERS_CANCEL_TAP"

    const-string v5, "TAP"

    const/4 v9, 0x1

    sget-object v2, LX/07je;->A07:LX/07je;

    move-object v7, v6

    move-object v8, v6

    invoke-virtual/range {v1 .. v9}, LX/001M;->A13(LX/07je;LX/07T8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0}, LX/0FHx;->A00(Lcom/instagram/common/session/UserSession;)LX/0FHx;

    goto/16 :goto_6

    :pswitch_1
    iget-object v1, v1, LX/0H5H;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0H5I;

    invoke-direct {v0, v1}, LX/0H5I;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2
    iget-object v0, v1, LX/0H5H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSb;

    iget-object v0, v0, LX/0HSb;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A02(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0R:Ljava/lang/String;

    return-object v0

    :pswitch_3
    iget-object v0, v1, LX/0H5H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSb;

    iget-object v0, v0, LX/0HSb;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v1, v0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0j3k;

    iget-object v0, v0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A0B:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iUj;

    invoke-virtual {v1, v0}, LX/0j3k;->A06(LX/0iUj;)V

    goto/16 :goto_6

    :pswitch_4
    iget-object v3, v1, LX/0H5H;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HSb;

    iget-object v4, v3, LX/0HSb;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v2, v4, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A09:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iUj;

    iget-boolean v0, v0, LX/0iUj;->A0D:Z

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iUj;

    iget-object v0, v0, LX/0iUj;->A03:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A00:LX/05iG;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A08:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    if-eqz v0, :cond_3

    :cond_1
    const/4 v6, 0x1

    iget-object v11, v4, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0j3k;

    invoke-static {v11}, LX/0j3k;->A00(LX/0j3k;)Ljava/lang/String;

    sget-object v7, LX/0hVM;->A06:LX/0hVM;

    sget-object v8, LX/0dMc;->A03:LX/0dMc;

    iget-object v9, v11, LX/0j3k;->A00:LX/0J9A;

    const/4 v10, 0x0

    move-object v12, v10

    invoke-static/range {v7 .. v12}, LX/0j3k;->A01(LX/0hVM;LX/0dMc;LX/0J9A;LX/0hOO;LX/0j3k;LX/0iUj;)V

    :goto_0
    const/4 v10, 0x0

    const-string v5, ""

    sget-wide v0, LX/03m8;->A01:J

    new-instance v8, LX/03mO;

    invoke-direct {v8, v5, v0, v1}, LX/03mO;-><init>(Ljava/lang/String;J)V

    new-instance v9, LX/03mO;

    invoke-direct {v9, v5, v0, v1}, LX/03mO;-><init>(Ljava/lang/String;J)V

    const/16 v19, 0x0

    const/16 v21, 0x1

    new-instance v7, LX/0iUj;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move/from16 v20, v19

    invoke-direct/range {v7 .. v21}, LX/0iUj;-><init>(LX/03mO;LX/03mO;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/EventTagMetadata;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v2, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03(Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;)V

    if-eqz v6, :cond_2

    iget-object v0, v4, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, v3, LX/0HSb;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0a:LX/003D;

    iget-object v0, v3, LX/0HSb;->A07:LX/08mP;

    invoke-virtual {v1, v0}, LX/003D;->A0S(LX/08mP;)V

    goto/16 :goto_6

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :pswitch_5
    iget-object v2, v1, LX/0H5H;->A00:Ljava/lang/Object;

    check-cast v2, LX/08mi;

    if-eqz v2, :cond_8

    iget-object v3, v2, LX/08mi;->A00:LX/0A0O;

    iget-object v1, v3, LX/0A0O;->A00:LX/07iz;

    sget-object v0, LX/07iz;->A02:LX/07iz;

    if-ne v1, v0, :cond_8

    iget-object v0, v2, LX/08mi;->A02:LX/003J;

    iget-object v2, v0, LX/003J;->A00:LX/001M;

    const-string v1, "C2PA_PROVENANCE_VIEW_MEDIA"

    sget-object v0, LX/04Qw;->A0H:LX/04Qw;

    invoke-virtual {v2, v0, v3, v1}, LX/001M;->A1A(LX/04Qw;LX/0A0O;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_6
    iget-object v3, v1, LX/0H5H;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fcV;

    iget-object v1, v3, LX/0fcV;->A00:LX/0GjV;

    sget-object v0, LX/0GjV;->A05:LX/0GjV;

    if-ne v1, v0, :cond_5

    iget-object v0, v3, LX/0fcV;->A02:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gj7()V

    :goto_1
    iget-object v0, v3, LX/0fcV;->A03:LX/0kjR;

    instance-of v2, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v3, LX/0fcV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v1

    if-eqz v2, :cond_4

    const-string v0, "TIMELINE_PLAY_PREVIEW_TAP"

    :goto_2
    invoke-virtual {v1, v0}, LX/001M;->A1R(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_4
    const-string v0, "PAUSE_PLAY_BUTTON"

    goto :goto_2

    :cond_5
    iget-object v0, v3, LX/0fcV;->A03:LX/0kjR;

    invoke-interface {v0}, LX/0kjR;->BbG()LX/0bkJ;

    move-result-object v0

    instance-of v1, v0, LX/0Frt;

    iget-object v0, v3, LX/0fcV;->A02:LX/0Gj8;

    if-eqz v1, :cond_6

    invoke-virtual {v0}, LX/0Gj8;->A01()V

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, LX/0Gj8;->Gk7()V

    goto :goto_1

    :pswitch_7
    iget-object v2, v1, LX/0H5H;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ecV;

    iget-object v1, v2, LX/0ecV;->A04:LX/0WSP;

    iget-object v4, v2, LX/0ecV;->A01:LX/04Qw;

    iget-object v0, v2, LX/0ecV;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-static {v0}, LX/0C4C;->A0G(LX/0K4l;)I

    move-result v7

    invoke-static {v0}, LX/0C3B;->A1W(LX/0K4l;)Z

    move-result v8

    iget-object v0, v1, LX/0WSP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v3

    sget-object v5, LX/07T8;->A0M:LX/07T8;

    const-string v6, "AUTO_MIX_CANCEL"

    invoke-virtual/range {v3 .. v8}, LX/001M;->A19(LX/04Qw;LX/07T8;Ljava/lang/String;IZ)V

    iget-object v1, v2, LX/0ecV;->A05:LX/0S7O;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0S7O;->A09(LX/0S7O;Ljava/lang/Integer;)V

    goto/16 :goto_6

    :pswitch_8
    iget-object v4, v1, LX/0H5H;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ULF;

    iget-object v2, v4, LX/0ULF;->A05:LX/0SCv;

    iget-object v1, v2, LX/0SCv;->A03:LX/0VsW;

    sget-object v0, LX/0VsW;->A02:LX/0VsW;

    if-ne v1, v0, :cond_7

    iget v0, v4, LX/0ULF;->A01:F

    invoke-virtual {v2, v0}, LX/0SCv;->A1B(F)V

    iget-object v0, v4, LX/0ULF;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v3

    iget v0, v4, LX/0ULF;->A01:F

    float-to-double v1, v0

    sget-object v0, LX/04Qw;->A0z:LX/04Qw;

    :goto_3
    invoke-virtual {v3, v0, v1, v2}, LX/001M;->A17(LX/04Qw;D)V

    goto/16 :goto_6

    :cond_7
    sget-object v0, LX/0VsW;->A06:LX/0VsW;

    if-ne v1, v0, :cond_8

    iget-object v0, v4, LX/0ULF;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v3

    iget v0, v4, LX/0ULF;->A01:F

    float-to-double v1, v0

    sget-object v0, LX/04Qw;->A10:LX/04Qw;

    goto :goto_3

    :pswitch_9
    iget-object v1, v1, LX/0H5H;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G1i;

    invoke-virtual {v1}, LX/0G1i;->A0G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1}, LX/0G1i;->A0F(LX/0G1i;)Z

    move-result v2

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0252;->A0X(Lcom/instagram/common/session/UserSession;)LX/003B;

    move-result-object v1

    sget-object v0, LX/08mP;->A63:LX/08mP;

    invoke-virtual {v1, v0}, LX/003B;->A0a(LX/08mP;)V

    sget-object v0, LX/08mP;->A1o:LX/08mP;

    invoke-virtual {v1, v0}, LX/003B;->A0a(LX/08mP;)V

    sget-object v0, LX/08mP;->A3B:LX/08mP;

    invoke-virtual {v1, v0}, LX/003B;->A0a(LX/08mP;)V

    if-eqz v2, :cond_8

    sget-object v0, LX/08mP;->A1l:LX/08mP;

    invoke-virtual {v1, v0}, LX/003B;->A0a(LX/08mP;)V

    goto :goto_6

    :pswitch_a
    iget-object v0, v1, LX/0H5H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G1i;

    invoke-virtual {v0}, LX/0G1i;->A0G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/08mP;->A63:LX/08mP;

    invoke-static {v0, v1}, LX/0PM8;->A02(LX/08mP;Lcom/instagram/common/session/UserSession;)V

    goto :goto_6

    :pswitch_b
    iget-object v1, v1, LX/0H5H;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HQY;

    iget-boolean v0, v1, LX/0HQY;->A07:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HQY;->A07:Z

    iget-object v0, v1, LX/0HQY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0X(Lcom/instagram/common/session/UserSession;)LX/003B;

    move-result-object v2

    sget-object v1, LX/08mP;->A37:LX/08mP;

    sget-object v0, LX/07iz;->A08:LX/07iz;

    goto :goto_5

    :pswitch_c
    iget-object v0, v1, LX/0H5H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSd;

    iget-object v0, v0, LX/0HSd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C3B;->A0j(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v3, v1, LX/0H5H;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IUf;

    iget-object v0, v3, LX/0IUf;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0X(Lcom/instagram/common/session/UserSession;)LX/003B;

    move-result-object v2

    sget-object v1, LX/08mP;->A2Q:LX/08mP;

    goto :goto_4

    :pswitch_e
    iget-object v3, v1, LX/0H5H;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IUf;

    iget-object v0, v3, LX/0IUf;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0X(Lcom/instagram/common/session/UserSession;)LX/003B;

    move-result-object v2

    sget-object v1, LX/08mP;->A2R:LX/08mP;

    :goto_4
    iget-object v0, v3, LX/0IUf;->A02:LX/07iz;

    :goto_5
    invoke-virtual {v2, v0, v1}, LX/003B;->A0U(LX/07iz;LX/08mP;)V

    :cond_8
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v3, v1, LX/0H5H;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/08xm;->A02(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/08xo;->A09:LX/003J;

    if-eqz v2, :cond_9

    sget-object v1, LX/07iz;->A04:LX/07iz;

    invoke-static {v3}, LX/0H5I;->A00(Lcom/instagram/common/session/UserSession;)LX/0H5I;

    move-result-object v0

    invoke-virtual {v0}, LX/0H5I;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/003J;->A00(LX/07iz;Ljava/lang/String;)LX/08mi;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
