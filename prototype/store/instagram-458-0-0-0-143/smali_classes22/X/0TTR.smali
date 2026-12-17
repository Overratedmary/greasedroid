.class public final LX/0TTR;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0sA7;I)V
    .locals 1

    iput p2, p0, LX/0TTR;->$t:I

    iput-object p1, p0, LX/0TTR;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    .line 536870912
    const/16 v0, 0xaf

    .line 536870913
    .line 536870914
    iput v0, p0, LX/0TTR;->$t:I

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0TTR;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p2, p0, LX/0TTR;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0TTR;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0TTR;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pr1;

    const/4 v0, 0x1

    goto/16 :goto_6

    :pswitch_2
    iget-object v1, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v1, LX/1a01;

    const/16 v0, 0x1a

    goto/16 :goto_7

    :pswitch_3
    iget-object v1, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v1, LX/1a01;

    const/16 v0, 0x17

    goto/16 :goto_7

    :pswitch_4
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YVJ;

    invoke-static {v0}, LX/0YVJ;->A00(LX/0YVJ;)LX/0gvW;

    move-result-object v1

    sget-object v0, LX/0lMd;->A00:LX/0lMd;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YVJ;

    invoke-static {v0}, LX/0YVJ;->A00(LX/0YVJ;)LX/0gvW;

    move-result-object v1

    sget-object v0, LX/0lMP;->A00:LX/0lMP;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YVJ;

    invoke-static {v0}, LX/0YVJ;->A00(LX/0YVJ;)LX/0gvW;

    move-result-object v1

    sget-object v0, LX/0lNG;->A00:LX/0lNG;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YVJ;

    invoke-static {v0}, LX/0YVJ;->A00(LX/0YVJ;)LX/0gvW;

    move-result-object v1

    sget-object v0, LX/0lMR;->A00:LX/0lMR;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YVJ;

    invoke-static {v0}, LX/0YVJ;->A00(LX/0YVJ;)LX/0gvW;

    move-result-object v1

    sget-object v0, LX/0lMJ;->A00:LX/0lMJ;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YVJ;

    invoke-static {v0}, LX/0YVJ;->A00(LX/0YVJ;)LX/0gvW;

    move-result-object v1

    sget-object v0, LX/0lMt;->A00:LX/0lMt;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YVJ;

    invoke-static {v0}, LX/0YVJ;->A00(LX/0YVJ;)LX/0gvW;

    move-result-object v1

    sget-object v0, LX/0lMW;->A00:LX/0lMW;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YVJ;

    invoke-static {v0}, LX/0YVJ;->A00(LX/0YVJ;)LX/0gvW;

    move-result-object v1

    sget-object v0, LX/0lMZ;->A00:LX/0lMZ;

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YVJ;

    invoke-static {v2}, LX/0YVJ;->A00(LX/0YVJ;)LX/0gvW;

    move-result-object v1

    sget-object v0, LX/0lML;->A00:LX/0lML;

    invoke-virtual {v1, v0}, LX/0gvW;->A1A(LX/0pOn;)V

    invoke-static {v2}, LX/0YVJ;->A00(LX/0YVJ;)LX/0gvW;

    move-result-object v1

    sget-object v0, LX/0msb;->A00:LX/0msb;

    goto :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YVJ;

    invoke-static {v0}, LX/0YVJ;->A00(LX/0YVJ;)LX/0gvW;

    move-result-object v1

    sget-object v0, LX/0lMO;->A00:LX/0lMO;

    goto :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YVJ;

    invoke-static {v0}, LX/0YVJ;->A00(LX/0YVJ;)LX/0gvW;

    move-result-object v1

    sget-object v0, LX/0lMn;->A00:LX/0lMn;

    goto :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YVJ;

    invoke-static {v0}, LX/0YVJ;->A00(LX/0YVJ;)LX/0gvW;

    move-result-object v1

    sget-object v0, LX/0lMs;->A00:LX/0lMs;

    goto :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YVJ;

    invoke-static {v0}, LX/0YVJ;->A00(LX/0YVJ;)LX/0gvW;

    move-result-object v1

    sget-object v0, LX/0lMU;->A00:LX/0lMU;

    goto :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YVJ;

    invoke-static {v0}, LX/0YVJ;->A00(LX/0YVJ;)LX/0gvW;

    move-result-object v1

    sget-object v0, LX/0lNC;->A00:LX/0lNC;

    goto :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YVJ;

    invoke-static {v0}, LX/0YVJ;->A00(LX/0YVJ;)LX/0gvW;

    move-result-object v1

    sget-object v0, LX/0lNB;->A00:LX/0lNB;

    goto :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YVJ;

    invoke-static {v0}, LX/0YVJ;->A00(LX/0YVJ;)LX/0gvW;

    move-result-object v1

    sget-object v0, LX/0lND;->A00:LX/0lND;

    goto :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YVJ;

    invoke-static {v0}, LX/0YVJ;->A00(LX/0YVJ;)LX/0gvW;

    move-result-object v1

    sget-object v0, LX/0lMS;->A00:LX/0lMS;

    goto :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YVJ;

    invoke-static {v0}, LX/0YVJ;->A00(LX/0YVJ;)LX/0gvW;

    move-result-object v1

    sget-object v0, LX/0lMH;->A00:LX/0lMH;

    :goto_0
    invoke-virtual {v1, v0}, LX/0gvW;->A1A(LX/0pOn;)V

    goto/16 :goto_11

    :pswitch_16
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0wnk;

    invoke-interface {v0}, LX/0wnk;->ASz()V

    goto/16 :goto_11

    :pswitch_17
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lH7;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lH7;->A00()Z

    move-result v0

    goto :goto_1

    :pswitch_18
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A01()Z

    move-result v0

    :goto_1
    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    xor-int/lit8 v0, v1, 0x1

    goto/16 :goto_10

    :pswitch_19
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;

    invoke-virtual {v0}, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->close()V

    goto/16 :goto_11

    :pswitch_1a
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJZ;

    invoke-interface {v0}, LX/0HJZ;->BZl()Z

    move-result v0

    goto/16 :goto_10

    :pswitch_1b
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xto;

    iget-boolean v0, v0, LX/0xto;->A0L:Z

    goto/16 :goto_10

    :pswitch_1e
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lKP;

    iget-object v0, v0, LX/0lKP;->A00:LX/0kFN;

    return-object v0

    :pswitch_1f
    iget-object v1, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YJH;

    const/16 v0, 0x3dc

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0YJH;->A00(Ljava/lang/String;)V

    goto/16 :goto_11

    :pswitch_20
    iget-object v2, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HRt;

    const-string v1, "prepare_misc_info"

    goto :goto_2

    :pswitch_21
    iget-object v2, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HRt;

    const-string v1, "prepare_misc_info"

    goto :goto_3

    :pswitch_22
    iget-object v2, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HRt;

    const-string v1, "prepare_bug_submit_data"

    goto :goto_2

    :pswitch_23
    iget-object v2, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HRt;

    const-string v1, "prepare_bug_submit_data"

    goto :goto_3

    :pswitch_24
    iget-object v2, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HRt;

    const/16 v0, 0x1786

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const/4 v0, 0x1

    goto :goto_4

    :pswitch_25
    iget-object v2, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HRt;

    const/16 v0, 0x507

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const/4 v0, 0x0

    :goto_4
    invoke-static {v2, v1, v0}, LX/0HRt;->A01(LX/0HRt;Ljava/lang/String;Z)V

    goto/16 :goto_11

    :pswitch_26
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0k33;

    invoke-virtual {v0}, LX/0k33;->onBackPressed()Z

    goto/16 :goto_11

    :pswitch_27
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    invoke-static {v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0C(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)V

    goto/16 :goto_11

    :pswitch_28
    iget-object v1, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    const/16 v0, -0x9

    goto :goto_5

    :pswitch_29
    iget-object v1, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    const/4 v0, -0x3

    goto :goto_5

    :pswitch_2a
    iget-object v1, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    const/4 v0, -0x1

    :goto_5
    invoke-virtual {v1, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A1D(I)V

    goto/16 :goto_11

    :pswitch_2b
    iget-object v1, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pr1;

    const/4 v0, 0x0

    :goto_6
    invoke-interface {v1, v0}, LX/0pr1;->ATK(Z)V

    goto/16 :goto_11

    :pswitch_2c
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ebD;

    iget-object v1, v0, LX/0ebD;->A00:LX/0VqG;

    sget-object v0, LX/0VqG;->A04:LX/0VqG;

    if-eq v1, v0, :cond_1

    goto/16 :goto_8

    :pswitch_2d
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FVG;

    invoke-virtual {v0}, LX/0FVG;->A00()V

    goto/16 :goto_11

    :pswitch_2e
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b7f;

    invoke-static {v0}, LX/0b7f;->A00(LX/0b7f;)V

    goto/16 :goto_11

    :pswitch_2f
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qEx;

    invoke-virtual {v0}, LX/0qEx;->A00()V

    goto/16 :goto_11

    :pswitch_30
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0r19;

    invoke-virtual {v0}, LX/0r19;->A03()Z

    move-result v0

    goto/16 :goto_10

    :pswitch_31
    iget-object v2, p0, LX/0TTR;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0QpS;

    invoke-direct {v0, v2, v1}, LX/0QpS;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_32
    iget-object v1, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0sA7;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0sA7;->Exe(Ljava/lang/String;)V

    goto/16 :goto_11

    :pswitch_33
    iget-object v1, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v1, LX/1a01;

    const/4 v0, 0x0

    :goto_7
    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    goto/16 :goto_11

    :pswitch_34
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0zpy;->A01(Lcom/instagram/common/session/UserSession;)LX/04nY;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/019G;

    invoke-static {v0}, LX/019G;->A05(LX/019G;)V

    goto/16 :goto_11

    :pswitch_37
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/053J;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/053J;->A05()V

    goto/16 :goto_11

    :pswitch_38
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VSo;

    iget-object v0, v0, LX/0VSo;->A02:LX/06Fs;

    invoke-virtual {v0}, LX/06Fs;->A00()Z

    move-result v0

    goto/16 :goto_10

    :pswitch_39
    iget-object v1, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0P05;

    invoke-direct {v0, v1}, LX/0P05;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_3a
    iget-object v3, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0dTw;->A0B:LX/0dTw;

    const/4 v1, 0x1

    sget-object v0, LX/03dr;->A05:LX/03ds;

    invoke-virtual {v0}, LX/03ds;->A00()LX/03dr;

    move-result-object v0

    iget-object v0, v0, LX/03dr;->A02:Ljava/lang/String;

    invoke-static {v2, v3, v0, v1}, LX/0W5Q;->A01(LX/0dTw;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    goto/16 :goto_11

    :pswitch_3b
    iget-object v1, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kNH;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0kNH;->A00:Z

    goto/16 :goto_11

    :pswitch_3c
    iget-object v1, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aGa;

    new-instance v0, LX/0lPH;

    invoke-direct {v0, v1}, LX/0lPH;-><init>(LX/0aGa;)V

    return-object v0

    :pswitch_3d
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZA9;

    check-cast v0, LX/0HmX;

    iget-object v0, v0, LX/0HmX;->A00:LX/07tC;

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto/16 :goto_11

    :pswitch_3f
    iget-object v2, p0, LX/0TTR;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0mzy;

    invoke-direct {v0, v2, v1}, LX/0mzy;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_40
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05Me;->A00(Lcom/instagram/common/session/UserSession;)LX/0sA3;

    move-result-object v0

    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RHV;

    iget-object v2, v0, LX/0RHV;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0RHV;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0RHV;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/00j4;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :pswitch_42
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jNA;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0jNA;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v1, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jcH;

    const-string v0, "error"

    invoke-virtual {v1, v0}, LX/0jcH;->A00(Ljava/lang/String;)V

    goto/16 :goto_11

    :pswitch_44
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q5M;

    iget v0, v0, LX/0Q5M;->A00:I

    if-nez v0, :cond_1

    :goto_8
    const/4 v0, 0x1

    goto/16 :goto_10

    :cond_1
    :pswitch_45
    const/4 v0, 0x0

    goto/16 :goto_10

    :pswitch_46
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aFP;

    invoke-interface {v0}, LX/0aFP;->D1C()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_47
    iget-object v1, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bUn;

    sget-object v0, LX/0bqZ;->A00:LX/0bqZ;

    goto :goto_9

    :pswitch_48
    iget-object v1, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bUn;

    sget-object v0, LX/0bqi;->A00:LX/0bqi;

    goto :goto_9

    :pswitch_49
    iget-object v1, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bn3;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0bn3;->A02:Z

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0bn3;->A00:Ljava/lang/Boolean;

    goto/16 :goto_11

    :pswitch_4a
    iget-object v1, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bn3;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0bn3;->A02:Z

    goto/16 :goto_11

    :pswitch_4b
    iget-object v1, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bUn;

    sget-object v0, LX/0bpz;->A00:LX/0bpz;

    :goto_9
    invoke-virtual {v1, v0}, LX/0bUn;->A02(LX/0jeO;)V

    goto/16 :goto_11

    :pswitch_4c
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_4d
    iget-object v1, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bEh;

    sget-object v0, LX/12ww;->A00:LX/12ww;

    invoke-virtual {v1, v0}, LX/0bEh;->A01(LX/1Pcg;)V

    goto/16 :goto_11

    :pswitch_4e
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;

    iget-object v1, v0, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A01:LX/0bts;

    sget-object v0, LX/0dDe;->A00:LX/0dDe;

    goto :goto_a

    :pswitch_4f
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X5L;

    iget-object v1, v0, LX/0X5L;->A01:LX/0S3p;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0bn3;->A05(Z)Z

    goto/16 :goto_11

    :pswitch_50
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bYM;

    iget-object v1, v0, LX/0bYM;->A00:LX/0bts;

    sget-object v0, LX/0dDd;->A00:LX/0dDd;

    :goto_a
    invoke-virtual {v1, v0}, LX/0bts;->A02(LX/0jgO;)V

    goto/16 :goto_11

    :pswitch_51
    iget-object v1, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ob0;

    sget-object v0, LX/12wr;->A00:LX/12wr;

    invoke-virtual {v1, v0}, LX/0ob0;->A00(LX/1Pce;)V

    goto/16 :goto_11

    :pswitch_52
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebookpay/offsite/base/CheckoutHandler;

    invoke-virtual {v0}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0A()LX/0Yxv;

    move-result-object v0

    iget-object v0, v0, LX/0Yxv;->A00:LX/0aZ0;

    iget-object v0, v0, LX/0aZ0;->A01:LX/0YwK;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0YwK;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_53
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebookpay/offsite/base/CheckoutHandler;

    invoke-virtual {v0}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0A()LX/0Yxv;

    move-result-object v0

    iget-object v0, v0, LX/0Yxv;->A00:LX/0aZ0;

    iget-object v0, v0, LX/0aZ0;->A01:LX/0YwK;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0YwK;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_54
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NPQ;

    iget-boolean v0, v0, LX/0NPQ;->A0U:Z

    goto/16 :goto_10

    :pswitch_55
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PBa;

    iget-object v0, v0, LX/0PBa;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KJu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_10

    :pswitch_56
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O4x;

    iget-object v0, v0, LX/0O4x;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KJu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_10

    :pswitch_57
    iget-object v1, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0L:Z

    goto/16 :goto_11

    :pswitch_58
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0L:Z

    goto/16 :goto_10

    :pswitch_59
    iget-object v1, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0M:Z

    goto/16 :goto_11

    :pswitch_5a
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0M:Z

    goto/16 :goto_10

    :pswitch_5b
    iget-object v1, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;

    const/4 v0, 0x1

    goto :goto_b

    :pswitch_5c
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0D:Z

    goto/16 :goto_10

    :pswitch_5d
    iget-object v1, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;

    const/4 v0, 0x1

    goto :goto_c

    :pswitch_5e
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0K:Z

    goto/16 :goto_10

    :pswitch_5f
    iget-object v1, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;

    const/4 v0, 0x1

    goto :goto_d

    :pswitch_60
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0F:Z

    goto/16 :goto_10

    :pswitch_61
    iget-object v1, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;

    const/4 v0, 0x0

    :goto_b
    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0D:Z

    goto/16 :goto_11

    :pswitch_62
    iget-object v1, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;

    const/4 v0, 0x0

    :goto_c
    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0K:Z

    goto/16 :goto_11

    :pswitch_63
    iget-object v1, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;

    const/4 v0, 0x0

    :goto_d
    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0F:Z

    goto/16 :goto_11

    :pswitch_64
    iget-object v1, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    goto/16 :goto_11

    :pswitch_65
    iget-object v1, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ftk;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ftk;->A0L:Z

    goto :goto_e

    :pswitch_66
    iget-object v1, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ftk;

    const/4 v0, 0x1

    goto :goto_f

    :pswitch_67
    iget-object v2, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ftk;

    const/4 v1, 0x1

    sget-object v0, LX/0ftk;->A0U:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-boolean v1, v2, LX/0ftk;->A0N:Z

    goto/16 :goto_11

    :pswitch_68
    iget-object v1, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ftk;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ftk;->A0K:Z

    :goto_e
    invoke-static {v1}, LX/0ftk;->A04(LX/0ftk;)V

    goto/16 :goto_11

    :pswitch_69
    iget-object v1, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ftk;

    const/4 v0, 0x0

    :goto_f
    invoke-static {v1, v0}, LX/0ftk;->A08(LX/0ftk;Z)V

    goto/16 :goto_11

    :pswitch_6a
    iget-object v2, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ftk;

    const/4 v1, 0x1

    sget-object v0, LX/0ftk;->A0U:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-boolean v1, v2, LX/0ftk;->A0M:Z

    goto/16 :goto_11

    :pswitch_6b
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;

    invoke-virtual {v0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1v()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A03()Lcom/facebook/smartcapture/resources/stringoverride/StringOverrideFactory;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/smartcapture/resources/stringoverride/StringOverrideFactory;->AaN()LX/0pXa;

    move-result-object v0

    return-object v0

    :pswitch_6c
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rWP;

    iget-object v0, v0, LX/0rWP;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0wsb;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6d
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dqT;

    iget-object v0, v0, LX/0dqT;->A00:Lcom/facebook/smartcapture/logging/CaptureResultLogger;

    invoke-virtual {v0}, Lcom/facebook/smartcapture/logging/CaptureResultLogger;->onSignalsFinalizationTimedOut()V

    goto :goto_11

    :pswitch_6e
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0l3M;

    iget-object v0, v0, LX/0l3M;->A01:LX/0qLw;

    invoke-interface {v0}, LX/0qLw;->FB3()V

    goto :goto_11

    :pswitch_6f
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0l3M;

    iget-object v0, v0, LX/0l3M;->A01:LX/0qLw;

    invoke-interface {v0}, LX/0qLw;->FAl()V

    goto :goto_11

    :pswitch_70
    invoke-static {}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A02()V

    goto :goto_11

    :pswitch_71
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0N:LX/0iQb;

    const/4 v0, 0x0

    :goto_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_72
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VHz;

    iget-object v0, v0, LX/0VHz;->A01:LX/0bXG;

    return-object v0

    :pswitch_73
    iget-object v1, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iLS;

    new-instance v0, LX/0kJH;

    invoke-direct {v0, v1}, LX/0kJH;-><init>(LX/0iLS;)V

    return-object v0

    :pswitch_74
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y3v;

    invoke-virtual {v0}, LX/0Y3v;->A00()V

    goto :goto_11

    :pswitch_75
    iget-object v1, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0l6i;

    new-instance v0, LX/0ymT;

    invoke-direct {v0, v1}, LX/0ymT;-><init>(LX/0l6i;)V

    return-object v0

    :pswitch_76
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z2x;

    invoke-static {v0}, LX/0Z2x;->A01(LX/0Z2x;)V

    goto :goto_11

    :pswitch_77
    iget-object v1, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0c8R;

    new-instance v0, LX/0yLz;

    invoke-direct {v0, v1}, LX/0yLz;-><init>(LX/0c8R;)V

    return-object v0

    :pswitch_78
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f3m;

    invoke-static {v0}, LX/0f3m;->A00(LX/0f3m;)V

    goto :goto_11

    :pswitch_79
    iget-object v1, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/primitive/textinput/TextInputView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/primitive/textinput/TextInputView;->A01:LX/0pNk;

    goto :goto_11

    :pswitch_7a
    iget-object v1, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W29;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0W29;->setCanvasModel(LX/0e57;)V

    goto :goto_11

    :pswitch_7b
    iget-object v1, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/IapController;

    sget-object v0, LX/0Hqi;->A02:LX/0Hqi;

    invoke-static {v0, v1}, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A01(LX/0Hqi;Lcom/facebook/payments/dcp/xapp/controller/IapController;)V

    :cond_2
    :goto_11
    :pswitch_7c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7d
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UpD;

    iget-object v0, v0, LX/0UpD;->A03:LX/06Ma;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :pswitch_7e
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ufK;

    iget-object v0, v0, LX/0ufK;->A03:LX/0tcO;

    iget-object v0, v0, LX/0tcO;->A01:LX/0srZ;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0srZ;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_7f
    iget-object v2, p0, LX/0TTR;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0Yd2;

    invoke-direct {v0, v2, v1}, LX/0Yd2;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_80
    iget-object v2, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const/4 v1, 0x0

    new-instance v0, LX/0cg5;

    invoke-direct {v0, v2, v2, v1}, LX/0cg5;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Z)V

    return-object v0

    :pswitch_81
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/034O;

    iget-object v2, v0, LX/034O;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const/4 v1, 0x0

    new-instance v0, LX/0cg5;

    invoke-direct {v0, v2, v2, v1}, LX/0cg5;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Z)V

    return-object v0

    :pswitch_82
    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/034O;

    iget-object v2, v0, LX/034O;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const/4 v1, 0x1

    new-instance v0, LX/0cg5;

    invoke-direct {v0, v2, v2, v1}, LX/0cg5;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Z)V

    return-object v0

    :pswitch_83
    sget-object v1, LX/02gw;->A00:LX/02gw;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Anh;

    iget-object v0, v0, LX/0Anh;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_12

    :pswitch_84
    sget-object v1, LX/02gw;->A00:LX/02gw;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0TTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AmD;

    iget-object v0, v0, LX/0AmD;->A01:Lcom/instagram/common/session/UserSession;

    :goto_12
    invoke-virtual {v1, v0}, LX/02gw;->A06(Lcom/instagram/common/session/UserSession;)LX/02nk;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/02nk;->A00:LX/02ni;

    iget-object v0, v0, LX/02ni;->A00:LX/02lg;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7e
        :pswitch_7d
        :pswitch_7d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_71
        :pswitch_71
        :pswitch_70
        :pswitch_71
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_45
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_45
        :pswitch_45
        :pswitch_45
        :pswitch_45
        :pswitch_0
        :pswitch_53
        :pswitch_52
        :pswitch_0
        :pswitch_51
        :pswitch_0
        :pswitch_50
        :pswitch_50
        :pswitch_4f
        :pswitch_50
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4a
        :pswitch_4b
        :pswitch_4a
        :pswitch_4a
        :pswitch_49
        :pswitch_49
        :pswitch_4b
        :pswitch_4a
        :pswitch_4a
        :pswitch_48
        :pswitch_47
        :pswitch_0
        :pswitch_0
        :pswitch_46
        :pswitch_0
        :pswitch_0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_41
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_0
        :pswitch_3d
        :pswitch_0
        :pswitch_3c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3b
        :pswitch_3a
        :pswitch_0
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_38
        :pswitch_0
        :pswitch_0
        :pswitch_37
        :pswitch_36
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_32
        :pswitch_7c
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_45
        :pswitch_0
        :pswitch_0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_7c
        :pswitch_7c
        :pswitch_45
        :pswitch_45
        :pswitch_45
        :pswitch_45
        :pswitch_45
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_45
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_26
        :pswitch_0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
        :pswitch_10
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_3e
        :pswitch_2
        :pswitch_2
        :pswitch_2b
        :pswitch_1
    .end packed-switch
.end method
