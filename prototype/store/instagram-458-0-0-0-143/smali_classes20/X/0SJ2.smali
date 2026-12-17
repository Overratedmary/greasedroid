.class public final LX/0SJ2;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0SJ2;->$t:I

    iput-object p1, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0SJ2;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Rd;

    invoke-virtual {v0}, LX/06Rd;->A0F()Z

    :cond_0
    :goto_0
    :pswitch_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v2

    :pswitch_2
    move-object v2, p1

    check-cast v2, LX/0lxw;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0lxw;->A01:LX/0XxY;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0XxY;->A00:LX/0gq7;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gq7;

    const/4 v5, 0x0

    iget-boolean v8, v2, LX/0lxw;->A07:Z

    iget-boolean v9, v2, LX/0lxw;->A06:Z

    iget-object v6, v2, LX/0lxw;->A04:Ljava/lang/String;

    iget-object v7, v2, LX/0lxw;->A03:Ljava/lang/String;

    iget-boolean v10, v2, LX/0lxw;->A05:Z

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0lxw;

    invoke-direct/range {v2 .. v10}, LX/0lxw;-><init>(LX/0gq7;LX/0XxY;LX/0gWA;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v2

    :pswitch_3
    iget-object v1, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/download/TrackDownloader;

    goto/16 :goto_5

    :pswitch_4
    check-cast p1, LX/0NdS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ma3;

    iget-object v0, v1, LX/0ma3;->A01:LX/0NdS;

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0ma3;->A09:Z

    if-eqz v0, :cond_0

    iput-object p1, v1, LX/0ma3;->A01:LX/0NdS;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0ma3;->A0B(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_5
    check-cast p1, LX/09n4;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v0, LX/08CP;

    iput-object p1, v0, LX/08CP;->A02:LX/09n4;

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SQJ;

    iget-object v1, v0, LX/0SQJ;->A03:LX/0lCy;

    iget-object v0, v0, LX/0SQJ;->A02:LX/0ooK;

    iget-object v0, v0, LX/0ooK;->A04:LX/0lNk;

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SQJ;

    iget-object v1, v0, LX/0SQJ;->A03:LX/0lCy;

    iget-object v0, v0, LX/0SQJ;->A02:LX/0ooK;

    iget-object v0, v0, LX/0ooK;->A02:LX/0lNk;

    :goto_1
    invoke-virtual {v1, v0}, LX/0lCy;->A00(LX/0lNk;)V

    goto :goto_0

    :pswitch_8
    check-cast p1, LX/0quk;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XRt;

    invoke-virtual {v0, p1}, LX/0XRt;->A02(LX/0quk;)V

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IlQ;

    invoke-virtual {v0}, LX/0IlQ;->Gjv()V

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, LX/02GZ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iJL;

    new-instance v0, LX/0mDf;

    invoke-direct {v0, p1}, LX/0mDf;-><init>(LX/02GZ;)V

    iput-object v0, v1, LX/0iJL;->A01:LX/0mDf;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RhC;

    iget-object v1, v0, LX/0RhC;->A01:LX/0Pez;

    iget-object v0, v0, LX/0RhC;->A00:LX/0SAM;

    invoke-interface {v0, v1}, LX/0SAM;->FG5(LX/0Pez;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Rn6;

    iget-boolean v0, v2, LX/0Rn6;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0Rn6;->A00:LX/0Smm;

    iget-object v0, v2, LX/0Rn6;->A01:LX/0Pex;

    invoke-interface {v1, v0}, LX/0Smm;->FWr(LX/0Pex;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, LX/08Og;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FjM;

    if-eqz v0, :cond_0

    goto :goto_2

    :pswitch_e
    check-cast p1, LX/08Og;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FjM;

    :goto_2
    invoke-virtual {p1, v0, v1}, LX/08Og;->A00(LX/0FjM;I)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xxi;

    invoke-virtual {v0}, LX/0Xxi;->A02()V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v0, LX/04x2;

    invoke-virtual {v0}, LX/04x2;->A06()V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v0, LX/04x2;

    invoke-virtual {v0}, LX/04x2;->A05()V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XkT;

    invoke-virtual {v0}, LX/0XkT;->A01()V

    goto/16 :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ctd;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v1, v0, v0}, LX/0Ctd;->A00(LX/0Ctd;FF)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Em;

    const/4 v0, 0x0

    goto :goto_3

    :pswitch_15
    iget-object v1, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Em;

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1, v0}, LX/07Em;->onVisibilityChanged(Z)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R9H;

    iget-object v1, v0, LX/0R9H;->A02:LX/0rto;

    const/4 v0, 0x0

    goto :goto_4

    :pswitch_17
    iget-object v0, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R9H;

    iget-object v1, v0, LX/0R9H;->A02:LX/0rto;

    const/4 v0, 0x1

    :goto_4
    invoke-interface {v1, v0}, LX/0rto;->onVisibilityChanged(Z)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SgX;

    iget-object v1, v0, LX/0SgX;->A03:LX/0TAz;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0TAz;->HEq(Z)V

    goto/16 :goto_0

    :pswitch_19
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v0, LX/09i3;

    iput-object p1, v0, LX/09i3;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XCU;

    iget-object v1, v0, LX/0XCU;->A03:Lcom/instagram/music/download/TrackDownloader;

    if-eqz v1, :cond_0

    :goto_5
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/music/download/TrackDownloader;->A06:Z

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XeZ;

    invoke-virtual {v0}, LX/0XeZ;->A02()V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TLj;

    iget-object v0, v0, LX/0TLj;->A00:LX/0rxo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rxo;->FEZ()V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TLj;

    iget-object v0, v0, LX/0TLj;->A00:LX/0rxo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rxo;->FEb()V

    goto/16 :goto_0

    :pswitch_1e
    sget-object v0, LX/0Sf2;->A0C:LX/0WvO;

    goto/16 :goto_0

    :pswitch_1f
    iget-object v0, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dnk;

    invoke-interface {v0}, LX/0dnk;->Fm3()V

    goto/16 :goto_0

    :pswitch_20
    iget-object v0, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dnk;

    invoke-interface {v0}, LX/0dnk;->FPC()V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_22
    check-cast p1, LX/0D2E;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SYL;

    invoke-static {p1, v0, v1}, LX/0SYL;->A00(LX/0D2E;LX/0SYL;Z)V

    goto/16 :goto_0

    :pswitch_23
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kuz;

    iget-object v1, v2, LX/0kuz;->A00:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v1, :cond_0

    sget-object v0, LX/01bP;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/019Y;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/0kuz;->A00:Landroid/net/ConnectivityManager$NetworkCallback;

    goto/16 :goto_0

    :pswitch_25
    check-cast p1, LX/0nAj;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0URD;

    invoke-virtual {v0, p1, v1}, LX/0URD;->A1A(LX/0nAj;Z)V

    goto/16 :goto_0

    :pswitch_26
    check-cast p1, LX/0nAj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0URD;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0URD;->A1A(LX/0nAj;Z)V

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DKf;

    invoke-virtual {v1}, LX/0DKf;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0DKf;->A01()V

    goto/16 :goto_0

    :pswitch_28
    iget-object v0, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lKI;

    invoke-virtual {v0}, LX/0lKI;->A00()V

    goto/16 :goto_0

    :pswitch_29
    check-cast p1, LX/00ZK;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;

    invoke-virtual {v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->start(LX/00ZK;)V

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0uan;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0uan;->A04(LX/0uan;Z)V

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0py6;

    sget-object v0, LX/0gkH;->A00:LX/0gkH;

    invoke-interface {v1, v0}, LX/0py6;->ApA(LX/0hh0;)V

    goto/16 :goto_0

    :pswitch_2c
    iget-object v0, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tlz;

    invoke-interface {v0}, LX/0tlz;->cancel()V

    goto/16 :goto_0

    :pswitch_2d
    iget-object v0, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aAi;

    invoke-interface {v0}, LX/0aAi;->cancel()V

    goto/16 :goto_0

    :pswitch_2e
    check-cast p1, LX/0Ve1;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YcJ;

    iput-object p1, v0, LX/0YcJ;->A0K:LX/0Ve1;

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0A7I;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0A7I;->A01:Z

    goto/16 :goto_0

    :pswitch_30
    iget-object v0, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0krH;

    iget-object v0, v0, LX/0krH;->A00:LX/0fC5;

    goto :goto_7

    :pswitch_31
    iget-object v0, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0krF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0krF;->A00:LX/0fC5;

    goto :goto_7

    :pswitch_32
    iget-object v0, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0myb;

    iget-object v0, v0, LX/0myb;->A01:LX/0rnL;

    goto :goto_6

    :pswitch_33
    iget-object v0, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rnL;

    :goto_6
    invoke-interface {v0}, LX/0rnL;->FDf()V

    goto/16 :goto_0

    :pswitch_34
    iget-object v0, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0krE;

    iget-object v0, v0, LX/0krE;->A00:LX/0fC5;

    invoke-virtual {v0}, LX/0fC5;->A04()V

    goto/16 :goto_0

    :pswitch_35
    iget-object v0, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0krE;

    iget-object v0, v0, LX/0krE;->A00:LX/0fC5;

    :goto_7
    invoke-virtual {v0}, LX/0fC5;->A05()V

    goto/16 :goto_0

    :pswitch_36
    iget-object v0, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/subs/freemium/FreemiumService;

    invoke-virtual {v0}, Lcom/instagram/subs/freemium/FreemiumService;->A04()V

    goto/16 :goto_0

    :pswitch_37
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0k3F;

    const/16 v0, 0x18d7

    goto :goto_8

    :pswitch_38
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0k3F;

    const/16 v0, 0x18d6

    :goto_8
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0k3F;->A03(LX/0k3F;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_39
    iget-object v2, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lMy;

    iget-object v1, v2, LX/0lMy;->A01:Ljava/util/List;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0lMy;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_3a
    check-cast p1, LX/0aQR;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UuQ;

    invoke-virtual {v2}, LX/0UuQ;->A08()V

    invoke-virtual {v2}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v1

    const-string v0, "failed to restart id verification"

    invoke-static {p1, v0}, LX/0ZlE;->A00(LX/0aQR;Ljava/lang/String;)LX/0aRJ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0bbQ;->A0F(LX/0aRJ;)V

    const/16 v1, 0x1c

    goto :goto_a

    :pswitch_3b
    check-cast p1, LX/0aQR;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UuQ;

    invoke-virtual {v2}, LX/0UuQ;->A08()V

    invoke-virtual {v2}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v1

    const-string v0, "failed to start id verification"

    invoke-static {p1, v0}, LX/0ZlE;->A00(LX/0aQR;Ljava/lang/String;)LX/0aRJ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0bbQ;->A0F(LX/0aRJ;)V

    const/16 v1, 0x13

    :goto_a
    new-instance v0, LX/0WFR;

    invoke-direct {v0, v2, v1}, LX/0WFR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0UuQ;->A0C(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_3c
    iget-object v1, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v1, LX/06U3;

    invoke-virtual {v1}, LX/06U3;->A01()V

    const/16 v0, 0x18

    new-instance v2, LX/0nNS;

    invoke-direct {v2, v1, v0}, LX/0nNS;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_3d
    iget-object v1, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v1, LX/06U3;

    invoke-virtual {v1}, LX/06U3;->A01()V

    const/16 v0, 0x10

    new-instance v2, LX/0nNS;

    invoke-direct {v2, v1, v0}, LX/0nNS;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_3e
    iget-object v1, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v2, LX/0mhi;

    invoke-direct {v2, v1, v0}, LX/0mhi;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_3f
    iget-object v0, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fIe;

    iget-object v2, v0, LX/0fIe;->A00:LX/0XdY;

    return-object v2

    :pswitch_40
    iget-object v1, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v2, LX/0nNS;

    invoke-direct {v2, v1, v0}, LX/0nNS;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_41
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xf

    new-instance v0, LX/0SXv;

    invoke-direct {v0, v1, p1, v2}, LX/0SXv;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/0uWM;->A01(Lkotlin/jvm/functions/Function0;)LX/0jP8;

    move-result-object v2

    return-object v2

    :pswitch_42
    iget-object v0, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RgJ;

    iget-object v2, v0, LX/0RgJ;->A00:Ljava/lang/String;

    return-object v2

    :pswitch_43
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TL4;

    invoke-virtual {v1}, LX/0TL4;->A1C()V

    const/4 v0, 0x5

    new-instance v2, LX/0bsJ;

    invoke-direct {v2, p1, v1, v0}, LX/0bsJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_44
    iget-object v1, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HQg;

    iget-boolean v0, v1, LX/0HQg;->A03:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0HQg;->A00(LX/0HQg;Z)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HQg;->A03:Z

    const/16 v0, 0x10

    new-instance v2, LX/0SYR;

    invoke-direct {v2, v0}, LX/0SYR;-><init>(I)V

    return-object v2

    :pswitch_45
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TL4;

    invoke-virtual {v1}, LX/0TL4;->A1C()V

    const/4 v0, 0x0

    new-instance v2, LX/0gzs;

    invoke-direct {v2, p1, v1, v0}, LX/0gzs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_46
    iget-object v0, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZMT;

    invoke-virtual {v0}, LX/0ZMT;->A00()V

    const/16 v0, 0xb

    new-instance v2, LX/0SYR;

    invoke-direct {v2, v0}, LX/0SYR;-><init>(I)V

    return-object v2

    :pswitch_47
    iget-object v1, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v2, LX/0Hs7;

    invoke-direct {v2, v1, v0}, LX/0Hs7;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_48
    iget-object v1, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v2, LX/0Hs7;

    invoke-direct {v2, v1, v0}, LX/0Hs7;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_49
    iget-object v1, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v2, LX/0nNS;

    invoke-direct {v2, v1, v0}, LX/0nNS;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_4a
    iget-object v1, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v2, LX/0Hs7;

    invoke-direct {v2, v1, v0}, LX/0Hs7;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_4b
    iget-object v1, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v2, LX/0mhi;

    invoke-direct {v2, v1, v0}, LX/0mhi;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_4c
    iget-object v1, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    new-instance v2, LX/0bXk;

    invoke-direct {v2, v1, v0}, LX/0bXk;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_4d
    check-cast p1, LX/0E8D;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZH1;

    iget-object v3, v0, LX/0ZH1;->A00:LX/0E8D;

    iget-object v2, p1, LX/0E8D;->A01:LX/0jJk;

    iget-boolean v1, p1, LX/0E8D;->A09:Z

    const/16 v0, 0x7eff

    invoke-static {v2, v3, v0, v1}, LX/0E8D;->A00(LX/0jJk;LX/0E8D;IZ)LX/0E8D;

    move-result-object v2

    return-object v2

    :pswitch_4e
    check-cast p1, LX/0E8D;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v3, LX/0E8D;

    iget-boolean v2, p1, LX/0E8D;->A09:Z

    const/16 v1, 0x7fff

    const/4 v0, 0x0

    invoke-static {v0, v3, v1, v2}, LX/0E8D;->A00(LX/0jJk;LX/0E8D;IZ)LX/0E8D;

    move-result-object v2

    return-object v2

    :pswitch_4f
    check-cast p1, LX/0E8D;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jJk;

    const v0, 0xfeff

    invoke-static {v1, p1, v0, v2}, LX/0E8D;->A00(LX/0jJk;LX/0E8D;IZ)LX/0E8D;

    move-result-object v2

    return-object v2

    :pswitch_50
    iget-object v1, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kri;

    iget v0, v1, LX/0kri;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0kri;->A00:I

    const/16 v0, 0xd

    new-instance v2, LX/0mhi;

    invoke-direct {v2, v1, v0}, LX/0mhi;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_51
    iget-object v1, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v2, LX/0Pw4;

    invoke-direct {v2, v1, v0}, LX/0Pw4;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_52
    iget-object v1, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TGR;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0TGR;->A1A(Z)V

    const/16 v0, 0x3b

    new-instance v2, LX/0VRh;

    invoke-direct {v2, v0}, LX/0VRh;-><init>(I)V

    return-object v2

    :pswitch_53
    iget-object v1, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TGR;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0TGR;->A1A(Z)V

    const/16 v0, 0x39

    new-instance v2, LX/0VRh;

    invoke-direct {v2, v0}, LX/0VRh;-><init>(I)V

    return-object v2

    :pswitch_54
    iget-object v1, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    new-instance v2, LX/0bXk;

    invoke-direct {v2, v1, v0}, LX/0bXk;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_55
    iget-object v2, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0psr;

    sget-object v1, LX/0hDt;->A05:LX/0hDt;

    iget-boolean v0, v2, LX/0psr;->A01:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0psr;->A01:Z

    iget-object v0, v2, LX/0psr;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/16 v0, 0x33

    new-instance v2, LX/0VRh;

    invoke-direct {v2, v0}, LX/0VRh;-><init>(I)V

    return-object v2

    :pswitch_56
    iget-object v0, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jxN;

    invoke-static {v0}, LX/0bcq;->A00(LX/0jxN;)V

    const/16 v0, 0x31

    new-instance v2, LX/0VRh;

    invoke-direct {v2, v0}, LX/0VRh;-><init>(I)V

    return-object v2

    :pswitch_57
    iget-object v0, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jxN;

    invoke-static {v0}, LX/0bcq;->A00(LX/0jxN;)V

    const/16 v0, 0x30

    new-instance v2, LX/0VRh;

    invoke-direct {v2, v0}, LX/0VRh;-><init>(I)V

    return-object v2

    :pswitch_58
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gql;

    invoke-static {p1, v0}, LX/0mZz;->A00(Ljava/lang/String;LX/0Gql;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_59
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gql;

    invoke-static {p1, v0}, LX/0mZz;->A01(Ljava/lang/Object;LX/0Gql;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_5a
    iget-object v1, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v2, LX/0eUv;

    invoke-direct {v2, v1, v0}, LX/0eUv;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_5b
    iget-object v1, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v2, LX/0eUv;

    invoke-direct {v2, v1, v0}, LX/0eUv;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_5c
    iget-object v2, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    return-object v2

    :pswitch_5d
    check-cast p1, LX/0TmD;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/03mX;->A01:LX/03mY;

    iget-object v1, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0IJH;->A00:LX/0IJH;

    invoke-virtual {v2, v0, v1}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    invoke-static {v2, p1}, LX/0GSI;->A03(LX/03nF;LX/0TmD;)V

    const/16 v0, 0xa74

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    return-object v2

    :pswitch_5e
    check-cast p1, LX/0TmD;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/03mX;->A01:LX/03mY;

    iget-object v1, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0IJH;->A00:LX/0IJH;

    invoke-virtual {v2, v0, v1}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    invoke-static {v2, p1}, LX/0GSI;->A03(LX/03nF;LX/0TmD;)V

    const/16 v0, 0x1481

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    return-object v2

    :pswitch_5f
    check-cast p1, LX/0TmD;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/03mX;->A01:LX/03mY;

    iget-object v1, p0, LX/0SJ2;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0IJC;->A00:LX/0IJC;

    invoke-virtual {v2, v0, v1}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    invoke-static {v2, p1}, LX/0GSI;->A03(LX/03nF;LX/0TmD;)V

    const/16 v0, 0x1916    # 8.999E-42f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "q"

    iget-object v0, p1, LX/0TmD;->A0L:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_3a
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_5b
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_31
        :pswitch_30
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_5a
        :pswitch_2c
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_59
        :pswitch_58
        :pswitch_0
        :pswitch_57
        :pswitch_56
        :pswitch_0
        :pswitch_28
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_5c
        :pswitch_27
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_27
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_0
        :pswitch_45
        :pswitch_2
        :pswitch_44
        :pswitch_26
        :pswitch_25
        :pswitch_43
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_42
        :pswitch_42
        :pswitch_23
        :pswitch_5c
        :pswitch_5c
        :pswitch_21
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_5c
        :pswitch_5c
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_5c
        :pswitch_0
        :pswitch_1b
        :pswitch_41
        :pswitch_1a
        :pswitch_40
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_11
        :pswitch_10
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_1
        :pswitch_1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_3e
        :pswitch_3d
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3c
        :pswitch_3
    .end packed-switch
.end method
