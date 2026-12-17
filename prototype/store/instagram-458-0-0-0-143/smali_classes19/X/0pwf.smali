.class public final LX/0pwf;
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

    iput p2, p0, LX/0pwf;->$t:I

    iput-object p1, p0, LX/0pwf;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/01a0;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p2, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "genai_content_id"

    invoke-virtual {p0, v0, p4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "video_effects_ids"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v3, p0

    iget v0, v3, LX/0pwf;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v3, LX/0pwf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v3, LX/0pwf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Fd4;

    invoke-virtual {v3}, LX/0Fd4;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Ffa;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffa;

    move-result-object v0

    iget-object v0, v0, LX/0Ffa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v6

    invoke-static {v5}, LX/0Fdd;->A00(Ljava/lang/String;)LX/0Fde;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0F8N;->A00(LX/0Fde;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-static {v6}, LX/0C37;->A0L(LX/07Fk;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1b6

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/001M;->A00(LX/06ua;LX/001M;)V

    iget-object v1, v6, LX/07Fk;->A05:LX/07dk;

    invoke-static {v2, v1}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    iget-object v0, v1, LX/07dk;->A0D:LX/07T8;

    invoke-virtual {v2, v0}, LX/06ua;->A1W(LX/07T8;)V

    invoke-static {v2, v6}, LX/0C37;->A1O(LX/06ua;LX/07Fi;)V

    invoke-static {v2, v6}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    iget-object v0, v1, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v2, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {v2}, LX/0129;->A0J(LX/06ua;)V

    const-string v0, "audio_effect"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "NONE"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x24d

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Qw;->A0B:LX/04Qw;

    invoke-virtual {v2, v0}, LX/06ua;->A1V(LX/04Qw;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    iget-object v3, v3, LX/0Fd4;->A0G:LX/0FdY;

    if-nez v3, :cond_3

    const-string v0, "audioPreviewViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-string v4, "NONE"

    goto :goto_1

    :cond_3
    iget-object v4, v3, LX/0FdY;->A0Q:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0FdY;->A0J:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Audio effect tapped after effects were disabled"

    invoke-static {v3, v0}, LX/0FdY;->A05(LX/0FdY;Ljava/lang/String;)V

    invoke-static {v3}, LX/0FdY;->A01(LX/0FdY;)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, v3, LX/0FdY;->A0d:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QPi;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0FdY;->A0A:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fdd;

    iget-object v0, v0, LX/0Fdd;->A05:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0FdY;->A0R:LX/021X;

    invoke-virtual {v3, v2}, LX/0FdY;->A1A(LX/0QPi;)LX/0QPi;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0FdY;->A01:Landroid/os/Handler;

    iget-object v0, v3, LX/0FdY;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_2
    check-cast v1, Landroid/view/View;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v3, LX/0pwf;->A00:Ljava/lang/Object;

    check-cast v9, LX/0kQk;

    iget-boolean v0, v9, LX/0kQk;->A0I:Z

    if-nez v0, :cond_0

    iget-object v0, v9, LX/0kQk;->A02:LX/07pf;

    invoke-virtual {v0}, LX/07pf;->A0H()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    :try_start_0
    invoke-static {v1}, LX/00gi;->A01(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v10

    check-cast v10, LX/07An;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v10

    :goto_2
    invoke-static {v10}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const-string v4, "DailyLimitBlockingScreen"

    if-eqz v1, :cond_7

    const-string v0, "Could not resolve host fragment from footer view"

    invoke-static {v4, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    instance-of v0, v10, LX/01to;

    if-eqz v0, :cond_8

    const/4 v10, 0x0

    :cond_8
    check-cast v10, LX/07An;

    if-eqz v10, :cond_0

    iget-object v3, v9, LX/0kQk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83056f00010250L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-static {v1, v0, v5}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0229;->A0q(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0020;->A1N(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v7, LX/0WRI;

    invoke-direct {v7, v8, v3, v4}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v11}, LX/0C4C;->A0O(Ljava/util/Iterator;)J

    move-result-wide v3

    const-wide/32 v1, 0x15180

    cmp-long v0, v3, v1

    if-ltz v0, :cond_a

    const v0, 0x7f1394b0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_5
    new-instance v0, LX/0gn7;

    invoke-direct {v0, v10, v9, v3, v4}, LX/0gn7;-><init>(LX/07An;LX/0kQk;J)V

    invoke-virtual {v7, v1, v0}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_4

    :cond_a
    long-to-double v5, v3

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    div-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1102f7

    invoke-static {v1, v2, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    new-instance v0, LX/0mQd;

    invoke-direct {v0, v7}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-virtual {v0, v8}, LX/0mQd;->A06(Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v1, LX/0cN4;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0pwf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YRe;

    invoke-static {v0}, LX/0YRe;->A00(LX/0YRe;)LX/0gSu;

    move-result-object v2

    instance-of v0, v1, LX/0bN4;

    if-eqz v0, :cond_10

    iget-object v2, v2, LX/0gSu;->A09:LX/0KHf;

    check-cast v1, LX/0bN4;

    iget-object v0, v1, LX/0bN4;->A01:LX/0fZz;

    iget v1, v1, LX/0bN4;->A00:I

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    iget-object v7, v0, LX/0fZz;->A06:Ljava/lang/String;

    if-nez v7, :cond_f

    :cond_c
    const-string v7, ""

    if-nez v0, :cond_f

    move-object v5, v3

    move-object v4, v3

    :cond_d
    :goto_6
    invoke-static {v1}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v8

    iget-object v0, v2, LX/0KHf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v9, v0, LX/08xo;->A0E:LX/004E;

    iget-object v0, v2, LX/0KHf;->A01:LX/0KHg;

    iget-object v2, v0, LX/0KHg;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v9, LX/07Fk;->A01:LX/02kA;

    const-string v1, "ig_camera_editing_tool_impression"

    iget-object v0, v6, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v6, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1ee

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v6

    invoke-static {v6}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    invoke-virtual {v6, v0}, LX/06ua;->A1H(I)V

    invoke-static {v6, v9}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    iget-object v1, v9, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v1, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v0, :cond_e

    const-string v0, ""

    :cond_e
    invoke-virtual {v6, v0}, LX/06ua;->A1o(Ljava/lang/String;)V

    invoke-static {v6, v9}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    iget-object v0, v1, LX/07dk;->A0S:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/06ua;->A2C(Ljava/lang/String;)V

    iget-object v1, v1, LX/07dk;->A0B:LX/07je;

    const-string v0, "composition_media_type"

    invoke-virtual {v6, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v6}, LX/0129;->A0J(LX/06ua;)V

    invoke-virtual {v6}, LX/06ua;->A16()V

    sget-object v0, LX/0dNI;->A09:LX/0dNI;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "camera_editing_tool"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, LX/08mP;->A5P:LX/08mP;

    const-string v0, "camera_tool"

    invoke-virtual {v6, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "prompt_pill_position"

    invoke-virtual {v6, v0, v8}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "genai_prompt"

    invoke-virtual {v6, v0, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "magicmod_session_id"

    invoke-static {v6, v4, v0, v2, v5}, LX/0pwf;->A00(LX/01a0;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "artist_id"

    invoke-virtual {v6, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_7
    invoke-virtual {v6}, LX/06ua;->A0z()V

    goto/16 :goto_0

    :cond_f
    iget-object v5, v0, LX/0fZz;->A07:Ljava/lang/String;

    iget-object v4, v0, LX/0fZz;->A0B:Ljava/lang/String;

    iget-object v0, v0, LX/0fZz;->A02:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    goto/16 :goto_6

    :cond_10
    instance-of v0, v1, LX/0bMa;

    if-eqz v0, :cond_11

    iget-object v3, v2, LX/0gSu;->A09:LX/0KHf;

    check-cast v1, LX/0bMa;

    iget-object v2, v1, LX/0bMa;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0KHf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v1

    iget-object v0, v3, LX/0KHf;->A01:LX/0KHg;

    iget-object v0, v0, LX/0KHg;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/001M;->A1a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    instance-of v0, v1, LX/0bN9;

    if-eqz v0, :cond_13

    check-cast v1, LX/0bN9;

    iget-object v0, v1, LX/0bN9;->A00:LX/0fZz;

    if-nez v0, :cond_12

    const-string v4, "USER"

    :goto_8
    iget-object v3, v2, LX/0gSu;->A09:LX/0KHf;

    iget-object v2, v1, LX/0bN9;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0KHf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v1

    iget-object v0, v3, LX/0KHf;->A01:LX/0KHg;

    iget-object v0, v0, LX/0KHg;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0, v2, v4}, LX/001M;->A1d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    const-string v4, "PILL"

    goto :goto_8

    :cond_13
    instance-of v0, v1, LX/0bMV;

    const/4 v5, 0x0

    if-eqz v0, :cond_16

    iget-object v6, v2, LX/0gSu;->A09:LX/0KHf;

    check-cast v1, LX/0bMV;

    iget-object v0, v1, LX/0bMV;->A00:LX/0fZz;

    if-eqz v0, :cond_15

    iget-object v5, v0, LX/0fZz;->A07:Ljava/lang/String;

    iget-object v4, v0, LX/0fZz;->A0B:Ljava/lang/String;

    iget-object v1, v0, LX/0fZz;->A02:Ljava/lang/String;

    if-eqz v1, :cond_14

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    :cond_14
    const-string v3, "PILL"

    :goto_9
    iget-object v0, v6, LX/0KHf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v2

    iget-object v0, v6, LX/0KHf;->A01:LX/0KHg;

    iget-object v1, v0, LX/0KHg;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0C37;->A0L(LX/07Fk;)LX/06ua;

    move-result-object v6

    invoke-static {v6}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "TEXT_STYLE_DONE"

    invoke-virtual {v6, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-static {v6, v2}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    const-string v0, "genai_generate_source"

    invoke-static {v6, v4, v0, v3, v5}, LX/0pwf;->A00(LX/01a0;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "magicmod_session_id"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_15
    move-object v4, v5

    const-string v3, "USER"

    goto :goto_9

    :cond_16
    instance-of v0, v1, LX/0bN2;

    if-eqz v0, :cond_1a

    iget-object v7, v2, LX/0gSu;->A09:LX/0KHf;

    check-cast v1, LX/0bN2;

    iget-boolean v6, v1, LX/0bN2;->A01:Z

    iget-object v0, v1, LX/0bN2;->A00:LX/0fZz;

    if-eqz v0, :cond_19

    iget-object v5, v0, LX/0fZz;->A07:Ljava/lang/String;

    iget-object v4, v0, LX/0fZz;->A0B:Ljava/lang/String;

    iget-object v1, v0, LX/0fZz;->A02:Ljava/lang/String;

    if-eqz v1, :cond_17

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    :cond_17
    const-string v3, "PILL"

    :goto_a
    iget-object v0, v7, LX/0KHf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v2

    iget-object v0, v7, LX/0KHf;->A01:LX/0KHg;

    iget-object v8, v0, LX/0KHg;->A00:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0C37;->A0L(LX/07Fk;)LX/06ua;

    move-result-object v7

    if-eqz v6, :cond_18

    const-string v1, "TEXT_STYLE_PREGEN_CANCEL"

    :goto_b
    invoke-static {v7}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v1}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v7, v2}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-static {v7, v2}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    const-string v0, "genai_generate_source"

    invoke-static {v7, v4, v0, v3, v5}, LX/0pwf;->A00(LX/01a0;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    const-string v0, "magicmod_session_id"

    invoke-virtual {v7, v0, v8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/06ua;->A0z()V

    goto/16 :goto_0

    :cond_18
    const-string v1, "TEXT_STYLE_POSTGEN_CANCEL"

    goto :goto_b

    :cond_19
    move-object v4, v5

    const-string v3, "USER"

    goto :goto_a

    :cond_1a
    instance-of v0, v1, LX/0bN8;

    if-eqz v0, :cond_44

    iget-object v7, v2, LX/0gSu;->A09:LX/0KHf;

    check-cast v1, LX/0bN8;

    iget-object v0, v1, LX/0bN8;->A01:LX/0fZz;

    iget v1, v1, LX/0bN8;->A00:I

    if-eqz v0, :cond_1b

    iget-object v6, v0, LX/0fZz;->A06:Ljava/lang/String;

    if-nez v6, :cond_1d

    :cond_1b
    const-string v6, ""

    if-nez v0, :cond_1d

    move-object v4, v5

    move-object v3, v5

    :cond_1c
    :goto_d
    invoke-static {v1}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v7, LX/0KHf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v1

    iget-object v0, v7, LX/0KHf;->A01:LX/0KHg;

    iget-object v8, v0, LX/0KHg;->A00:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0C37;->A0L(LX/07Fk;)LX/06ua;

    move-result-object v7

    invoke-static {v7}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x826

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v7, v1}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-static {v7, v1}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    const-string v1, "PILL"

    const-string v0, "genai_generate_source"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "genai_prompt"

    invoke-static {v7, v3, v0, v6, v4}, LX/0pwf;->A00(LX/01a0;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "artist_id"

    invoke-virtual {v7, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "prompt_pill_position"

    invoke-virtual {v7, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_c

    :cond_1d
    iget-object v4, v0, LX/0fZz;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/0fZz;->A0B:Ljava/lang/String;

    iget-object v0, v0, LX/0fZz;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    goto :goto_d

    :pswitch_4
    check-cast v1, LX/0dlB;

    iget-object v9, v3, LX/0pwf;->A00:Ljava/lang/Object;

    check-cast v9, LX/0bNX;

    if-eqz v9, :cond_0

    if-nez v1, :cond_1e

    sget-wide v2, LX/04rB;->A01:J

    :goto_e
    iget-object v1, v9, LX/0bNX;->A0J:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/04rB;

    invoke-direct {v0, v2, v3}, LX/04rB;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1e
    iget-object v8, v1, LX/0dlB;->A06:LX/05FA;

    iget-wide v15, v1, LX/0dlB;->A05:J

    iget-wide v0, v1, LX/0dlB;->A03:J

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v8, LX/05FA;->A03:LX/05DA;

    iget v2, v7, LX/05DA;->A02:I

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v6, v2

    if-eqz v6, :cond_0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v4, v0

    if-eqz v4, :cond_0

    move-wide v0, v15

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v10

    neg-float v5, v10

    iget-wide v0, v8, LX/05FA;->A02:J

    and-long/2addr v0, v2

    long-to-int v2, v0

    int-to-float v1, v2

    const/4 v14, 0x0

    invoke-static {v5, v14, v1}, LX/019l;->A05(FFF)F

    move-result v13

    int-to-float v12, v4

    sub-float v0, v12, v10

    invoke-static {v0, v14, v1}, LX/019l;->A05(FFF)F

    move-result v11

    cmpg-float v0, v11, v13

    if-lez v0, :cond_0

    invoke-virtual {v7, v13}, LX/05DA;->A05(F)I

    move-result v5

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v0, v11, v0

    invoke-static {v0, v13}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v7, v0}, LX/05DA;->A05(F)I

    move-result v4

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    if-gt v5, v4, :cond_1f

    move v1, v5

    :goto_f
    invoke-virtual {v8, v1}, LX/05FA;->A01(I)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-virtual {v8, v1}, LX/05FA;->A02(I)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    if-eq v1, v4, :cond_1f

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1f
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    cmpg-float v0, v2, v3

    if-lez v0, :cond_0

    invoke-virtual {v7, v5}, LX/05DA;->A04(I)F

    move-result v0

    invoke-static {v0, v13}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-virtual {v7, v4}, LX/05DA;->A03(I)F

    move-result v0

    invoke-static {v0, v11}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static/range {v15 .. v16}, LX/020p;->A00(J)F

    move-result v1

    add-float/2addr v3, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    add-float/2addr v1, v3

    int-to-float v0, v6

    invoke-static {v1, v14, v0}, LX/019l;->A05(FFF)F

    move-result v1

    div-float/2addr v1, v0

    add-float/2addr v5, v4

    div-float/2addr v5, v2

    add-float/2addr v10, v5

    invoke-static {v10, v14, v12}, LX/019l;->A05(FFF)F

    move-result v0

    div-float/2addr v0, v12

    invoke-static {v1, v0}, LX/04rC;->A01(FF)J

    move-result-wide v2

    goto/16 :goto_e

    :pswitch_5
    check-cast v1, LX/0dg9;

    if-eqz v1, :cond_0

    iget-object v5, v3, LX/0pwf;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget v4, v1, LX/0dg9;->A01:F

    iget v3, v1, LX/0dg9;->A03:F

    iget v2, v1, LX/0dg9;->A02:F

    iget v0, v1, LX/0dg9;->A00:F

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v4, v3, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_10

    :pswitch_6
    check-cast v1, LX/0gr0;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0pwf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xtA;

    iput-object v1, v0, LX/0xtA;->A00:LX/0gr0;

    iget-object v5, v0, LX/0xtA;->A02:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, LX/0xtA;->A00()LX/0dg9;

    move-result-object v1

    :goto_10
    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    check-cast v1, LX/0qPo;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0pwf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gh5;

    iget-object v0, v0, LX/0gh5;->A0J:LX/0gJM;

    iget-boolean v0, v0, LX/0gJM;->A06:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0qPo;->HC3(Z)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v1, LX/0Mqj;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0ef5;->A00:LX/04gP;

    iget-object v0, v3, LX/0pwf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gh5;

    iget-object v0, v0, LX/0gh5;->A0J:LX/0gJM;

    invoke-interface {v1, v2, v0}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0pwf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v1, LX/0Spr;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0pwf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fJN;

    iget-object v0, v2, LX/0fJN;->A02:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-interface {v1, v0}, LX/0Spr;->HX4(F)V

    iget-object v0, v2, LX/0fJN;->A02:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-interface {v1, v0}, LX/0Spr;->HX5(F)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v1, LX/0Spr;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0pwf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fJN;

    iget-object v0, v0, LX/0fJN;->A00:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-interface {v1, v0}, LX/0Spr;->H9t(F)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v1, LX/0WZE;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0pwf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y3a;

    invoke-virtual {v1}, LX/0WZE;->A00()LX/0c0b;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x3

    if-eq v4, v0, :cond_2c

    const/4 v0, 0x1

    if-eq v4, v0, :cond_2a

    const/4 v0, 0x5

    if-eq v4, v0, :cond_20

    const/16 v0, 0xc

    if-eq v4, v0, :cond_2d

    const/16 v0, 0x10

    if-eq v4, v0, :cond_2c

    goto/16 :goto_0

    :cond_20
    invoke-virtual {v1}, LX/0WZE;->A03()LX/0WYs;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, LX/0WYs;->A01()LX/0W6O;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0E6d;->A0r(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_22

    :cond_21
    invoke-virtual {v1}, LX/0WZE;->A03()LX/0WYs;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, LX/0WYs;->A01()LX/0W6O;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0BTH;->A0m(LX/06Sg;)Ljava/lang/String;

    move-result-object v4

    :cond_22
    iget-object v0, v3, LX/0Y3a;->A06:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v2, v3}, LX/0Y3a;->A02(LX/0c0b;LX/0Y3a;)V

    invoke-static {v3}, LX/0Y3a;->A03(LX/0Y3a;)V

    goto/16 :goto_0

    :cond_23
    invoke-virtual {v1}, LX/0WZE;->A03()LX/0WYs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0WYs;->A00()LX/0W6K;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0E6d;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_22

    goto/16 :goto_0

    :cond_24
    invoke-static {v3}, LX/0Y3a;->A00(LX/0Y3a;)LX/0EGy;

    move-result-object v3

    invoke-virtual {v1}, LX/0WZE;->A03()LX/0WYs;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LX/0WYs;->A01()LX/0W6O;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0E6d;->A0r(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_26

    :cond_25
    invoke-virtual {v1}, LX/0WZE;->A03()LX/0WYs;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, LX/0WYs;->A01()LX/0W6O;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/0BTH;->A0m(LX/06Sg;)Ljava/lang/String;

    move-result-object v4

    :cond_26
    iget-object v0, v3, LX/0EGy;->A00:LX/0a6x;

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/0a6x;->cancel()V

    :cond_27
    iput-object v4, v3, LX/0EGy;->A0T:Ljava/lang/String;

    invoke-virtual {v1}, LX/0WZE;->A03()LX/0WYs;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, LX/0WYs;->A01()LX/0W6O;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3d247d89

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :cond_28
    sget-object v1, LX/0CDz;->A02:LX/0CDz;

    iget-object v0, v3, LX/0EGy;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v4, v2}, LX/0CDz;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0YwG;

    invoke-direct {v0, v4, v3, v1}, LX/0YwG;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    iput-object v2, v3, LX/0EGy;->A00:LX/0a6x;

    invoke-static {v2}, LX/0E6d;->A1P(LX/0aa8;)V

    goto/16 :goto_0

    :cond_29
    invoke-virtual {v1}, LX/0WZE;->A03()LX/0WYs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0WYs;->A00()LX/0W6K;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0E6d;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_26

    goto/16 :goto_0

    :cond_2a
    invoke-virtual {v1}, LX/0WZE;->A01()LX/0W5o;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5789fd77

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v2, v3}, LX/0Y3a;->A02(LX/0c0b;LX/0Y3a;)V

    invoke-static {v3}, LX/0Y3a;->A00(LX/0Y3a;)LX/0EGy;

    move-result-object v2

    sget-object v1, LX/0Bnt;->A00:LX/0Bnt;

    const-string v0, "SAVED_AR_EFFECT"

    invoke-virtual {v1, v0}, LX/0Bnt;->A00(Ljava/lang/String;)V

    iget-object v0, v2, LX/0EGy;->A01:LX/0tag;

    if-eqz v0, :cond_2b

    invoke-interface {v0, v4}, LX/0tag;->AFo(Ljava/lang/Object;)V

    :cond_2b
    invoke-static {v3}, LX/024Q;->A10(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_2c
    iget-object v0, v3, LX/0Y3a;->A0B:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137b85

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto/16 :goto_0

    :cond_2d
    invoke-static {v2, v3}, LX/0Y3a;->A02(LX/0c0b;LX/0Y3a;)V

    invoke-virtual {v1}, LX/0WZE;->A05()LX/0WWJ;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_33

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/09tx;->A03:LX/09tx;

    const v0, -0x18cae27f

    invoke-interface {v5, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/09tx;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    :goto_11
    invoke-virtual {v1}, LX/0WZE;->A00()LX/0c0b;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_32

    const/16 v0, 0xc

    if-eq v2, v0, :cond_31

    const/16 v0, 0x10

    if-ne v2, v0, :cond_2e

    const-string v2, "SAVED_VIDEO_RESTYLE"

    :goto_12
    sget-object v0, LX/0Bnt;->A00:LX/0Bnt;

    invoke-virtual {v0, v2}, LX/0Bnt;->A00(Ljava/lang/String;)V

    :cond_2e
    invoke-virtual {v1}, LX/0WZE;->A05()LX/0WWJ;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/0E6d;->A0q(LX/06Sg;)Ljava/lang/String;

    move-result-object v7

    :goto_13
    invoke-virtual {v1}, LX/0WZE;->A05()LX/0WWJ;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3a66a69c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    :cond_2f
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v5, v0, LX/00ex;->A03:LX/00gi;

    const-string v0, "restyle_tool_type"

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/16 v0, 0x2da

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "restyle_prompt"

    invoke-static {v0, v4, v2, v1}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "save_browsing_result"

    invoke-virtual {v5, v0, v1}, LX/00gi;->A16(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v3}, LX/024Q;->A10(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_30
    move-object v7, v4

    goto :goto_13

    :cond_31
    const-string v2, "SAVED_TEXT_RESTYLE"

    goto :goto_12

    :cond_32
    const-string v2, "SAVED_IMAGE_RESTYLE"

    goto :goto_12

    :cond_33
    invoke-virtual {v1}, LX/0WZE;->A00()LX/0c0b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_35

    const/16 v0, 0xc

    if-eq v2, v0, :cond_34

    const/16 v0, 0x10

    if-ne v2, v0, :cond_0

    const-string v6, "AI_V2V_RESTYLE"

    goto/16 :goto_11

    :cond_34
    const-string v6, "TEXT_STYLE"

    goto/16 :goto_11

    :cond_35
    const-string v6, "AI_EDIT"

    goto/16 :goto_11

    :pswitch_d
    check-cast v1, LX/0WZE;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0pwf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y3a;

    invoke-static {v0}, LX/0Y3a;->A00(LX/0Y3a;)LX/0EGy;

    move-result-object v3

    invoke-virtual {v1}, LX/0WZE;->A00()LX/0c0b;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_38

    const/4 v0, 0x5

    if-ne v2, v0, :cond_3a

    invoke-static {v1}, LX/0EGy;->A00(LX/0WZE;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v2, v3, LX/0EGy;->A07:Lcom/instagram/save/repository/SavedAudioRepository;

    const/4 v0, 0x1

    invoke-static {v2, v5, v0}, LX/0F7B;->A1Z(Lcom/instagram/save/repository/SavedAudioRepository;Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    invoke-virtual {v1}, LX/0WZE;->A03()LX/0WYs;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, LX/0WYs;->A00()LX/0W6K;

    move-result-object v0

    if-eqz v0, :cond_37

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0E6d;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    :goto_14
    invoke-virtual {v1}, LX/0WZE;->A03()LX/0WYs;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, LX/0WYs;->A01()LX/0W6O;

    move-result-object v0

    if-eqz v0, :cond_36

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0E6d;->A0r(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    :cond_36
    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v2, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingViewModel$toggleMusicBookmark$1;

    invoke-direct/range {v2 .. v8}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingViewModel$toggleMusicBookmark$1;-><init>(LX/0EGy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_37
    move-object v4, v6

    goto :goto_14

    :cond_38
    invoke-virtual {v1}, LX/0WZE;->A01()LX/0W5o;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5789fd77

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0EGy;->A0D:Ljava/util/Set;

    const-string v0, "AR_EFFECT:"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    xor-int/lit8 v9, v0, 0x1

    if-eqz v0, :cond_39

    sget-object v0, LX/00x7;->A04:LX/00x7;

    :goto_15
    new-instance v5, LX/0jmY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0jmY;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/0jmY;->A00:LX/00x7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/0EGy;->A08:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v7

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v8, 0x1

    new-instance v4, LX/0olf;

    move-object v6, v3

    invoke-direct/range {v4 .. v9}, LX/0olf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v4, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_39
    sget-object v0, LX/00x7;->A03:LX/00x7;

    goto :goto_15

    :cond_3a
    invoke-static {v1}, LX/0EGy;->A01(LX/0WZE;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0EGy;->A0F:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_16
    iget-object v1, v3, LX/0EGy;->A0G:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0C5H;->A1U(LX/021X;I)V

    goto/16 :goto_0

    :cond_3b
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :pswitch_e
    iget-object v0, v3, LX/0pwf;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_1b

    :pswitch_f
    check-cast v1, LX/0WOt;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0pwf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpT;

    iget-object v0, v0, LX/0SpT;->A10:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XSy;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_10
    new-instance v6, LX/0Y7K;

    invoke-direct {v6}, LX/0Y7K;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    iget-object v0, v7, LX/0XSy;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0QTL;

    iget-object v8, v7, LX/0XSy;->A02:Lcom/instagram/direct/capabilities/Capabilities;

    const/4 v3, 0x1

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    if-eqz v10, :cond_40

    iget-boolean v0, v10, LX/0QTL;->A0y:Z

    if-ne v0, v3, :cond_3c

    iget-boolean v0, v10, LX/0QTL;->A1A:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3d

    :cond_3c
    const/4 v1, 0x0

    :cond_3d
    iget-object v0, v10, LX/0QTL;->A0I:LX/005J;

    iget-boolean v0, v0, LX/005J;->A08:Z

    if-nez v0, :cond_41

    if-nez v1, :cond_41

    iget v2, v10, LX/0QTL;->A09:I

    iget v1, v10, LX/0QTL;->A07:I

    invoke-static {v2}, LX/0Age;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_3e

    if-nez v1, :cond_41

    :cond_3e
    iget-boolean v0, v10, LX/0QTL;->A14:Z

    if-eqz v0, :cond_41

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result v0

    if-eq v0, v3, :cond_41

    invoke-virtual {v10}, LX/0QTL;->A07()Z

    move-result v4

    iget v0, v10, LX/0QTL;->A0A:I

    invoke-static {v0}, LX/0lhH;->A00(I)Z

    move-result v3

    invoke-virtual {v10}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {v1}, LX/0233;->A0Z(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_3f
    invoke-static {v2, v3}, LX/04CJ;->A02(Ljava/util/List;Z)Z

    move-result v0

    if-nez v4, :cond_41

    if-eqz v0, :cond_40

    goto :goto_18

    :cond_40
    sget-object v0, LX/01NE;->A0E:LX/01NE;

    invoke-virtual {v8, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A02(LX/01NE;)Z

    move-result v9

    :cond_41
    :goto_18
    iget-object v0, v7, LX/0XSy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    iget-object v0, v7, LX/0XSy;->A03:LX/03ZE;

    invoke-static {v0}, LX/07EH;->A00(LX/03ZE;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    const-string v0, "DirectThreadSharedMediaFragment.DIRECT_THREAD_KEY"

    invoke-static {v5, v1, v0}, LX/01WG;->A01(Landroid/os/Bundle;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    const-string v0, "DirectThreadSharedMediaFragment.DIRECT_SHARED_MEDIA_IS_REPLY_BAR_ENABLED"

    invoke-virtual {v5, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v7, LX/0XSy;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/16 v0, 0x22

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v7, LX/0XSy;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const-string v0, "DirectThreadSharedMediaFragment.DIRECT_SHARED_MEDIA_TRANSPARENT_BACKGROUND"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_1a

    :pswitch_11
    iget-object v0, v7, LX/0XSy;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XIB;

    iget-object v3, v7, LX/0XSy;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    if-eqz v0, :cond_42

    iget-object v1, v0, LX/0XIB;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, LX/0XIB;->A00()Ljava/lang/String;

    move-result-object v2

    :goto_19
    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    new-instance v6, LX/0jUZ;

    invoke-direct {v6}, LX/0JoH;-><init>()V

    const/16 v0, 0x1fb

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x9ee

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    goto/16 :goto_1a

    :cond_42
    move-object v1, v2

    goto :goto_19

    :pswitch_12
    iget-object v0, v7, LX/0XSy;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, LX/0XSy;->A02:Lcom/instagram/direct/capabilities/Capabilities;

    iget-object v1, v7, LX/0XSy;->A03:LX/03ZE;

    invoke-static {v4, v0, v2, v1}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0Y6J;

    invoke-direct {v6}, LX/0Y6J;-><init>()V

    invoke-static {v0}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v5

    const/16 v0, 0x15

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_ID"

    invoke-static {v5, v1, v0}, LX/0Jww;->A01(Landroid/os/Bundle;LX/03ZE;Ljava/lang/String;)V

    goto/16 :goto_1a

    :pswitch_13
    iget-object v3, v7, LX/0XSy;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0XSy;->A03:LX/03ZE;

    iget-object v2, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v1, v7, LX/0XSy;->A04:Linstagram/features/direct/ui/collections/DirectThreadDetailsCollectionRowUiState;

    invoke-static {v4, v3, v2, v1}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0j50;

    invoke-direct {v6}, LX/0JoH;-><init>()V

    invoke-static {v3}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "ThreadDetailsCollectionsFragment_threadId"

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ThreadDetailsCollectionsFragment_collectionsViewModel"

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_1a

    :pswitch_14
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_ID"

    iget-object v0, v7, LX/0XSy;->A03:LX/03ZE;

    invoke-static {v3, v0, v1}, LX/0Jww;->A01(Landroid/os/Bundle;LX/03ZE;Ljava/lang/String;)V

    iget-object v0, v7, LX/0XSy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81162a001179b5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_43

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    new-instance v3, LX/0jZf;

    invoke-direct {v3}, LX/0jZf;-><init>()V

    new-instance v2, Linstagram/features/direct/fragment/thread/threadmedia/SharedLinksComposeScreenArgs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Linstagram/features/direct/fragment/thread/threadmedia/SharedLinksComposeScreenArgs;->A00:Landroid/os/Bundle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "screen_args"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3

    :cond_43
    new-instance v0, LX/0YQv;

    invoke-direct {v0}, LX/0YQv;-><init>()V

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_15
    iget-object v0, v7, LX/0XSy;->A03:LX/03ZE;

    iget-object v1, v0, LX/03ZE;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0fEO;

    invoke-direct {v6}, LX/0fEO;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "thread_id"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1a
    invoke-virtual {v6, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v6

    :pswitch_16
    invoke-virtual {v7}, LX/0XSy;->A00()LX/0GJS;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-virtual {v7}, LX/0XSy;->A01()LX/0GKI;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v1, Landroid/view/MotionEvent;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0pwf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KfC;

    iget-object v0, v0, LX/0KfC;->A0C:LX/0Jhv;

    iget-object v0, v0, LX/0Jhv;->A00:LX/06EY;

    invoke-static {v1, v0}, LX/06EY;->A0Z(Landroid/view/MotionEvent;LX/06EY;)Z

    goto :goto_1b

    :pswitch_19
    iget-object v0, v3, LX/0pwf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gh5;

    iget-object v0, v0, LX/0gh5;->A0J:LX/0gJM;

    iget-boolean v2, v0, LX/0gJM;->A07:Z

    goto :goto_1b

    :pswitch_1a
    iget-object v2, v3, LX/0pwf;->A00:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v0, LX/0gqZ;

    invoke-direct {v0, v2, v1}, LX/0gqZ;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0pwf;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    new-instance v0, LX/0mlp;

    invoke-direct {v0, v1}, LX/0mlp;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-result v2

    goto :goto_1b

    :pswitch_1c
    invoke-static {v1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v3, LX/0pwf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ydz;

    new-instance v1, LX/1Emm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1Emm;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0ydz;->A00(LX/1UAI;)Z

    move-result v2

    :goto_1b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_44
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1a
        :pswitch_7
        :pswitch_8
        :pswitch_1b
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_1c
        :pswitch_c
        :pswitch_d
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_10
        :pswitch_11
        :pswitch_16
        :pswitch_17
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
