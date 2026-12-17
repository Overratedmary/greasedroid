.class public final LX/0pdi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mEz;


# direct methods
.method public constructor <init>(LX/0mEz;)V
    .locals 0

    iput-object p1, p0, LX/0pdi;->A00:LX/0mEz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 40

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0pdi;->A00:LX/0mEz;

    const/4 v11, 0x0

    iput-boolean v11, v1, LX/0mEz;->A0J:Z

    iget-boolean v0, v1, LX/0mEz;->A0H:Z

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0mEz;->A02(LX/0mEz;)V

    iget-object v7, v1, LX/0mEz;->A0E:LX/0luo;

    iget-boolean v0, v7, LX/0luo;->A08:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v7, LX/0luo;->A0A:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v7, LX/0luo;->A07:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v7, LX/0luo;->A09:Z

    if-nez v0, :cond_9

    iget-object v0, v7, LX/0luo;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v7, LX/0luo;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v4, v7, LX/0luo;->A02:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v7, LX/0luo;->A04:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XUA;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0XUA;->A05:LX/0VeS;

    iget-object v0, v0, LX/0VeS;->A03:Ljava/lang/String;

    :cond_1
    invoke-static {v2, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v8}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    iget-object v1, v7, LX/0luo;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-interface {v6, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-static {v7}, LX/0luo;->A00(LX/0luo;)V

    iget-object v5, v7, LX/0luo;->A01:Ljava/lang/Integer;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-le v2, v1, :cond_4

    :cond_5
    move-object v0, v3

    :cond_6
    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_7

    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :cond_7
    iput-object v0, v7, LX/0luo;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v7, LX/0luo;->A02:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XUA;

    if-eqz v2, :cond_a

    iget-object v0, v2, LX/0XUA;->A04:LX/0GnA;

    if-nez v0, :cond_a

    iget v0, v2, LX/0XUA;->A00:I

    add-int/lit8 v3, v0, 0x1

    iput v3, v2, LX/0XUA;->A00:I

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v7

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v0

    new-instance v6, LX/0TKF;

    invoke-direct {v6, v2, v7, v0, v3}, LX/0TKF;-><init>(LX/0XUA;LX/02iz;LX/02iz;I)V

    :try_start_0
    iget-object v0, v2, LX/0XUA;->A03:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    iget-object v5, v2, LX/0XUA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0XUA;->A06:LX/0EAP;

    const/16 v0, 0x14e9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v33

    const/4 v8, 0x0

    sget-object v17, LX/0Gmf;->A00:LX/0Gmf;

    new-instance v4, LX/0GnA;

    move-object v12, v4

    move-object v14, v8

    move-object v15, v5

    move-object/from16 v16, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v33

    invoke-direct/range {v12 .. v19}, LX/0GnA;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/011B;LX/1QAz;LX/0Pu6;Ljava/lang/String;)V

    iput-object v4, v2, LX/0XUA;->A04:LX/0GnA;

    iget-object v1, v4, LX/0GnA;->A05:LX/03Nx;

    iget-boolean v0, v1, LX/03Nx;->A0g:Z

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/03Nx;->A0H(LX/03Nx;)V

    :cond_8
    iput-boolean v11, v1, LX/03Nx;->A0g:Z

    new-instance v6, LX/0poP;

    invoke-direct {v6, v2, v7, v3}, LX/0poP;-><init>(LX/0XUA;LX/02iz;I)V

    iput-object v6, v2, LX/0XUA;->A07:Ljava/lang/Runnable;

    iget-object v5, v2, LX/0XUA;->A03:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const-wide/16 v0, 0x1388

    invoke-virtual {v5, v6, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v1, LX/00vC;->A0C:LX/00vC;

    iget-object v0, v2, LX/0XUA;->A09:Ljava/lang/String;

    new-instance v6, LX/00vE;

    invoke-direct {v6, v1, v0}, LX/00vE;-><init>(LX/00vC;Ljava/lang/String;)V

    iget-object v1, v2, LX/0XUA;->A05:LX/0VeS;

    iget-object v0, v1, LX/0VeS;->A04:Ljava/lang/String;

    iput-object v0, v6, LX/00vE;->A0N:Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/00vE;->A07:Ljava/lang/Boolean;

    invoke-virtual {v6}, LX/00vE;->A00()LX/00wH;

    move-result-object v30

    iget-object v1, v1, LX/0VeS;->A02:Ljava/lang/String;

    new-instance v0, LX/011G;

    invoke-direct {v0, v1, v11}, LX/011G;-><init>(Ljava/lang/Object;I)V

    sget-object v7, LX/03Ne;->A00:LX/0MAA;

    const/4 v10, -0x1

    new-instance v6, LX/03Nh;

    move-object v9, v8

    move v12, v10

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v11

    move/from16 v29, v11

    invoke-direct/range {v6 .. v29}, LX/03Nh;-><init>(LX/0MAA;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZ)V

    const/16 v38, 0x1

    const/16 v34, 0x0

    move-object/from16 v29, v6

    move-object/from16 v32, v8

    move/from16 v35, v10

    move/from16 v36, v11

    move/from16 v37, v11

    move/from16 v39, v11

    move-object/from16 v27, v4

    move-object/from16 v28, v5

    move-object/from16 v31, v0

    invoke-virtual/range {v27 .. v39}, LX/0GnA;->A0B(LX/0qVc;LX/03Nh;LX/00wH;LX/011G;Ljava/lang/String;Ljava/lang/String;FIIZZZ)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget v0, v2, LX/0XUA;->A00:I

    if-ne v3, v0, :cond_a

    invoke-static {v1}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "setup_error:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0XUA;->A00(LX/0XUA;Ljava/lang/String;)V

    return-void

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v7, LX/0luo;->A01:Ljava/lang/Integer;

    invoke-static {v7}, LX/0luo;->A00(LX/0luo;)V

    :cond_a
    return-void
.end method
