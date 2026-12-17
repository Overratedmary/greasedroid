.class public final LX/06Jd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Ljava/lang/Boolean;

.field public A06:LX/0VUU;

.field public final A07:I

.field public final A08:Landroid/content/Context;

.field public final A09:Landroidx/fragment/app/Fragment;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:LX/06GE;

.field public final A0C:LX/06Js;

.field public final A0D:LX/06Jo;

.field public final A0E:LX/0Nbv;

.field public final A0F:LX/0Ncg;

.field public final A0G:LX/06Jl;

.field public final A0H:LX/04Xo;

.field public final A0I:LX/0PSw;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;

.field public final A0M:Lkotlin/jvm/functions/Function0;

.field public final A0N:LX/06Ju;

.field public final A0O:Ljava/lang/Integer;

.field public final A0P:Lkotlin/jvm/functions/Function0;

.field public final A0Q:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/04Xh;LX/0Nbv;LX/0PSw;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Z)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v7, p3

    iput-object p3, p0, LX/06Jd;->A0A:Lcom/instagram/common/session/UserSession;

    move-object v5, p1

    iput-object p1, p0, LX/06Jd;->A08:Landroid/content/Context;

    move-object v6, p2

    iput-object p2, p0, LX/06Jd;->A09:Landroidx/fragment/app/Fragment;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/06Jd;->A0I:LX/0PSw;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/06Jd;->A0E:LX/0Nbv;

    move-object/from16 v3, p7

    iput-object v3, p0, LX/06Jd;->A0O:Ljava/lang/Integer;

    move-object/from16 v10, p8

    iput-object v10, p0, LX/06Jd;->A0Q:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/06Jd;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/06Jd;->A0P:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/04Xo;

    invoke-direct {v0, p3}, LX/04Xo;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/06Jd;->A0H:LX/04Xo;

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v0, 0xbb8

    :goto_0
    long-to-int v2, v0

    iput v2, p0, LX/06Jd;->A07:I

    sget-object v2, LX/017K;->A04:LX/017K;

    const/16 v1, 0x2c

    new-instance v0, LX/0TUU;

    invoke-direct {v0, p0, v1}, LX/0TUU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06Jd;->A0L:LX/0VUU;

    new-instance v0, LX/06Jl;

    invoke-direct {v0, p3}, LX/06Jl;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/06Jd;->A0G:LX/06Jl;

    const-string v1, "VoiceMessagingController"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/06GE;

    invoke-direct {v2, v0, p3}, LX/06GE;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v2, p0, LX/06Jd;->A0B:LX/06GE;

    if-eqz p4, :cond_2

    new-instance v1, LX/06Jn;

    invoke-direct {v1, p0}, LX/06Jn;-><init>(LX/06Jd;)V

    new-instance v0, LX/06Jo;

    invoke-direct {v0, p1, v1}, LX/06Jo;-><init>(Landroid/content/Context;LX/06Jn;)V

    :goto_1
    iput-object v0, p0, LX/06Jd;->A0D:LX/06Jo;

    const/16 v1, 0xd

    new-instance v0, LX/09Qv;

    invoke-direct {v0, v1}, LX/09Qv;-><init>(I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06Jd;->A0K:LX/0VUU;

    const/4 v1, 0x2

    new-instance v0, LX/09Sr;

    move/from16 v4, p12

    invoke-direct {v0, v1, p0, v4}, LX/09Sr;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06Jd;->A0J:LX/0VUU;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v9, "composer"

    :goto_2
    new-instance v8, LX/06Jr;

    invoke-direct {v8, p0}, LX/06Jr;-><init>(LX/06Jd;)V

    new-instance v4, LX/06Js;

    invoke-direct/range {v4 .. v10}, LX/06Js;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06Jr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, LX/06Jd;->A0C:LX/06Js;

    new-instance v1, LX/06Ju;

    invoke-direct {v1, p0}, LX/06Ju;-><init>(LX/06Jd;)V

    iput-object v1, p0, LX/06Jd;->A0N:LX/06Ju;

    const/16 v0, 0x2ee

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v3, p11

    invoke-interface {v3, v1, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncg;

    iput-object v0, p0, LX/06Jd;->A0F:LX/0Ncg;

    return-void

    :cond_0
    const-string v9, "quick_snap"

    goto :goto_2

    :cond_1
    const-string/jumbo v9, "stories"

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const-wide/32 v0, 0x493e0

    goto/16 :goto_0
.end method

.method public static final A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/04Xh;LX/0Nbv;LX/06JN;LX/0PSw;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZ)LX/06Jd;
    .locals 22

    const/4 v0, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v2, p0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p5

    move-object/from16 v19, p7

    if-nez p7, :cond_1

    iget-object v0, v1, LX/06JN;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    const/16 v0, 0x17

    new-instance v10, LX/09Rr;

    invoke-direct {v10, v1, v0}, LX/09Rr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v11, LX/09Rr;

    invoke-direct {v11, v2, v0}, LX/09Rr;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/09h1;

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v21, p9

    move/from16 v13, p10

    move-object v14, v12

    move-object v15, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    move-object/from16 v20, v9

    move/from16 p0, v13

    invoke-direct/range {v14 .. v22}, LX/09h1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06JN;LX/0PSw;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZ)V

    new-instance v1, LX/06Jd;

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    invoke-direct/range {v1 .. v13}, LX/06Jd;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/04Xh;LX/0Nbv;LX/0PSw;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Z)V

    return-object v1

    :cond_0
    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    move-object/from16 v8, v19

    goto :goto_0
