.class public final LX/0Kdj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lmy;


# instance fields
.field public final synthetic A00:LX/03Pd;


# direct methods
.method public constructor <init>(LX/03Pd;)V
    .locals 0

    iput-object p1, p0, LX/0Kdj;->A00:LX/03Pd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/07Dc;Ljava/lang/Object;J)LX/0tym;
    .locals 1

    const/4 v0, 0x0

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, p2, p3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final Ap5(LX/0Itk;)V
    .locals 84

    const/4 v3, 0x0

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Kdj;->A00:LX/03Pd;

    iget-object v0, v2, LX/03Pd;->A11:LX/0Ia3;

    new-instance v6, LX/02nj;

    invoke-direct {v6}, LX/02nj;-><init>()V

    iget-object v8, v0, LX/0Ia3;->A00:LX/03Nx;

    sget-object v0, LX/03Nx;->A1Z:LX/0Lsh;

    iget-object v4, v8, LX/03Nx;->A0L:LX/05Dk;

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/05Dk;->A0B:LX/00wH;

    iget-object v0, v4, LX/05Dk;->A03:LX/03Nh;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/03Nh;->A06:Z

    if-nez v0, :cond_1

    iget-object v1, v8, LX/03Nx;->A11:LX/03Oa;

    new-instance v0, LX/0Kzt;

    invoke-direct {v0, v4, v8}, LX/0Kzt;-><init>(LX/05Dk;LX/03Nx;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {v6}, LX/02nj;->A00()V

    :goto_0
    const/16 v69, 0x1

    goto :goto_2

    :cond_1
    if-eqz v1, :cond_0

    iget-object v7, v8, LX/03Nx;->A0v:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/00wH;->A0L:Ljava/lang/String;

    const-string v1, "_"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v3}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v4, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v0, v3}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    aget-object v5, v0, v3

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8114b800017443L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    const/16 v1, 0x1f

    new-instance v0, LX/0HO8;

    invoke-direct {v0, v6, v8, v1}, LX/0HO8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0, v7, v5, v3, v4}, LX/0ACp;->A00(LX/07B9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/03nL;

    move-result-object v0

    invoke-virtual {v0}, LX/03nL;->run()V

    goto :goto_0

    :cond_3
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v1, v6, LX/02nj;->A00:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v4, 0x1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v4, v5, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v5, v6, LX/02nj;->A02:Ljava/lang/Object;

    check-cast v5, LX/00wH;

    move-object/from16 v83, p1

    if-eqz v5, :cond_2a

    iget-object v1, v2, LX/03Pd;->A0w:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/03Pd;->A05:Landroid/net/Uri;

    iget-object v0, v2, LX/03Pd;->A13:Ljava/lang/String;

    invoke-static {v4, v1, v5, v0}, LX/06wh;->A02(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/00wH;Ljava/lang/String;)LX/00zI;

    move-result-object v8

    iget-object v9, v2, LX/03Pd;->A1K:LX/00vC;

    sget-object v21, LX/07uz;->A01:LX/07uz;

    iget-object v0, v2, LX/03Pd;->A1J:LX/03Nh;

    iget-boolean v0, v0, LX/03Nh;->A0K:Z

    const/16 v73, 0x0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/03pt;->A00(Lcom/instagram/common/session/UserSession;)LX/03pt;

    move-result-object v0

    invoke-virtual {v0}, LX/03pt;->A04()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x810e6800015107L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/16 v73, 0x1

    :cond_5
    iget v0, v2, LX/03Pd;->A03:I

    move/from16 v51, v0

    iget v0, v2, LX/03Pd;->A02:I

    move/from16 v43, v0

    iget v0, v2, LX/03Pd;->A01:I

    move/from16 v41, v0

    iget v0, v2, LX/03Pd;->A04:I

    move/from16 v44, v0

    iget v4, v2, LX/03Pd;->A1C:F

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    const/4 v11, 0x0

    if-gtz v0, :cond_6

    const/4 v11, 0x1

    :cond_6
    iget-object v0, v2, LX/03Pd;->A0C:LX/00zM;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/03Pd;->A0A:LX/03Of;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/03Of;->A00()Ljava/lang/String;

    move-result-object v29

    :goto_3
    iget-boolean v10, v2, LX/03Pd;->A0c:Z

    iget-object v0, v2, LX/03Pd;->A0R:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/03Pd;->A1J:LX/03Nh;

    iget-boolean v0, v0, LX/03Nh;->A0J:Z

    move/from16 v71, v0

    iget-object v0, v2, LX/03Pd;->A1J:LX/03Nh;

    iget-boolean v0, v0, LX/03Nh;->A0B:Z

    move/from16 v64, v0

    const/16 v54, 0x0

    const-string v4, "Companion.createVideoPlayRequestBuilder"

    const v0, 0x2f1e0023

    invoke-static {v4, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    goto :goto_4

    :cond_7
    const-string v29, ""

    goto :goto_3

    :goto_4
    :try_start_1
    iget-object v4, v8, LX/00zI;->A0A:LX/00yR;

    sget-object v0, LX/00yR;->A02:LX/00yR;

    const/16 v17, 0x0

    if-ne v4, v0, :cond_a

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x81134800ba6c6dL

    invoke-static {v1, v0, v4, v5}, LX/0Kdj;->A00(LX/07Dc;Ljava/lang/Object;J)LX/0tym;

    move-result-object v0

    const-wide v6, 0x81116d000d62f9L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    iget-object v6, v8, LX/00zI;->A0F:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0I(Ljava/lang/Object;)V

    const-string/jumbo v0, "live_chaining_"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v0, LX/02ny;->A06:LX/02ny;

    invoke-static {v0, v6, v4, v5}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x811348011a6c8eL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    :cond_8
    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x82134800c52094L

    invoke-static {v1, v0, v4, v5}, LX/0Kdj;->A00(LX/07Dc;Ljava/lang/Object;J)LX/0tym;

    move-result-object v0

    const-wide v4, 0x84134800c604c9L

    invoke-static {v1, v0, v4, v5}, LX/0Kdj;->A00(LX/07Dc;Ljava/lang/Object;J)LX/0tym;

    move-result-object v0

    const-wide v4, 0x81134800f46c80L

    invoke-static {v1, v0, v4, v5}, LX/0Kdj;->A00(LX/07Dc;Ljava/lang/Object;J)LX/0tym;

    move-result-object v0

    const-wide v4, 0x81134801196c8dL

    invoke-static {v1, v0, v4, v5}, LX/0Kdj;->A00(LX/07Dc;Ljava/lang/Object;J)LX/0tym;

    move-result-object v0

    const-wide v4, 0x821348012920b2L

    invoke-static {v1, v0, v4, v5}, LX/0Kdj;->A00(LX/07Dc;Ljava/lang/Object;J)LX/0tym;

    move-result-object v0

    const-wide v4, 0x821348012820b1L

    invoke-static {v1, v0, v4, v5}, LX/0Kdj;->A00(LX/07Dc;Ljava/lang/Object;J)LX/0tym;

    move-result-object v0

    const-wide v4, 0x811348015b6ca3L

    invoke-static {v1, v0, v4, v5}, LX/0Kdj;->A00(LX/07Dc;Ljava/lang/Object;J)LX/0tym;

    move-result-object v0

    const-wide v4, 0x821348015a20bcL

    invoke-static {v1, v0, v4, v5}, LX/0Kdj;->A00(LX/07Dc;Ljava/lang/Object;J)LX/0tym;

    move-result-object v0

    const-wide v4, 0x821348015820bbL

    invoke-static {v1, v0, v4, v5}, LX/0Kdj;->A00(LX/07Dc;Ljava/lang/Object;J)LX/0tym;

    move-result-object v0

    const-wide v4, 0x821348013220b3L

    invoke-static {v1, v0, v4, v5}, LX/0Kdj;->A00(LX/07Dc;Ljava/lang/Object;J)LX/0tym;

    move-result-object v0

    const-wide v4, 0x821348013320b4L

    invoke-static {v1, v0, v4, v5}, LX/0Kdj;->A00(LX/07Dc;Ljava/lang/Object;J)LX/0tym;

    move-result-object v6

    sget-object v0, LX/02ny;->A06:LX/02ny;

    const-wide v4, 0x81134800bf6c6fL

    invoke-static {v0, v6, v4, v5}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x81134800f66c81L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    :cond_9
    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x81134800156c43L

    invoke-static {v0, v6, v4, v5}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x81134800d16c78L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    :cond_a
    iget-object v0, v8, LX/00zI;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/06wh;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v50

    invoke-static {v0}, LX/06wh;->A0E(Ljava/lang/String;)Z

    move-result v72

    invoke-static {v0}, LX/05Ar;->A01(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x208104c5000d1566L    # 4.06178395714878E-152

    invoke-static {v6, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x81020e001c075aL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    :cond_b
    invoke-static {v8, v1}, LX/06wh;->A0B(LX/00zI;Lcom/instagram/common/session/UserSession;)Z

    move-result v49

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x8303bb003d0153L

    invoke-static {v6, v4, v5}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_c

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object v4, LX/00vC;->A0A:LX/00vC;

    if-ne v9, v4, :cond_c

    iget-object v5, v8, LX/00zI;->A0A:LX/00yR;

    sget-object v4, LX/00yR;->A06:LX/00yR;

    if-ne v5, v4, :cond_c

    const/16 v54, 0x1

    :cond_c
    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x810930000c3528L

    invoke-static {v6, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x820930000d144cL

    invoke-static {v6, v4, v5}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v4

    :goto_5
    long-to-int v6, v4

    const/4 v4, 0x3

    invoke-static {v4}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    aget-object v26, v4, v6

    :goto_6
    invoke-static/range {v26 .. v26}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06wh;->A0D(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_f

    goto :goto_7

    :cond_d
    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x810930002c352eL

    invoke-static {v6, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x820930002d1452L

    invoke-static {v6, v4, v5}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v4

    goto :goto_5

    :cond_e
    sget-object v26, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_6

    :goto_7
    if-eqz v11, :cond_10

    :cond_f
    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x8114b800027444L

    invoke-static {v6, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    const/16 v57, 0x1

    if-eqz v4, :cond_11

    :cond_10
    const/16 v57, 0x0

    :cond_11
    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x810924000334f7L

    invoke-static {v6, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x810924000434f8L

    invoke-static {v6, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v0}, LX/05Ar;->A02(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_12

    iget-boolean v4, v8, LX/00zI;->A0b:Z

    if-eqz v4, :cond_12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v5}, LX/0020;->A1O(I)Z

    move-result v77

    goto :goto_8

    :cond_12
    const/16 v77, 0x0

    const/4 v12, 0x0

    :goto_8
    :try_start_2
    const/16 v4, 0x11c

    invoke-static {v4}, LX/06sr;->A0T(I)Z

    move-result v60

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-string v4, "clips_viewer_"

    const/16 v24, 0x0

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_15

    const-string v4, "clips_tab"

    invoke-static {v0, v4, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_13

    const-string v4, "homecoming_fyp"

    invoke-static {v0, v4, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_14

    :cond_13
    const/4 v4, 0x1

    :cond_14
    iget-boolean v6, v8, LX/00zI;->A0b:Z

    iget v5, v8, LX/00zI;->A03:I

    invoke-static {v1, v5, v4, v6}, LX/04nh;->A0K(Lcom/instagram/common/session/UserSession;IZZ)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    :cond_15
    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x8311cd000806c7L

    invoke-static {v6, v4, v5}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_18

    const-string v4, ","

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4, v3}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_16

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_16

    goto :goto_9

    :cond_16
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-static {v6}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_17

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_17

    goto :goto_a

    :cond_18
    :goto_9
    const/16 v56, 0x0

    goto :goto_b

    :cond_19
    :goto_a
    const/16 v56, 0x1

    :goto_b
    sget-object v4, LX/00vC;->A06:LX/00vC;

    if-ne v9, v4, :cond_1a

    const-wide v4, 0x83134800be0705L

    invoke-static {v7, v4, v5}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, LX/06wh;->A0F(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v58

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x8213480095207fL

    invoke-static {v0, v4, v5}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v45

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x82134800962080L

    invoke-static {v0, v4, v5}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v47

    :goto_c
    invoke-static {v9}, LX/06wh;->A04(LX/00vC;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00yZ;->A00(Ljava/lang/Integer;)I

    move-result v40

    const-string v28, "IgGrootPlayer"

    const/16 v76, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v30

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v32

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v31

    const/16 v0, 0x148

    invoke-static {v0}, LX/06sr;->A0T(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v35, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_d

    :cond_1a
    const/16 v58, 0x1

    const-wide/16 v45, -0x1

    const-wide/16 v47, -0x1

    goto :goto_c

    :cond_1b
    const/16 v0, 0x147

    invoke-static {v0}, LX/06sr;->A0T(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v35, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_d

    :cond_1c
    sget-object v35, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_d
    if-eqz v60, :cond_1d

    const-wide v4, 0x81076a00672846L

    invoke-static {v7, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v37, 0x1

    if-nez v0, :cond_1e

    :cond_1d
    const/16 v37, 0x0

    if-eqz v60, :cond_1f

    :cond_1e
    const-wide v4, 0x81076a006b2849L

    invoke-static {v7, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v38, 0x1

    if-nez v0, :cond_20

    :cond_1f
    const/16 v38, 0x0

    if-nez v60, :cond_20

    const/16 v36, 0x0

    goto :goto_e

    :cond_20
    const-wide v4, 0x82076a006c10a9L

    invoke-static {v7, v4, v5}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v36

    :goto_e
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v34

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x81076a006e284bL

    invoke-static {v0, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v39

    new-instance v18, LX/07yj;

    move-object/from16 v33, v18

    invoke-direct/range {v33 .. v39}, LX/07yj;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;IZZZ)V

    const/16 v80, 0x0

    const/16 v34, 0x1

    new-instance v20, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    invoke-direct/range {v20 .. v20}, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;-><init>()V

    if-nez v10, :cond_21

    if-eqz v12, :cond_22

    :cond_21
    const/16 v80, 0x1

    :cond_22
    sget-object v0, LX/05At;->A00:LX/05At;

    invoke-virtual {v0, v8, v1}, LX/05At;->A01(LX/00zI;Lcom/instagram/common/session/UserSession;)Z

    move-result v78

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x81102800005ba3L

    invoke-static {v0, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v53

    if-eqz v11, :cond_23

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x8111bd006f649eL

    invoke-static {v0, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v76, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_23
    const v0, -0x24b7fdc8

    invoke-static {v0}, LX/01qp;->A00(I)V

    iget-object v0, v2, LX/03Pd;->A1J:LX/03Nh;

    iget-boolean v0, v0, LX/03Nh;->A0M:Z

    move/from16 v82, v0

    iget-object v0, v2, LX/03Pd;->A1J:LX/03Nh;

    iget v0, v0, LX/03Nh;->A01:I

    move/from16 v42, v0

    iget-object v0, v2, LX/03Pd;->A1J:LX/03Nh;

    iget-boolean v0, v0, LX/03Nh;->A0C:Z

    move/from16 v65, v0

    iget-object v0, v2, LX/03Pd;->A1J:LX/03Nh;

    iget-boolean v0, v0, LX/03Nh;->A0D:Z

    move/from16 v66, v0

    iget-object v0, v2, LX/03Pd;->A1J:LX/03Nh;

    iget v15, v0, LX/03Nh;->A00:I

    iget-object v0, v2, LX/03Pd;->A1J:LX/03Nh;

    iget-boolean v14, v0, LX/03Nh;->A0F:Z

    iget-object v0, v2, LX/03Pd;->A1J:LX/03Nh;

    iget-boolean v7, v0, LX/03Nh;->A0E:Z

    invoke-static {v2}, LX/03Pd;->A0G(LX/03Pd;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v58, 0x1

    iget-boolean v0, v2, LX/03Pd;->A1P:Z

    xor-int/lit8 v7, v0, 0x1

    :cond_24
    iget v13, v2, LX/03Pd;->A1D:I

    iget-object v0, v2, LX/03Pd;->A1J:LX/03Nh;

    iget-boolean v12, v0, LX/03Nh;->A08:Z

    iget-object v0, v2, LX/03Pd;->A1J:LX/03Nh;

    iget-boolean v11, v0, LX/03Nh;->A07:Z

    iget-object v0, v2, LX/03Pd;->A1J:LX/03Nh;

    iget-boolean v10, v0, LX/03Nh;->A0H:Z

    iget-boolean v9, v2, LX/03Pd;->A0b:Z

    iget-object v0, v2, LX/03Pd;->A1J:LX/03Nh;

    iget-object v4, v0, LX/03Nh;->A03:LX/0MAA;

    sget-object v0, LX/03Ne;->A00:LX/0MAA;

    if-eq v4, v0, :cond_25

    invoke-static {v1}, LX/05Dh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_26

    :cond_25
    const/16 v16, 0x0

    :cond_26
    iget-object v6, v2, LX/03Pd;->A08:LX/03Re;

    if-eqz v16, :cond_29

    iget-object v0, v2, LX/03Pd;->A1J:LX/03Nh;

    iget-object v5, v0, LX/03Nh;->A04:Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    iget-object v0, v2, LX/03Pd;->A1J:LX/03Nh;

    iget-object v1, v0, LX/03Nh;->A05:Ljava/lang/Integer;

    new-instance v0, LX/0Ibk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0Ibk;->A00:LX/0MAA;

    iput-object v5, v0, LX/0Ibk;->A01:Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    iput-object v1, v0, LX/0Ibk;->A02:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    invoke-virtual {v6, v0}, LX/03Re;->A0c(LX/0Ibk;)V

    if-eqz v16, :cond_28

    iget-object v0, v2, LX/03Pd;->A1J:LX/03Nh;

    iget-object v0, v0, LX/03Nh;->A04:Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    if-eqz v0, :cond_27

    move-object/from16 v20, v0

    :cond_27
    iget-object v0, v2, LX/03Pd;->A1J:LX/03Nh;

    iget-object v0, v0, LX/03Nh;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v34

    :cond_28
    const/high16 v33, -0x40800000    # -1.0f

    const/16 v38, -0x1

    const/16 v39, 0x7d0

    move-object/from16 v19, v17

    move-object/from16 v23, v8

    move-object/from16 v25, v17

    move/from16 v35, v41

    move/from16 v36, v43

    move/from16 v37, v15

    move/from16 v41, v51

    move/from16 v43, v13

    move/from16 v51, v3

    move/from16 v52, v3

    move/from16 v55, v3

    move/from16 v59, v12

    move/from16 v61, v3

    move/from16 v62, v3

    move/from16 v63, v3

    move/from16 v67, v7

    move/from16 v68, v14

    move/from16 v70, v10

    move/from16 v74, v69

    move/from16 v75, v9

    move/from16 v79, v11

    move/from16 v81, v3

    invoke-static/range {v17 .. v82}, LX/05Au;->A00(LX/05C6;LX/07yj;LX/0WWO;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;LX/07uz;LX/00zM;LX/00zI;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIIIIIIIIIJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)LX/05Aw;

    move-result-object v1

    move-object/from16 v0, v83

    invoke-virtual {v0, v1}, LX/0Itk;->A01(LX/05Aw;)V

    return-void

    :cond_29
    const/4 v0, 0x0

    goto :goto_f

    :catchall_0
    move-exception v1

    const v0, 0x54b563e5

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    :cond_2a
    invoke-virtual/range {v83 .. v83}, LX/0Itk;->A00()V

    return-void
.end method
