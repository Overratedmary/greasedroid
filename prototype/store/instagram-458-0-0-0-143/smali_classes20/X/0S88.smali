.class public final LX/0S88;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0S88;->$t:I

    iput-object p1, p0, LX/0S88;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0S88;

    invoke-direct {v0, p0, p1}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0mFz;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0S88;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    packed-switch v1, :pswitch_data_1

    :pswitch_1
    packed-switch v1, :pswitch_data_2

    :pswitch_2
    packed-switch v1, :pswitch_data_3

    :pswitch_3
    const/16 v0, 0x41

    if-eq v1, v0, :cond_8

    const/16 v0, 0x4e

    if-eq v1, v0, :cond_1

    const/16 v0, 0x4f

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gYc;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1b

    new-instance v0, LX/026V;

    invoke-direct {v0, v4, v2, v1}, LX/026V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_c

    :cond_1
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0l7G;

    iget-object v0, v0, LX/0l7G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Scq;->A00(Lcom/instagram/common/session/UserSession;)LX/0Scq;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/094X;

    iget-object v0, v0, LX/094X;->A00:LX/0YOt;

    invoke-virtual {v0}, LX/0YOt;->A00()V

    goto/16 :goto_c

    :pswitch_5
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HhP;

    iget-object v1, v0, LX/0HhP;->A08:LX/1Fjn;

    sget-object v0, LX/1Eon;->A00:LX/1Eon;

    invoke-virtual {v1, v0}, LX/1Fjn;->A03(LX/1UAI;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v4, LX/0HMe;->A00:LX/0HMe;

    iget-object v3, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    const/16 v0, 0x677

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AI_VOICE"

    invoke-virtual {v4, v3, v0, v1, v2}, LX/0HMe;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_c

    :pswitch_7
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EDJ;

    iget-object v0, v0, LX/0EDJ;->A0J:LX/0EDi;

    invoke-virtual {v0}, LX/0EDi;->A0F()V

    goto/16 :goto_c

    :pswitch_8
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rzb;

    invoke-interface {v0}, LX/0rzb;->FP2()V

    goto/16 :goto_c

    :pswitch_9
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rzb;

    invoke-interface {v0}, LX/0rzb;->F2V()V

    goto/16 :goto_c

    :pswitch_a
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rzb;

    invoke-interface {v0}, LX/0rzb;->FDa()V

    goto/16 :goto_c

    :pswitch_b
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HRV;

    invoke-static {v0}, LX/0HRV;->A00(LX/0HRV;)V

    goto/16 :goto_c

    :pswitch_c
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSg;

    iget-object v0, v0, LX/0HSg;->A05:LX/0HXT;

    iget-boolean v0, v0, LX/0HXT;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSg;

    invoke-static {v0}, LX/0HSg;->A00(LX/0HSg;)V

    goto/16 :goto_c

    :pswitch_e
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSg;

    invoke-static {v0}, LX/0HSg;->A01(LX/0HSg;)V

    goto/16 :goto_c

    :pswitch_f
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HR3;

    iget-object v1, v0, LX/0HR3;->A0A:LX/0HWa;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0HWa;->A0X(Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_10
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HTY;

    iget-object v0, v0, LX/0HTY;->A07:LX/0HYY;

    invoke-virtual {v0}, LX/0HYY;->Flk()V

    goto/16 :goto_c

    :pswitch_11
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HTY;

    iget-object v0, v0, LX/0HTY;->A07:LX/0HYY;

    invoke-virtual {v0}, LX/0HYY;->Flp()V

    goto/16 :goto_c

    :pswitch_12
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HQd;

    iget-object v0, v0, LX/0HQd;->A05:LX/0HXX;

    invoke-virtual {v0}, LX/0HXX;->A0X()V

    goto/16 :goto_c

    :pswitch_13
    iget-object v1, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v1, LX/0uyn;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0uyn;->A01:Z

    goto/16 :goto_c

    :pswitch_14
    iget-object v1, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HRu;

    iget-object v0, v1, LX/0HRu;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-virtual {v1, v0}, LX/0HRu;->A0R(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)V

    goto/16 :goto_c

    :pswitch_15
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HRJ;

    invoke-static {v0}, LX/0HRJ;->A00(LX/0HRJ;)V

    goto/16 :goto_c

    :pswitch_16
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qNE;

    invoke-interface {v0}, LX/0qNE;->close()V

    goto/16 :goto_c

    :pswitch_17
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rrk;

    invoke-interface {v0}, LX/0rrk;->GGq()V

    goto/16 :goto_c

    :pswitch_18
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rrk;

    invoke-interface {v0}, LX/0rrk;->GDG()V

    goto/16 :goto_c

    :pswitch_19
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ISc;

    iget-object v0, v0, LX/0ISc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OE8;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lQx;

    iget-object v0, v0, LX/0lQx;->A05:LX/0qWF;

    invoke-interface {v0}, LX/0pz6;->cancel()V

    goto/16 :goto_c

    :pswitch_1b
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gJi;

    goto :goto_1

    :pswitch_1c
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YYr;

    goto :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YRt;

    invoke-static {v0}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v0

    :goto_0
    iget-object v0, v0, LX/0YYr;->A0M:LX/0gJi;

    :goto_1
    invoke-virtual {v0}, LX/0gJi;->A01()V

    goto/16 :goto_c

    :pswitch_1e
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GhK;

    iget-object v0, v0, LX/0GhK;->A0Y:LX/0abo;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0abo;->AEG()Z

    move-result v1

    goto/16 :goto_3

    :pswitch_1f
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0saR;

    invoke-interface {v0}, LX/0saR;->G52()V

    goto/16 :goto_c

    :pswitch_20
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0saR;

    invoke-interface {v0}, LX/0saR;->G51()V

    goto/16 :goto_c

    :pswitch_21
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lyj;

    invoke-virtual {v0}, LX/0lyj;->A04()LX/0bwJ;

    move-result-object v0

    return-object v0

    :pswitch_22
    sget-object v1, LX/0mCf;->A00:LX/0mCf;

    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/08R9;

    iget-object v0, v0, LX/08R9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0mCf;->A01(Lcom/instagram/common/session/UserSession;)LX/0iCc;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v1, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v1, LX/0avI;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0avI;->A01(LX/0avI;Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_24
    sget-object v1, LX/0TSU;->A00:LX/0TSU;

    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0TSU;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d7V;

    invoke-virtual {v0}, LX/0d7V;->A01()V

    goto/16 :goto_c

    :pswitch_26
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cLR;

    invoke-virtual {v0}, LX/0cLR;->A1A()V

    goto/16 :goto_c

    :pswitch_27
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cLR;

    iget-object v0, v0, LX/0cLR;->A07:LX/0iD7;

    invoke-virtual {v0}, LX/0iD7;->A01()V

    goto/16 :goto_c

    :pswitch_28
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cLR;

    iget-object v0, v0, LX/0cLR;->A07:LX/0iD7;

    invoke-virtual {v0}, LX/0iD7;->A00()V

    goto/16 :goto_c

    :pswitch_29
    iget-object v1, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cLR;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0cLR;->A02(LX/0cLR;Z)V

    goto/16 :goto_c

    :pswitch_2a
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TCJ;

    invoke-static {v0}, LX/0TCJ;->A03(LX/0TCJ;)V

    goto/16 :goto_c

    :pswitch_2b
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rgu;

    invoke-interface {v0}, LX/0rgu;->FYG()V

    goto/16 :goto_c

    :pswitch_2c
    sget-object v1, LX/0TWC;->A00:LX/0TWC;

    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0TWC;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cth;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x58cbb5a

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x3fbb97d4

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0bHL;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :pswitch_2e
    iget-object v1, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AHC;

    if-eqz v1, :cond_9

    const/16 v0, 0x52a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AHC;->A02(Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_2f
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E6s;

    invoke-static {v0}, LX/0E6s;->A00(LX/0E6s;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x30011

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0P:Landroid/os/Handler;

    iget-object v0, v2, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0R:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v2, v3}, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0B(Z)V

    iget-object v1, v2, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A03:LX/0a9t;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0a9t;->FvK(Z)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_30
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E6s;

    invoke-static {v0}, LX/0E6s;->A00(LX/0E6s;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const v1, 0x30011

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    monitor-enter v2

    :try_start_2
    iget-object v1, v2, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0P:Landroid/os/Handler;

    iget-object v0, v2, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0R:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0B(Z)V

    iget-object v0, v2, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A03:LX/0a9t;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0a9t;->FvK(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    :goto_2
    monitor-exit v2

    goto/16 :goto_c

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_31
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XqL;

    iget-boolean v0, v0, LX/0XqL;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RyQ;

    iget-boolean v0, v0, LX/0RyQ;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kzM;

    iget-object v0, v0, LX/0kzM;->A00:LX/0eDC;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x3db2b119

    invoke-static {v0, v1}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v2

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0dFf;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GhK;

    iget-object v0, v0, LX/0GhK;->A0Y:LX/0abo;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0abo;->I3Y()Z

    move-result v1

    goto :goto_3

    :pswitch_35
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GhK;

    iget-object v0, v0, LX/0GhK;->A0Y:LX/0abo;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0abo;->EwJ()V

    goto/16 :goto_c

    :pswitch_36
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GhK;

    iget-object v0, v0, LX/0GhK;->A0Y:LX/0abo;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0abo;->AQ0()Z

    move-result v1

    :goto_3
    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    goto/16 :goto_a

    :pswitch_37
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WpK;

    invoke-static {v0}, LX/0WpK;->A00(LX/0WpK;)V

    goto/16 :goto_c

    :pswitch_38
    iget-object v2, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v2, LX/0rzk;

    sget-object v1, LX/0hOP;->A04:LX/0hOP;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0rzk;->Fh5(LX/0hOP;Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_39
    iget-object v2, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v2, LX/0rzk;

    sget-object v1, LX/0hOP;->A04:LX/0hOP;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0rzk;->Fh1(LX/0hOP;Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_3a
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/031A;

    invoke-virtual {v0}, LX/031A;->A00()V

    goto/16 :goto_c

    :pswitch_3b
    sget-object v1, LX/04B2;->A01:LX/04B2;

    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/04B5;

    invoke-virtual {v1, v0}, LX/04B2;->A04(LX/04B5;)V

    goto/16 :goto_c

    :pswitch_3c
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EXC;

    iget-object v1, v0, LX/0EXC;->A02:LX/0rso;

    iget-object v0, v0, LX/0EXC;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0rso;->EIP(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/05Pd;->A04:LX/05Pd;

    return-object v0

    :cond_3
    sget-object v0, LX/05Pd;->A03:LX/05Pd;

    return-object v0

    :pswitch_3d
    iget-object v2, p0, LX/0S88;->A00:Ljava/lang/Object;

    const/16 v1, 0x11

    new-instance v0, LX/0XyM;

    invoke-direct {v0, v2, v1}, LX/0XyM;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3e
    iget-object v2, p0, LX/0S88;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0Wcs;

    invoke-direct {v0, v2, v1}, LX/0Wcs;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3f
    sget-object v4, LX/019h;->A00:LX/019h;

    iget-object v3, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/16 v0, 0x578

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v2, v1}, LX/019h;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v3, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const-string v2, "impression_sponsored_second_channel"

    const-string v1, "impression_organic_second_channel"

    new-instance v0, LX/0SkG;

    invoke-direct {v0, v3, v2, v1}, LX/06tI;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VDi;

    iget-object v0, v0, LX/0VDi;->A01:LX/02yH;

    return-object v0

    :pswitch_42
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VDi;

    iget-object v0, v0, LX/0VDi;->A02:LX/03Md;

    return-object v0

    :pswitch_43
    iget-object v1, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Unr;

    new-instance v0, LX/0pdF;

    invoke-direct {v0, v1}, LX/0pdF;-><init>(LX/0Unr;)V

    return-object v0

    :pswitch_44
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jKi;

    iget-object v0, v0, LX/0jKi;->A01:LX/02yH;

    return-object v0

    :pswitch_45
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jKi;

    iget-object v0, v0, LX/0jKi;->A03:LX/01u3;

    return-object v0

    :pswitch_46
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jKi;

    iget-object v0, v0, LX/0jKi;->A02:LX/0Ljb;

    return-object v0

    :pswitch_47
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Si;

    invoke-virtual {v0}, LX/04Si;->close()V

    goto/16 :goto_c

    :pswitch_48
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YYr;

    iget-object v0, v0, LX/0YYr;->A0H:LX/0fDF;

    iget-object v1, v0, LX/0fDF;->A00:LX/0wAH;

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    goto :goto_4

    :pswitch_49
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YYr;

    iget-object v0, v0, LX/0YYr;->A0H:LX/0fDF;

    iget-object v1, v0, LX/0fDF;->A00:LX/0wAH;

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    :goto_4
    invoke-interface {v1, v0}, LX/0wAH;->HhX(Z)V

    goto/16 :goto_c

    :pswitch_4a
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFz;

    const-string v3, "grouped_callback_observed"

    goto :goto_5

    :pswitch_4b
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFz;

    const-string v3, "item_prepared"

    goto :goto_5

    :pswitch_4c
    iget-object v5, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mFz;

    iget-object v0, v5, LX/0mFz;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v4

    const-string v3, "prepared_item_count"

    goto :goto_6

    :pswitch_4d
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFz;

    const-string v3, "item_dispatch_observed"

    :goto_5
    iget-object v2, v0, LX/0mFz;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1e6c2d1a

    iget v0, v0, LX/0mFz;->A00:I

    invoke-interface {v2, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_c

    :pswitch_4e
    iget-object v5, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mFz;

    iget-object v0, v5, LX/0mFz;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v4

    const-string v3, "queue_accepted_item_count"

    goto :goto_6

    :pswitch_4f
    iget-object v5, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mFz;

    iget-object v0, v5, LX/0mFz;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v4

    const-string v3, "dispatched_item_count"

    :goto_6
    iget-object v2, v5, LX/0mFz;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1e6c2d1a

    iget v0, v5, LX/0mFz;->A00:I

    invoke-interface {v2, v1, v0, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    goto/16 :goto_c

    :pswitch_50
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFz;

    const-string v4, "dispatched_item_count"

    goto :goto_7

    :pswitch_51
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFz;

    const-string v4, "prepared_item_count"

    goto :goto_7

    :pswitch_52
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFz;

    const-string v4, "selected_item_count"

    iget v3, v0, LX/0mFz;->A01:I

    goto :goto_8

    :pswitch_53
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFz;

    const-string v4, "queue_accepted_item_count"

    :goto_7
    const/4 v3, 0x0

    :goto_8
    iget-object v2, v0, LX/0mFz;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1e6c2d1a

    iget v0, v0, LX/0mFz;->A00:I

    invoke-interface {v2, v1, v0, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    goto/16 :goto_c

    :pswitch_54
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UQU;

    iget-object v0, v0, LX/0UQU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v0

    return-object v0

    :pswitch_55
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v0

    return-object v0

    :pswitch_56
    iget-object v1, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/05GU;

    invoke-direct {v0, v1}, LX/05GU;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_57
    iget-object v1, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, Linstagram/features/direct/msys/impl/MsysMailboxSessionManagerImpl;

    invoke-direct {v0, v1}, Linstagram/features/direct/msys/impl/MsysMailboxSessionManagerImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_58
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/063c;

    iget-object v0, v0, LX/063c;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    const/16 v0, 0x3ab

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v3, v1, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/16 v0, 0x204

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1, v2}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    goto/16 :goto_c

    :pswitch_59
    iget-object v1, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iBf;

    new-instance v0, LX/0ksR;

    invoke-direct {v0, v1}, LX/0ksR;-><init>(LX/0iBf;)V

    return-object v0

    :pswitch_5a
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T7Y;

    iget-boolean v0, v0, LX/0T7Y;->A0G:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5b
    iget-object v1, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v1, LX/0A7C;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0A7C;->A02:Z

    goto/16 :goto_c

    :pswitch_5c
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jzc;

    iget-boolean v0, v0, LX/0jzc;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5d
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gf4;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0gf4;->A05()V

    goto/16 :goto_c

    :pswitch_5e
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZRy;

    invoke-virtual {v0}, LX/0ZRy;->A01()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5f
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZRy;

    invoke-virtual {v0}, LX/0ZRy;->A02()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_60
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02iR;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_61
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iO7;

    iget-object v0, v0, LX/0iO7;->A04:Ljava/lang/String;

    return-object v0

    :pswitch_62
    iget-object v3, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x6

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;

    invoke-direct {v0, v3, v1, v2}, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;I)V

    return-object v0

    :pswitch_63
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iO6;

    iget-object v0, v0, LX/0iO6;->A04:Ljava/lang/String;

    return-object v0

    :pswitch_64
    iget-object v1, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Kb2;

    const/16 v0, 0x7cb

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Kb2;->A01(Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_65
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;

    invoke-static {v0}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A01(Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;)V

    goto/16 :goto_c

    :pswitch_66
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EA8;

    invoke-static {v0}, LX/04AM;->A00(LX/0EA8;)V

    goto :goto_c

    :pswitch_67
    iget-object v1, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KfF;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0KfF;->A08(LX/0KfF;Z)V

    goto :goto_c

    :pswitch_68
    iget-object v2, p0, LX/0S88;->A00:Ljava/lang/Object;

    const/16 v1, 0x46

    new-instance v0, LX/0Qqo;

    invoke-direct {v0, v2, v1}, LX/0Qqo;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_69
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iAr;

    iget-object v1, v0, LX/0iAr;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/09Du;

    invoke-direct {v0, v1}, LX/09Du;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_6a
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/05GN;

    iget-object v0, v0, LX/05GN;->A06:Ljava/lang/String;

    return-object v0

    :pswitch_6b
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AQE;

    invoke-virtual {v0}, LX/0AQE;->A00()V

    goto :goto_c

    :pswitch_6c
    iget-object v2, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZZt;

    const-string v1, "album_pill"

    goto :goto_9

    :pswitch_6d
    iget-object v2, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZZt;

    const-string v1, "album_art"

    :goto_9
    invoke-virtual {v2}, LX/0ZZt;->A05()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0, v1}, LX/0ZZt;->A04(Ljava/lang/String;Ljava/lang/String;)LX/0oJD;

    move-result-object v0

    return-object v0

    :cond_4
    :pswitch_6e
    const/4 v0, 0x0

    return-object v0

    :pswitch_6f
    iget-object v1, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fBw;

    iget-boolean v0, v1, LX/0fBw;->A0L:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/0fBw;->A0O:Z

    if-eqz v0, :cond_7

    goto :goto_a

    :pswitch_70
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/039z;

    iget v1, v0, LX/039z;->A00:I

    iget v0, v0, LX/039z;->A01:I

    if-ge v1, v0, :cond_7

    :cond_5
    :goto_a
    const/4 v2, 0x1

    :cond_6
    :goto_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v2, 0x0

    goto :goto_b

    :pswitch_71
    iget-object v0, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YD7;

    iget-object v0, v0, LX/0YD7;->A0N:LX/0hlg;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0hlg;->A01:LX/0KDf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0KDf;->A0M(Z)V

    goto :goto_c

    :cond_8
    iget-object v1, p0, LX/0S88;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hlA;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0hlA;->A05(Z)V

    :cond_9
    :goto_c
    :pswitch_72
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x56
        :pswitch_71
        :pswitch_0
        :pswitch_0
        :pswitch_71
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6e
        :pswitch_6f
        :pswitch_0
        :pswitch_0
        :pswitch_6d
        :pswitch_6c
        :pswitch_0
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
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
        :pswitch_72
        :pswitch_0
        :pswitch_68
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_67
        :pswitch_66
        :pswitch_0
        :pswitch_0
        :pswitch_65
        :pswitch_0
        :pswitch_64
        :pswitch_0
        :pswitch_63
        :pswitch_62
        :pswitch_0
        :pswitch_61
        :pswitch_60
        :pswitch_0
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5c
        :pswitch_0
        :pswitch_5b
        :pswitch_5a
        :pswitch_5a
        :pswitch_5a
        :pswitch_72
        :pswitch_59
        :pswitch_58
        :pswitch_58
        :pswitch_0
        :pswitch_0
        :pswitch_57
        :pswitch_56
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_55
        :pswitch_54
        :pswitch_0
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xda
        :pswitch_70
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_1
        :pswitch_43
        :pswitch_42
        :pswitch_1
        :pswitch_41
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_40
        :pswitch_3f
        :pswitch_1
        :pswitch_3e
        :pswitch_3d
        :pswitch_1
        :pswitch_1
        :pswitch_3c
        :pswitch_3b
        :pswitch_1
        :pswitch_3a
        :pswitch_1
        :pswitch_1
        :pswitch_39
        :pswitch_38
        :pswitch_1
        :pswitch_37
        :pswitch_1
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_1e
        :pswitch_33
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_32
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_1
        :pswitch_1
        :pswitch_2e
        :pswitch_2d
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2a
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_28
        :pswitch_26
        :pswitch_26
        :pswitch_1
        :pswitch_25
        :pswitch_2e
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_1
        :pswitch_21
        :pswitch_20
        :pswitch_1f
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_2
        :pswitch_1c
        :pswitch_1b
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1a
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_19
        :pswitch_2
        :pswitch_18
        :pswitch_17
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_16
        :pswitch_2
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_d
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_2
        :pswitch_2
        :pswitch_6
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xb8
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method
