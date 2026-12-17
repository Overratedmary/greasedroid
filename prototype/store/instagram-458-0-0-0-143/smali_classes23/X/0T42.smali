.class public final LX/0T42;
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

    iput p2, p0, LX/0T42;->$t:I

    iput-object p1, p0, LX/0T42;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0T42;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0T42;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qw0;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v3, LX/0Qw0;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v3, LX/0Qw0;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v6, LX/0q0I;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0q0I;->A00:Landroid/content/Context;

    iput-object v1, v6, LX/0q0I;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, LX/0q0I;->A04:Ljava/lang/String;

    const/16 v1, 0x19

    new-instance v0, LX/0E3v;

    invoke-direct {v0, v6, v1}, LX/0E3v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v6, LX/0q0I;->A06:LX/0VUU;

    const/16 v1, 0x57

    new-instance v0, LX/0T3F;

    invoke-direct {v0, v6, v1}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v6, LX/0q0I;->A05:LX/0VUU;

    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    iput-object v0, v6, LX/0q0I;->A01:Landroid/os/PowerManager;

    const/16 v0, 0x10

    new-instance v4, LX/0T42;

    invoke-direct {v4, v6, v0}, LX/0T42;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v3, LX/0roX;

    invoke-direct {v3, v6, v0}, LX/0roX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v2, LX/0E4u;

    invoke-direct {v2, v6, v0}, LX/0E4u;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    new-instance v0, LX/0T42;

    invoke-direct {v0, v6, v1}, LX/0T42;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0iLG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0iLG;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0iLG;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0iLG;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0iLG;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0q0I;->A03:LX/0iLG;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_0
    iget-object v2, p0, LX/0T42;->A00:Ljava/lang/Object;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v6

    const/4 v1, 0x4

    new-instance v0, LX/0T42;

    invoke-direct {v0, v2, v1}, LX/0T42;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v5

    sget-object v0, LX/07hp;->A01:LX/07hp;

    invoke-virtual {v0, v6}, LX/07hp;->A00(Landroid/content/Context;)J

    move-result-wide v2

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0K(Ljava/lang/Object;)V

    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_1
    new-instance v6, LX/0jD4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0jD4;->A02:LX/0VUU;

    iput-wide v2, v6, LX/0jD4;->A00:J

    iput-object v4, v6, LX/0jD4;->A01:Ljava/lang/String;

    iput-boolean v0, v6, LX/0jD4;->A03:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, LX/0T42;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0ukB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0ukB;->A00:Landroid/content/Context;

    iput-object v2, v6, LX/0ukB;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "direct_share_sheet_recipients_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0seO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0seO;->A02:Ljava/lang/String;

    iput-object v2, v3, LX/0seO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0uiC;

    invoke-direct {v1, v3, v0}, LX/0uiC;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02oN;

    invoke-direct {v0, v2, v1, v4}, LX/02oN;-><init>(Landroid/content/Context;LX/0PXo;Ljava/lang/String;)V

    iput-object v0, v3, LX/0seO;->A00:LX/02oN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/0ukB;->A02:LX/0seO;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0ukB;->A04:Ljava/util/List;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0T42;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0mu1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0mu1;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, v6, LX/0mu1;->A03:Ljava/util/Map;

    const/16 v1, 0x10

    new-instance v0, LX/0SE8;

    invoke-direct {v0, v6, v1}, LX/0SE8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v6, LX/0mu1;->A01:LX/0VUU;

    const/16 v1, 0xb

    new-instance v0, LX/0T42;

    invoke-direct {v0, v6, v1}, LX/0T42;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v6, LX/0mu1;->A02:LX/0VUU;

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0T42;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AoJ;

    iget-object v2, v0, LX/0AoJ;->A01:Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0pUx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xd

    new-instance v0, LX/0T42;

    invoke-direct {v0, v2, v1}, LX/0T42;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v6, LX/0pUx;->A02:LX/0VUU;

    const/4 v1, 0x7

    new-instance v0, LX/0ldq;

    invoke-direct {v0, v6, v1}, LX/0ldq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v6, LX/0pUx;->A00:LX/0VUU;

    const/4 v1, 0x2

    new-instance v0, LX/0qbh;

    invoke-direct {v0, v6, v1}, LX/0qbh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v6, LX/0pUx;->A01:LX/0VUU;

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0T42;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/05a9;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v2

    const-class v6, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "time_tools_screen_time_db_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v1, 0x16e2118d

    const/4 v0, 0x3

    invoke-static {v1, v0, v2}, LX/05a9;->A02(III)LX/02hh;

    move-result-object v3

    const v0, 0x108db0b2

    invoke-static {v0}, LX/05a9;->A01(I)LX/02hh;

    move-result-object v2

    const/16 v0, 0x82

    invoke-static {v0}, LX/0SS3;->A11(I)LX/0Rw8;

    move-result-object v1

    invoke-static {v5, v6, v4}, LX/05aI;->A00(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/05aK;

    move-result-object v0

    iput-object v3, v0, LX/05aK;->A02:Ljava/util/concurrent/Executor;

    iput-object v2, v0, LX/05aK;->A03:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v0}, LX/0Rw8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05aK;

    invoke-virtual {v0}, LX/05aK;->A00()LX/06Pd;

    move-result-object v0

    check-cast v0, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase;

    new-instance v6, LX/0dyO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0dyO;->A00:Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0T42;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/PowerManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v0

    invoke-static {v0, v1}, LX/0248;->A1Z(IZ)Z

    move-result v1

    goto/16 :goto_3

    :pswitch_6
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v3

    const-class v2, Lacamera/foundation/data/db/ACreationDatabase;

    const-string v1, "a_creation_db3"

    iget-object v0, p0, LX/0T42;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WOR;

    iget-object v0, v0, LX/0WOR;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/05aI;->A00(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/05aK;

    move-result-object v3

    const v2, 0x657c80d2

    const/4 v1, 0x3

    const/4 v0, -0x1

    invoke-static {v3, v2, v2, v1, v0}, LX/05aR;->A00(LX/05aK;IIII)V

    invoke-virtual {v3}, LX/05aK;->A00()LX/06Pd;

    move-result-object v3

    return-object v3

    :pswitch_7
    iget-object v0, p0, LX/0T42;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hvt;

    iget-object v1, v0, LX/0hvt;->A00:Landroid/content/Context;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v1, "APPIRATER_FIRST_USE_DATE"

    invoke-interface {v10, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x1ed

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    const/16 v0, 0x78b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    const/16 v0, 0x78a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const-wide/16 v4, -0x1

    invoke-interface {v10, v1, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    const/4 v3, 0x0

    cmp-long v2, v4, v0

    if-eqz v2, :cond_2

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    :goto_2
    const-string v0, "APPIRATER_REMINDER_REQUEST_DATE"

    invoke-interface {v10, v0, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v11, v4, v0

    if-eqz v11, :cond_1

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    :cond_1
    const-string v0, "APPIRATER_SIG_EVENT_COUNT"

    invoke-interface {v10, v0, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v0, "APPIRATER_CURRENT_VERSION"

    invoke-interface {v10, v0, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    new-instance v0, LX/0lwM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v8, v0, LX/0lwM;->A02:I

    iput-boolean v7, v0, LX/0lwM;->A06:Z

    iput-boolean v6, v0, LX/0lwM;->A05:Z

    iput-object v2, v0, LX/0lwM;->A03:Ljava/util/Date;

    iput-object v3, v0, LX/0lwM;->A04:Ljava/util/Date;

    iput v4, v0, LX/0lwM;->A01:I

    iput v1, v0, LX/0lwM;->A00:I

    return-object v0

    :cond_2
    move-object v2, v3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    new-instance v0, LX/0lwM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v9, v0, LX/0lwM;->A02:I

    iput-boolean v9, v0, LX/0lwM;->A06:Z

    iput-boolean v9, v0, LX/0lwM;->A05:Z

    iput-object v1, v0, LX/0lwM;->A03:Ljava/util/Date;

    iput-object v1, v0, LX/0lwM;->A04:Ljava/util/Date;

    iput v9, v0, LX/0lwM;->A01:I

    iput v9, v0, LX/0lwM;->A00:I

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0T42;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/PowerManager;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v1

    :cond_4
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_9
    invoke-static {}, LX/0kDp;->A00()LX/0gVj;

    move-result-object v3

    return-object v3

    :pswitch_a
    sget-object v2, LX/0lt0;->A00:LX/0lt0;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0T42;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v0, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0lt0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_b
    iget-object v0, p0, LX/0T42;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v0, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lhU;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    return-object v3

    :pswitch_c
    const/4 v2, 0x2

    const/4 v1, 0x1

    const v0, 0x3b78f69e

    new-instance v3, LX/02sx;

    invoke-direct {v3, v0, v2, v1}, LX/02sx;-><init>(IIZ)V

    iget-object v0, p0, LX/0T42;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nuX;

    iget v2, v0, LX/0nuX;->A00:I

    if-lez v2, :cond_6

    new-instance v1, LX/0qur;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0qur;->A00:Ljava/util/concurrent/Executor;

    new-instance v0, Ljava/util/concurrent/Semaphore;

    invoke-direct {v0, v2}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v0, v1, LX/0qur;->A01:Ljava/util/concurrent/Semaphore;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_d
    iget-object v0, p0, LX/0T42;->A00:Ljava/lang/Object;

    check-cast v0, LX/0q0I;

    iget-object v0, v0, LX/0q0I;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    :cond_6
    return-object v3

    :pswitch_e
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/0T42;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mu1;

    iget-object v0, v0, LX/0mu1;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-MainFeedP13NTreatmentStore"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    return-object v3

    :pswitch_f
    iget-object v2, p0, LX/0T42;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "META_CASPER_HISTORICAL_APP_SESSIONS_V1"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    return-object v3

    :pswitch_10
    iget-object v0, p0, LX/0T42;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_11
    iget-object v0, p0, LX/0T42;->A00:Ljava/lang/Object;

    check-cast v0, LX/0q0I;

    iget-object v0, v0, LX/0q0I;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_1
        :pswitch_c
        :pswitch_2
        :pswitch_e
        :pswitch_3
        :pswitch_f
        :pswitch_4
        :pswitch_10
        :pswitch_11
        :pswitch_d
    .end packed-switch
.end method