.end method

.method public static final A01(LX/06Jd;)V
    .locals 2

    iget-object v1, p0, LX/06Jd;->A0L:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jPG;

    invoke-virtual {v0}, LX/0jPG;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/06Jd;->A05(LX/06Jd;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/06Jd;->A0C:LX/06Js;

    iget-object v0, v0, LX/06Js;->A01:LX/0aT9;

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jPG;

    invoke-virtual {v0}, LX/0jPG;->A02()LX/0aT9;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-static {p0, v0}, LX/06Jd;->A03(LX/06Jd;LX/0aT9;)V

    return-void
.end method

.method public static final A02(LX/06Jd;)V
    .locals 13

    iget-object v1, p0, LX/06Jd;->A09:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/06Jd;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v3

    sget-object v5, LX/0bv5;->A0B:LX/0bv5;

    iget-object v0, p0, LX/06Jd;->A0I:LX/0PSw;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06Jv;->A00(LX/0PSw;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    const/16 v0, 0x11

    new-instance v11, LX/0S7S;

    invoke-direct {v11, p0, v0}, LX/0S7S;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const-string v6, "composer"

    const/4 v0, 0x4

    new-instance v9, LX/0RE0;

    invoke-direct {v9, v0}, LX/0RE0;-><init>(I)V

    const/4 v12, 0x1

    const/4 p0, 0x0

    const/4 v0, 0x5

    new-instance v10, LX/0RE0;

    invoke-direct {v10, v0}, LX/0RE0;-><init>(I)V

    invoke-static/range {v2 .. v13}, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;->A00(Landroid/app/Activity;LX/000X;Lcom/instagram/common/session/UserSession;LX/0bv5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/06Jd;LX/0aT9;)V
    .locals 16

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    if-eqz p1, :cond_c

    iget v5, v7, LX/0aT9;->A00:I

    if-lez v5, :cond_c

    :cond_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v14, 0x0

    iget-object v4, v7, LX/0aT9;->A07:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v2, 0x2ee

    if-lt v3, v2, :cond_1

    const/4 v14, 0x1

    :cond_1
    if-eqz v14, :cond_d

    iput v5, v7, LX/0aT9;->A00:I

    iget-boolean v2, v0, LX/06Jd;->A04:Z

    if-eqz v2, :cond_f

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/06Jd;->A04:Z

    iget-object v5, v0, LX/06Jd;->A0D:LX/06Jo;

    if-eqz v5, :cond_3

    iget-object v2, v5, LX/06Jo;->A00:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v4

    const/4 v2, 0x1

    if-ne v4, v2, :cond_2

    invoke-virtual {v5}, LX/06Jo;->A01()V

    :cond_2
    iput-object v7, v5, LX/06Jo;->A02:LX/0aT9;

    :cond_3
    iget-object v2, v0, LX/06Jd;->A0C:LX/06Js;

    iget-object v5, v0, LX/06Jd;->A00:Ljava/lang/String;

    iget-object v4, v2, LX/06Js;->A00:Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    if-eqz v4, :cond_5

    iget-object v9, v2, LX/06Js;->A04:Landroid/content/Context;

    iput-object v7, v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A04:LX/0aT9;

    iput-object v5, v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A06:Ljava/lang/String;

    iget-object v8, v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A02:Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

    iget-object v6, v8, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A01:LX/07Cf;

    invoke-virtual {v6}, LX/07Cf;->A03()V

    iput-object v1, v8, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A07:Ljava/lang/String;

    iget-object v6, v8, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A08:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->clear()V

    iput-object v1, v8, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A05:LX/0aT9;

    iget-object v6, v8, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A08:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->clear()V

    iput-object v1, v8, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A03:LX/0fTo;

    iput-object v7, v8, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A05:LX/0aT9;

    if-nez v5, :cond_9

    iget-object v5, v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0F:LX/021X;

    :cond_4
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/0gDd;

    const-string v10, "original"

    iget-object v8, v4, LX/0gDd;->A03:Ljava/lang/Integer;

    iget-object v11, v4, LX/0gDd;->A05:LX/02bQ;

    iget-object v7, v4, LX/0gDd;->A01:LX/0dJf;

    iget-object v9, v4, LX/0gDd;->A02:Ljava/lang/Integer;

    iget-wide v12, v4, LX/0gDd;->A00:J

    iget-boolean v14, v4, LX/0gDd;->A06:Z

    invoke-static/range {v7 .. v14}, LX/0gDd;->A00(LX/0dJf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;JZ)LX/0gDd;

    move-result-object v4

    invoke-interface {v5, v6, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_5
    :goto_0
    iget-object v5, v2, LX/06Js;->A03:LX/01uh;

    const/4 v4, 0x0

    if-eqz v5, :cond_6

    invoke-interface {v5, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object v6, v2, LX/06Js;->A05:Landroidx/fragment/app/Fragment;

    if-eqz v6, :cond_7

    const/4 v5, 0x2

    new-instance v4, LX/0RxD;

    invoke-direct {v4, v2, v1, v5}, LX/0RxD;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/00la;->A06:LX/00la;

    invoke-static {v6, v1, v4}, LX/02nP;->A00(Landroidx/fragment/app/Fragment;LX/00la;LX/1aXn;)LX/01uh;

    move-result-object v4

    :cond_7
    iput-object v4, v2, LX/06Js;->A03:LX/01uh;

    iget-boolean v1, v0, LX/06Jd;->A03:Z

    if-eqz v1, :cond_8

    iput-boolean v3, v0, LX/06Jd;->A03:Z

    invoke-static {v0}, LX/06Jd;->A02(LX/06Jd;)V

    :cond_8
    return-void

    :cond_9
    invoke-static {v4, v5}, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A00(Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;Ljava/lang/String;)LX/0dU1;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-object v5, v6, LX/0dU1;->A00:LX/0fTp;

    invoke-virtual {v4, v9, v5, v3}, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A1B(Landroid/content/Context;LX/0fTp;Z)V

    goto :goto_0

    :cond_a
    iget-object v8, v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0F:LX/021X;

    :cond_b
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0gDd;

    const-string v13, "original"

    iget-object v11, v6, LX/0gDd;->A03:Ljava/lang/Integer;

    iget-object v14, v6, LX/0gDd;->A05:LX/02bQ;

    iget-object v10, v6, LX/0gDd;->A01:LX/0dJf;

    iget-object v12, v6, LX/0gDd;->A02:Ljava/lang/Integer;

    iget-wide v15, v6, LX/0gDd;->A00:J

    iget-boolean v6, v6, LX/0gDd;->A06:Z

    move/from16 p1, v6

    invoke-static/range {v10 .. v17}, LX/0gDd;->A00(LX/0dJf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;JZ)LX/0gDd;

    move-result-object v6

    invoke-interface {v8, v7, v6}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v6

    const/4 v12, 0x2

    new-instance v7, LX/0old;

    move-object v11, v1

    move-object v9, v4

    move-object v10, v5

    invoke-direct/range {v7 .. v12}, LX/0old;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v7, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :cond_c
    iget-object v2, v0, LX/06Jd;->A0F:LX/0Ncg;

    invoke-interface {v2}, LX/0Ncg;->BwN()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-nez p1, :cond_0

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, LX/06Jd;->A06(LX/06Jd;ZZ)V

    return-void

    :cond_d
    iget-object v3, v7, LX/0aT9;->A01:Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    if-nez v5, :cond_18

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    const-string v4, "empty waveForm"

    :goto_1
    const-string v2, "Send recording failed because "

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, LX/06Jd;->A0G:LX/06Jl;

    invoke-virtual {v2, v3}, LX/06Jl;->A09(Ljava/lang/Throwable;)V

    iget-object v2, v0, LX/06Jd;->A0E:LX/0Nbv;

    invoke-interface {v2, v3}, LX/0Nbv;->Gej(Ljava/lang/Exception;)V

    goto/16 :goto_3

    :cond_e
    const-string v4, "chronometer reported 0ms duration"

    goto :goto_1

    :cond_f
    const/4 v6, 0x0

    iget-object v2, v0, LX/06Jd;->A0D:LX/06Jo;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, LX/06Jo;->A00()V

    :cond_10
    iget-object v9, v0, LX/06Jd;->A0C:LX/06Js;

    iget-object v8, v7, LX/0aT9;->A04:Ljava/lang/String;

    if-eqz v8, :cond_11

    iget-object v3, v9, LX/06Js;->A00:Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    if-eqz v3, :cond_11

    const-string v2, "original"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    iget-object v2, v3, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0C:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0fm8;->A00:LX/0Gpm;

    sget-object v2, LX/0fm8;->A01:[LX/0Ngz;

    aget-object v2, v2, v4

    invoke-interface {v3, v5, v8, v2}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_11
    invoke-virtual {v9}, LX/06Js;->A00()V

    iget-object v4, v0, LX/06Jd;->A0E:LX/0Nbv;

    iget-object v2, v0, LX/06Jd;->A01:Ljava/lang/String;

    invoke-interface {v4, v7, v2}, LX/0Nbv;->H8A(LX/0aT9;Ljava/lang/String;)V

    iget-object v3, v0, LX/06Jd;->A0G:LX/06Jl;

    iget v2, v7, LX/0aT9;->A00:I

    int-to-long v7, v2

    const-wide/16 v9, 0x3e8

    div-long/2addr v7, v9

    iget-object v2, v0, LX/06Jd;->A0I:LX/0PSw;

    const/4 v5, 0x0

    if-eqz v2, :cond_19

    invoke-static {v2}, LX/06Jv;->A00(LX/0PSw;)Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x1

    :goto_2
    invoke-interface {v4}, LX/0Nbv;->DIF()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/07Gi;->A00(Ljava/lang/String;)LX/07Gi;

    move-result-object v9

    if-eqz v9, :cond_12

    iget-object v2, v0, LX/06Jd;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v2}, LX/07Gi;->A01(Lcom/instagram/common/session/UserSession;)LX/08Ke;

    move-result-object v5

    :cond_12
    invoke-interface {v4}, LX/0Nbv;->DIB()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/06So;->A00(Ljava/lang/String;)LX/01yJ;

    move-result-object v2

    invoke-static {v2}, LX/04CY;->A03(LX/01yJ;)LX/0GKm;

    move-result-object v12

    invoke-interface {v4}, LX/0Nbv;->DIB()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/06So;->A00(Ljava/lang/String;)LX/01yJ;

    move-result-object v2

    invoke-static {v2}, LX/04CY;->A01(LX/01yJ;)LX/0GSl;

    move-result-object v11

    invoke-interface {v4}, LX/0Nbv;->DIB()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/06So;->A00(Ljava/lang/String;)LX/01yJ;

    move-result-object v2

    invoke-static {v2}, LX/04CY;->A02(LX/01yJ;)LX/0GSm;

    move-result-object v10

    const/4 v9, 0x0

    iget-object v4, v3, LX/06Jl;->A00:LX/02kA;

    const-string v3, "audio_clips_send"

    iget-object v2, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v2, v3}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const/16 v2, 0xc

    new-instance v4, LX/06ua;

    invoke-direct {v4, v3, v2}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v2, v4, LX/01a0;->A00:LX/01AY;

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "duration"

    invoke-virtual {v4, v2, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string/jumbo v2, "with_captions"

    invoke-virtual {v4, v2, v3}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v13, :cond_13

    invoke-virtual {v4, v6}, LX/06ua;->A2J(Ljava/lang/String;)V

    const-string v2, "occamadillo_thread_id"

    invoke-virtual {v4, v2, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "is_e2ee"

    invoke-virtual {v4, v2, v3}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_13
    const-string v2, "has_avatar"

    invoke-virtual {v4, v2, v3}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v5, :cond_14

    const-string v2, "inbox_view_filter"

    invoke-virtual {v4, v5, v2}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    :cond_14
    if-eqz v10, :cond_15

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "label_filter"

    invoke-virtual {v4, v2, v3}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    :cond_15
    if-eqz v12, :cond_16

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string/jumbo v2, "thread_type_filter"

    invoke-virtual {v4, v2, v3}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    :cond_16
    if-eqz v11, :cond_17

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "from_filter"

    invoke-virtual {v4, v2, v3}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    :cond_17
    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_18
    :goto_3
    xor-int/lit8 v3, v14, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v3, v2}, LX/06Jd;->A06(LX/06Jd;ZZ)V

    iput-object v1, v0, LX/06Jd;->A01:Ljava/lang/String;

    return-void

    :cond_19
    const/4 v13, 0x0

    goto/16 :goto_2
.end method

.method public static final A04(LX/06Jd;Z)V
    .locals 6

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/06Jd;->A00:Ljava/lang/String;

    :cond_0
    const/16 v0, 0xfe

    invoke-static {v0}, LX/06sr;->A0T(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/06Jd;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/06Jd;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/06Jd;->A0F:LX/0Ncg;

    invoke-interface {v4}, LX/0Ncg;->EY9()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/06Jd;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jPG;

    invoke-virtual {v0}, LX/0jPG;->A09()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/07q1;->A00()LX/07q1;

    move-result-object v2

    iget-object v0, p0, LX/06Jd;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/06Jd;->A08:Landroid/content/Context;

    invoke-virtual {v2, v1, v0}, LX/07q1;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f133821

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0xda

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/06Jd;->A0G:LX/06Jl;

    invoke-interface {v4}, LX/0Ncg;->ETY()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1, v0}, LX/06Jl;->A08(Ljava/lang/Integer;)V

    iget-object v1, p0, LX/06Jd;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/06Jd;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    const/4 v5, 0x1

    invoke-interface {v4, v5}, LX/0Ncg;->HOz(Z)V

    const-string v2, "VoiceMessagingController"

    const/16 v0, 0xa

    new-instance v1, Landroid/os/HandlerThread;

    invoke-direct {v1, v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, LX/0LxO;

    invoke-direct {v3, v1, p0}, LX/0LxO;-><init>(Landroid/os/HandlerThread;LX/06Jd;)V

    const v2, 0x203cb958

    const/4 v1, 0x0

    new-instance v0, LX/04at;

    invoke-direct {v0, v3, v2, v5, v1}, LX/04at;-><init>(Ljava/lang/Runnable;IIZ)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    check-cast v2, Landroid/app/Activity;

    invoke-static {v2, v3}, LX/02xw;->A06(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0T94;

    invoke-direct {v3, v1}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f133825

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f133822

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v2, 0x7f133824

    const/4 v1, 0x4

    new-instance v0, LX/0giX;

    invoke-direct {v0, p0, v1}, LX/0giX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f1367dd

    sget-object v0, LX/0KfW;->A00:LX/0KfW;

    invoke-virtual {v3, v0, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    new-instance v1, LX/0Wkw;

    invoke-direct {v1, v2, p0, v0}, LX/0Wkw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/02xw;->A04(Landroid/app/Activity;LX/0OZT;[Ljava/lang/String;)Z

    return-void

    :cond_7
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A05(LX/06Jd;Z)V
    .locals 7

    iget-object v6, p0, LX/06Jd;->A0E:LX/0Nbv;

    invoke-interface {v6}, LX/0Nbv;->Gen()V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v5

    new-instance v4, LX/0LxR;

    invoke-direct {v4, p0, p1}, LX/0LxR;-><init>(LX/06Jd;Z)V

    const v3, 0x203cb958

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/04at;

    invoke-direct {v0, v4, v3, v2, v1}, LX/04at;-><init>(Ljava/lang/Runnable;IIZ)V

    invoke-interface {v5, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    iget-boolean v0, p0, LX/06Jd;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06Jd;->A0F:LX/0Ncg;

    invoke-interface {v0}, LX/0Ncg;->HvZ()V

    invoke-interface {v6}, LX/0Nbv;->Hjk()V

    :cond_0
    return-void
.end method

.method public static final A06(LX/06Jd;ZZ)V
    .locals 5

    iget-object v2, p0, LX/06Jd;->A0F:LX/0Ncg;

    invoke-interface {v2}, LX/0Ncg;->BwN()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/06Jd;->A0E:LX/0Nbv;

    invoke-interface {v0, p1, v1}, LX/0Nbv;->Gel(ZI)V

    invoke-interface {v2}, LX/0Ncg;->HvZ()V

    iget-object v0, p0, LX/06Jd;->A0C:LX/06Js;

    invoke-virtual {v0}, LX/06Js;->A00()V

    iget-object v0, p0, LX/06Jd;->A0D:LX/06Jo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Jo;->A00()V

    :cond_0
    if-eqz p1, :cond_2

    if-lez v1, :cond_1

    if-nez p2, :cond_1

    iget-object v2, p0, LX/06Jd;->A0G:LX/06Jl;

    int-to-long v3, v1

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    iget-object v2, v2, LX/06Jl;->A00:LX/02kA;

    const-string v1, "audio_clips_cancelled_by_user"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_1
    iget-object v0, p0, LX/06Jd;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jPG;

    invoke-virtual {v0}, LX/0jPG;->A03()V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A07()Z
    .locals 4

    iget-object v0, p0, LX/06Jd;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_0
    iget-object v0, p0, LX/06Jd;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_1
    iget-object v0, p0, LX/06Jd;->A0H:LX/04Xo;

    iget-object v3, v0, LX/04Xo;->A00:LX/0tym;

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81141000137072L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x81141000317086L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/06Jd;->A05:Ljava/lang/Boolean;

    return v1
.end method


# virtual methods
.method public final A08()V
    .locals 2

    iget-object v0, p0, LX/06Jd;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jPG;

    invoke-virtual {v0}, LX/0jPG;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/06Jd;->A05(LX/06Jd;Z)V

    return-void

    :cond_0
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/06Jd;->A06(LX/06Jd;ZZ)V

    return-void
.end method

.method public final A09()V
    .locals 3

    invoke-direct {p0}, LX/06Jd;->A07()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/06Jd;->A08()V

    :cond_0
    :goto_1
    iput-boolean v2, p0, LX/06Jd;->A02:Z

    return-void

    :cond_1
    iget-object v1, p0, LX/06Jd;->A0D:LX/06Jo;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/06Jo;->A00:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, LX/06Jo;->A01()V

    iget-object v0, p0, LX/06Jd;->A0F:LX/0Ncg;

    invoke-interface {v0}, LX/0Ncg;->HvW()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/06Jd;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jPG;

    invoke-virtual {v0}, LX/0jPG;->A09()Z

    move-result v0

    goto :goto_0
.end method

.method public final A0A()V
    .locals 6

    invoke-direct {p0}, LX/06Jd;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_1

    sget-object v5, LX/01rf;->A01:LX/0aDn;

    if-eqz v5, :cond_1

    :goto_0
    new-instance v4, LX/094t;

    invoke-direct {v4, p0}, LX/094t;-><init>(LX/06Jd;)V

    const v3, 0x203cb958

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/04at;

    invoke-direct {v0, v4, v3, v2, v1}, LX/04at;-><init>(Ljava/lang/Runnable;IIZ)V

    invoke-interface {v5, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v5

    goto :goto_0
.end method

.method public final A0B(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/06Jd;->A0F:LX/0Ncg;

    instance-of v0, v1, LX/06Jw;

    if-eqz v0, :cond_0

    check-cast v1, LX/06Jw;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, LX/06Jw;->A0F(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final A0C(LX/0VUU;)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/06Jd;->A0F:LX/0Ncg;

    instance-of v0, v4, LX/06Jw;

    if-eqz v0, :cond_0

    check-cast v4, LX/06Jw;

    if-eqz v4, :cond_0

    iput-object p1, v4, LX/06Jw;->A0J:LX/0VUU;

    iget-object v3, v4, LX/06Jw;->A0Y:LX/06JN;

    iget-object v2, v3, LX/06JN;->A05:LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aIm;

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0, v1, v4}, LX/06Jw;->A04(Lcom/instagram/common/ui/base/IgSimpleImageView;LX/1aIm;LX/06Jw;)V

    :goto_0
    iget-object v2, v3, LX/06JN;->A06:LX/0Nbn;

    const/4 v1, 0x1

    new-instance v0, LX/09VD;

    invoke-direct {v0, v4, p1, v1}, LX/09VD;-><init>(LX/06Jw;LX/0VUU;I)V

    invoke-interface {v2, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    :cond_0
    iput-object p1, p0, LX/06Jd;->A06:LX/0VUU;

    return-void

    :cond_1
    new-instance v0, LX/09VD;

    invoke-direct {v0, v4, p1, v1}, LX/09VD;-><init>(LX/06Jw;LX/0VUU;I)V

    invoke-interface {v2, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    goto :goto_0
.end method

.method public final A0D(Z)V
    .locals 2

    new-instance v1, LX/0LxQ;

    invoke-direct {v1, p0, p1}, LX/0LxQ;-><init>(LX/06Jd;Z)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public final A0E()Z
    .locals 1

    invoke-direct {p0}, LX/06Jd;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06Jd;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jPG;

    invoke-virtual {v0}, LX/0jPG;->A09()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/06Jd;->A0F:LX/0Ncg;

    invoke-interface {v0}, LX/0Ncg;->EBI()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0}, LX/06Jd;->A08()V

    return v0
.end method
