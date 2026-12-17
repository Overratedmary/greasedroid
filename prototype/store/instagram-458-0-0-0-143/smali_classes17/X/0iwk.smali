.class public final LX/0iwk;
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

    iput p2, p0, LX/0iwk;->$t:I

    iput-object p1, p0, LX/0iwk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0VUU;
    .locals 1

    new-instance v0, LX/0iwk;

    invoke-direct {v0, p0, p1}, LX/0iwk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;I)LX/017N;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0iwk;

    invoke-direct {v1, p0, p1}, LX/0iwk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0iwk;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0iwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v0

    invoke-virtual {v0}, LX/001M;->A0P()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0iwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7E;

    iget-object v0, v0, LX/0S7E;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0iwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S6y;

    iget-object v0, v0, LX/0S6y;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0iwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AoJ;

    iget v0, v0, LX/0AoJ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v5, p0, LX/0iwk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0AoJ;

    iget-object v4, v5, LX/0AoJ;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0AoJ;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pUx;

    iget-object v0, v5, LX/0AoJ;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00At;

    const/4 v1, 0x2

    new-instance v0, LX/0iwk;

    invoke-direct {v0, v5, v1}, LX/0iwk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0BaM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0BaM;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0BaM;->A02:LX/0pUx;

    iput-object v2, v1, LX/0BaM;->A00:LX/00At;

    iput-object v0, v1, LX/0BaM;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, v1, LX/0BaM;->A03:LX/02po;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0iwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kUN;

    invoke-virtual {v0}, LX/0kUN;->A04()LX/08ah;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08ah;->DYo()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0iwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kUN;

    iget-object v0, v0, LX/0kUN;->A04:LX/08ah;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08ah;->A03:LX/0gy1;

    if-eqz v0, :cond_1

    check-cast v0, LX/03dO;

    iget-object v0, v0, LX/03dO;->A09:LX/03f6;

    iget-object v0, v0, LX/03f6;->A02:LX/03f7;

    iget-object v0, v0, LX/03f7;->A01:Ljava/lang/String;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0iwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kUN;

    iget-object v2, v0, LX/0kUN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xe

    new-instance v1, LX/0T42;

    invoke-direct {v1, v2, v0}, LX/0T42;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0dyO;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dyO;

    iget-object v1, v0, LX/0dyO;->A00:Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase;

    check-cast v1, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;

    iget-object v0, v1, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;->A01:LX/02PA;

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;->A01:LX/02PA;

    return-object v0

    :cond_2
    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;->A01:LX/02PA;

    if-nez v0, :cond_3

    new-instance v0, LX/02PA;

    invoke-direct {v0, v1}, LX/02PA;-><init>(LX/06Pd;)V

    iput-object v0, v1, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;->A01:LX/02PA;

    :cond_3
    iget-object v0, v1, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;->A01:LX/02PA;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_7
    iget-object v0, p0, LX/0iwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kUN;

    iget-object v2, v0, LX/0kUN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xe

    new-instance v1, LX/0T42;

    invoke-direct {v1, v2, v0}, LX/0T42;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0dyO;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dyO;

    iget-object v0, v0, LX/0dyO;->A00:Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0iwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kUN;

    iget-object v0, v0, LX/0kUN;->A04:LX/08ah;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0iwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kUN;

    iget-object v0, v0, LX/0kUN;->A04:LX/08ah;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/08ah;->A03:LX/0gy1;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0iwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kUN;

    iget-object v0, v0, LX/0kUN;->A09:Ljava/lang/String;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0iwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    const-string v1, "carrera_entry_point_has_interacted"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/02po;->A0A(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0iwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0auK;

    iget-object v0, v0, LX/0auK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C37;->A0U(Lcom/instagram/common/session/UserSession;)LX/001k;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0iwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0auK;

    iget-object v0, v0, LX/0auK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0iwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gSg;

    iget-object v0, v0, LX/0gSg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0iwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HQB;

    iget-object v0, v0, LX/0HQB;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    sget-object v0, LX/08mP;->A35:LX/08mP;

    invoke-virtual {v1, v0}, LX/002J;->A1I(LX/08mP;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0iwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HQU;

    iget-object v0, v0, LX/0HQU;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    sget-object v0, LX/08mP;->A3C:LX/08mP;

    invoke-virtual {v1, v0}, LX/002J;->A1I(LX/08mP;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0iwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TN9;

    iget-object v0, v0, LX/0TN9;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01HS;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0iwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TN9;

    iget-object v0, v0, LX/0TN9;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01HS;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0iwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TN9;

    iget-object v2, v0, LX/0TN9;->A03:Landroid/content/Context;

    iget-object v1, v0, LX/0TN9;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/creation/riff/mediautil/RiffRemoteMediaHelper;

    invoke-direct {v0, v2, v1}, Lcom/instagram/creation/riff/mediautil/RiffRemoteMediaHelper;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0iwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TNq;

    iget-object v0, v0, LX/0TNq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01HS;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0iwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TNq;

    iget-object v0, v0, LX/0TNq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01HS;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0iwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TNZ;

    iget-object v0, v0, LX/0TNZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01HS;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0iwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TNZ;

    iget-object v0, v0, LX/0TNZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01HS;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0iwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S8J;

    iget-object v0, v0, LX/0S8J;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01HS;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0iwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S8J;

    iget-object v0, v0, LX/0S8J;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01HS;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0iwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S8J;

    iget-object v0, v0, LX/0S8J;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01HS;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v1, p0, LX/0iwk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S8J;

    iget-object v0, v1, LX/0S8J;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v1, v1, LX/0S8J;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/creation/riff/mediautil/RiffRemoteMediaHelper;

    invoke-direct {v0, v2, v1}, Lcom/instagram/creation/riff/mediautil/RiffRemoteMediaHelper;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0iwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S8J;

    iget-object v2, v0, LX/0S8J;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0S8J;->A02:LX/01HQ;

    new-instance v0, LX/0TNR;

    invoke-direct {v0, v2, v1}, LX/0TNR;-><init>(Lcom/instagram/common/session/UserSession;LX/01HQ;)V

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0iwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TLr;

    iget-object v0, v0, LX/0TLr;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0d:LX/004V;

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0iwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TMr;

    iget-object v0, v0, LX/0TMr;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0d:LX/004V;

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0iwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TMr;

    iget-object v0, v0, LX/0TMr;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0XNB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iput-object v0, v2, LX/0XNB;->A00:LX/08xo;

    const/16 v0, 0x1e

    new-instance v1, LX/0S4W;

    invoke-direct {v1, v3, v0}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0gJp;

    invoke-static {v3, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gJp;

    iput-object v0, v2, LX/0XNB;->A01:LX/0gJp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_20
    iget-object v0, p0, LX/0iwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TMR;

    iget-object v0, v0, LX/0TMR;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01HS;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0iwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TMR;

    iget-object v0, v0, LX/0TMR;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01HS;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0iwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TMR;

    iget-object v0, v0, LX/0TMR;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0339;->A0e(LX/0VUU;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0d:LX/004V;

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0iwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TM6;

    iget-object v0, v0, LX/0TM6;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01HS;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0iwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TM6;

    iget-object v0, v0, LX/0TM6;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01HS;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0iwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TM6;

    invoke-static {v0}, LX/0C3B;->A0Z(LX/0TM6;)LX/0TNq;

    move-result-object v0

    invoke-virtual {v0}, LX/0TNq;->A1C()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_26
    iget-object v1, p0, LX/0iwk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TM6;

    iget-object v0, v1, LX/0TM6;->A03:LX/0DML;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0DML;->Gis()V

    :cond_5
    invoke-static {v1}, LX/0C3B;->A0Z(LX/0TM6;)LX/0TNq;

    move-result-object v0

    invoke-virtual {v0}, LX/0TNq;->A1B()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0iwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TM6;

    iget-object v0, v0, LX/0TM6;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0339;->A0e(LX/0VUU;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0d:LX/004V;

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0iwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TMt;

    iget-object v0, v0, LX/0TMt;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0339;->A0e(LX/0VUU;)LX/08xo;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v2, p0, LX/0iwk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YRv;

    iget-object v0, v2, LX/0YRv;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0af7;

    iget-object v0, v2, LX/0YRv;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bya;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0af7;->A00:LX/004V;

    invoke-virtual {v0}, LX/0bya;->A00()Ljava/lang/String;

    move-result-object v3

    const-string v2, "photo"

    sget-object v1, LX/0af7;->A02:LX/0W6N;

    const-string v0, "friend_photo"

    invoke-virtual {v4, v1, v0, v3, v2}, LX/004V;->A0W(LX/0W6N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2a
    iget-object v2, p0, LX/0iwk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YRv;

    iget-object v0, v2, LX/0YRv;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0af7;

    iget-object v0, v2, LX/0YRv;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bya;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0af7;->A00:LX/004V;

    invoke-virtual {v0}, LX/0bya;->A00()Ljava/lang/String;

    move-result-object v3

    const-string v2, "photo"

    sget-object v1, LX/0af7;->A02:LX/0W6N;

    const-string v0, "friend_photo"

    invoke-virtual {v4, v1, v0, v3, v2}, LX/004V;->A0V(LX/0W6N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0iwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0af7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0d:LX/004V;

    iput-object v0, v1, LX/0af7;->A00:LX/004V;

    goto :goto_0

    :pswitch_2c
    iget-object v0, p0, LX/0iwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0ek6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v0

    iput-object v0, v1, LX/0ek6;->A00:LX/001M;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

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
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
    .end packed-switch
.end method
