.class public final LX/0KAi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KAi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KAi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KAi;->A00:LX/0KAi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/07An;Lcom/instagram/common/session/UserSession;LX/0qqh;LX/0SXT;Z)V
    .locals 17

    move-object/from16 v5, p1

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v10, LX/0jHL;->A00:LX/0jHL;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v9, p4

    invoke-static {v0, v6, v7, v9}, LX/0jHL;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0qqh;LX/0SXT;)Lcom/instagram/rtc/analytics/RtcCallFunnelLoggerImpl$RtcCallFunnelLoggerImplId;

    move-result-object v8

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    const/4 v12, 0x0

    move-object v13, v6

    move-object v14, v7

    move-object v15, v9

    invoke-virtual/range {v10 .. v15}, LX/0jHL;->A04(Landroid/content/Context;LX/09zX;Lcom/instagram/common/session/UserSession;LX/0qqh;LX/0SXT;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, LX/0qqh;->CXd()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v1

    invoke-static {v1}, LX/067z;->A00(LX/08lS;)LX/06Fl;

    move-result-object v0

    invoke-static {v0}, LX/06Fm;->A00(LX/06Fl;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/063B;->A00(LX/02gl;)LX/02Qg;

    move-result-object v0

    invoke-static {v6, v0}, LX/02Qp;->A06(Lcom/instagram/common/session/UserSession;LX/02Qg;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0HLT;->A00(Lcom/instagram/common/session/UserSession;)LX/0EEZ;

    move-result-object v11

    new-instance v4, LX/0Mb7;

    move/from16 v10, p5

    invoke-direct/range {v4 .. v10}, LX/0Mb7;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0qqh;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;LX/0SXT;Z)V

    sget-object v0, LX/0SXT;->A0C:LX/0SXT;

    if-ne v9, v0, :cond_3

    invoke-interface {v7}, LX/0qqh;->EQK()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, LX/0qqh;->ESH()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fee00165a46L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/0Lyg;

    invoke-direct {v2, v6, v8}, LX/0Lyg;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;)V

    sget-object v1, LX/0aXd;->A00:LX/0aXd;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, LX/0aXd;->A02(Landroid/content/Context;Ljava/lang/Runnable;Ljava/util/List;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v7}, LX/0qqh;->ESH()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, LX/0LzB;

    invoke-direct {v2, v6, v8}, LX/0LzB;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;)V

    sget-object v1, LX/0aXd;->A00:LX/0aXd;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v4, v3}, LX/0aXd;->A01(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/util/List;)V

    return-void

    :cond_4
    invoke-interface {v7}, LX/0qqh;->Dgm()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7}, LX/0qqh;->EQK()Z

    move-result v16

    move-object v12, v5

    move-object v13, v4

    invoke-virtual/range {v11 .. v16}, LX/0EEZ;->A00(LX/07An;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/0Mb7;->run()V

    return-void
.end method
