.class public final LX/0FhW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:LX/000X;

.field public final A02:LX/000a;

.field public final A03:LX/07An;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0aa0;

.field public final A06:LX/0FhU;

.field public final A07:LX/0FhV;

.field public final A08:LX/0VUU;

.field public final A09:Z

.field public final A0A:LX/0C6e;

.field public final A0B:LX/0rkl;

.field public final A0C:LX/0Mar;

.field public final A0D:LX/0VXf;

.field public final A0E:Ljava/util/Map;

.field public final A0F:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/000X;LX/07An;LX/0C6e;LX/0rkl;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aa0;LX/0VXf;LX/0FhU;LX/0FhV;Z)V
    .locals 18

    const/4 v0, 0x0

    move-object/from16 v12, p6

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0FhW;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, p2

    iput-object v3, v2, LX/0FhW;->A01:LX/000X;

    move-object/from16 v14, p10

    iput-object v14, v2, LX/0FhW;->A06:LX/0FhU;

    move-object/from16 v15, p11

    iput-object v15, v2, LX/0FhW;->A07:LX/0FhV;

    iput-object v5, v2, LX/0FhW;->A00:Landroid/view/View;

    iput-object v1, v2, LX/0FhW;->A0A:LX/0C6e;

    move-object/from16 v0, p5

    iput-object v0, v2, LX/0FhW;->A0B:LX/0rkl;

    move-object/from16 v0, p7

    iput-object v0, v2, LX/0FhW;->A0C:LX/0Mar;

    move/from16 v1, p12

    iput-boolean v1, v2, LX/0FhW;->A09:Z

    move-object/from16 v11, p3

    iput-object v11, v2, LX/0FhW;->A03:LX/07An;

    move-object/from16 v13, p8

    iput-object v13, v2, LX/0FhW;->A05:LX/0aa0;

    move-object/from16 v0, p9

    iput-object v0, v2, LX/0FhW;->A0D:LX/0VXf;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v6, 0x1

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v4, 0x7e305108

    const-string v0, "StoriesMVVM.StoriesViewModelStoreOwner.init"

    invoke-static {v0, v4}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    new-instance v10, LX/00ns;

    invoke-direct {v10}, LX/00ns;-><init>()V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v16, 0x0

    new-instance v8, LX/0FhX;

    move/from16 v17, v1

    invoke-direct/range {v8 .. v17}, LX/0FhX;-><init>(Landroid/content/Context;LX/00ns;LX/07An;Lcom/instagram/common/session/UserSession;LX/0aa0;LX/0FhU;LX/0FhV;LX/0FhZ;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x14e1eb52

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    iput-object v8, v2, LX/0FhW;->A02:LX/000a;

    const/16 v4, 0x45

    new-instance v0, LX/09VJ;

    invoke-direct {v0, v2, v4}, LX/09VJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0FhW;->A08:LX/0VUU;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, LX/0FhW;->A0F:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, LX/0FhW;->A0E:Ljava/util/Map;

    if-nez p12, :cond_4

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x59bce097

    const-string v0, "StoriesMVVM.ServiceLocator.init"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_1
    invoke-interface {v3}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v5

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0HC1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v3

    sget-object v1, LX/0HC3;->A00:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0HCK;

    invoke-direct {v0, v3}, LX/0HCK;-><init>(I)V

    invoke-virtual {v5, v0}, LX/00lb;->A06(LX/000D;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4d8a857f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0HCM;

    invoke-direct {v0, v2}, LX/0HCM;-><init>(LX/0FhW;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2388c121

    goto :goto_0

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6e5fba5c

    :goto_0
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    throw v1
.end method

.method private final A00(LX/0Hw1;)LX/0EhU;
    .locals 19

    move-object/from16 v6, p0

    iget-object v3, v6, LX/0FhW;->A0F:Ljava/util/Map;

    move-object/from16 v4, p1

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v7, 0x1

    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0xc907330

    const-string v0, "StoriesMVVM.StoriesViewerViewModel.init"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v1, v6, LX/0FhW;->A02:LX/000a;

    instance-of v0, v1, LX/0FhX;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0FhX;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/0FhX;->A00:LX/0FhZ;

    :cond_1
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, -0x6b79880a

    const-string v0, "StoriesMVVM.StoriesViewModelStoreOwner.init"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    :try_start_1
    new-instance v11, LX/00ns;

    invoke-direct {v11}, LX/00ns;-><init>()V

    iget-object v13, v6, LX/0FhW;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v15, v6, LX/0FhW;->A06:LX/0FhU;

    iget-object v1, v6, LX/0FhW;->A07:LX/0FhV;

    iget-object v0, v6, LX/0FhW;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0FhW;->A09:Z

    iget-object v12, v6, LX/0FhW;->A03:LX/07An;

    iget-object v14, v6, LX/0FhW;->A05:LX/0aa0;

    new-instance v9, LX/0FhX;

    move/from16 v18, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v9 .. v18}, LX/0FhX;-><init>(Landroid/content/Context;LX/00ns;LX/07An;Lcom/instagram/common/session/UserSession;LX/0aa0;LX/0FhU;LX/0FhV;LX/0FhZ;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x27ce7935

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    const-class v0, LX/0EhU;

    new-instance v5, LX/01yb;

    invoke-direct {v5, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    iget-object v0, v6, LX/0FhW;->A01:LX/000X;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    iget-object v1, v6, LX/0FhW;->A0D:LX/0VXf;

    new-instance v0, LX/0EhV;

    invoke-direct {v0, v1, v2}, LX/0EhV;-><init>(LX/0VXf;LX/1aA8;)V

    invoke-static {v0, v9, v5}, LX/0EhX;->A00(LX/00gp;LX/000a;LX/0Nhb;)LX/00ni;

    move-result-object v0

    invoke-virtual {v0}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EhU;

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x788ce481

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1339f562

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    throw v1

    :goto_0
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x24db8bf7

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v1, LX/0EhU;

    return-object v1
.end method

.method private final A01(LX/0Exq;LX/0EhU;LX/0Hw1;)LX/0Exr;
    .locals 31

    move-object/from16 v14, p0

    iget-object v9, v14, LX/0FhW;->A0E:Ljava/util/Map;

    move-object/from16 v10, p3

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_3

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v15, 0x1

    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x62f8e719

    const-string v0, "StoriesMVVM.StoriesViewerViewComponent.init"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v11, v14, LX/0FhW;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v14, LX/0FhW;->A0A:LX/0C6e;

    iget-object v7, v14, LX/0FhW;->A0C:LX/0Mar;

    iget-object v6, v14, LX/0FhW;->A01:LX/000X;

    move-object/from16 v12, p2

    iget-object v5, v12, LX/0EhU;->A01:LX/0Ew2;

    iget-object v4, v14, LX/0FhW;->A0B:LX/0rkl;

    iget-boolean v3, v14, LX/0FhW;->A09:Z

    iget-object v0, v14, LX/0FhW;->A06:LX/0FhU;

    iget-object v2, v0, LX/0FhU;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0FhU;->A01:LX/07qZ;

    iget-object v0, v14, LX/0FhW;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v18

    new-instance v13, LX/0Exr;

    move-object/from16 v25, p1

    move-object/from16 v28, v10

    move-object/from16 v29, v2

    move/from16 v30, v3

    move-object/from16 v26, v5

    move-object/from16 v27, v12

    move-object/from16 v23, v7

    move-object/from16 v24, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v11

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 v17, v13

    invoke-direct/range {v17 .. v30}, LX/0Exr;-><init>(Landroid/app/Activity;LX/000X;LX/0C6e;LX/0rkl;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/07qZ;LX/0Exq;LX/0Ew2;LX/0EhU;LX/0Hw1;Ljava/lang/String;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3d80986b

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    throw v1

    :goto_0
    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4fbe4181

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    invoke-interface {v9, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v13, LX/0Exr;

    return-object v13
.end method

.method public static A02(LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0Fdx;LX/0EhU;LX/0Dex;LX/0Exr;LX/0Hw1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 43

    const/4 v4, 0x0

    :try_start_0
    move-object/from16 v12, p3

    iget-object v1, v12, LX/0EhU;->A0V:LX/0Eiu;

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    move-object/from16 p3, p2

    if-eqz v1, :cond_28

    iget-object v13, v12, LX/0EhU;->A00:Landroid/content/Context;

    const/4 v15, 0x1

    iget-object v6, v1, LX/0Eiu;->A03:LX/0Hj0;

    iget-boolean v5, v1, LX/0Eiu;->A04:Z

    iget-object v0, v6, LX/0Hj0;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v38, 0x0

    goto :goto_2

    :cond_0
    iget-object v0, v6, LX/0Hj0;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0Hj0;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v5, :cond_2

    iget-object v0, v6, LX/0Hj0;->A02:LX/0VUU;

    goto :goto_0

    :cond_2
    iget-object v0, v6, LX/0Hj0;->A01:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v38

    goto :goto_2

    :goto_1
    const/16 v38, 0x1

    :goto_2
    if-eqz v5, :cond_3

    iget-object v0, v6, LX/0Hj0;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 v16, 0x0

    :cond_4
    iget-object v7, v1, LX/0Eiu;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0Eiu;->A01:LX/0FhU;

    move-object/from16 v0, p3

    iget v0, v0, LX/0Fdx;->A00:I

    move/from16 v20, v0

    move-object/from16 v0, p3

    iget v0, v0, LX/0Fdx;->A01:I

    move/from16 v31, v0

    move-object/from16 v0, p3

    iget-object v5, v0, LX/0Fdx;->A06:LX/05nx;

    iget-object v0, v0, LX/0Fdx;->A07:LX/0FdX;

    move-object/from16 v19, v0

    const/16 v0, 0x9

    new-instance v14, LX/09VN;

    invoke-direct {v14, v1, v0}, LX/09VN;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0x3

    new-instance v11, LX/08Ka;

    move/from16 v0, v18

    invoke-direct {v11, v1, v0}, LX/08Ka;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v3, LX/04nw;->A0i:LX/0aak;

    const/4 v8, 0x0

    if-eqz v10, :cond_11

    invoke-static {v3}, LX/0DfV;->A00(LX/04nw;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0Dfz;->A00:LX/0DgJ;

    invoke-virtual {v2, v0}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dfz;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_11

    :cond_5
    invoke-interface {v10}, LX/0aak;->getName()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_5

    :cond_6
    invoke-virtual {v3}, LX/04nw;->A1F()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v3, LX/04nw;->A19:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v3}, LX/04nw;->A0x()Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v3}, LX/04nw;->A0w()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v21, LX/03gx;->A00:LX/03gx;

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A06()J

    move-result-wide v0

    long-to-double v10, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v8, 0x3e8

    div-long/2addr v0, v8

    long-to-double v8, v0

    const-string v26, "EEEE, MMMM d"

    move-wide/from16 v22, v10

    move-wide/from16 v24, v8

    invoke-virtual/range {v21 .. v26}, LX/03gx;->A0B(DDLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_5

    :cond_8
    invoke-virtual {v3}, LX/04nw;->A0x()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v21, LX/03gx;->A00:LX/03gx;

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A06()J

    move-result-wide v0

    long-to-double v10, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v8, 0x3e8

    div-long/2addr v0, v8

    long-to-double v8, v0

    const-string v26, "MMMM d"

    move-wide/from16 v22, v10

    move-wide/from16 v24, v8

    invoke-virtual/range {v21 .. v26}, LX/03gx;->A0B(DDLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_4

    :cond_9
    invoke-interface {v10}, LX/0aak;->Dp5()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    invoke-interface {v10}, LX/0aak;->DsM()LX/02gl;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v9

    :goto_3
    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :cond_a
    invoke-static {v9, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0Dfz;->A00:LX/0DgJ;

    invoke-virtual {v2, v0}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dfz;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x1e61420

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v8

    const-string v1, "itas-android"

    const v0, 0x4aabdae1    # 5631344.5f

    invoke-virtual {v8, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/00p9;->A0C(LX/08lS;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_b
    move-object v9, v8

    goto :goto_3

    :cond_c
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1A()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A0B:Lcom/instagram/model/effect/AttributedAREffect;

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/instagram/model/effect/AttributedAREffect;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    iget-object v1, v3, LX/04nw;->A2I:Ljava/lang/String;

    const-string v0, "election:hallpass"

    invoke-static {v1, v0, v4}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0NyD;->A00:LX/0RAl;

    invoke-virtual {v2, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NyD;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0NyD;->A09()LX/0Mr7;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x238fa720

    invoke-interface {v9, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0Dfz;->A00:LX/0DgJ;

    invoke-virtual {v2, v0}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dfz;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_e
    invoke-static {v10}, LX/0IBK;->A00(LX/0aak;)Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, v10, LX/0Dfj;

    if-eqz v0, :cond_5

    move-object/from16 v21, v13

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v14

    invoke-static/range {v21 .. v26}, LX/0PdX;->A00(Landroid/content/Context;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0aak;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/CharSequence;

    move-result-object v8

    goto :goto_5

    :cond_f
    const v0, 0x337a8b

    invoke-interface {v9, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_10
    const-string v8, ""

    goto :goto_5

    :goto_4
    move-object v8, v1

    :cond_11
    :goto_5
    if-nez v16, :cond_13

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v0, :cond_13

    invoke-static {v7, v5}, LX/05nx;->A04(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v5, LX/05nx;->A0b:LX/04nw;

    iget-boolean v0, v0, LX/04nw;->A1o:Z

    if-eqz v0, :cond_12

    goto :goto_6

    :cond_12
    const/16 v36, 0x1

    goto :goto_7

    :cond_13
    :goto_6
    const/16 v36, 0x0

    :goto_7
    iget-object v0, v3, LX/04nw;->A0i:LX/0aak;

    instance-of v0, v0, LX/0Dfj;

    if-eqz v0, :cond_14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    :goto_8
    instance-of v0, v8, Landroid/text/Spanned;

    if-eqz v0, :cond_15

    move-object v5, v8

    check-cast v5, Landroid/text/Spanned;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ClickableSpan;

    invoke-interface {v5, v4, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v0, v0

    const/16 v33, 0x1

    if-nez v0, :cond_16

    goto :goto_9

    :cond_14
    const/16 v26, 0x0

    goto :goto_8

    :cond_15
    :goto_9
    const/16 v33, 0x0

    :cond_16
    iget-object v9, v3, LX/04nw;->A0i:LX/0aak;

    iget-object v5, v6, LX/0FhU;->A01:LX/07qZ;

    if-eqz v9, :cond_18

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810c8e000547aaL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    invoke-interface {v9}, LX/0aak;->Dp5()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_18

    sget-object v0, LX/0DLO;->A00:LX/0DLP;

    invoke-interface {v9, v0}, LX/0aak;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DLO;

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5d50723d

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    if-nez v6, :cond_17

    invoke-virtual {v5}, LX/07qZ;->A06()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    const/16 v34, 0x1

    goto :goto_a

    :cond_18
    const/16 v34, 0x0

    :goto_a
    sget-object v0, LX/0Dfz;->A00:LX/0DgJ;

    invoke-virtual {v2, v0}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dfz;

    if-eqz v0, :cond_24

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v27

    :goto_b
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v28

    invoke-static {v7, v2}, LX/0DgR;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    const/16 v29, 0x0

    if-nez v0, :cond_19

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1Z()Z

    move-result v0

    if-nez v0, :cond_19

    iget-boolean v0, v2, Lcom/instagram/model/reels/ReelItem;->A12:Z

    if-nez v0, :cond_19

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1A()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1N()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0e:LX/0wnT;

    if-eqz v0, :cond_1c

    :cond_19
    :goto_c
    const/16 v37, 0x1

    iget-boolean v0, v2, Lcom/instagram/model/reels/ReelItem;->A12:Z

    xor-int/lit8 v35, v0, 0x1

    iget-object v0, v3, LX/04nw;->A0i:LX/0aak;

    const/16 v30, 0x0

    if-eqz v0, :cond_25

    sget-object v1, LX/0DgS;->A00:LX/0DgT;

    invoke-interface {v0, v1}, LX/0aak;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DgS;

    if-eqz v5, :cond_25

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A06()J

    move-result-wide v0

    sget-wide v9, LX/00vP;->A00:J

    const-wide/16 v16, 0x3e8

    div-long v9, v9, v16

    add-long/2addr v0, v9

    invoke-virtual {v3}, LX/04nw;->A0w()Z

    move-result v6

    if-eqz v6, :cond_1a

    sget-object v20, LX/03gx;->A00:LX/03gx;

    long-to-double v14, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    div-long v5, v5, v16

    long-to-double v9, v5

    const-string v25, "EEEE, MMMM d"

    move-wide/from16 v21, v14

    move-wide/from16 v23, v9

    invoke-virtual/range {v20 .. v25}, LX/03gx;->A0B(DDLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v18 .. v18}, Ljava/text/DateFormat;->getTimeInstance(I)Ljava/text/DateFormat;

    move-result-object v6

    mul-long v0, v0, v16

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const v6, 0x7f13773d

    :goto_d
    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_e
    invoke-virtual {v13, v6, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v30

    goto/16 :goto_f

    :cond_1a
    invoke-virtual {v3}, LX/04nw;->A16()Z

    move-result v6

    if-eqz v6, :cond_1b

    const v6, 0x7f137752

    iget-object v10, v3, LX/04nw;->A19:Ljava/lang/String;

    add-int/lit8 v5, v20, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v13, v0, v1}, LX/085N;->A03(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v10, v9, v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_e

    :cond_1b
    const v6, 0x7f13773c

    iget-object v9, v5, LX/06Si;->A01:LX/08lS;

    const v5, -0xfd6772a

    invoke-interface {v9, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    sget-object v11, LX/03gx;->A00:LX/03gx;

    long-to-double v9, v0

    invoke-virtual {v11, v13, v9, v10}, LX/03gx;->A0D(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_1c
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A06()J

    move-result-wide v0

    sget-wide v5, LX/00vP;->A00:J

    const-wide/16 v14, 0x3e8

    div-long/2addr v5, v14

    add-long/2addr v0, v5

    const-wide/16 v9, 0x0

    cmp-long v5, v0, v9

    if-gtz v5, :cond_1d

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v9, 0x811011001f5b09L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    if-eqz v5, :cond_1d

    goto/16 :goto_c

    :cond_1d
    invoke-virtual {v3}, LX/04nw;->A0w()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-static/range {v18 .. v18}, Ljava/text/DateFormat;->getTimeInstance(I)Ljava/text/DateFormat;

    move-result-object v5

    mul-long/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_c

    :cond_1e
    invoke-virtual {v3}, LX/04nw;->A1F()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v9, 0x81137b00086d7bL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-static {v13, v7, v0, v1}, LX/0DgR;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;J)Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_c

    :cond_1f
    invoke-static {v13, v0, v1}, LX/085N;->A03(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_c

    :cond_20
    invoke-virtual {v3}, LX/04nw;->A19()Z

    move-result v5

    if-eqz v5, :cond_21

    sget-object v39, LX/03gx;->A00:LX/03gx;

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A06()J

    move-result-wide v0

    long-to-double v9, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    div-long/2addr v0, v14

    long-to-double v5, v0

    const-string p1, "MMMM d"

    move-wide/from16 v40, v9

    move-wide/from16 v42, v5

    invoke-virtual/range {v39 .. v44}, LX/03gx;->A0B(DDLjava/lang/String;)Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_c

    :cond_21
    sget-object v5, LX/0EBg;->A00:LX/0EBg;

    invoke-virtual {v5, v7, v3, v2}, LX/0EBg;->A00(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v9, 0x810c4500014600L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    if-eqz v5, :cond_22

    sget-object v39, LX/03gx;->A00:LX/03gx;

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v40

    invoke-static/range {v40 .. v40}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A05()J

    move-result-wide v0

    div-long/2addr v0, v14

    long-to-double v5, v0

    sget-object v42, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v41, LX/05vE;->A06:LX/05vE;

    move-wide/from16 p0, v5

    move/from16 p2, v4

    invoke-virtual/range {v39 .. v45}, LX/03gx;->A0L(Landroid/content/res/Resources;LX/05vE;Ljava/lang/Integer;DZ)Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_c

    :cond_22
    sget-object v5, LX/02ny;->A06:LX/02ny;

    invoke-static {v5}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-static {v13, v5, v7, v0, v1}, LX/0DgR;->A00(Landroid/content/Context;LX/02ny;Lcom/instagram/common/session/UserSession;J)Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_23

    invoke-virtual {v2, v13}, Lcom/instagram/model/reels/ReelItem;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v29

    :cond_23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A05()J

    move-result-wide v9

    cmp-long v5, v14, v9

    if-lez v5, :cond_19

    iget-boolean v5, v3, LX/04nw;->A2K:Z

    if-nez v5, :cond_19

    invoke-static {v7}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    move-result-object v9

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A0D:Ljava/lang/Integer;

    invoke-virtual {v9, v6, v5, v4}, LX/02Gu;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/07UL;

    move-result-object v5

    const-string v9, "reel_id"

    iget-object v6, v2, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-virtual {v5, v9, v6}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v6, "story_timestamp"

    invoke-virtual {v5, v6, v0, v1}, LX/07UL;->A03(Ljava/lang/String;J)V

    const/16 v0, 0xa0a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v6, v0, v1}, LX/07UL;->A03(Ljava/lang/String;J)V

    invoke-virtual {v5}, LX/07UL;->A00()V

    goto/16 :goto_c

    :cond_24
    const/16 v27, 0x0

    goto/16 :goto_b

    :cond_25
    :goto_f
    if-eqz v19, :cond_26

    move-object/from16 v0, v19

    iget-object v0, v0, LX/0FdX;->A2N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_26

    goto :goto_10

    :cond_26
    const/16 v37, 0x0

    :goto_10
    if-eqz v36, :cond_27

    goto :goto_11

    :cond_27
    const/high16 v31, 0x3f800000    # 1.0f

    const/high16 v32, 0x3f800000    # 1.0f

    goto :goto_12

    :cond_28
    const/16 v24, 0x0

    goto :goto_13

    :goto_11
    invoke-static {v7}, LX/0FcU;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v31

    invoke-static {v7}, LX/0FcU;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v32

    :goto_12
    new-instance v24, LX/0DgU;

    move-object/from16 v25, v8

    invoke-direct/range {v24 .. v38}, LX/0DgU;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZZZZZZ)V

    :goto_13
    iget-object v0, v12, LX/0EhU;->A0X:LX/0F7m;

    if-eqz v0, :cond_29

    const/4 v8, 0x0

    sget-object v1, LX/0DgV;->A00:LX/0DgV;

    iget-object v7, v0, LX/0F7m;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0F7m;->A01:LX/0FhU;

    invoke-virtual {v1, v7, v3, v2, v0}, LX/0DgV;->A01(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0FhU;)Z

    move-result v0

    if-nez v0, :cond_2c

    sget-object v6, LX/0Fdu;->A00:LX/0Fdu;

    invoke-static {v7, v3, v2}, LX/0Fdu;->A03(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static {v7}, LX/0FiX;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2a

    const/4 v8, 0x1

    goto :goto_14

    :cond_29
    const/4 v5, 0x0

    goto :goto_15

    :cond_2a
    invoke-static {v7}, LX/0FiX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v7}, LX/0FiX;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810f6100365698L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_2b
    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v6, v0, v7, v3, v2}, LX/0Fdu;->A0B(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v8

    :cond_2c
    :goto_14
    new-instance v5, LX/0DgW;

    invoke-direct {v5, v8}, LX/0DgW;-><init>(Z)V

    :goto_15
    iget-object v0, v12, LX/0EhU;->A0W:LX/0EjJ;

    if-eqz v0, :cond_2e

    iget-object v0, v0, LX/0EjJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8104bf00011536L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    new-instance v7, LX/0DgZ;

    invoke-direct {v7, v0}, LX/0DgZ;-><init>(Z)V

    :goto_16
    iget-object v0, v12, LX/0EhU;->A1R:LX/0EjT;

    sget-object v1, LX/03vo;->A0D:LX/03vs;

    iget-object v0, v0, LX/0EjT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/03vs;->A00(LX/07Dc;)LX/0aaF;

    move-result-object v0

    invoke-interface {v0}, LX/0aaF;->Dju()LX/03vy;

    move-result-object v0

    const-string v1, "ig_zero_rating_data_banner"

    iget-object v0, v0, LX/03vy;->A0G:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    new-instance v6, LX/0Dgi;

    invoke-direct {v6, v0}, LX/0Dgi;-><init>(Z)V

    iget-object v0, v12, LX/0EhU;->A0h:LX/0F8m;

    if-eqz v0, :cond_30

    iget-object v1, v0, LX/0F8m;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v2}, LX/0Fdu;->A03(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_2d

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0e:LX/0wnT;

    if-nez v0, :cond_2f

    :cond_2d
    invoke-virtual {v3}, LX/04nw;->A1A()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual {v3}, LX/04nw;->A1F()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual {v3}, LX/04nw;->A0w()Z

    move-result v0

    if-nez v0, :cond_2f

    iget-boolean v0, v3, LX/04nw;->A21:Z

    if-nez v0, :cond_2f

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810772000028b3L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_31

    goto :goto_17

    :cond_2e
    const/4 v7, 0x0

    goto :goto_16

    :cond_2f
    :goto_17
    const/4 v0, 0x0

    goto :goto_18

    :cond_30
    const/4 v8, 0x0

    goto :goto_19

    :cond_31
    :goto_18
    new-instance v8, LX/0Dgj;

    invoke-direct {v8, v0}, LX/0Dgj;-><init>(Z)V

    :goto_19
    iget-object v1, v12, LX/0EhU;->A1P:LX/0EjU;

    move-object/from16 v0, p3

    invoke-virtual {v1, v0}, LX/0EjU;->A0M(LX/0Fdx;)LX/02Kd;

    move-result-object v19

    iget-object v10, v12, LX/0EhU;->A10:LX/0FBa;

    if-eqz v10, :cond_34

    sget-object v0, LX/0Dgq;->A00:LX/0Dgv;

    invoke-virtual {v2, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Dgq;

    iget-object v1, v10, LX/0FBa;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v3}, LX/04nw;->A19()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1n()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-static {v1, v3, v2}, LX/0Fdu;->A03(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v9

    invoke-static {v11, v2}, LX/0Fdu;->A01(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_33

    if-nez v9, :cond_32

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1A()Z

    move-result v0

    if-nez v0, :cond_32

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_32
    const/4 v11, 0x1

    goto :goto_1a

    :cond_33
    const/4 v11, 0x0

    goto :goto_1a

    :cond_34
    const/4 v9, 0x0

    goto :goto_1b

    :goto_1a
    sget-object v9, LX/0DgV;->A00:LX/0DgV;

    iget-object v0, v10, LX/0FBa;->A01:LX/0FhU;

    invoke-virtual {v9, v1, v3, v2, v0}, LX/0DgV;->A01(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0FhU;)Z

    move-result v0

    if-eqz v0, :cond_35

    const/4 v0, 0x1

    new-instance v9, LX/0DhU;

    invoke-direct {v9, v11, v0, v4}, LX/0DhU;-><init>(ZZZ)V

    :goto_1b
    iget-object v0, v12, LX/0EhU;->A1F:LX/0FBd;

    if-eqz v0, :cond_3e

    iget-object v4, v0, LX/0FBd;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v3}, LX/04nw;->A19()Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1n()Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-static {v4, v3, v2}, LX/0Fdu;->A03(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    invoke-static {v10, v2}, LX/0Fdu;->A01(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_3b

    goto :goto_1f

    :cond_35
    const/4 v10, 0x0

    const/4 v9, 0x1

    if-eqz v11, :cond_37

    invoke-static {v1, v3, v2}, LX/0Fdu;->A03(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v1, v9}, LX/0FiX;->A09(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_1c

    :cond_36
    const/4 v4, 0x1

    invoke-static {v1}, LX/0FiX;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_38

    invoke-static {v1, v9}, LX/0FiX;->A09(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_37

    goto :goto_1d

    :cond_37
    :goto_1c
    const/4 v1, 0x0

    goto :goto_1e

    :cond_38
    :goto_1d
    const/4 v1, 0x1

    :goto_1e
    if-eqz v13, :cond_39

    invoke-virtual {v13}, LX/0Dgq;->A09()LX/0Ms3;

    move-result-object v0

    if-eqz v0, :cond_39

    const/4 v10, 0x1

    :cond_39
    new-instance v9, LX/0DhU;

    invoke-direct {v9, v4, v1, v10}, LX/0DhU;-><init>(ZZZ)V

    goto :goto_1b

    :goto_1f
    if-nez v1, :cond_3a

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1A()Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    if-eqz v0, :cond_3b

    :cond_3a
    const/4 v0, 0x1

    goto :goto_20

    :cond_3b
    const/4 v0, 0x0

    :goto_20
    invoke-static {v4, v3, v2}, LX/0Fdu;->A03(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    if-eqz v0, :cond_3d

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1A()Z

    move-result v0

    if-nez v0, :cond_3c

    if-nez v1, :cond_3d

    :cond_3c
    const/4 v1, 0x1

    goto :goto_21

    :cond_3d
    const/4 v1, 0x0

    :goto_21
    new-instance v0, LX/0DhV;

    invoke-direct {v0, v1}, LX/0DhV;-><init>(Z)V

    goto :goto_22

    :cond_3e
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_22
    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move-object/from16 v17, p7

    move-object/from16 v25, p8

    move-object/from16 v26, p9

    move-object/from16 v27, p10

    move-object/from16 v28, p11

    move-object/from16 v29, p12

    move-object/from16 v11, p3

    move-object/from16 v16, v0

    move-object/from16 v18, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v5

    move-object v9, v3

    move-object v10, v2

    invoke-static/range {v9 .. v29}, LX/0FhW;->A03(LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0Fdx;LX/0EhU;LX/0Dex;LX/0Exr;LX/0Hw1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, 0x4aa4662b    # 5387029.5f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3f
    throw v1
.end method

.method public static A03(LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0Fdx;LX/0EhU;LX/0Dex;LX/0Exr;LX/0Hw1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 100

    const-string v19, ""

    const/16 v77, 0x0

    const/4 v3, 0x0

    const-wide/16 v74, 0x1

    :try_start_0
    move-object/from16 v1, p3

    iget-object v4, v1, LX/0EhU;->A11:LX/0EjW;

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    if-eqz v4, :cond_1

    iget-object v10, v4, LX/0EjW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v2, v0}, LX/0Fdu;->A03(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v6

    invoke-static {v0, v6}, LX/0Fdu;->A08(Lcom/instagram/model/reels/ReelItem;Z)Z

    move-result v7

    if-eqz v6, :cond_0

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v4, 0x8107b3000229f8L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    const/4 v9, 0x1

    if-nez v4, :cond_2

    :cond_0
    const/4 v9, 0x0

    goto :goto_0

    :cond_1
    const/16 v38, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {v10, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v4, 0x81106900015d17L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    new-instance v5, LX/0JzC;

    invoke-direct {v5, v7, v9, v4}, LX/0JzC;-><init>(ZZZ)V

    new-instance v38, LX/0DhX;

    move-object/from16 v4, v38

    invoke-direct {v4, v5, v6}, LX/0DhX;-><init>(LX/0JzC;Z)V

    :goto_1
    iget-object v10, v1, LX/0EhU;->A0Y:LX/0FBh;

    if-eqz v10, :cond_d

    iget-object v6, v10, LX/0FBh;->A03:LX/0FBf;

    iget-object v4, v10, LX/0FBh;->A01:LX/0FhU;

    iget-object v5, v4, LX/0FhU;->A01:LX/07qZ;

    iget-boolean v9, v2, LX/04nw;->A21:Z

    iget-object v8, v6, LX/0FBf;->A00:Landroid/content/Context;

    iget-object v7, v6, LX/0FBf;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    invoke-static {v7, v2, v0}, LX/0Fdu;->A03(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v2}, LX/04nw;->A1F()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v4

    if-eqz v4, :cond_8

    if-eqz v6, :cond_8

    invoke-virtual {v2}, LX/04nw;->A1A()Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, LX/07qZ;->A08:LX/07qZ;

    if-ne v5, v4, :cond_8

    :cond_3
    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1w()Z

    move-result v4

    if-eqz v4, :cond_8

    move-object v4, v6

    instance-of v5, v6, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v5, :cond_6

    instance-of v4, v6, LX/02fx;

    const-string v11, "itas-android"

    const v5, -0x454419b

    if-eqz v4, :cond_5

    invoke-interface {v6, v5, v11}, LX/02fx;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v13, -0x59fb8a53

    invoke-interface {v4, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtN(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    if-nez v12, :cond_9

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_3

    :cond_5
    :try_start_1
    instance-of v4, v6, LX/0vBd;

    if-eqz v4, :cond_7

    new-instance v4, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v4, v6}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(LX/0vBd;)V

    :cond_6
    check-cast v4, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_2

    :cond_7
    invoke-virtual {v6, v5, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-nez v4, :cond_4

    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :goto_3
    throw v0

    :cond_8
    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :cond_9
    const-string v11, "itas-android"

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v4, LX/03AN;

    invoke-direct {v4, v5, v13, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v4, 0x3c79388a

    invoke-interface {v12, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {v4}, Lcom/instagram/model/mediatype/ProductType;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v5

    :goto_4
    sget-object v4, Lcom/instagram/model/mediatype/ProductType;->A05:Lcom/instagram/model/mediatype/ProductType;

    if-eq v5, v4, :cond_8

    iget-boolean v4, v2, LX/04nw;->A21:Z

    if-nez v4, :cond_8

    invoke-virtual {v2}, LX/04nw;->A19()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-static {v7, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v4, 0x81036b00010dd2L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0O()LX/05jJ;

    move-result-object v5

    sget-object v4, LX/05jJ;->A07:LX/05jJ;

    if-eq v5, v4, :cond_8

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0O()LX/05jJ;

    move-result-object v5

    sget-object v4, LX/05jJ;->A0C:LX/05jJ;

    if-eq v5, v4, :cond_8

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0O()LX/05jJ;

    move-result-object v5

    sget-object v4, LX/05jJ;->A0G:LX/05jJ;

    if-eq v5, v4, :cond_8

    const/16 v16, 0x1

    move-object v11, v8

    move-object v12, v7

    move-object v13, v2

    move-object v14, v0

    move v15, v9

    invoke-static/range {v11 .. v16}, LX/0Dlv;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;ZZ)Ljava/lang/Integer;

    move-result-object v5

    :goto_5
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v9, 0x0

    const/4 v11, 0x1

    if-ne v5, v4, :cond_b

    iget-object v4, v10, LX/0FBh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4}, Lcom/instagram/model/reels/ReelItem;->A27(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/4 v8, 0x1

    if-eqz v4, :cond_c

    goto :goto_6

    :cond_a
    const/4 v5, 0x0

    goto :goto_4

    :cond_b
    :goto_6
    const/4 v8, 0x0

    :cond_c
    if-eqz v6, :cond_e

    const-string v10, "ig4a-instagram-schema"

    const v7, -0x21ef69eb

    invoke-virtual {v6, v7, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v4, LX/03AN;

    invoke-direct {v4, v5, v7, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0DhZ;

    invoke-direct {v5, v4, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v5, LX/06Si;->A01:LX/08lS;

    const v4, 0x70b4323e

    invoke-interface {v5, v4}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-ne v4, v11, :cond_e

    const/4 v9, 0x1

    goto :goto_7

    :cond_d
    const/16 v70, 0x0

    goto :goto_8

    :cond_e
    :goto_7
    new-instance v70, LX/0Dhj;

    move-object/from16 v4, v70

    invoke-direct {v4, v8, v9}, LX/0Dhj;-><init>(ZZ)V

    :goto_8
    iget-object v5, v1, LX/0EhU;->A0G:LX/0EjY;

    if-eqz v5, :cond_13

    iget-boolean v4, v5, LX/0EjY;->A02:Z

    const/4 v6, 0x0

    if-eqz v4, :cond_f

    new-instance v46, LX/0DiT;

    move-object/from16 v4, v46

    invoke-direct {v4, v3}, LX/0DiT;-><init>(Z)V

    :goto_9
    iget-object v10, v1, LX/0EhU;->A0E:LX/0Eji;

    if-eqz v10, :cond_1b

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0O()LX/05jJ;

    move-result-object v5

    sget-object v4, LX/05jJ;->A0C:LX/05jJ;

    const/4 v9, 0x1

    const/4 v8, 0x0

    const/4 v11, 0x0

    if-ne v5, v4, :cond_14

    goto :goto_a

    :cond_f
    iget-object v5, v5, LX/0EjY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v7

    sget-object v4, LX/0Dhr;->A00:LX/0DiR;

    invoke-static {v5, v4}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Dhr;

    iget-object v8, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x140324fd

    invoke-interface {v8, v4}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v8, 0x1

    if-eqz v4, :cond_11

    :cond_10
    const/4 v8, 0x0

    :cond_11
    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1J()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0x()Z

    move-result v4

    if-nez v4, :cond_12

    iget-object v4, v0, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v4, :cond_12

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    if-nez v8, :cond_12

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v4, 0x810e3d0000504cL    # 3.036000831145121E-306

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-nez v4, :cond_12

    const/4 v6, 0x1

    :cond_12
    new-instance v46, LX/0DiT;

    move-object/from16 v4, v46

    invoke-direct {v4, v6}, LX/0DiT;-><init>(Z)V

    goto :goto_9

    :cond_13
    const/16 v46, 0x0

    goto :goto_9

    :goto_a
    const/4 v11, 0x1

    :cond_14
    iget-object v5, v2, LX/04nw;->A2I:Ljava/lang/String;

    const-string v4, "election:hallpass"

    invoke-static {v5, v4, v3}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    const/4 v4, 0x0

    if-nez v5, :cond_16

    iget-object v7, v10, LX/0Eji;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0DiU;->A00:LX/0DiV;

    invoke-virtual {v0, v5}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DiU;

    if-eqz v5, :cond_15

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const/16 v5, 0xd1b

    invoke-interface {v6, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    :goto_b
    invoke-static {v7, v5}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_17

    goto :goto_c

    :cond_15
    move-object v5, v4

    goto :goto_b

    :cond_16
    :goto_c
    const/4 v6, 0x0

    :cond_17
    iget-object v5, v10, LX/0Eji;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02iT;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v11, :cond_1c

    if-eqz v6, :cond_1c

    if-eqz v5, :cond_1c

    sget-object v5, LX/0Nxb;->A00:LX/0RAk;

    invoke-virtual {v0, v5}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Nxb;

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, LX/0Nxb;->A09()LX/0Mr2;

    move-result-object v5

    if-eqz v5, :cond_1c

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const v5, 0x238fa720

    invoke-interface {v6, v5}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1a

    iget-object v6, v2, LX/04nw;->A0B:Lcom/instagram/api/schemas/HallpassDetailsDict;

    if-eqz v6, :cond_18

    const v7, -0x7a007bf

    const-string v4, "ig4a-instagram-schema"

    invoke-interface {v6, v7, v4}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/0XGk;->A05:LX/0XGk;

    const v4, 0x4f22f525

    invoke-interface {v7, v6, v4}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0XGk;

    :cond_18
    sget-object v6, LX/0XGk;->A03:LX/0XGk;

    if-ne v4, v6, :cond_1a

    const/4 v8, 0x1

    goto :goto_d

    :cond_19
    const/4 v5, 0x0

    :cond_1a
    :goto_d
    new-instance v17, LX/0F0l;

    move-object/from16 v4, v17

    invoke-direct {v4, v9, v5, v8}, LX/0F0l;-><init>(ZZZ)V

    goto :goto_e

    :cond_1b
    const/16 v17, 0x0

    goto :goto_e

    :cond_1c
    new-instance v17, LX/0F0l;

    move-object/from16 v4, v17

    invoke-direct {v4, v3, v3, v3}, LX/0F0l;-><init>(ZZZ)V

    :goto_e
    new-instance v76, LX/0DiW;

    move-object/from16 v4, v76

    invoke-direct {v4, v3}, LX/0DiW;-><init>(Z)V

    iget-object v10, v1, LX/0EhU;->A0l:LX/0EkR;

    move-object/from16 v7, p2

    if-eqz v10, :cond_1e

    iget-object v4, v10, LX/0EkR;->A0C:LX/0FeJ;

    iget-object v4, v4, LX/0FeJ;->A02:LX/1aYm;

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0FeK;

    iget-object v4, v9, LX/0FeK;->A01:Ljava/lang/String;

    iget-object v8, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1d

    iget-object v4, v10, LX/0EkR;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v4, 0x8114a200007406L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_1d

    const/4 v4, 0x0

    new-instance v9, LX/0FeK;

    invoke-direct {v9, v8, v4}, LX/0FeK;-><init>(Ljava/lang/String;F)V

    :cond_1d
    invoke-static {v7, v9, v10, v3}, LX/0EkR;->A01(LX/0Fdx;LX/0FeK;LX/0EkR;Z)LX/0F1l;

    move-result-object v16

    :goto_f
    iget-object v5, v1, LX/0EhU;->A0T:LX/0FBx;

    if-eqz v5, :cond_22

    iget-boolean v4, v2, LX/04nw;->A2K:Z

    if-eqz v4, :cond_23

    iget-object v6, v5, LX/0FBx;->A02:LX/0FBf;

    iget-boolean v4, v2, LX/04nw;->A21:Z

    iget-object v9, v6, LX/0FBf;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v6, LX/0FBf;->A00:Landroid/content/Context;

    move-object v10, v2

    move-object v11, v0

    move-object/from16 v12, v77

    move v13, v4

    invoke-static/range {v8 .. v13}, LX/0Dlv;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Boolean;Z)LX/0OkN;

    move-result-object v4

    iget-object v4, v4, LX/0OkN;->A00:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v4, v6, :cond_23

    iget-boolean v4, v2, LX/04nw;->A21:Z

    invoke-static {v8, v9, v2, v0, v4}, LX/0Dlv;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;Z)Z

    move-result v4

    if-nez v4, :cond_1f

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_10

    :cond_1e
    const/16 v16, 0x0

    goto :goto_f

    :cond_1f
    move-object v4, v6

    :goto_10
    if-eq v4, v6, :cond_23

    invoke-static {v0}, LX/0KLp;->A01(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v10

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-nez v10, :cond_20

    iget-object v5, v5, LX/0FBx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0KLp;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    const/4 v6, 0x1

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v4, 0x81148b000273b5L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_21

    const/4 v9, 0x1

    goto :goto_11

    :cond_20
    const/4 v6, 0x0

    :cond_21
    :goto_11
    new-instance v54, LX/0DiX;

    move-object/from16 v4, v54

    invoke-direct {v4, v8, v10, v9, v6}, LX/0DiX;-><init>(ZZZZ)V

    goto :goto_12

    :cond_22
    const/16 v54, 0x0

    goto :goto_12

    :cond_23
    new-instance v54, LX/0DiX;

    move-object/from16 v4, v54

    invoke-direct {v4, v3, v3, v3, v3}, LX/0DiX;-><init>(ZZZZ)V

    :goto_12
    iget-object v6, v1, LX/0EhU;->A1L:LX/0EkT;

    if-eqz v6, :cond_26

    iget-object v4, v0, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    const/16 v31, 0x0

    if-eqz v4, :cond_24

    const/16 v31, 0x1

    :cond_24
    const/16 v21, 0x0

    if-eqz v4, :cond_25

    goto :goto_13

    :cond_25
    move-object/from16 v5, v77

    goto :goto_14

    :cond_26
    const/16 v56, 0x0

    goto :goto_16

    :goto_13
    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    :goto_14
    iget-object v4, v6, LX/0EkT;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_28

    iget-object v4, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :goto_15
    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    iget-object v4, v6, LX/0EkT;->A01:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_27

    sget-object v4, LX/0QE3;->A00:LX/0ZBI;

    invoke-virtual {v0, v4}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QE3;

    if-eqz v4, :cond_27

    invoke-static {v4}, LX/0lyE;->A00(LX/0QE3;)LX/0lyE;

    move-result-object v21

    :cond_27
    new-instance v56, LX/0DiY;

    move-object/from16 v20, v56

    move-object/from16 v22, v77

    move-object/from16 v23, v77

    move-object/from16 v24, v77

    move-object/from16 v25, v77

    move-object/from16 v26, v77

    move-object/from16 v27, v77

    move-object/from16 v28, v77

    move-object/from16 v29, v77

    move/from16 v30, v3

    invoke-direct/range {v20 .. v31}, LX/0DiY;-><init>(LX/0lyE;LX/0C6e;Lcom/instagram/model/reels/ReelItem;LX/05nx;Lcom/instagram/model/reels/ReelViewerConfig;LX/07qZ;LX/0FdX;LX/0FnT;LX/0ayn;IZ)V

    :goto_16
    iget-object v4, v1, LX/0EhU;->A18:LX/0FC9;

    if-eqz v4, :cond_2b

    iget-object v5, v4, LX/0FC9;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x2

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v4, :cond_2a

    sget-object v4, LX/0DdU;->A00:LX/0DdV;

    invoke-virtual {v0, v4}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2a

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0J()LX/04y1;

    move-result-object v4

    check-cast v4, LX/0Bpu;

    iget-object v4, v4, LX/0Bpu;->A00:LX/05iG;

    invoke-virtual {v4}, LX/05iG;->A0p()Z

    move-result v4

    if-eqz v4, :cond_29

    goto :goto_17

    :cond_28
    move-object/from16 v4, v77

    goto :goto_15

    :cond_29
    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1Z()Z

    move-result v4

    if-nez v4, :cond_2a

    invoke-virtual {v2}, LX/04nw;->A1F()Z

    move-result v4

    if-eqz v4, :cond_2a

    sget-object v4, LX/0Fdu;->A00:LX/0Fdu;

    invoke-virtual {v4, v5, v2, v0}, LX/0Fdu;->A0C(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v4

    if-nez v4, :cond_2a

    invoke-static {v5, v2, v0}, LX/0Fdu;->A03(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-virtual {v0, v5}, Lcom/instagram/model/reels/ReelItem;->A27(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_2a

    invoke-virtual {v2}, LX/04nw;->A14()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2c

    :cond_2a
    :goto_17
    const/4 v5, 0x0

    goto :goto_18

    :cond_2b
    const/16 v71, 0x0

    goto :goto_19

    :cond_2c
    :goto_18
    new-instance v71, LX/0Dix;

    move-object/from16 v4, v71

    invoke-direct {v4, v5}, LX/0Dix;-><init>(Z)V

    :goto_19
    iget-object v8, v1, LX/0EhU;->A1B:LX/0FBy;

    if-eqz v8, :cond_2e

    iget-boolean v4, v2, LX/04nw;->A2K:Z

    const/4 v6, 0x0

    if-eqz v4, :cond_2f

    iget-object v4, v8, LX/0FBy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v4, 0x8104f20015166dL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_2f

    iget-object v4, v8, LX/0FBy;->A02:LX/0FBf;

    iget-object v5, v4, LX/0FBf;->A00:Landroid/content/Context;

    sget-object v4, LX/0KOy;->A00:LX/0KEj;

    invoke-virtual {v0, v4}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KOy;

    invoke-static {v5, v0, v4}, LX/0Dlv;->A02(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;LX/0KOy;)LX/0OkN;

    move-result-object v4

    iget-object v9, v4, LX/0OkN;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-ne v9, v5, :cond_2d

    const/4 v4, 0x1

    iget-object v5, v8, LX/0FBy;->A01:LX/02po;

    iget-object v8, v5, LX/02po;->A02:LX/0Nbz;

    const-string v5, "has_seen_self_story_threads_crosspost_tooltip"

    invoke-interface {v8, v5, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_2d

    const/4 v6, 0x1

    :cond_2d
    new-instance v49, LX/0ENo;

    move-object/from16 v5, v49

    invoke-direct {v5, v4, v6}, LX/0ENo;-><init>(ZZ)V

    goto :goto_1a

    :cond_2e
    const/16 v49, 0x0

    goto :goto_1a

    :cond_2f
    new-instance v49, LX/0ENo;

    move-object/from16 v4, v49

    invoke-direct {v4, v3, v3}, LX/0ENo;-><init>(ZZ)V

    :goto_1a
    iget-object v11, v1, LX/0EhU;->A1Q:LX/0FC1;

    if-eqz v11, :cond_77

    iget-boolean v9, v2, LX/04nw;->A21:Z

    iget-boolean v4, v2, LX/04nw;->A2K:Z

    if-nez v4, :cond_71

    new-instance v48, LX/0DjJ;

    move-object/from16 v5, v48

    move-object/from16 v4, v77

    invoke-direct {v5, v3, v3, v4}, LX/0DjJ;-><init>(ZZLjava/lang/String;)V

    :goto_1b
    iget-object v4, v1, LX/0EhU;->A12:LX/0F0N;

    if-eqz v4, :cond_70

    invoke-virtual {v4, v7}, LX/0F0N;->A0M(LX/0Fdx;)LX/0DeT;

    move-result-object v68

    :goto_1c
    iget-object v4, v1, LX/0EhU;->A15:LX/0EoQ;

    const/16 v73, 0x1

    move-object/from16 v5, p4

    iget-boolean v5, v5, LX/0Dex;->A04:Z

    move/from16 p3, v5

    move v6, v5

    move/from16 v5, v73

    if-ne v6, v5, :cond_31

    iget-object v5, v4, LX/0EoQ;->A0B:LX/0EmK;

    if-eqz v5, :cond_30

    sget-object v4, LX/05mQ;->A13:LX/05mQ;

    invoke-virtual {v0, v4}, Lcom/instagram/model/reels/ReelItem;->D5j(LX/05mQ;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_30

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v4, :cond_30

    sget-object v4, LX/0KUp;->A09:LX/0KUp;

    invoke-static {v0, v4, v5}, LX/0EmK;->A00(Lcom/instagram/model/reels/ReelItem;LX/0KUp;LX/0EmK;)V

    :cond_30
    const p2, 0x3fffff

    new-instance v66, LX/0Dls;

    move-object/from16 v78, v66

    move-object/from16 v79, v77

    move-object/from16 v80, v77

    move-object/from16 v81, v77

    move-object/from16 v82, v77

    move-object/from16 v83, v77

    move-object/from16 v84, v77

    move-object/from16 v85, v77

    move-object/from16 v86, v77

    move-object/from16 v87, v77

    move-object/from16 v88, v77

    move-object/from16 v89, v77

    move-object/from16 v90, v77

    move-object/from16 v91, v77

    move-object/from16 v92, v77

    move-object/from16 v93, v77

    move-object/from16 v94, v77

    move-object/from16 v95, v77

    move-object/from16 v96, v77

    move-object/from16 v97, v77

    move-object/from16 v98, v77

    move-object/from16 v99, v77

    move-object/from16 p0, v77

    move-object/from16 p1, v77

    invoke-direct/range {v78 .. v102}, LX/0Dls;-><init>(LX/0Zaj;LX/0Zak;LX/0Zal;LX/0Zam;LX/0Zan;LX/0Zao;LX/0Zap;LX/0Zar;LX/0Zas;LX/0Zat;LX/0Zau;LX/0Zav;LX/0Zaw;LX/0Zax;LX/0Zaz;LX/0ZbA;LX/0Zbi;LX/0Zbj;LX/0Zbk;LX/0Zbl;LX/0Zbm;LX/0Zdm;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    :goto_1d
    iget-object v4, v1, LX/0EhU;->A05:LX/0FC4;

    if-eqz v4, :cond_79

    iget-object v4, v4, LX/0FC4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2, v0}, LX/0Dlv;->A0A(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v4

    if-eqz v4, :cond_78

    invoke-static {v2, v0}, LX/0Dlv;->A0C(LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v4

    if-nez v4, :cond_78

    invoke-virtual {v2}, LX/04nw;->A1A()Z

    move-result v4

    if-nez v4, :cond_78

    invoke-virtual {v2}, LX/04nw;->A19()Z

    move-result v5

    const/4 v4, 0x1

    if-eqz v5, :cond_7a

    goto/16 :goto_3f

    :cond_31
    iget-object v5, v4, LX/0EoQ;->A0J:LX/0ElT;

    if-eqz v5, :cond_37

    sget-object v5, LX/05mQ;->A09:LX/05mQ;

    invoke-virtual {v0, v5}, Lcom/instagram/model/reels/ReelItem;->D5j(LX/05mQ;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_32

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_32
    sget-object v5, LX/05mQ;->A0l:LX/05mQ;

    invoke-virtual {v0, v5}, Lcom/instagram/model/reels/ReelItem;->D5j(LX/05mQ;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_33

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_33
    invoke-static {v5, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    sget-object v5, LX/05mQ;->A0p:LX/05mQ;

    invoke-static {v5, v0}, LX/02An;->A0B(LX/05mQ;LX/0arl;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_34

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_34
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_35
    :goto_1e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_36

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v5, v6, LX/07R4;

    if-eqz v5, :cond_35

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_36
    const/16 v5, 0xa

    invoke-static {v8, v5}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_38

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07R4;

    iget-object v6, v6, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_37
    sget-object v21, LX/0DjK;->A00:LX/0DjK;

    goto :goto_20

    :cond_38
    invoke-static {v5, v9}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3e

    sget-object v21, LX/0DjK;->A00:LX/0DjK;

    :goto_20
    iget-object v5, v4, LX/0EoQ;->A0D:LX/0ElW;

    if-eqz v5, :cond_3d

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v5

    if-eqz v5, :cond_3c

    sget-object v5, LX/05mQ;->A19:LX/05mQ;

    invoke-virtual {v0, v5}, Lcom/instagram/model/reels/ReelItem;->D5j(LX/05mQ;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_3c

    invoke-static {v5, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v9, :cond_3c

    invoke-static {v0}, LX/0DjL;->A00(LX/0aqo;)LX/0p2c;

    move-result-object v10

    if-eqz v10, :cond_3c

    iget-object v8, v10, LX/0p2c;->A00:LX/0ttN;

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, 0x8a5f4aa

    const-string v5, "itas-android"

    invoke-interface {v8, v6, v5}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, 0x2873b6d2

    invoke-interface {v6, v5}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_3c

    invoke-interface {v6, v5}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_3c

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v12

    iget-object v11, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-static {v0}, LX/08PQ;->A00(LX/0aqo;)Z

    move-result v13

    new-instance v92, LX/0EC5;

    move-object/from16 v8, v92

    invoke-direct/range {v8 .. v13}, LX/0EC5;-><init>(Lcom/instagram/reels/interactive/Interactive;LX/0p2c;Ljava/lang/String;FZ)V

    :goto_21
    iget-object v8, v4, LX/0EoQ;->A07:LX/0ElX;

    if-eqz v8, :cond_3f

    sget-object v5, LX/05mQ;->A0z:LX/05mQ;

    invoke-static {v5, v0}, LX/02An;->A01(LX/05mQ;LX/0arl;)LX/0DjV;

    move-result-object v9

    if-eqz v9, :cond_3a

    invoke-static {v9}, LX/08Ox;->A01(LX/0DjV;)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/07ZV;->A0L:LX/07ZV;

    iget-object v5, v5, LX/07ZV;->A02:Ljava/lang/String;

    invoke-static {v6, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3a

    iget-object v5, v8, LX/0ElX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v5, 0x810544000a1877L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    if-eqz v5, :cond_3a

    instance-of v5, v9, LX/07R4;

    if-eqz v5, :cond_39

    check-cast v9, LX/07R4;

    iget-object v5, v9, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v5, v5, Lcom/instagram/reels/interactive/Interactive;->A0G:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v5, :cond_3a

    const v11, 0x21120cf

    const-string v10, "ig4a-instagram-schema"

    invoke-interface {v5, v11, v10}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v6, LX/018G;->A00:LX/018G;

    new-instance v5, LX/03AN;

    invoke-direct {v5, v6, v11, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0NBg;

    invoke-direct {v6, v5, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v5

    new-instance v8, LX/0Ugm;

    invoke-direct {v8, v9, v6, v5}, LX/0Ugm;-><init>(LX/07R4;LX/0NBg;F)V

    :goto_22
    check-cast v8, LX/0Zar;

    goto :goto_23

    :cond_39
    invoke-static {v9}, LX/08Ox;->A00(LX/0DjV;)LX/0NlR;

    move-result-object v6

    if-eqz v6, :cond_3a

    invoke-virtual {v6}, LX/0NlR;->A0B()LX/0NWj;

    move-result-object v5

    if-nez v5, :cond_3b

    invoke-virtual {v6}, LX/0NlR;->A0A()LX/0NWg;

    move-result-object v5

    if-nez v5, :cond_3b

    :cond_3a
    sget-object v8, LX/0DjS;->A00:LX/0DjS;

    goto :goto_23

    :cond_3b
    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v5

    new-instance v8, LX/0Uhl;

    invoke-direct {v8, v6, v9, v5}, LX/0Uhl;-><init>(LX/0NlR;LX/0DjV;F)V

    goto :goto_22

    :cond_3c
    sget-object v92, LX/0DjR;->A00:LX/0DjR;

    goto :goto_21

    :cond_3d
    sget-object v92, LX/0DjR;->A00:LX/0DjR;

    goto/16 :goto_21

    :cond_3e
    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v6

    new-instance v21, LX/0EC3;

    move-object/from16 v5, v21

    invoke-direct {v5, v8, v6}, LX/0EC3;-><init>(Ljava/util/List;F)V

    goto/16 :goto_20

    :goto_23
    if-nez v8, :cond_40

    :cond_3f
    sget-object v8, LX/0DjS;->A00:LX/0DjS;

    :cond_40
    iget-object v5, v4, LX/0EoQ;->A02:LX/0Elw;

    if-eqz v5, :cond_4b

    invoke-static {v0}, LX/0DjT;->A00(Lcom/instagram/model/reels/ReelItem;)LX/0ZaR;

    move-result-object v6

    instance-of v5, v6, LX/0DjX;

    if-eqz v5, :cond_4a

    check-cast v6, LX/0DjX;

    if-eqz v6, :cond_4a

    new-instance v20, LX/0EC7;

    move-object/from16 v5, v20

    invoke-direct {v5, v0, v6}, LX/0EC7;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0DjX;)V

    :goto_24
    iget-object v5, v4, LX/0EoQ;->A0G:LX/0EmJ;

    if-eqz v5, :cond_49

    iget-object v10, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v10, :cond_48

    iget-object v9, v5, LX/0EmJ;->A00:LX/02B8;

    const-string v6, "itas-android"

    const v5, -0x1e0d17b5

    invoke-virtual {v10, v5, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/05mQ;->A1I:LX/05mQ;

    invoke-static {v5, v0}, LX/02An;->A01(LX/05mQ;LX/0arl;)LX/0DjV;

    move-result-object v5

    invoke-static {v6, v9, v5}, LX/02B8;->A00(LX/08lS;LX/02B8;LX/0DjV;)LX/02BC;

    move-result-object v11

    iget-object v5, v11, LX/02BC;->A01:LX/0DjV;

    if-eqz v5, :cond_48

    invoke-static {v5}, LX/0a7h;->A05(LX/0DjV;)Z

    move-result v6

    move/from16 v5, v73

    if-ne v6, v5, :cond_48

    invoke-static {v0}, LX/08PQ;->A00(LX/0aqo;)Z

    move-result v10

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v9

    iget v6, v7, LX/0Fdx;->A02:I

    new-instance v18, LX/0EC9;

    move-object/from16 v5, v18

    invoke-direct {v5, v11, v9, v6, v10}, LX/0EC9;-><init>(LX/02BC;FIZ)V

    :goto_25
    iget-object v10, v4, LX/0EoQ;->A0B:LX/0EmK;

    if-eqz v10, :cond_47

    sget-object v5, LX/05mQ;->A13:LX/05mQ;

    invoke-virtual {v0, v5}, Lcom/instagram/model/reels/ReelItem;->D5j(LX/05mQ;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_46

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v9, :cond_46

    invoke-virtual {v9}, Lcom/instagram/reels/interactive/Interactive;->A09()Lcom/instagram/user/model/Product;

    move-result-object v6

    sget-object v5, LX/0KUp;->A0A:LX/0KUp;

    invoke-static {v0, v5, v10}, LX/0EmK;->A00(Lcom/instagram/model/reels/ReelItem;LX/0KUp;LX/0EmK;)V

    new-instance v15, LX/0ECN;

    invoke-direct {v15, v0, v9, v6}, LX/0ECN;-><init>(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;Lcom/instagram/user/model/Product;)V

    :goto_26
    iget-object v5, v4, LX/0EoQ;->A06:LX/0EmR;

    if-eqz v5, :cond_45

    sget-object v5, LX/05mQ;->A0w:LX/05mQ;

    invoke-virtual {v0, v5}, Lcom/instagram/model/reels/ReelItem;->D5j(LX/05mQ;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_44

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v5, :cond_44

    iget-object v6, v5, Lcom/instagram/reels/interactive/Interactive;->A0w:Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;

    if-eqz v6, :cond_44

    new-instance v14, LX/0ECO;

    invoke-direct {v14, v0, v5}, LX/0ECO;-><init>(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;)V

    :goto_27
    iget-object v5, v4, LX/0EoQ;->A0E:LX/0EmT;

    if-eqz v5, :cond_4d

    iget-object v9, v5, LX/0EmT;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0DkR;->A00:LX/0DkS;

    invoke-virtual {v0, v5}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DkR;

    if-eqz v5, :cond_43

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const/16 v5, 0xd1b

    invoke-interface {v6, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    :goto_28
    invoke-static {v9, v5}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4c

    sget-object v5, LX/05mQ;->A1C:LX/05mQ;

    invoke-static {v5, v0}, LX/02An;->A01(LX/05mQ;LX/0arl;)LX/0DjV;

    move-result-object v9

    if-eqz v9, :cond_4c

    invoke-static {v9}, LX/096I;->A01(LX/0DjV;)LX/0do2;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_41

    invoke-interface {v5}, LX/0do2;->CNi()Ljava/lang/Object;

    move-result-object v6

    :cond_41
    instance-of v5, v6, LX/0Ri8;

    if-eqz v5, :cond_42

    check-cast v6, LX/0Ri8;

    if-eqz v6, :cond_42

    invoke-virtual {v6}, LX/0Ri8;->A09()LX/0R38;

    move-result-object v5

    if-eqz v5, :cond_4c

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const v5, 0x5c28046

    invoke-interface {v6, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/instagram/ui/emoji/Emoji;->A06(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4c

    const v5, 0x140a4b2a

    invoke-interface {v6, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v6, LX/0dsr;

    invoke-direct {v6, v5}, LX/0dsr;-><init>(LX/08lS;)V

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v26

    iget-object v5, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v27

    new-instance v93, LX/0q0Y;

    move-object/from16 v22, v93

    move-object/from16 v23, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v5

    invoke-direct/range {v22 .. v27}, LX/0q0Y;-><init>(LX/0dsr;LX/0DjV;Ljava/lang/String;FZ)V

    :goto_29
    check-cast v93, LX/0Zaz;

    goto :goto_2a

    :cond_42
    instance-of v5, v9, LX/07R4;

    if-eqz v5, :cond_4c

    check-cast v9, LX/07R4;

    if-eqz v9, :cond_4c

    iget-object v9, v9, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v10, v9, Lcom/instagram/reels/interactive/Interactive;->A0j:LX/0dfy;

    if-eqz v10, :cond_4c

    const v6, 0x48cfb5ce

    const-string v5, "ig4a-instagram-schema"

    invoke-interface {v10, v6, v5}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, 0x5c28046

    invoke-interface {v6, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/instagram/ui/emoji/Emoji;->A06(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4c

    const v6, 0x140a4b2a

    const-string v5, "itas-android"

    invoke-interface {v10, v6, v5}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v6, LX/0dsr;

    invoke-direct {v6, v5}, LX/0dsr;-><init>(LX/08lS;)V

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v26

    iget-object v5, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v27

    new-instance v93, LX/0q0N;

    move-object/from16 v22, v93

    move-object/from16 v23, v9

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    invoke-direct/range {v22 .. v27}, LX/0q0N;-><init>(Lcom/instagram/reels/interactive/Interactive;LX/0dsr;Ljava/lang/String;FZ)V

    goto :goto_29

    :cond_43
    move-object/from16 v5, v77

    goto/16 :goto_28

    :cond_44
    sget-object v14, LX/0DkK;->A00:LX/0DkK;

    goto/16 :goto_27

    :cond_45
    sget-object v14, LX/0DkK;->A00:LX/0DkK;

    goto/16 :goto_27

    :cond_46
    sget-object v15, LX/0DkJ;->A00:LX/0DkJ;

    goto/16 :goto_26

    :cond_47
    sget-object v15, LX/0DkJ;->A00:LX/0DkJ;

    goto/16 :goto_26

    :cond_48
    sget-object v18, LX/0Dju;->A00:LX/0Dju;

    goto/16 :goto_25

    :cond_49
    sget-object v18, LX/0Dju;->A00:LX/0Dju;

    goto/16 :goto_25

    :cond_4a
    sget-object v20, LX/0DjZ;->A00:LX/0DjZ;

    goto/16 :goto_24

    :cond_4b
    sget-object v20, LX/0DjZ;->A00:LX/0DjZ;

    goto/16 :goto_24

    :cond_4c
    sget-object v93, LX/0DkT;->A00:LX/0DkT;

    :goto_2a
    if-nez v93, :cond_4e

    :cond_4d
    sget-object v93, LX/0DkT;->A00:LX/0DkT;

    :cond_4e
    iget-object v5, v4, LX/0EoQ;->A08:LX/0EmU;

    if-eqz v5, :cond_53

    sget-object v5, LX/05mQ;->A1I:LX/05mQ;

    invoke-static {v5, v0}, LX/02An;->A01(LX/05mQ;LX/0arl;)LX/0DjV;

    move-result-object v5

    invoke-static/range {v73 .. v73}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    if-eqz v5, :cond_50

    invoke-static {v5}, LX/0a7h;->A08(LX/0DjV;)Z

    move-result v6

    move/from16 v5, v73

    if-ne v6, v5, :cond_50

    :cond_4f
    :goto_2b
    sget-object v5, LX/0DkU;->A00:LX/0DkU;

    goto/16 :goto_2d

    :cond_50
    sget-object v5, LX/05mQ;->A0z:LX/05mQ;

    invoke-static {v5, v0}, LX/02An;->A01(LX/05mQ;LX/0arl;)LX/0DjV;

    move-result-object v12

    if-eqz v12, :cond_4f

    invoke-static {v12}, LX/08Ox;->A01(LX/0DjV;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4f

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_4f

    instance-of v5, v12, LX/07R4;

    if-eqz v5, :cond_51

    check-cast v12, LX/07R4;

    iget-object v5, v12, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v6, v5, Lcom/instagram/reels/interactive/Interactive;->A0G:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v6, :cond_4f

    invoke-interface {v6}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DMr()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v9

    new-instance v5, LX/0Uhm;

    invoke-direct {v5, v6, v12, v11, v9}, LX/0Uhm;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/07R4;Ljava/lang/String;F)V

    :goto_2c
    check-cast v5, LX/0Zas;

    goto :goto_2d

    :cond_51
    invoke-static {v12}, LX/08Ox;->A00(LX/0DjV;)LX/0NlR;

    move-result-object v10

    if-eqz v10, :cond_4f

    invoke-virtual {v10}, LX/0NlR;->A0B()LX/0NWj;

    move-result-object v5

    if-nez v5, :cond_4f

    invoke-virtual {v10}, LX/0NlR;->A0A()LX/0NWg;

    move-result-object v5

    if-eqz v5, :cond_4f

    invoke-virtual {v5}, LX/0NWg;->A09()LX/0NWx;

    move-result-object v5

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const v5, 0x7b02fe2b

    invoke-interface {v6, v5}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-virtual {v10}, LX/0NlR;->A0A()LX/0NWg;

    move-result-object v5

    if-eqz v5, :cond_4f

    invoke-virtual {v5}, LX/0NWg;->A09()LX/0NWx;

    move-result-object v9

    iget-object v6, v9, LX/06Si;->A01:LX/08lS;

    const v5, 0x6942258

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4f

    const v5, 0x4b06c564    # 8832356.0f

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_52

    const v5, 0x35a27cd6

    invoke-interface {v6, v5}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-virtual {v9}, LX/0NWx;->A09()LX/0NWm;

    move-result-object v5

    if-nez v5, :cond_52

    goto/16 :goto_2b

    :cond_52
    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v6

    new-instance v5, LX/0Uhn;

    invoke-direct {v5, v10, v12, v11, v6}, LX/0Uhn;-><init>(LX/0NlR;LX/0DjV;Ljava/lang/String;F)V

    goto :goto_2c

    :goto_2d
    if-nez v5, :cond_54

    :cond_53
    sget-object v5, LX/0DkU;->A00:LX/0DkU;

    :cond_54
    iget-object v6, v4, LX/0EoQ;->A0L:LX/0EmV;

    if-eqz v6, :cond_6f

    invoke-static {v7}, LX/0EmV;->A00(LX/0Fdx;)LX/0Zbm;

    move-result-object v99

    :goto_2e
    iget-object v6, v4, LX/0EoQ;->A00:LX/0EmY;

    if-eqz v6, :cond_6e

    invoke-static {v7}, LX/0EmY;->A00(LX/0Fdx;)LX/0Zaj;

    move-result-object v79

    :goto_2f
    iget-object v9, v4, LX/0EoQ;->A0I:LX/0Emr;

    if-eqz v9, :cond_6d

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0n()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_59

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_55
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v6, 0x0

    if-eqz v10, :cond_56

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lcom/instagram/reels/interactive/Interactive;

    iget-object v11, v12, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v10, LX/05mQ;->A0E:LX/05mQ;

    if-ne v11, v10, :cond_55

    invoke-static {v12}, LX/0Emr;->A01(Lcom/instagram/reels/interactive/Interactive;)Z

    move-result v10

    if-eqz v10, :cond_55

    invoke-static {v12}, LX/0Emr;->A00(Lcom/instagram/reels/interactive/Interactive;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v10, "standalone_fundraiser_cover_photo_variant"

    invoke-static {v11, v10, v3}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_56

    const-string/jumbo v10, "standalone_fundraiser_without_cover_photo_variant"

    invoke-static {v11, v10, v3}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_55

    :cond_56
    check-cast v6, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v6, :cond_59

    iget-object v10, v6, Lcom/instagram/reels/interactive/Interactive;->A1H:LX/0ZNY;

    if-eqz v10, :cond_57

    iget-object v10, v10, LX/0ZNY;->A09:Ljava/util/HashMap;

    if-nez v10, :cond_58

    :cond_57
    sget-object v10, LX/02jc;->A00:LX/02jc;

    :cond_58
    invoke-static {v10}, LX/0Pwd;->A00(Ljava/util/Map;)LX/0Pwd;

    move-result-object v11

    if-eqz v11, :cond_59

    invoke-static {v6}, LX/0Emr;->A00(Lcom/instagram/reels/interactive/Interactive;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v10, "standalone_fundraiser_cover_photo_variant"

    invoke-static {v12, v10, v3}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v26

    if-eqz v26, :cond_69

    iget-object v10, v11, LX/0Pwd;->A07:Ljava/lang/String;

    if-eqz v10, :cond_59

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_69

    :cond_59
    :goto_30
    sget-object v97, LX/0DkZ;->A00:LX/0DkZ;

    :goto_31
    iget-object v6, v4, LX/0EoQ;->A09:LX/0EnR;

    if-eqz v6, :cond_68

    iget-object v6, v6, LX/0EnR;->A01:LX/0Emy;

    iget-object v6, v6, LX/0Emy;->A02:LX/1aYm;

    invoke-interface {v6}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0EnJ;

    invoke-static {v7, v6}, LX/0EnR;->A00(LX/0Fdx;LX/0EnJ;)LX/0Zat;

    move-result-object v88

    :goto_32
    iget-object v6, v4, LX/0EoQ;->A04:LX/0EnU;

    if-eqz v6, :cond_67

    invoke-virtual {v6, v7}, LX/0EnU;->A0L(LX/0Fdx;)LX/0Zan;

    move-result-object v83

    :goto_33
    iget-object v6, v4, LX/0EoQ;->A05:LX/0EnW;

    if-eqz v6, :cond_66

    invoke-virtual {v6, v7}, LX/0EnW;->A0M(LX/0Fdx;)LX/0Zao;

    move-result-object v84

    :goto_34
    iget-object v6, v4, LX/0EoQ;->A0K:LX/0Enq;

    if-eqz v6, :cond_65

    iget-object v9, v6, LX/0Enq;->A02:LX/0Fcu;

    iget-object v6, v6, LX/0Enq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v6, v0}, LX/0Fcu;->A0L(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0Zdm;

    move-result-object p0

    :goto_35
    iget-object v6, v4, LX/0EoQ;->A0C:LX/0Ens;

    if-eqz v6, :cond_64

    iget-object v9, v7, LX/0Fdx;->A07:LX/0FdX;

    if-nez v9, :cond_61

    sget-object v10, LX/0EEk;->A00:LX/0EEk;

    :goto_36
    iget-object v6, v4, LX/0EoQ;->A0A:LX/0Env;

    if-eqz v6, :cond_60

    invoke-static {v7}, LX/0Env;->A00(LX/0Fdx;)LX/0Zau;

    move-result-object v89

    :goto_37
    iget-object v6, v4, LX/0EoQ;->A01:LX/0Eny;

    if-eqz v6, :cond_5f

    invoke-virtual {v6, v7}, LX/0Eny;->A0L(LX/0Fdx;)LX/0Zak;

    move-result-object v80

    :goto_38
    iget-object v6, v4, LX/0EoQ;->A0F:LX/0ElS;

    if-eqz v6, :cond_5e

    invoke-virtual {v6, v7}, LX/0ElS;->A0L(LX/0Fdx;)LX/0ZbA;

    move-result-object v94

    :goto_39
    iget-object v6, v4, LX/0EoQ;->A0H:LX/0Eo2;

    if-eqz v6, :cond_5d

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0n()Ljava/util/List;

    move-result-object v9

    sget-object v6, LX/05mQ;->A1J:LX/05mQ;

    invoke-static {v6, v9}, LX/0F1m;->A00(LX/05mQ;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v6

    if-nez v6, :cond_5c

    sget-object v9, LX/0DlX;->A00:LX/0DlX;

    :goto_3a
    iget-object v4, v4, LX/0EoQ;->A03:LX/0EoK;

    if-eqz v4, :cond_5b

    invoke-static {v0}, LX/0DlY;->A01(Lcom/instagram/model/reels/ReelItem;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v11

    if-eqz v11, :cond_5a

    invoke-virtual {v11}, Lcom/instagram/reels/interactive/Interactive;->A06()LX/0p2a;

    move-result-object v6

    if-eqz v6, :cond_5a

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v12

    new-instance v4, LX/0EHL;

    invoke-direct {v4, v0, v6, v11, v12}, LX/0EHL;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0p2a;Lcom/instagram/reels/interactive/Interactive;F)V

    :goto_3b
    new-instance v66, LX/0Dls;

    move-object/from16 v78, v66

    move-object/from16 v81, v20

    move-object/from16 v82, v4

    move-object/from16 v85, v14

    move-object/from16 v86, v8

    move-object/from16 v87, v5

    move-object/from16 v90, v15

    move-object/from16 v91, v10

    move-object/from16 v95, v18

    move-object/from16 v96, v9

    move-object/from16 v98, v21

    invoke-direct/range {v78 .. v100}, LX/0Dls;-><init>(LX/0Zaj;LX/0Zak;LX/0Zal;LX/0Zam;LX/0Zan;LX/0Zao;LX/0Zap;LX/0Zar;LX/0Zas;LX/0Zat;LX/0Zau;LX/0Zav;LX/0Zaw;LX/0Zax;LX/0Zaz;LX/0ZbA;LX/0Zbi;LX/0Zbj;LX/0Zbk;LX/0Zbl;LX/0Zbm;LX/0Zdm;)V

    goto/16 :goto_1d

    :cond_5a
    sget-object v4, LX/0DlZ;->A00:LX/0DlZ;

    goto :goto_3b

    :cond_5b
    sget-object v4, LX/0DlZ;->A00:LX/0DlZ;

    goto :goto_3b

    :cond_5c
    iget-object v9, v6, Lcom/instagram/reels/interactive/Interactive;->A0S:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    if-eqz v9, :cond_186

    new-instance v11, LX/0mWK;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0mWK;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v12

    new-instance v9, LX/0EGo;

    invoke-direct {v9, v0, v6, v11, v12}, LX/0EGo;-><init>(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;LX/0mWK;F)V

    goto :goto_3a

    :cond_5d
    sget-object v9, LX/0DlX;->A00:LX/0DlX;

    goto :goto_3a

    :cond_5e
    sget-object v94, LX/0DlT;->A00:LX/0DlT;

    goto :goto_39

    :cond_5f
    sget-object v80, LX/0DlS;->A00:LX/0DlS;

    goto :goto_38

    :cond_60
    sget-object v89, LX/0DlR;->A00:LX/0DlR;

    goto :goto_37

    :cond_61
    iget-object v6, v2, LX/04nw;->A0i:LX/0aak;

    if-eqz v6, :cond_62

    invoke-interface {v6}, LX/0aak;->Dp5()Ljava/lang/Integer;

    move-result-object v11

    sget-object v10, LX/0008;->A05:Ljava/lang/Integer;

    const/4 v6, 0x1

    if-eq v11, v10, :cond_63

    :cond_62
    const/4 v6, 0x0

    :cond_63
    new-instance v10, LX/0DlJ;

    invoke-direct {v10, v0, v9, v6}, LX/0DlJ;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0FdX;Z)V

    goto/16 :goto_36

    :cond_64
    sget-object v10, LX/0EEk;->A00:LX/0EEk;

    goto/16 :goto_36

    :cond_65
    sget-object p0, LX/0Dl0;->A00:LX/0Dl0;

    goto/16 :goto_35

    :cond_66
    sget-object v84, LX/0Dku;->A00:LX/0Dku;

    goto/16 :goto_34

    :cond_67
    sget-object v83, LX/0Dkt;->A00:LX/0Dkt;

    goto/16 :goto_33

    :cond_68
    sget-object v88, LX/0Dkj;->A00:LX/0Dkj;

    goto/16 :goto_32

    :cond_69
    iget v10, v11, LX/0Pwd;->A03:I

    if-lez v10, :cond_6a

    iget-object v10, v9, LX/0Emr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v12, 0x8115c900007848L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v12, v13}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v10

    const/16 v27, 0x1

    if-nez v10, :cond_6b

    :cond_6a
    const/16 v27, 0x0

    :cond_6b
    iget-object v9, v9, LX/0Emr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v12, 0x8115c900017849L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v12, v13}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v28

    if-nez v27, :cond_6c

    if-nez v28, :cond_6c

    goto/16 :goto_30

    :cond_6c
    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v25

    new-instance v97, LX/0EDL;

    move-object/from16 v22, v97

    move-object/from16 v23, v6

    move-object/from16 v24, v11

    invoke-direct/range {v22 .. v28}, LX/0EDL;-><init>(Lcom/instagram/reels/interactive/Interactive;LX/0Pwd;FZZZ)V

    goto/16 :goto_31

    :cond_6d
    sget-object v97, LX/0DkZ;->A00:LX/0DkZ;

    goto/16 :goto_31

    :cond_6e
    sget-object v79, LX/0DkY;->A00:LX/0DkY;

    goto/16 :goto_2f

    :cond_6f
    sget-object v99, LX/0DkX;->A00:LX/0DkX;

    goto/16 :goto_2e

    :cond_70
    const/16 v68, 0x0

    goto/16 :goto_1c

    :cond_71
    iget-object v4, v11, LX/0FC1;->A00:LX/0FBf;

    iget-object v8, v4, LX/0FBf;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/0FBf;->A00:Landroid/content/Context;

    invoke-static {v6, v8, v2, v0, v9}, LX/0Dlv;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;Z)Z

    move-result v4

    if-nez v4, :cond_72

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_3c
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v5, v4, :cond_73

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v24, v77

    move/from16 v25, v9

    invoke-static/range {v20 .. v25}, LX/0Dlv;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Boolean;Z)LX/0OkN;

    move-result-object v5

    iget-object v5, v5, LX/0OkN;->A00:Ljava/lang/Integer;

    const/4 v10, 0x1

    if-ne v5, v4, :cond_74

    goto :goto_3d

    :cond_72
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_3c

    :cond_73
    :goto_3d
    const/4 v10, 0x0

    :cond_74
    sget-object v9, LX/0KPo;->A00:LX/0KFA;

    invoke-virtual {v0, v9}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KPo;

    const/4 v4, 0x0

    if-eqz v5, :cond_76

    iget-object v8, v5, LX/06Si;->A01:LX/08lS;

    const/16 v6, 0x8

    new-instance v5, LX/0TV5;

    invoke-direct {v5, v6}, LX/0TV5;-><init>(I)V

    invoke-static {v8, v5}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_3e
    invoke-static {v11, v5}, LX/0FC1;->A00(LX/0FC1;Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {v0, v9}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0KPo;

    if-eqz v6, :cond_75

    iget-object v6, v6, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0xd1b

    invoke-interface {v6, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    :cond_75
    new-instance v48, LX/0DjJ;

    move-object/from16 v6, v48

    invoke-direct {v6, v10, v5, v4}, LX/0DjJ;-><init>(ZZLjava/lang/String;)V

    goto/16 :goto_1b

    :cond_76
    move-object v5, v4

    goto :goto_3e

    :cond_77
    const/16 v48, 0x0

    goto/16 :goto_1b

    :cond_78
    :goto_3f
    const/4 v4, 0x0

    goto :goto_40

    :cond_79
    const/16 v60, 0x0

    goto :goto_41

    :cond_7a
    :goto_40
    new-instance v60, LX/0Dm2;

    move-object/from16 v5, v60

    invoke-direct {v5, v4}, LX/0Dm2;-><init>(Z)V

    :goto_41
    iget-object v4, v1, LX/0EhU;->A04:LX/0FC6;

    if-eqz v4, :cond_7c

    iget-object v6, v4, LX/0FC6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2, v0}, LX/0Dlv;->A0A(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v5

    if-eqz v5, :cond_7b

    invoke-static {v2, v0}, LX/0Dlv;->A0C(LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v5

    if-nez v5, :cond_7b

    iget-object v4, v4, LX/0FC6;->A01:LX/0FhU;

    iget-object v5, v4, LX/0FhU;->A01:LX/07qZ;

    sget-object v4, LX/07qZ;->A08:LX/07qZ;

    if-eq v5, v4, :cond_7b

    invoke-static {v6, v2, v0}, LX/0Fdu;->A03(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v4

    if-eqz v4, :cond_7b

    invoke-virtual {v2}, LX/04nw;->A1A()Z

    move-result v5

    const/4 v4, 0x1

    if-nez v5, :cond_7d

    :cond_7b
    const/4 v4, 0x0

    goto :goto_42

    :cond_7c
    const/16 v59, 0x0

    goto :goto_43

    :cond_7d
    :goto_42
    new-instance v59, LX/0ENp;

    move-object/from16 v5, v59

    invoke-direct {v5, v4}, LX/0ENp;-><init>(Z)V

    :goto_43
    iget-object v6, v1, LX/0EhU;->A0t:LX/0EkY;

    if-eqz v6, :cond_8a

    iget-object v5, v6, LX/0EkY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2, v0}, LX/0Fdu;->A03(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v4

    sget-object v8, LX/0DgV;->A00:LX/0DgV;

    iget-object v6, v6, LX/0EkY;->A01:LX/0FhU;

    invoke-virtual {v8, v5, v2, v0, v6}, LX/0DgV;->A01(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0FhU;)Z

    move-result v8

    if-eqz v8, :cond_83

    iget-object v5, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    new-instance v22, LX/0DmR;

    move-object/from16 v8, v22

    move-object/from16 v9, v77

    move-object v10, v9

    move-object v11, v5

    move v12, v3

    move v13, v4

    move v14, v3

    move/from16 v15, v73

    invoke-direct/range {v8 .. v15}, LX/0DmR;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZ)V

    :goto_44
    iget-object v4, v1, LX/0EhU;->A0L:LX/0ObZ;

    if-eqz v4, :cond_82

    invoke-static {v7}, LX/0ObZ;->A00(LX/0Fdx;)LX/0lO2;

    move-result-object v18

    :goto_45
    iget-object v4, v1, LX/0EhU;->A0M:LX/0g7Q;

    if-eqz v4, :cond_81

    invoke-virtual {v4}, LX/0g7Q;->A0M()LX/0lQR;

    move-result-object v63

    :goto_46
    iget-object v4, v1, LX/0EhU;->A1O:LX/0FCO;

    if-eqz v4, :cond_80

    iget-object v4, v4, LX/0FCO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2, v0}, LX/0Fdu;->A03(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v4

    if-eqz v4, :cond_7e

    invoke-virtual {v2}, LX/04nw;->A19()Z

    move-result v4

    if-nez v4, :cond_7e

    iget-object v4, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v4, :cond_7f

    iget-object v4, v4, LX/06oj;->A09:LX/06ot;

    iget-object v4, v4, LX/06ot;->A0e:LX/0wnT;

    if-eqz v4, :cond_7f

    :cond_7e
    const/4 v6, 0x0

    sget-object v5, LX/018G;->A00:LX/018G;

    :goto_47
    new-instance v61, LX/0DmS;

    move-object/from16 v4, v61

    invoke-direct {v4, v6, v5}, LX/0DmS;-><init>(ZLjava/util/List;)V

    :goto_48
    iget-object v4, v1, LX/0EhU;->A03:LX/0FCi;

    if-eqz v4, :cond_8f

    iget-object v8, v4, LX/0FCi;->A00:Lcom/instagram/model/reels/ReelViewerContextButtonType;

    const/4 v6, 0x0

    if-eqz v8, :cond_90

    iget-object v5, v4, LX/0FCi;->A02:Ljava/util/Set;

    iget-object v4, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_90

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_8b

    goto :goto_4d

    :cond_7f
    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/0Fdu;->A08(Lcom/instagram/model/reels/ReelItem;Z)Z

    move-result v4

    if-eqz v4, :cond_7e

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0o()Ljava/util/List;

    move-result-object v5

    goto :goto_47

    :cond_80
    const/16 v61, 0x0

    goto :goto_48

    :cond_81
    const/16 v63, 0x0

    goto :goto_46

    :cond_82
    const/16 v18, 0x0

    goto :goto_45

    :cond_83
    if-eqz v4, :cond_84

    invoke-virtual {v0, v5}, Lcom/instagram/model/reels/ReelItem;->A27(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_84

    const/4 v12, 0x0

    goto :goto_49

    :cond_84
    sget-object v8, LX/0Fdu;->A00:LX/0Fdu;

    iget-object v6, v6, LX/0FhU;->A01:LX/07qZ;

    invoke-virtual {v8, v5, v2, v0, v6}, LX/0Fdu;->A0D(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/07qZ;)Z

    move-result v12

    :goto_49
    invoke-static {v0, v4}, LX/0Fdu;->A08(Lcom/instagram/model/reels/ReelItem;Z)Z

    move-result v8

    const/4 v14, 0x1

    if-eqz v4, :cond_87

    invoke-virtual {v2}, LX/04nw;->A19()Z

    move-result v6

    if-nez v6, :cond_85

    if-nez v8, :cond_85

    invoke-static {v5}, LX/0KFo;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_87

    :cond_85
    invoke-virtual {v2}, LX/04nw;->A19()Z

    move-result v6

    const v5, 0x7f137f04

    if-eqz v6, :cond_86

    const v5, 0x7f137eee

    :cond_86
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_4a

    :cond_87
    const/4 v14, 0x0

    const/4 v9, 0x0

    :goto_4a
    const/4 v11, 0x0

    if-eqz v8, :cond_88

    goto :goto_4b

    :cond_88
    move-object v10, v11

    goto :goto_4c

    :goto_4b
    const v5, 0x7f070004

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_4c
    sget-object v5, LX/0DmJ;->A00:LX/0DmK;

    invoke-virtual {v0, v5}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DmJ;

    if-eqz v5, :cond_89

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const/16 v5, 0xd1b

    invoke-interface {v6, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    :cond_89
    new-instance v22, LX/0DmR;

    move-object/from16 v8, v22

    move v13, v4

    move v15, v3

    invoke-direct/range {v8 .. v15}, LX/0DmR;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZ)V

    goto/16 :goto_44

    :cond_8a
    const/16 v22, 0x0

    goto/16 :goto_44

    :goto_4d
    const/4 v4, 0x1

    if-eq v5, v4, :cond_8c

    goto/16 :goto_af

    :cond_8b
    :goto_4e
    const/4 v6, 0x1

    goto :goto_4f

    :cond_8c
    sget-object v4, LX/0NuB;->A00:LX/0RAh;

    invoke-virtual {v0, v4}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0NuB;

    if-eqz v9, :cond_8d

    iget-object v5, v9, LX/06Si;->A01:LX/08lS;

    const v4, 0x36c78dbd

    invoke-interface {v5, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_8e

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_8e

    :cond_8d
    :goto_4f
    new-instance v23, LX/0DmU;

    move-object/from16 v4, v23

    invoke-direct {v4, v8, v6}, LX/0DmU;-><init>(Lcom/instagram/model/reels/ReelViewerContextButtonType;Z)V

    goto :goto_50

    :cond_8e
    invoke-static {v9}, LX/0PdV;->A00(LX/0NuB;)LX/0Mr0;

    move-result-object v4

    if-eqz v4, :cond_8d

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x55d45394

    invoke-interface {v5, v4}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_8d

    const v4, 0x83009af

    invoke-interface {v5, v4}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_8d

    goto :goto_4e

    :cond_8f
    const/16 v23, 0x0

    goto :goto_50

    :cond_90
    new-instance v23, LX/0DmU;

    move-object/from16 v5, v23

    move-object/from16 v4, v77

    invoke-direct {v5, v4, v3}, LX/0DmU;-><init>(Lcom/instagram/model/reels/ReelViewerContextButtonType;Z)V

    :goto_50
    iget-object v5, v1, LX/0EhU;->A0y:LX/0FDP;

    if-eqz v5, :cond_92

    iget-boolean v4, v5, LX/0FDP;->A02:Z

    if-eqz v4, :cond_91

    invoke-static {v2, v0}, LX/0Fdu;->A06(LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v4

    if-eqz v4, :cond_91

    iget-object v4, v5, LX/0FDP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2, v0}, LX/0Fdu;->A03(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_93

    :cond_91
    const/4 v5, 0x0

    goto :goto_51

    :cond_92
    const/16 v58, 0x0

    goto :goto_52

    :cond_93
    :goto_51
    new-instance v58, LX/0DmV;

    move-object/from16 v4, v58

    invoke-direct {v4, v5}, LX/0DmV;-><init>(Z)V

    :goto_52
    iget-object v5, v1, LX/0EhU;->A1M:LX/0FDp;

    if-eqz v5, :cond_95

    iget-boolean v4, v5, LX/0FDp;->A02:Z

    if-eqz v4, :cond_94

    invoke-static {v2, v0}, LX/0Fdu;->A06(LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v4

    if-eqz v4, :cond_94

    iget-object v4, v5, LX/0FDp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2, v0}, LX/0Fdu;->A03(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_96

    :cond_94
    const/4 v5, 0x0

    goto :goto_53

    :cond_95
    const/16 v57, 0x0

    goto :goto_54

    :cond_96
    :goto_53
    new-instance v57, LX/0DmX;

    move-object/from16 v4, v57

    invoke-direct {v4, v5}, LX/0DmX;-><init>(Z)V

    :goto_54
    iget-object v4, v1, LX/0EhU;->A0r:LX/0FEL;

    if-eqz v4, :cond_99

    invoke-static {v7, v4}, LX/0FEL;->A00(LX/0Fdx;LX/0FEL;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0p()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_97

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_97

    goto :goto_55

    :cond_97
    iget-object v4, v4, LX/0FEL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v4, 0x810bb60003427eL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    const/4 v9, 0x0

    if-eqz v4, :cond_98

    :goto_55
    const/4 v9, 0x1

    :cond_98
    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-ne v6, v4, :cond_9a

    invoke-static {v0}, LX/0Zv6;->A00(Lcom/instagram/model/reels/ReelItem;)LX/0DjV;

    move-result-object v4

    if-eqz v4, :cond_9a

    invoke-static {v4}, LX/0Zv6;->A01(LX/0DjV;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/0Zv6;->A02(LX/0DjV;)Ljava/lang/String;

    move-result-object v4

    if-eqz v5, :cond_9a

    if-eqz v4, :cond_9a

    goto :goto_56

    :cond_99
    const/16 v55, 0x0

    goto :goto_57

    :goto_56
    new-instance v8, LX/0PpA;

    invoke-direct {v8, v5, v4}, LX/0PpA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9a
    new-instance v55, LX/0Dmz;

    move-object/from16 v4, v55

    invoke-direct {v4, v8, v6, v9}, LX/0Dmz;-><init>(LX/0PpA;Ljava/lang/Integer;Z)V

    :goto_57
    iget-object v10, v1, LX/0EhU;->A0u:LX/0FEp;

    if-eqz v10, :cond_9d

    iget-object v9, v0, Lcom/instagram/model/reels/ReelItem;->A0B:Lcom/instagram/model/effect/AttributedAREffect;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1A()Z

    move-result v5

    const/4 v4, 0x0

    const/4 v8, 0x0

    if-eqz v5, :cond_9e

    if-eqz v9, :cond_9e

    iget-object v5, v9, Lcom/instagram/model/effect/AttributedAREffect;->A0B:Ljava/lang/String;

    if-nez v5, :cond_9e

    iget-object v5, v10, LX/0FEp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v5, :cond_9b

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    :cond_9b
    invoke-static {v6, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9c

    iget-boolean v4, v10, LX/0FEp;->A02:Z

    if-eqz v4, :cond_9c

    const/4 v8, 0x1

    :cond_9c
    invoke-virtual {v9}, Lcom/instagram/model/effect/AttributedAREffect;->EZD()Z

    move-result v4

    new-instance v31, LX/0DnJ;

    move-object/from16 v5, v31

    invoke-direct {v5, v8, v4}, LX/0DnJ;-><init>(ZZ)V

    goto :goto_58

    :cond_9d
    const/16 v31, 0x0

    goto :goto_58

    :cond_9e
    new-instance v31, LX/0DnJ;

    move-object/from16 v4, v31

    invoke-direct {v4, v3, v3}, LX/0DnJ;-><init>(ZZ)V

    :goto_58
    iget-object v4, v1, LX/0EhU;->A0P:LX/0Eoi;

    iget-object v4, v4, LX/0Eoi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4}, Lcom/instagram/model/reels/ReelItem;->A27(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    new-instance v72, LX/0DnR;

    move-object/from16 v4, v72

    invoke-direct {v4, v5}, LX/0DnR;-><init>(Z)V

    iget-object v4, v1, LX/0EhU;->A0I:LX/0FFL;

    if-eqz v4, :cond_a8

    iget-boolean v5, v4, LX/0FFL;->A01:Z

    if-nez v5, :cond_aa

    sget-object v5, LX/0EOO;->A00:LX/0EPL;

    invoke-virtual {v0, v5}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0EOO;

    iget-object v6, v4, LX/0FFL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v5

    iget-object v4, v0, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    const/4 v12, 0x0

    if-eqz v4, :cond_9f

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v11, 0x1

    if-nez v4, :cond_a0

    :cond_9f
    const/4 v11, 0x0

    :cond_a0
    if-eqz v8, :cond_a1

    invoke-virtual {v8}, LX/0EOO;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_a1

    invoke-static {v4}, LX/0PdW;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_a1

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v10, 0x0

    if-eqz v4, :cond_a2

    :cond_a1
    const/4 v10, 0x1

    if-eqz v8, :cond_a3

    :cond_a2
    invoke-virtual {v8}, LX/0EOO;->A0A()LX/0Mr5;

    move-result-object v4

    const/4 v5, 0x1

    if-nez v4, :cond_a4

    :cond_a3
    const/4 v5, 0x0

    :cond_a4
    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1J()Z

    move-result v4

    if-eqz v4, :cond_a5

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0x()Z

    move-result v4

    if-nez v4, :cond_a5

    const/4 v9, 0x1

    if-eqz v5, :cond_a6

    :cond_a5
    const/4 v9, 0x0

    :cond_a6
    if-eqz v8, :cond_a7

    iget-object v5, v8, LX/06Si;->A01:LX/08lS;

    const v4, -0x90b8635

    invoke-interface {v5, v4}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static/range {v73 .. v73}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    :cond_a7
    if-eqz v10, :cond_aa

    if-eqz v9, :cond_aa

    if-nez v12, :cond_aa

    if-eqz v11, :cond_a9

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x81031c004b0c1aL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    new-instance v6, LX/0KNy;

    invoke-direct {v6, v4}, LX/0KNy;-><init>(Z)V

    goto :goto_59

    :cond_a8
    const/4 v6, 0x0

    goto :goto_5a

    :cond_a9
    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x81031c002c0c12L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_aa

    new-instance v6, LX/0Udn;

    move/from16 v5, v73

    invoke-direct {v6, v5, v5}, LX/0Udn;-><init>(ZZ)V

    :goto_59
    check-cast v6, LX/0ZaZ;

    :goto_5a
    iget-object v4, v1, LX/0EhU;->A06:LX/0FFM;

    if-eqz v4, :cond_ab

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1A()Z

    move-result v4

    const/4 v8, 0x0

    const/4 v5, 0x0

    if-eqz v4, :cond_ac

    iget-object v4, v0, Lcom/instagram/model/reels/ReelItem;->A0B:Lcom/instagram/model/effect/AttributedAREffect;

    if-eqz v4, :cond_ac

    iget-object v5, v4, Lcom/instagram/model/effect/AttributedAREffect;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v5, :cond_ac

    goto :goto_5b

    :cond_aa
    sget-object v6, LX/0EPO;->A00:LX/0EPO;

    goto :goto_59

    :goto_5b
    const/4 v8, 0x1

    goto :goto_5c

    :cond_ab
    const/16 v53, 0x0

    goto :goto_5d

    :cond_ac
    :goto_5c
    new-instance v53, LX/0DnS;

    move-object/from16 v4, v53

    invoke-direct {v4, v5, v8}, LX/0DnS;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Z)V

    :goto_5d
    iget-object v4, v1, LX/0EhU;->A1I:LX/0Eoj;

    if-eqz v4, :cond_ad

    sget-object v5, LX/0DnT;->A00:LX/0DnT;

    new-instance v52, LX/0DnU;

    move-object/from16 v4, v52

    invoke-direct {v4, v5}, LX/0DnU;-><init>(LX/0DnT;)V

    :goto_5e
    iget-object v10, v1, LX/0EhU;->A07:LX/0FFk;

    if-eqz v10, :cond_b1

    iget-object v9, v0, Lcom/instagram/model/reels/ReelItem;->A0B:Lcom/instagram/model/effect/AttributedAREffect;

    const/4 v8, 0x0

    if-eqz v9, :cond_b2

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1A()Z

    move-result v4

    if-eqz v4, :cond_b2

    iget v5, v9, Lcom/instagram/model/effect/AttributedAREffect;->A00:I

    const/16 v4, 0xa

    const/4 v11, 0x0

    if-ne v5, v4, :cond_ae

    goto :goto_5f

    :cond_ad
    const/16 v52, 0x0

    goto :goto_5e

    :goto_5f
    const/4 v11, 0x1

    :cond_ae
    iget-boolean v4, v10, LX/0FFk;->A02:Z

    if-eqz v4, :cond_b0

    iget-object v4, v9, Lcom/instagram/model/effect/AttributedAREffect;->A0B:Ljava/lang/String;

    if-nez v4, :cond_b0

    if-nez v11, :cond_af

    goto :goto_60

    :cond_af
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_61

    :cond_b0
    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_61

    :goto_60
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    :goto_61
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v5, v4, :cond_b3

    const/4 v8, 0x1

    goto :goto_62

    :cond_b1
    const/16 v51, 0x0

    goto :goto_63

    :cond_b2
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    :cond_b3
    :goto_62
    new-instance v51, LX/0DnV;

    move-object/from16 v4, v51

    invoke-direct {v4, v5, v8}, LX/0DnV;-><init>(Ljava/lang/Integer;Z)V

    :goto_63
    iget-object v4, v1, LX/0EhU;->A16:LX/0FFp;

    if-eqz v4, :cond_bf

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1N()Z

    move-result v4

    if-nez v4, :cond_bd

    sget-object v8, LX/04nz;->A04:LX/04nz;

    new-instance v33, LX/0DnW;

    move-object/from16 v9, v33

    move-object/from16 v5, v77

    move-object/from16 v4, v19

    invoke-direct {v9, v8, v5, v4, v3}, LX/0DnW;-><init>(LX/04nz;LX/02gl;Ljava/lang/String;Z)V

    :goto_64
    iget-object v8, v1, LX/0EhU;->A0v:LX/0FGk;

    if-eqz v8, :cond_bc

    iget-object v5, v0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A0f:Ljava/lang/Integer;

    if-ne v5, v4, :cond_bb

    iget-object v4, v8, LX/0FGk;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v5, v8, LX/0FGk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v0, Lcom/instagram/model/reels/ReelItem;->A07:Lcom/instagram/api/schemas/HallpassDetailsDict;

    const/4 v10, 0x0

    if-eqz v9, :cond_ba

    invoke-interface {v9}, Lcom/instagram/api/schemas/HallpassDetailsDict;->CiU()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_ba

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Lcom/instagram/api/schemas/NuxSchoolStoryCard;

    invoke-interface {v4}, Lcom/instagram/api/schemas/NuxSchoolStoryCard;->BK8()LX/04ny;

    move-result-object v4

    if-eqz v4, :cond_b8

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_65
    sget-object v4, LX/04ny;->A03:LX/04ny;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b4

    :goto_66
    check-cast v8, Lcom/instagram/api/schemas/NuxSchoolStoryCard;

    if-eqz v8, :cond_ba

    invoke-interface {v8}, Lcom/instagram/api/schemas/NuxSchoolStoryCard;->B09()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_ba

    :cond_b5
    invoke-interface {v9}, Lcom/instagram/api/schemas/HallpassDetailsDict;->getName()Ljava/lang/String;

    move-result-object v5

    :goto_67
    iget-object v8, v0, Lcom/instagram/model/reels/ReelItem;->A0P:LX/0aak;

    if-eqz v8, :cond_b6

    invoke-interface {v8}, LX/0aak;->BWd()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v10

    :cond_b6
    new-instance v8, LX/0DnX;

    invoke-direct {v8, v10, v5}, LX/0DnX;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    new-instance v5, LX/0Dnj;

    invoke-direct {v5, v9, v4}, LX/0Dnj;-><init>(Lcom/instagram/api/schemas/HallpassDetailsDict;Ljava/util/List;)V

    new-instance v30, LX/0Dnr;

    move-object/from16 v9, v30

    move/from16 v4, v73

    invoke-direct {v9, v8, v5, v4}, LX/0Dnr;-><init>(LX/0DnX;LX/0Dnj;Z)V

    :goto_68
    iget-object v4, v1, LX/0EhU;->A0w:LX/0FGz;

    if-eqz v4, :cond_c4

    const/4 v8, 0x0

    iget-object v5, v0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A0e:Ljava/lang/Integer;

    if-ne v5, v4, :cond_c3

    iget-object v9, v0, Lcom/instagram/model/reels/ReelItem;->A07:Lcom/instagram/api/schemas/HallpassDetailsDict;

    const/4 v5, 0x0

    if-eqz v9, :cond_b7

    const v8, 0x6df2d33a

    const-string v4, "ig4a-instagram-schema"

    invoke-interface {v9, v8, v4}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    const v4, 0x337a8b

    invoke-interface {v8, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    :goto_69
    iget-object v4, v0, Lcom/instagram/model/reels/ReelItem;->A0P:LX/0aak;

    if-eqz v4, :cond_c0

    invoke-interface {v4}, LX/0aak;->BWd()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v10

    goto :goto_6a

    :cond_b7
    const/4 v9, 0x0

    move-object v11, v8

    goto :goto_69

    :cond_b8
    move-object v5, v10

    goto :goto_65

    :cond_b9
    move-object v8, v10

    goto :goto_66

    :cond_ba
    sget-object v4, LX/018G;->A00:LX/018G;

    if-nez v9, :cond_b5

    move-object v5, v10

    goto :goto_67

    :cond_bb
    new-instance v8, LX/0DnX;

    move-object/from16 v5, v77

    move-object v4, v5

    invoke-direct {v8, v5, v5}, LX/0DnX;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    sget-object v9, LX/018G;->A00:LX/018G;

    new-instance v5, LX/0Dnj;

    invoke-direct {v5, v4, v9}, LX/0Dnj;-><init>(Lcom/instagram/api/schemas/HallpassDetailsDict;Ljava/util/List;)V

    new-instance v30, LX/0Dnr;

    move-object/from16 v4, v30

    invoke-direct {v4, v8, v5, v3}, LX/0Dnr;-><init>(LX/0DnX;LX/0Dnj;Z)V

    goto :goto_68

    :cond_bc
    const/16 v30, 0x0

    goto :goto_68

    :cond_bd
    iget-object v10, v0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/model/reels/ReelItem;->A06:LX/04nz;

    sget-object v9, LX/04nz;->A03:LX/04nz;

    if-eq v4, v9, :cond_be

    sget-object v9, LX/04nz;->A04:LX/04nz;

    :cond_be
    iget-object v8, v0, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    new-instance v33, LX/0DnW;

    move-object/from16 v5, v33

    move/from16 v4, v73

    invoke-direct {v5, v9, v8, v10, v4}, LX/0DnW;-><init>(LX/04nz;LX/02gl;Ljava/lang/String;Z)V

    goto/16 :goto_64

    :cond_bf
    const/16 v33, 0x0

    goto/16 :goto_64

    :cond_c0
    move-object v10, v5

    :goto_6a
    if-eqz v9, :cond_c1

    goto :goto_6b

    :cond_c1
    const/4 v13, 0x0

    goto :goto_6c

    :goto_6b
    const v4, 0x6d43423c

    invoke-interface {v8, v4}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static/range {v73 .. v73}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    :goto_6c
    iget-object v8, v2, LX/04nw;->A0B:Lcom/instagram/api/schemas/HallpassDetailsDict;

    if-eqz v8, :cond_c2

    const v5, 0x6df2d33a

    const-string v4, "ig4a-instagram-schema"

    invoke-interface {v8, v5, v4}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/0XGk;->A05:LX/0XGk;

    const v4, 0x4f22f525

    invoke-interface {v8, v5, v4}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0XGk;

    :cond_c2
    sget-object v4, LX/0XGk;->A04:LX/0XGk;

    const/4 v14, 0x0

    if-ne v5, v4, :cond_c5

    const/4 v14, 0x1

    goto :goto_6d

    :cond_c3
    new-instance v27, LX/0Dns;

    move-object/from16 v8, v27

    move-object/from16 v9, v77

    move-object v10, v9

    move v11, v3

    move v12, v3

    move v13, v3

    invoke-direct/range {v8 .. v13}, LX/0Dns;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;ZZZ)V

    goto :goto_6e

    :cond_c4
    const/16 v27, 0x0

    goto :goto_6e

    :cond_c5
    :goto_6d
    new-instance v27, LX/0Dns;

    move-object/from16 v9, v27

    move/from16 v12, v73

    invoke-direct/range {v9 .. v14}, LX/0Dns;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;ZZZ)V

    :goto_6e
    iget-object v4, v1, LX/0EhU;->A0Q:LX/0ObX;

    if-eqz v4, :cond_c7

    iget-object v4, v0, Lcom/instagram/model/reels/ReelItem;->A0C:Lcom/instagram/model/reels/EmptyStoryStateCardData;

    iget-object v8, v0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A0c:Ljava/lang/Integer;

    if-ne v8, v5, :cond_c6

    if-eqz v4, :cond_c6

    goto :goto_6f

    :cond_c6
    new-instance v25, LX/0315;

    move-object/from16 v9, v25

    move-object/from16 v8, v77

    invoke-direct {v9, v3, v8, v8, v8}, LX/0315;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_70

    :cond_c7
    const/16 v25, 0x0

    goto :goto_70

    :goto_6f
    invoke-interface {v4}, Lcom/instagram/model/reels/EmptyStoryStateCardData;->C7Q()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4}, Lcom/instagram/model/reels/EmptyStoryStateCardData;->DZ7()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4}, Lcom/instagram/model/reels/EmptyStoryStateCardData;->CCz()Ljava/lang/String;

    move-result-object v5

    new-instance v25, LX/0315;

    move-object/from16 v10, v25

    move/from16 v4, v73

    invoke-direct {v10, v4, v9, v8, v5}, LX/0315;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_70
    iget-object v4, v1, LX/0EhU;->A0p:LX/0FHO;

    if-eqz v4, :cond_dc

    iget-object v5, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v5, :cond_db

    sget-object v4, LX/05mQ;->A0D:LX/05mQ;

    invoke-static {v5, v4}, LX/06vl;->A1J(LX/06oj;LX/05mQ;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_c8

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_c8
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_db

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v4

    new-instance v26, LX/0Ufn;

    move-object/from16 v8, v26

    invoke-direct {v8, v5, v4}, LX/0Ufn;-><init>(Ljava/util/List;F)V

    :goto_71
    iget-object v4, v1, LX/0EhU;->A0j:LX/0DTP;

    if-eqz v4, :cond_da

    invoke-virtual {v4, v7}, LX/0DTP;->A0M(LX/0Fdx;)LX/0DUO;

    move-result-object v47

    :goto_72
    iget-object v10, v1, LX/0EhU;->A0i:LX/0Dbd;

    if-eqz v10, :cond_d9

    sget-object v5, LX/0DgV;->A00:LX/0DgV;

    iget-object v9, v10, LX/0Dbd;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v10, LX/0Dbd;->A01:LX/0FhU;

    invoke-virtual {v5, v9, v2, v0, v4}, LX/0DgV;->A01(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0FhU;)Z

    move-result v4

    if-eqz v4, :cond_d0

    iget-object v4, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    sget-object v11, LX/018G;->A00:LX/018G;

    new-instance v24, LX/0Dbf;

    move-object/from16 v8, v24

    move-object v9, v4

    move-object/from16 v10, v77

    move v12, v3

    move v13, v3

    invoke-direct/range {v8 .. v13}, LX/0Dbf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :goto_73
    iget-object v8, v1, LX/0EhU;->A0d:LX/0EkZ;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1Z()Z

    move-result v50

    if-eqz v50, :cond_ce

    invoke-static {v7, v8}, LX/0EkZ;->A03(LX/0Fdx;LX/0EkZ;)LX/0Du2;

    move-result-object v19

    :goto_74
    new-instance v69, LX/0F2l;

    move-object/from16 v5, v69

    move-object/from16 v4, v77

    invoke-direct {v5, v4}, LX/0F2l;-><init>(Ljava/lang/Boolean;)V

    iget-object v8, v1, LX/0EhU;->A0n:LX/0FIL;

    if-eqz v8, :cond_cd

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1o()Z

    move-result v4

    if-eqz v4, :cond_c9

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0J()LX/04y1;

    move-result-object v5

    instance-of v4, v5, LX/0Bpu;

    if-eqz v4, :cond_c9

    check-cast v5, LX/0Bpu;

    if-eqz v5, :cond_c9

    iget-object v10, v5, LX/0Bpu;->A00:LX/05iG;

    if-eqz v10, :cond_c9

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v4

    if-nez v4, :cond_ca

    invoke-static {v10}, LX/0bOq;->A01(LX/05iG;)Z

    move-result v4

    if-nez v4, :cond_ca

    :cond_c9
    sget-object v20, LX/0FIL;->A04:LX/0FIP;

    :goto_75
    iget-object v4, v1, LX/0EhU;->A0g:LX/0FHz;

    if-eqz v4, :cond_de

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v4

    if-eqz v4, :cond_dd

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v4

    if-eqz v4, :cond_dd

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v4

    if-nez v4, :cond_dd

    iget-object v8, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v8, :cond_dd

    const-string v5, "ig4a-instagram-schema"

    const v4, 0x55f53f5b

    invoke-virtual {v8, v4, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, -0xb53063c

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    if-nez v4, :cond_df

    goto/16 :goto_78

    :cond_ca
    new-instance v4, LX/0ixp;

    invoke-direct {v4, v8}, LX/0ixp;-><init>(LX/0FIL;)V

    invoke-static {v10, v4}, LX/0bOq;->A00(LX/05iG;Lkotlin/jvm/functions/Function1;)LX/0FIO;

    move-result-object v9

    sget-object v4, LX/0FIO;->A02:LX/0FIO;

    if-eq v9, v4, :cond_c9

    iget-object v5, v8, LX/0FIL;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v4, v8, LX/0FIL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_c9

    invoke-static {v9}, LX/0bOq;->A02(LX/0FIO;)Z

    move-result v5

    if-eqz v5, :cond_cb

    iget-object v5, v8, LX/0FIL;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v8, 0x1

    if-nez v4, :cond_cc

    :cond_cb
    const/4 v8, 0x0

    :cond_cc
    iget-object v5, v10, LX/05iG;->A55:Ljava/lang/String;

    new-instance v20, LX/0FIP;

    move-object/from16 v4, v20

    invoke-direct {v4, v10, v9, v5, v8}, LX/0FIP;-><init>(LX/05iG;LX/0FIO;Ljava/lang/String;Z)V

    goto :goto_75

    :cond_cd
    const/16 v20, 0x0

    goto :goto_75

    :cond_ce
    iget-object v5, v0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v5, v4, :cond_cf

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v4

    if-eqz v4, :cond_cf

    invoke-static {v7}, LX/0EkZ;->A01(LX/0Fdx;)LX/0Du2;

    move-result-object v19

    goto/16 :goto_74

    :cond_cf
    invoke-static {v7, v8}, LX/0EkZ;->A02(LX/0Fdx;LX/0EkZ;)LX/0Du2;

    move-result-object v19

    goto/16 :goto_74

    :cond_d0
    invoke-static {v9}, LX/0FiX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    invoke-static {v9, v2, v0}, LX/0Fdu;->A03(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v8

    if-eqz v12, :cond_d1

    if-nez v8, :cond_d1

    invoke-static {v9}, LX/0FiX;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_d1

    invoke-static {v9, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v4, 0x810f61002b5691L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    const/4 v11, 0x1

    if-nez v4, :cond_d2

    :cond_d1
    const/4 v11, 0x0

    :cond_d2
    const/4 v4, 0x0

    if-eqz v12, :cond_d3

    if-nez v8, :cond_d3

    invoke-static {v9, v0}, LX/0ChU;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0ChU;

    move-result-object v5

    goto :goto_76

    :cond_d3
    move-object v5, v4

    :goto_76
    if-nez v11, :cond_d4

    const/4 v15, 0x0

    if-eqz v5, :cond_d5

    :cond_d4
    const/4 v15, 0x1

    if-eqz v11, :cond_d5

    iget-object v10, v10, LX/0Dbd;->A04:LX/0Dbb;

    invoke-virtual {v10, v7}, LX/0Dbb;->A00(LX/0Fdx;)Ljava/util/List;

    move-result-object v13

    goto :goto_77

    :cond_d5
    sget-object v13, LX/018G;->A00:LX/018G;

    :goto_77
    if-eqz v12, :cond_d6

    invoke-static {v9, v8}, LX/0FiX;->A09(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v8

    const/4 v14, 0x1

    if-nez v8, :cond_d7

    :cond_d6
    const/4 v14, 0x0

    :cond_d7
    iget-object v8, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    if-eqz v5, :cond_d8

    iget-object v4, v5, LX/0ChU;->A03:Ljava/lang/String;

    :cond_d8
    new-instance v24, LX/0Dbf;

    move-object/from16 v10, v24

    move-object v11, v8

    move-object v12, v4

    invoke-direct/range {v10 .. v15}, LX/0Dbf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto/16 :goto_73

    :cond_d9
    const/16 v24, 0x0

    goto/16 :goto_73

    :cond_da
    const/16 v47, 0x0

    goto/16 :goto_72

    :cond_db
    sget-object v26, LX/0FcS;->A00:LX/0FcS;

    goto/16 :goto_71

    :cond_dc
    const/16 v26, 0x0

    goto/16 :goto_71

    :cond_dd
    :goto_78
    const/4 v5, 0x0

    goto :goto_79

    :cond_de
    const/16 v45, 0x0

    goto :goto_7a

    :cond_df
    :goto_79
    new-instance v45, LX/0Dv2;

    move-object/from16 v4, v45

    invoke-direct {v4, v5}, LX/0Dv2;-><init>(Z)V

    :goto_7a
    iget-object v4, v1, LX/0EhU;->A08:LX/0EqL;

    if-eqz v4, :cond_e1

    invoke-virtual {v4, v7}, LX/0EqL;->A0M(LX/0Fdx;)LX/0Dx2;

    move-result-object v44

    :goto_7b
    iget-object v4, v1, LX/0EhU;->A0D:LX/0Es2;

    if-eqz v4, :cond_e0

    sget-object v5, LX/0DxQ;->A00:LX/0DxQ;

    new-instance v43, LX/0Dxq;

    move-object/from16 v4, v43

    invoke-direct {v4, v5}, LX/0Dxq;-><init>(LX/0DxQ;)V

    :goto_7c
    iget-object v5, v1, LX/0EhU;->A0H:LX/0EsQ;

    if-eqz v5, :cond_e7

    iget-boolean v4, v5, LX/0EsQ;->A01:Z

    const/4 v9, 0x1

    if-nez v4, :cond_e6

    iget-object v8, v5, LX/0EsQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v10

    sget-object v4, LX/0Dxr;->A00:LX/0Dxs;

    invoke-static {v8, v4}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Dxr;

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x140324fd

    invoke-interface {v5, v4}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_e2

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v11, 0x1

    if-eqz v4, :cond_e3

    goto :goto_7d

    :cond_e0
    const/16 v43, 0x0

    goto :goto_7c

    :cond_e1
    const/16 v44, 0x0

    goto :goto_7b

    :cond_e2
    :goto_7d
    const/4 v11, 0x0

    :cond_e3
    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1J()Z

    move-result v4

    if-eqz v4, :cond_e4

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0x()Z

    move-result v4

    if-nez v4, :cond_e4

    iget-object v4, v0, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v4, :cond_e4

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e4

    const/4 v10, 0x1

    if-eqz v11, :cond_e5

    :cond_e4
    const/4 v10, 0x0

    :cond_e5
    invoke-static {v8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v4, 0x810e3d0000504cL    # 3.036000831145121E-306

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v10, :cond_e6

    if-eqz v4, :cond_e6

    goto :goto_7e

    :cond_e6
    const/4 v9, 0x0

    goto :goto_7e

    :cond_e7
    const/16 v42, 0x0

    goto :goto_7f

    :goto_7e
    new-instance v42, LX/0Dxt;

    move-object/from16 v4, v42

    invoke-direct {v4, v9}, LX/0Dxt;-><init>(Z)V

    :goto_7f
    iget-object v4, v1, LX/0EhU;->A0C:LX/0FJL;

    if-eqz v4, :cond_f4

    invoke-virtual {v4, v7}, LX/0FJL;->A0M(LX/0Fdx;)LX/0Dyi;

    move-result-object v41

    :goto_80
    iget-object v4, v1, LX/0EhU;->A0m:LX/0FJP;

    if-eqz v4, :cond_f3

    invoke-static {v2, v0}, LX/0Dlv;->A0C(LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v4

    if-nez v4, :cond_f0

    new-instance v21, LX/0Dyj;

    move-object/from16 v4, v21

    invoke-direct {v4, v3, v3, v3}, LX/0Dyj;-><init>(ZZZ)V

    :goto_81
    iget-object v4, v1, LX/0EhU;->A0z:LX/0DJO;

    if-eqz v4, :cond_ef

    iget-object v4, v4, LX/0DJO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2, v0}, LX/0Fdu;->A03(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v4

    const/4 v8, 0x1

    if-eqz v4, :cond_ed

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1o()Z

    move-result v5

    if-nez v5, :cond_ed

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1A()Z

    move-result v5

    if-eqz v5, :cond_e8

    iget-object v5, v0, Lcom/instagram/model/reels/ReelItem;->A0B:Lcom/instagram/model/effect/AttributedAREffect;

    if-nez v5, :cond_ed

    :cond_e8
    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1S()Z

    move-result v5

    if-nez v5, :cond_ed

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A12()Z

    move-result v5

    if-nez v5, :cond_e9

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A15()Z

    move-result v5

    if-nez v5, :cond_e9

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0z()Z

    move-result v5

    if-nez v5, :cond_e9

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A13()Z

    move-result v5

    if-eqz v5, :cond_ed

    :cond_e9
    const/4 v5, 0x1

    invoke-static {v0, v4}, LX/0Fdu;->A08(Lcom/instagram/model/reels/ReelItem;Z)Z

    move-result v4

    if-eqz v4, :cond_ee

    :goto_82
    new-instance v39, LX/0Jz9;

    move-object/from16 v4, v39

    invoke-direct {v4, v5, v8}, LX/0Jz9;-><init>(ZZ)V

    :goto_83
    iget-object v8, v1, LX/0EhU;->A17:LX/0EtL;

    if-eqz v8, :cond_ec

    move-object/from16 v4, v77

    iput-object v4, v8, LX/0EtL;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object v4, v8, LX/0EtL;->A01:Ljava/lang/String;

    iget-boolean v4, v8, LX/0EtL;->A06:Z

    if-eqz v4, :cond_ea

    iget-object v4, v8, LX/0EtL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v4, 0x8114c200047471L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_eb

    iput-object v0, v8, LX/0EtL;->A00:Lcom/instagram/model/reels/ReelItem;

    sget-object v4, LX/0Uim;->A00:LX/0Uim;

    :goto_84
    check-cast v4, LX/0Zbn;

    :goto_85
    iget-object v5, v1, LX/0EhU;->A13:LX/0FJz;

    if-eqz v5, :cond_f5

    sget-object v9, LX/0Fdu;->A00:LX/0Fdu;

    iget-object v8, v5, LX/0FJz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v2, v0}, LX/0Fdu;->A03(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v10

    if-nez v10, :cond_f6

    goto :goto_86

    :cond_ea
    iget-object v5, v8, LX/0EtL;->A03:LX/07qZ;

    sget-object v4, LX/07qZ;->A1k:LX/07qZ;

    if-eq v5, v4, :cond_eb

    sget-object v5, LX/0Dyq;->A00:LX/0Dyq;

    invoke-static {v2, v0}, LX/0Dyq;->A00(LX/04nw;Lcom/instagram/model/reels/ReelItem;)LX/0Zdn;

    move-result-object v9

    instance-of v4, v9, LX/0Dyu;

    if-eqz v4, :cond_eb

    check-cast v9, LX/0Dyu;

    if-eqz v9, :cond_eb

    iget-object v4, v8, LX/0EtL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v4, v9}, LX/0Dyq;->A01(Lcom/instagram/common/session/UserSession;LX/0Zdn;)Z

    move-result v4

    if-eqz v4, :cond_eb

    iget-object v4, v9, LX/0Dyu;->A00:Ljava/lang/Integer;

    if-eqz v4, :cond_eb

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    iput-object v0, v8, LX/0EtL;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v4, v9, LX/0Dyu;->A01:Ljava/lang/String;

    iput-object v4, v8, LX/0EtL;->A01:Ljava/lang/String;

    new-instance v4, LX/0Uil;

    invoke-direct {v4, v5}, LX/0Uil;-><init>(I)V

    goto :goto_84

    :cond_eb
    sget-object v4, LX/0DzS;->A00:LX/0DzS;

    goto :goto_84

    :cond_ec
    const/4 v4, 0x0

    goto :goto_85

    :cond_ed
    const/4 v5, 0x0

    :cond_ee
    const/4 v8, 0x0

    goto :goto_82

    :cond_ef
    const/16 v39, 0x0

    goto :goto_83

    :cond_f0
    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v8

    const-string v5, "ig4a-instagram-schema"

    const v4, 0x4f0c2d4c

    invoke-virtual {v8, v4, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, 0x4af4634f    # 8008103.5f

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0JjT;->A00(Ljava/lang/String;)LX/0JjT;

    move-result-object v5

    sget-object v4, LX/0JjT;->A02:LX/0JjT;

    if-eq v5, v4, :cond_f1

    sget-object v4, LX/0JjT;->A0B:LX/0JjT;

    const/4 v9, 0x0

    if-ne v5, v4, :cond_f2

    :cond_f1
    const/4 v9, 0x1

    :cond_f2
    iget-boolean v4, v2, LX/04nw;->A2K:Z

    invoke-static {v0, v4}, LX/0Fdu;->A08(Lcom/instagram/model/reels/ReelItem;Z)Z

    move-result v8

    new-instance v21, LX/0Dyj;

    move/from16 v5, v73

    move-object/from16 v4, v21

    invoke-direct {v4, v5, v9, v8}, LX/0Dyj;-><init>(ZZZ)V

    goto/16 :goto_81

    :cond_f3
    const/16 v21, 0x0

    goto/16 :goto_81

    :cond_f4
    const/16 v41, 0x0

    goto/16 :goto_80

    :goto_86
    const/4 v8, 0x0

    goto :goto_87

    :cond_f5
    const/16 v36, 0x0

    goto :goto_88

    :cond_f6
    iget-object v5, v5, LX/0FJz;->A01:LX/0FhU;

    iget-object v5, v5, LX/0FhU;->A01:LX/07qZ;

    invoke-virtual {v9, v8, v2, v0, v5}, LX/0Fdu;->A0E(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/07qZ;)Z

    move-result v8

    :goto_87
    new-instance v36, LX/0DzT;

    move-object/from16 v5, v36

    invoke-direct {v5, v8}, LX/0DzT;-><init>(Z)V

    :goto_88
    iget-object v5, v1, LX/0EhU;->A0Z:LX/0FKL;

    if-eqz v5, :cond_f7

    invoke-virtual {v5, v7}, LX/0FKL;->A0M(LX/0Fdx;)LX/0DzU;

    move-result-object v35

    :goto_89
    iget-object v5, v1, LX/0EhU;->A0K:LX/0FKO;

    if-eqz v5, :cond_f9

    iget-object v8, v5, LX/0FKO;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v5, v73

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/05vD;->A06(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v5

    if-nez v5, :cond_f8

    invoke-static {v0}, LX/05vD;->A07(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v5

    if-nez v5, :cond_f8

    invoke-static {v8, v0}, LX/05vD;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v5

    const/4 v8, 0x0

    if-eqz v5, :cond_fa

    goto :goto_8a

    :cond_f7
    const/16 v35, 0x0

    goto :goto_89

    :cond_f8
    :goto_8a
    const/4 v8, 0x1

    goto :goto_8b

    :cond_f9
    const/16 v34, 0x0

    goto :goto_8c

    :cond_fa
    :goto_8b
    new-instance v34, LX/0DzW;

    move-object/from16 v5, v34

    invoke-direct {v5, v8}, LX/0DzW;-><init>(Z)V

    :goto_8c
    iget-object v5, v1, LX/0EhU;->A09:LX/0FLL;

    if-eqz v5, :cond_fb

    sget-object v32, LX/0DzX;->A00:LX/0DzX;

    :goto_8d
    iget-object v10, v1, LX/0EhU;->A14:LX/0FLP;

    if-eqz v10, :cond_fe

    iget-object v8, v10, LX/0FLP;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v9, v2, LX/04nw;->A21:Z

    const/4 v5, 0x2

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v2, v0, v9}, LX/0DzY;->A00(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;Z)Z

    move-result v5

    if-eqz v5, :cond_ff

    invoke-static {v8, v2, v0}, LX/0FcT;->A01(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v5

    if-nez v5, :cond_ff

    invoke-static {v8, v2, v0}, LX/0FcT;->A00(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v5

    if-nez v5, :cond_ff

    iget-object v5, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v5, :cond_fc

    iget-object v5, v5, LX/06oj;->A09:LX/06ot;

    iget-object v5, v5, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v8, v5}, LX/0lgD;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v9

    const/4 v5, 0x1

    if-nez v9, :cond_fd

    goto :goto_8e

    :cond_fb
    const/16 v32, 0x0

    goto :goto_8d

    :cond_fc
    :goto_8e
    const/4 v5, 0x0

    :cond_fd
    invoke-static {v8}, LX/0lgD;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v81

    invoke-static {v8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v8, 0x81106900045d1aL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v82

    iget-object v9, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-static {v10, v9, v5}, LX/0FLP;->A00(LX/0FLP;Ljava/lang/String;Z)Z

    move-result v83

    iget-boolean v8, v2, LX/04nw;->A2K:Z

    invoke-static {v0, v8}, LX/0Fdu;->A08(Lcom/instagram/model/reels/ReelItem;Z)Z

    move-result v84

    new-instance v28, LX/0DzZ;

    move-object/from16 v78, v28

    move/from16 v79, v73

    move/from16 v80, v5

    move-object/from16 v85, v9

    invoke-direct/range {v78 .. v85}, LX/0DzZ;-><init>(ZZZZZZLjava/lang/String;)V

    goto :goto_8f

    :cond_fe
    const/16 v28, 0x0

    goto :goto_8f

    :cond_ff
    new-instance v28, LX/0DzZ;

    move-object/from16 v8, v28

    move v9, v3

    move v10, v3

    move v11, v3

    move v12, v3

    move v13, v3

    move v14, v3

    move-object/from16 v15, v77

    invoke-direct/range {v8 .. v15}, LX/0DzZ;-><init>(ZZZZZZLjava/lang/String;)V

    :goto_8f
    iget-object v5, v1, LX/0EhU;->A0S:LX/0FNz;

    if-eqz v5, :cond_100

    invoke-virtual {v5, v7}, LX/0FNz;->A0M(LX/0Fdx;)LX/0Dza;

    move-result-object v29

    :goto_90
    invoke-static {v7}, LX/0Eu0;->A00(LX/0Fdx;)LX/0F3l;

    move-result-object v67

    iget-object v11, v1, LX/0EhU;->A0q:LX/0Eu2;

    iget v5, v7, LX/0Fdx;->A01:I

    const/4 v10, 0x0

    const/4 v9, 0x0

    if-eqz v5, :cond_107

    iget-object v12, v11, LX/0Eu2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v12}, LX/04nw;->A1V(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-nez v5, :cond_101

    invoke-virtual {v2}, LX/04nw;->A15()Z

    move-result v5

    const/4 v14, 0x0

    if-eqz v5, :cond_102

    goto :goto_91

    :cond_100
    const/16 v29, 0x0

    goto :goto_90

    :cond_101
    :goto_91
    const/4 v14, 0x1

    :cond_102
    iget-object v5, v7, LX/0Fdx;->A06:LX/05nx;

    iget-boolean v8, v5, LX/05nx;->A0X:Z

    const/4 v13, 0x1

    if-eq v8, v13, :cond_105

    const/4 v13, 0x0

    invoke-virtual {v2}, LX/04nw;->A1F()Z

    move-result v5

    if-nez v5, :cond_105

    iget-object v5, v2, LX/04nw;->A0i:LX/0aak;

    if-eqz v5, :cond_104

    invoke-interface {v5}, LX/0aak;->Dp5()Ljava/lang/Integer;

    move-result-object v8

    :goto_92
    sget-object v5, LX/0008;->A1G:Ljava/lang/Integer;

    if-eq v8, v5, :cond_105

    iget-object v5, v2, LX/04nw;->A0i:LX/0aak;

    if-eqz v5, :cond_103

    invoke-interface {v5}, LX/0aak;->Dp5()Ljava/lang/Integer;

    move-result-object v8

    :goto_93
    sget-object v5, LX/0008;->A1P:Ljava/lang/Integer;

    if-eq v8, v5, :cond_105

    goto :goto_94

    :cond_103
    const/4 v8, 0x0

    goto :goto_93

    :cond_104
    const/4 v8, 0x0

    goto :goto_92

    :goto_94
    if-eqz v14, :cond_107

    :cond_105
    iget-object v8, v11, LX/0Eu2;->A01:LX/0FhU;

    iget-object v5, v8, LX/0FhU;->A01:LX/07qZ;

    invoke-virtual {v2, v12, v5}, LX/04nw;->A1j(Lcom/instagram/common/session/UserSession;LX/07qZ;)Z

    move-result v5

    if-nez v5, :cond_107

    iget-boolean v5, v8, LX/0FhU;->A0A:Z

    if-nez v5, :cond_106

    if-nez v14, :cond_106

    if-eqz v13, :cond_107

    :cond_106
    const/4 v9, 0x1

    invoke-static {v7, v11}, LX/0Eu2;->A00(LX/0Fdx;LX/0Eu2;)LX/0BQU;

    move-result-object v10

    :cond_107
    new-instance v65, LX/0Dzd;

    move-object/from16 v5, v65

    invoke-direct {v5, v10, v9}, LX/0Dzd;-><init>(LX/0BQU;Z)V

    iget-object v10, v1, LX/0EhU;->A0J:LX/0FLk;

    if-eqz v10, :cond_109

    iget-boolean v5, v2, LX/04nw;->A2K:Z

    const/4 v9, 0x1

    if-nez v5, :cond_108

    iget-object v5, v2, LX/04nw;->A0i:LX/0aak;

    if-eqz v5, :cond_108

    invoke-interface {v5}, LX/0aak;->DsM()LX/02gl;

    move-result-object v8

    if-eqz v8, :cond_108

    iget-object v5, v10, LX/0FLk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v8}, LX/0CjY;->A00(Lcom/instagram/common/session/UserSession;LX/02gl;)Z

    move-result v5

    if-nez v5, :cond_10a

    :cond_108
    const/4 v9, 0x0

    goto :goto_95

    :cond_109
    const/16 v37, 0x0

    goto :goto_96

    :cond_10a
    :goto_95
    new-instance v37, LX/0EPP;

    move-object/from16 v5, v37

    invoke-direct {v5, v9}, LX/0EPP;-><init>(Z)V

    :goto_96
    iget-object v5, v1, LX/0EhU;->A0N:LX/0FLn;

    if-eqz v5, :cond_117

    sget-object v5, LX/0Dze;->A00:LX/0Dzg;

    invoke-virtual {v0, v5}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Dze;

    if-eqz v5, :cond_116

    invoke-virtual {v5}, LX/0Dze;->A09()LX/0Mr6;

    move-result-object v5

    if-eqz v5, :cond_116

    iget-object v8, v5, LX/06Si;->A01:LX/08lS;

    const v5, 0x6942258

    invoke-interface {v8, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_116

    const v5, -0x7ad0b3e8

    invoke-interface {v8, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    const v5, -0x246773a5

    invoke-interface {v8, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    const v5, -0x77a2c4dd

    invoke-interface {v8, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    new-instance v40, LX/0Uel;

    move-object/from16 v8, v40

    move-object v9, v0

    invoke-direct/range {v8 .. v13}, LX/0Uel;-><init>(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_97
    iget-object v10, v1, LX/0EhU;->A0f:LX/0FMP;

    if-eqz v10, :cond_115

    iget-object v5, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const/4 v9, 0x0

    if-eqz v5, :cond_114

    iget-object v5, v5, LX/06oj;->A09:LX/06ot;

    iget-object v5, v5, LX/06ot;->A1p:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    if-eqz v5, :cond_114

    invoke-interface {v5}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BAV()LX/0TaS;

    move-result-object v11

    invoke-static {v5}, LX/0Jko;->A02(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)Lcom/instagram/api/schemas/ButtonSpecIntf;

    move-result-object v8

    if-eqz v11, :cond_10b

    iget-object v5, v10, LX/0FMP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01s9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_10b

    invoke-static {v11}, LX/0ICk;->A00(LX/0TaS;)LX/059g;

    move-result-object v9

    :cond_10b
    :goto_98
    new-instance v12, LX/0E0M;

    invoke-direct {v12, v8, v9}, LX/0E0M;-><init>(Lcom/instagram/api/schemas/ButtonSpecIntf;LX/059g;)V

    :goto_99
    iget-object v5, v1, LX/0EhU;->A0b:LX/0FNL;

    if-eqz v5, :cond_113

    invoke-virtual {v5, v7}, LX/0FNL;->A0M(LX/0Fdx;)LX/0E2l;

    move-result-object v79

    :goto_9a
    iget-object v5, v1, LX/0EhU;->A1H:LX/0FNP;

    if-eqz v5, :cond_112

    invoke-virtual {v5, v7}, LX/0FNP;->A0M(LX/0Fdx;)LX/0Zcn;

    move-result-object v11

    :goto_9b
    iget-object v5, v1, LX/0EhU;->A1G:LX/0FNk;

    if-eqz v5, :cond_111

    sget-object v5, LX/0EPk;->A00:LX/0EQO;

    invoke-virtual {v0, v5}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EPk;

    if-eqz v5, :cond_110

    invoke-virtual {v5}, LX/0EPk;->A09()LX/0Ms8;

    move-result-object v5

    if-eqz v5, :cond_110

    iget-object v8, v5, LX/06Si;->A01:LX/08lS;

    const v5, 0x1d182a4f

    invoke-interface {v8, v5}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_110

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    int-to-long v8, v5

    new-instance v10, LX/0Ujn;

    invoke-direct {v10, v8, v9}, LX/0Ujn;-><init>(J)V

    :goto_9c
    iget-object v5, v1, LX/0EhU;->A0o:LX/0Vra;

    if-eqz v5, :cond_10f

    invoke-virtual {v5, v7}, LX/0Vra;->A02(LX/0Fdx;)LX/0a6M;

    move-result-object v78

    :goto_9d
    iget-object v5, v1, LX/0EhU;->A0a:LX/0O9A;

    if-eqz v5, :cond_10e

    invoke-virtual {v5, v7}, LX/0O9A;->A0L(LX/0Fdx;)LX/0Zab;

    move-result-object v64

    :goto_9e
    iget-object v5, v1, LX/0EhU;->A0O:LX/0ObY;

    if-eqz v5, :cond_10d

    invoke-virtual {v5, v7}, LX/0ObY;->A0M(LX/0Fdx;)LX/0PnZ;

    move-result-object v62

    :goto_9f
    iget-object v8, v1, LX/0EhU;->A1D:LX/0Cjq;

    if-eqz v8, :cond_119

    iget-object v5, v8, LX/0Cjq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2, v0}, LX/0Fdu;->A03(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v5

    if-eqz v5, :cond_118

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1o()Z

    move-result v5

    if-nez v5, :cond_118

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1A()Z

    move-result v5

    if-eqz v5, :cond_10c

    iget-object v5, v0, Lcom/instagram/model/reels/ReelItem;->A0B:Lcom/instagram/model/effect/AttributedAREffect;

    if-nez v5, :cond_118

    :cond_10c
    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1S()Z

    move-result v5

    if-nez v5, :cond_118

    iget-object v5, v8, LX/0Cjq;->A01:LX/1aXn;

    invoke-interface {v5, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v5, 0x1

    if-nez v8, :cond_11a

    goto :goto_a0

    :cond_10d
    const/16 v62, 0x0

    goto :goto_9f

    :cond_10e
    const/16 v64, 0x0

    goto :goto_9e

    :cond_10f
    const/16 v78, 0x0

    goto :goto_9d

    :cond_110
    sget-object v10, LX/0EQP;->A00:LX/0EQP;

    goto :goto_9c

    :cond_111
    const/4 v10, 0x0

    goto :goto_9c

    :cond_112
    const/4 v11, 0x0

    goto/16 :goto_9b

    :cond_113
    const/16 v79, 0x0

    goto/16 :goto_9a

    :cond_114
    move-object v8, v9

    goto/16 :goto_98

    :cond_115
    const/4 v12, 0x0

    goto/16 :goto_99

    :cond_116
    sget-object v40, LX/0Dzh;->A00:LX/0Dzh;

    goto/16 :goto_97

    :cond_117
    const/16 v40, 0x0

    goto/16 :goto_97

    :cond_118
    :goto_a0
    const/4 v5, 0x0

    goto :goto_a1

    :cond_119
    const/4 v13, 0x0

    goto :goto_a2

    :cond_11a
    :goto_a1
    new-instance v13, LX/0CkU;

    invoke-direct {v13, v5}, LX/0CkU;-><init>(Z)V

    :goto_a2
    iget-object v8, v1, LX/0EhU;->A1E:LX/0Cju;

    if-eqz v8, :cond_125

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1o()Z

    move-result v5

    if-nez v5, :cond_11b

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1A()Z

    move-result v5

    if-eqz v5, :cond_121

    iget-object v5, v0, Lcom/instagram/model/reels/ReelItem;->A0B:Lcom/instagram/model/effect/AttributedAREffect;

    if-eqz v5, :cond_121

    :cond_11b
    :goto_a3
    sget-object v9, LX/0CkW;->A00:LX/0CkW;

    :goto_a4
    iget-object v8, v1, LX/0EhU;->A1A:LX/0Cjy;

    if-eqz v8, :cond_120

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1o()Z

    move-result v5

    if-nez v5, :cond_11f

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1A()Z

    move-result v5

    if-eqz v5, :cond_11c

    iget-object v5, v0, Lcom/instagram/model/reels/ReelItem;->A0B:Lcom/instagram/model/effect/AttributedAREffect;

    if-nez v5, :cond_11f

    :cond_11c
    iget-object v5, v8, LX/0Cjy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2, v0}, LX/0Fdu;->A03(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v5

    if-nez v5, :cond_11f

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1K()Z

    move-result v5

    if-eqz v5, :cond_11f

    iget-object v8, v0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A0a:Ljava/lang/Integer;

    if-ne v8, v5, :cond_11f

    new-instance v8, LX/0Dbw;

    invoke-direct {v8, v0}, LX/0Dbw;-><init>(Lcom/instagram/model/reels/ReelItem;)V

    :goto_a5
    iget-object v5, v1, LX/0EhU;->A0s:LX/0Jzu;

    if-eqz v5, :cond_11e

    invoke-virtual {v5, v7}, LX/0Jzu;->A0M(LX/0Fdx;)LX/0Pne;

    move-result-object v5

    :goto_a6
    iget-object v14, v1, LX/0EhU;->A1N:LX/0KCe;

    if-eqz v14, :cond_11d

    invoke-static {v7}, LX/0KCe;->A00(LX/0Fdx;)LX/0qEd;

    move-result-object v7

    :goto_a7
    iget-object v15, v1, LX/0EhU;->A1C:LX/0DJP;

    if-eqz v15, :cond_12a

    goto :goto_aa

    :cond_11d
    const/4 v7, 0x0

    goto :goto_a7

    :cond_11e
    const/4 v5, 0x0

    goto :goto_a6

    :cond_11f
    sget-object v8, LX/0CkX;->A00:LX/0CkX;

    goto :goto_a5

    :cond_120
    const/4 v8, 0x0

    goto :goto_a5

    :cond_121
    iget-object v5, v8, LX/0Cju;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2, v0}, LX/0Fdu;->A03(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v5

    if-nez v5, :cond_11b

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1K()Z

    move-result v5

    if-eqz v5, :cond_123

    iget-object v5, v0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/16 v5, 0x28

    if-eq v8, v5, :cond_122

    const/16 v5, 0x2b

    if-ne v8, v5, :cond_11b

    goto :goto_a8

    :cond_122
    new-instance v9, LX/0Ujl;

    invoke-direct {v9, v0}, LX/0Ujl;-><init>(Lcom/instagram/model/reels/ReelItem;)V

    goto :goto_a9

    :cond_123
    iget-object v8, v8, LX/0Cju;->A01:LX/07qZ;

    sget-object v5, LX/07qZ;->A1n:LX/07qZ;

    if-ne v8, v5, :cond_124

    if-nez v50, :cond_124

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v5

    if-nez v5, :cond_124

    goto :goto_a3

    :cond_124
    iget-object v8, v0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A0e:Ljava/lang/Integer;

    if-eq v8, v5, :cond_11b

    sget-object v5, LX/0008;->A0f:Ljava/lang/Integer;

    if-eq v8, v5, :cond_11b

    if-nez v50, :cond_11b

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v5

    if-nez v5, :cond_11b

    sget-object v5, LX/0Fxt;->A00:LX/0Fxt;

    invoke-virtual {v5, v0}, LX/0Fxt;->A0L(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v5

    if-eqz v5, :cond_11b

    new-instance v9, LX/0Uin;

    invoke-direct {v9, v0}, LX/0Uin;-><init>(Lcom/instagram/model/reels/ReelItem;)V

    goto :goto_a9

    :goto_a8
    new-instance v9, LX/0Ujm;

    invoke-direct {v9, v0}, LX/0Ujm;-><init>(Lcom/instagram/model/reels/ReelItem;)V

    :goto_a9
    check-cast v9, LX/0Zcl;

    goto/16 :goto_a4

    :cond_125
    const/4 v9, 0x0

    goto/16 :goto_a4

    :goto_aa
    move/from16 v14, p3

    move/from16 v1, v73

    if-eq v14, v1, :cond_129

    invoke-static {v0}, LX/0Fdu;->A07(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    if-nez v1, :cond_129

    invoke-virtual {v2}, LX/04nw;->A0x()Z

    move-result v1

    if-nez v1, :cond_129

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1o()Z

    move-result v1

    if-nez v1, :cond_127

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1A()Z

    move-result v1

    if-eqz v1, :cond_126

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A0B:Lcom/instagram/model/effect/AttributedAREffect;

    if-eqz v1, :cond_126

    goto :goto_ab

    :cond_126
    iget-object v1, v15, LX/0DJP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2, v0}, LX/0Fdu;->A03(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    if-nez v1, :cond_127

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1K()Z

    move-result v1

    if-nez v1, :cond_127

    iget-object v2, v15, LX/0DJP;->A01:LX/07qZ;

    sget-object v1, LX/07qZ;->A1n:LX/07qZ;

    if-ne v2, v1, :cond_127

    if-nez v50, :cond_127

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_128

    :cond_127
    :goto_ab
    const/4 v0, 0x0

    :cond_128
    xor-int/lit8 v1, v0, 0x1

    new-instance v2, LX/0Jz8;

    move/from16 v0, v73

    invoke-direct {v2, v0, v1}, LX/0Jz8;-><init>(ZZ)V

    goto :goto_ac

    :cond_129
    new-instance v2, LX/0Jz8;

    move/from16 v0, v73

    invoke-direct {v2, v3, v0}, LX/0Jz8;-><init>(ZZ)V

    goto :goto_ac

    :cond_12a
    const/4 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_ac
    invoke-static/range {v74 .. v75}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_12b

    const v0, 0x5648b551

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_12b
    const/4 v14, 0x0

    if-eqz v16, :cond_12c

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0F1l;->A01:LX/0F0m;

    iget-boolean v1, v0, LX/0F0m;->A02:Z

    move/from16 v0, v73

    if-ne v1, v0, :cond_12c

    const/4 v14, 0x1

    :cond_12c
    move-object/from16 v0, p6

    iput-boolean v14, v0, LX/0Hw1;->A0N:Z

    move-object/from16 v1, p5

    if-eqz v38, :cond_12d

    move-object/from16 v0, v38

    iget-object v0, v0, LX/0DhX;->A00:LX/0JzC;

    iget-object v14, v1, LX/0Exr;->A0v:LX/0Exx;

    if-eqz v0, :cond_185

    if-eqz v14, :cond_12d

    move-object/from16 v0, v38

    invoke-virtual {v14, v0}, LX/0JxE;->A0R(Ljava/lang/Object;)V

    :cond_12d
    :goto_ad
    iget-object v0, v1, LX/0Exr;->A16:LX/0DJp;

    if-eqz v0, :cond_12e

    invoke-virtual {v0, v2}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_12e
    iget-object v0, v1, LX/0Exr;->A1D:LX/0Exs;

    if-eqz v0, :cond_12f

    move-object/from16 v2, p20

    invoke-virtual {v0, v2}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_12f
    iget-object v0, v1, LX/0Exr;->A0B:LX/0Ext;

    if-eqz v0, :cond_130

    move-object/from16 v2, p19

    invoke-virtual {v0, v2}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_130
    iget-object v2, v1, LX/0Exr;->A0C:LX/0Exy;

    if-eqz v2, :cond_131

    move-object/from16 v0, v46

    invoke-virtual {v2, v0}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_131
    iget-object v0, v1, LX/0Exr;->A0N:LX/0EzX;

    if-eqz v0, :cond_132

    move-object/from16 v2, p18

    invoke-virtual {v0, v2}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_132
    iget-object v0, v1, LX/0Exr;->A0Q:LX/0FZz;

    if-eqz v0, :cond_133

    move-object/from16 v2, p17

    invoke-virtual {v0, v2}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_133
    move-object/from16 v2, p16

    if-eqz p16, :cond_134

    iget-object v0, v1, LX/0Exr;->A00:LX/0Fav;

    if-eqz v0, :cond_134

    invoke-virtual {v0, v2}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_134
    iget-object v2, v1, LX/0Exr;->A0j:LX/0Sl7;

    if-eqz v2, :cond_135

    move-object/from16 v0, v78

    invoke-virtual {v2, v0}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_135
    iget-object v0, v1, LX/0Exr;->A0R:LX/0EzZ;

    if-eqz v0, :cond_136

    move-object/from16 v2, p15

    invoke-virtual {v0, v2}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_136
    iget-object v0, v1, LX/0Exr;->A0T:LX/0FPO;

    if-eqz v0, :cond_137

    move-object/from16 v2, p14

    invoke-virtual {v0, v2}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_137
    iget-object v0, v1, LX/0Exr;->A0S:LX/0Fcx;

    if-eqz v0, :cond_138

    move-object/from16 v2, p13

    invoke-virtual {v0, v2}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_138
    iget-object v0, v1, LX/0Exr;->A1L:LX/0Exu;

    if-eqz v0, :cond_139

    move-object/from16 v2, p12

    invoke-virtual {v0, v2}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_139
    iget-object v0, v1, LX/0Exr;->A0c:LX/0FQL;

    if-eqz v0, :cond_13a

    move-object/from16 v2, p11

    invoke-virtual {v0, v2}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_13a
    iget-object v2, v1, LX/0Exr;->A0X:LX/0FQO;

    if-eqz v2, :cond_13b

    move-object/from16 v0, v79

    invoke-virtual {v2, v0}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_13b
    iget-object v0, v1, LX/0Exr;->A1J:LX/0Exv;

    if-eqz v0, :cond_13c

    move-object/from16 v2, p10

    invoke-virtual {v0, v2}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_13c
    iget-object v0, v1, LX/0Exr;->A0u:LX/0FQP;

    if-eqz v0, :cond_13d

    move-object/from16 v2, p9

    invoke-virtual {v0, v2}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_13d
    iget-object v0, v1, LX/0Exr;->A19:LX/0FRO;

    if-eqz v0, :cond_13e

    move-object/from16 v2, p7

    invoke-virtual {v0, v2}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_13e
    iget-object v2, v1, LX/0Exr;->A0U:LX/0FRP;

    if-eqz v2, :cond_13f

    move-object/from16 v0, v70

    invoke-virtual {v2, v0}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_13f
    if-eqz v17, :cond_140

    iget-object v2, v1, LX/0Exr;->A0A:LX/0Ezb;

    if-eqz v2, :cond_140

    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_140
    move-object/from16 v2, p8

    if-eqz p8, :cond_141

    iget-object v0, v1, LX/0Exr;->A0f:LX/0EzY;

    if-eqz v0, :cond_141

    invoke-virtual {v0, v2}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_141
    iget-object v2, v1, LX/0Exr;->A1E:LX/0Ezc;

    if-eqz v2, :cond_142

    move-object/from16 v0, v76

    invoke-virtual {v2, v0}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_142
    if-eqz v16, :cond_143

    iget-object v2, v1, LX/0Exr;->A0g:LX/0Exz;

    if-eqz v2, :cond_143

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, LX/0Exz;->A01(LX/0F1l;)V

    :cond_143
    iget-object v2, v1, LX/0Exr;->A1K:LX/0FSk;

    if-eqz v2, :cond_144

    move-object/from16 v0, v48

    invoke-virtual {v2, v0}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_144
    iget-object v2, v1, LX/0Exr;->A03:LX/0FTO;

    if-eqz v2, :cond_145

    move-object/from16 v0, v60

    invoke-virtual {v2, v0}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_145
    iget-object v2, v1, LX/0Exr;->A02:LX/0FPN;

    if-eqz v2, :cond_146

    move-object/from16 v0, v59

    invoke-virtual {v2, v0}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_146
    iget-object v2, v1, LX/0Exr;->A0o:LX/0Ey2;

    if-eqz v2, :cond_147

    move-object/from16 v0, v22

    invoke-virtual {v2, v0}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_147
    iget-object v2, v1, LX/0Exr;->A0P:LX/0FSM;

    if-eqz v2, :cond_148

    move-object/from16 v0, v54

    invoke-virtual {v2, v0}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_148
    iget-object v2, v1, LX/0Exr;->A15:LX/0FSO;

    if-eqz v2, :cond_149

    move-object/from16 v0, v49

    invoke-virtual {v2, v0}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_149
    iget-object v2, v1, LX/0Exr;->A0w:LX/0FOP;

    if-eqz v2, :cond_14a

    move-object/from16 v0, v68

    invoke-virtual {v2, v0}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_14a
    if-eqz v56, :cond_14b

    iget-object v2, v1, LX/0Exr;->A1F:LX/0Ezg;

    if-eqz v2, :cond_14b

    iget-object v14, v1, LX/0Exr;->A1W:LX/0Hw1;

    iget-object v0, v14, LX/0Hw1;->A04:LX/05nx;

    move-object/from16 v54, v0

    iget-object v0, v14, LX/0Hw1;->A03:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v50, v0

    iget-object v0, v14, LX/0Hw1;->A08:LX/0FdX;

    move-object/from16 v49, v0

    iget-object v0, v14, LX/0Hw1;->A0A:LX/0FiU;

    move-object/from16 v48, v0

    iget-object v0, v14, LX/0Hw1;->A05:Lcom/instagram/model/reels/ReelViewerConfig;

    move-object/from16 v46, v0

    iget-object v0, v14, LX/0Hw1;->A06:LX/07qZ;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/0Exr;->A1R:LX/0C6e;

    move-object/from16 v17, v0

    iget-object v0, v14, LX/0Hw1;->A09:LX/0FnT;

    move-object/from16 v16, v0

    sget v88, LX/0E5m;->A02:I

    move-object/from16 v0, v56

    iget-boolean v0, v0, LX/0DiY;->A0A:Z

    move v15, v0

    move-object/from16 v0, v56

    iget-object v14, v0, LX/0DiY;->A01:LX/0lyE;

    new-instance v0, LX/0DiY;

    move-object/from16 v78, v0

    move-object/from16 v79, v14

    move-object/from16 v80, v17

    move-object/from16 v81, v50

    move-object/from16 v82, v54

    move-object/from16 v83, v46

    move-object/from16 v84, v22

    move-object/from16 v85, v49

    move-object/from16 v86, v16

    move-object/from16 v87, v48

    move/from16 v89, v15

    invoke-direct/range {v78 .. v89}, LX/0DiY;-><init>(LX/0lyE;LX/0C6e;Lcom/instagram/model/reels/ReelItem;LX/05nx;Lcom/instagram/model/reels/ReelViewerConfig;LX/07qZ;LX/0FdX;LX/0FnT;LX/0ayn;IZ)V

    invoke-virtual {v2, v0}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_14b
    iget-object v2, v1, LX/0Exr;->A12:LX/0FTP;

    if-eqz v2, :cond_14c

    move-object/from16 v0, v71

    invoke-virtual {v2, v0}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_14c
    iget-object v2, v1, LX/0Exr;->A0z:LX/0EyL;

    if-eqz v2, :cond_14d

    move-object/from16 v0, v66

    invoke-virtual {v2, v0}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_14d
    if-eqz v18, :cond_14e

    iget-object v2, v1, LX/0Exr;->A0H:LX/0g7j;

    if-eqz v2, :cond_14e

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, LX/0JxE;->A0R(Ljava/lang/Object;)V

    :cond_14e
    iget-object v2, v1, LX/0Exr;->A0I:LX/0g7n;

    if-eqz v2, :cond_14f

    move-object/from16 v0, v63

    invoke-virtual {v2, v0}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_14f
    iget-object v2, v1, LX/0Exr;->A1I:LX/0FUP;

    if-eqz v2, :cond_150

    move-object/from16 v0, v61

    invoke-virtual {v2, v0}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_150
    iget-object v2, v1, LX/0Exr;->A01:LX/0FVO;

    if-eqz v2, :cond_151

    move-object/from16 v0, v23

    invoke-virtual {v2, v0}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_151
    iget-object v2, v1, LX/0Exr;->A0s:LX/0Fbe;

    if-eqz v2, :cond_152

    move-object/from16 v0, v58

    invoke-virtual {v2, v0}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_152
    iget-object v2, v1, LX/0Exr;->A1G:LX/0Fbf;

    if-eqz v2, :cond_153

    move-object/from16 v0, v57

    invoke-virtual {v2, v0}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_153
    iget-object v2, v1, LX/0Exr;->A0m:LX/0FVn;

    if-eqz v2, :cond_154

    move-object/from16 v0, v55

    invoke-virtual {v2, v0}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_154
    iget-object v2, v1, LX/0Exr;->A0p:LX/0FWP;

    if-eqz v2, :cond_155

    move-object/from16 v0, v31

    invoke-virtual {v2, v0}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_155
    iget-object v2, v1, LX/0Exr;->A0L:LX/0Ezd;

    if-eqz v2, :cond_156

    move-object/from16 v0, v72

    invoke-virtual {v2, v0}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_156
    iget-object v0, v1, LX/0Exr;->A0E:LX/0FWk;

    if-eqz v0, :cond_157

    invoke-virtual {v0, v6}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_157
    iget-object v2, v1, LX/0Exr;->A04:LX/0FXk;

    if-eqz v2, :cond_158

    move-object/from16 v0, v53

    invoke-virtual {v2, v0}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_158
    iget-object v2, v1, LX/0Exr;->A1C:LX/0EzR;

    if-eqz v2, :cond_159

    move-object/from16 v0, v52

    invoke-virtual {v2, v0}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_159
    iget-object v2, v1, LX/0Exr;->A05:LX/0FYN;

    if-eqz v2, :cond_15a

    move-object/from16 v0, v51

    invoke-virtual {v2, v0}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_15a
    iget-object v2, v1, LX/0Exr;->A10:LX/0FYO;

    if-eqz v2, :cond_15b

    move-object/from16 v0, v33

    invoke-virtual {v2, v0}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_15b
    iget-object v2, v1, LX/0Exr;->A0q:LX/0FYP;

    if-eqz v2, :cond_15c

    move-object/from16 v0, v30

    invoke-virtual {v2, v0}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_15c
    iget-object v2, v1, LX/0Exr;->A0r:LX/0FYn;

    if-eqz v2, :cond_15d

    move-object/from16 v0, v27

    invoke-virtual {v2, v0}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_15d
    iget-object v2, v1, LX/0Exr;->A0M:LX/031P;

    if-eqz v2, :cond_15e

    move-object/from16 v0, v25

    invoke-virtual {v2, v0}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_15e
    iget-object v2, v1, LX/0Exr;->A0k:LX/0FYp;

    if-eqz v2, :cond_15f

    move-object/from16 v0, v26

    invoke-virtual {v2, v0}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_15f
    iget-object v2, v1, LX/0Exr;->A0e:LX/0DTk;

    if-eqz v2, :cond_160

    move-object/from16 v0, v47

    invoke-virtual {v2, v0}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_160
    iget-object v0, v1, LX/0Exr;->A0d:LX/0DZk;

    if-eqz v0, :cond_161

    move-object/from16 v2, v24

    invoke-virtual {v0, v2}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_161
    iget-object v0, v1, LX/0Exr;->A0Y:LX/0EzS;

    if-eqz v0, :cond_162

    move-object/from16 v2, v19

    invoke-virtual {v0, v2}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    move-object/from16 v2, v69

    invoke-virtual {v0, v2}, LX/0EzS;->A0V(LX/0Zae;)V

    :cond_162
    iget-object v2, v1, LX/0Exr;->A0b:LX/0FZN;

    if-eqz v2, :cond_163

    move-object/from16 v0, v45

    invoke-virtual {v2, v0}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_163
    iget-object v2, v1, LX/0Exr;->A06:LX/0EzT;

    if-eqz v2, :cond_164

    move-object/from16 v0, v44

    invoke-virtual {v2, v0}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_164
    iget-object v2, v1, LX/0Exr;->A09:LX/0EzU;

    if-eqz v2, :cond_165

    move-object/from16 v0, v43

    invoke-virtual {v2, v0}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_165
    iget-object v0, v1, LX/0Exr;->A0i:LX/0FZk;

    if-eqz v0, :cond_166

    move-object/from16 v2, v20

    invoke-virtual {v0, v2}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_166
    iget-object v2, v1, LX/0Exr;->A0D:LX/0EzV;

    if-eqz v2, :cond_167

    move-object/from16 v0, v42

    invoke-virtual {v2, v0}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_167
    iget-object v2, v1, LX/0Exr;->A08:LX/0FZl;

    if-eqz v2, :cond_168

    move-object/from16 v0, v41

    invoke-virtual {v2, v0}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_168
    iget-object v0, v1, LX/0Exr;->A0h:LX/0FbT;

    if-eqz v0, :cond_169

    move-object/from16 v2, v21

    invoke-virtual {v0, v2}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_169
    iget-object v2, v1, LX/0Exr;->A0t:LX/0DJk;

    if-eqz v2, :cond_16a

    move-object/from16 v0, v39

    invoke-virtual {v2, v0}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_16a
    iget-object v0, v1, LX/0Exr;->A11:LX/0Eze;

    if-eqz v0, :cond_16c

    if-nez v4, :cond_16b

    sget-object v4, LX/0DzS;->A00:LX/0DzS;

    :cond_16b
    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, LX/0JxE;->A0R(Ljava/lang/Object;)V

    :cond_16c
    iget-object v0, v1, LX/0Exr;->A0x:LX/0FbV;

    if-eqz v0, :cond_16d

    move-object/from16 v2, v36

    invoke-virtual {v0, v2}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_16d
    iget-object v0, v1, LX/0Exr;->A0V:LX/0FbY;

    if-eqz v0, :cond_16e

    move-object/from16 v2, v35

    invoke-virtual {v0, v2}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_16e
    iget-object v0, v1, LX/0Exr;->A0G:LX/0FPP;

    if-eqz v0, :cond_16f

    move-object/from16 v2, v34

    invoke-virtual {v0, v2}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_16f
    iget-object v2, v1, LX/0Exr;->A0W:LX/0d11;

    if-eqz v2, :cond_170

    move-object/from16 v0, v64

    invoke-virtual {v2, v0}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_170
    iget-object v0, v1, LX/0Exr;->A07:LX/0FXP;

    if-eqz v0, :cond_171

    move-object/from16 v2, v32

    invoke-virtual {v0, v2}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_171
    iget-object v0, v1, LX/0Exr;->A0y:LX/0Fba;

    if-eqz v0, :cond_172

    move-object/from16 v2, v28

    invoke-virtual {v0, v2}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_172
    iget-object v0, v1, LX/0Exr;->A0O:LX/0Fbb;

    if-eqz v0, :cond_173

    move-object/from16 v2, v29

    invoke-virtual {v0, v2}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_173
    iget-object v2, v1, LX/0Exr;->A0Z:LX/0Ezf;

    if-eqz v2, :cond_174

    iget-object v0, v1, LX/0Exr;->A1W:LX/0Hw1;

    iget-object v0, v0, LX/0Hw1;->A0A:LX/0FiU;

    iput-object v0, v2, LX/0Ezf;->A00:LX/0FiU;

    move-object/from16 v0, v67

    invoke-virtual {v2, v0}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_174
    iget-object v0, v1, LX/0Exr;->A0l:LX/0EzW;

    if-eqz v0, :cond_175

    move-object/from16 v2, v65

    invoke-virtual {v0, v2}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_175
    iget-object v2, v1, LX/0Exr;->A0F:LX/0FZp;

    if-eqz v2, :cond_176

    move-object/from16 v0, v37

    invoke-virtual {v2, v0}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_176
    iget-object v2, v1, LX/0Exr;->A0J:LX/0Fbd;

    if-eqz v2, :cond_177

    iget-object v3, v1, LX/0Exr;->A1W:LX/0Hw1;

    iget-object v0, v3, LX/0Hw1;->A0A:LX/0FiU;

    iput-object v0, v2, LX/0Fbd;->A02:LX/0FiU;

    iget-object v0, v3, LX/0Hw1;->A08:LX/0FdX;

    iput-object v0, v2, LX/0Fbd;->A00:LX/0FdX;

    move-object/from16 v0, v40

    invoke-virtual {v2, v0}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_177
    iget-object v2, v1, LX/0Exr;->A0a:LX/0Fbg;

    if-eqz v2, :cond_179

    iget-object v0, v1, LX/0Exr;->A1W:LX/0Hw1;

    iget-object v0, v0, LX/0Hw1;->A03:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_178

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    move-object/from16 v77, v0

    :cond_178
    move-object/from16 v0, v77

    iput-object v0, v2, LX/0Fbg;->A01:LX/06oj;

    invoke-virtual {v2, v12}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_179
    if-eqz v11, :cond_17b

    instance-of v0, v11, LX/0EJz;

    if-nez v0, :cond_17a

    if-eqz v38, :cond_184

    move-object/from16 v0, v38

    iget-object v0, v0, LX/0DhX;->A00:LX/0JzC;

    if-eqz v0, :cond_184

    :cond_17a
    iget-object v0, v1, LX/0Exr;->A1B:LX/0Fbw;

    if-eqz v0, :cond_17b

    invoke-virtual {v0, v11}, LX/0JxE;->A0R(Ljava/lang/Object;)V

    :cond_17b
    :goto_ae
    iget-object v0, v1, LX/0Exr;->A1A:LX/0Fc3;

    if-eqz v0, :cond_17c

    invoke-virtual {v0, v10}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_17c
    iget-object v2, v1, LX/0Exr;->A13:LX/0F0M;

    if-eqz v2, :cond_17d

    move-object/from16 v0, p4

    invoke-virtual {v2, v0}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_17d
    iget-object v2, v1, LX/0Exr;->A0K:LX/0h2z;

    if-eqz v2, :cond_17e

    move-object/from16 v0, v62

    invoke-virtual {v2, v0}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_17e
    iget-object v0, v1, LX/0Exr;->A17:LX/0CkJ;

    if-eqz v0, :cond_17f

    invoke-virtual {v0, v13}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_17f
    if-eqz v9, :cond_180

    iget-object v0, v1, LX/0Exr;->A18:LX/0CkS;

    if-eqz v0, :cond_180

    invoke-virtual {v0, v9}, LX/0JxE;->A0R(Ljava/lang/Object;)V

    :cond_180
    if-eqz v8, :cond_181

    iget-object v0, v1, LX/0Exr;->A14:LX/0CkT;

    if-eqz v0, :cond_181

    invoke-virtual {v0, v8}, LX/0JxE;->A0R(Ljava/lang/Object;)V

    :cond_181
    if-eqz v5, :cond_182

    iget-object v0, v1, LX/0Exr;->A0n:LX/0Obu;

    if-eqz v0, :cond_182

    invoke-virtual {v0, v5}, LX/0JxE;->A0R(Ljava/lang/Object;)V

    :cond_182
    if-eqz v7, :cond_183

    iget-object v0, v1, LX/0Exr;->A1H:LX/0T8h;

    if-eqz v0, :cond_183

    invoke-virtual {v0, v7}, LX/0JxE;->A0R(Ljava/lang/Object;)V

    :cond_183
    return-void

    :cond_184
    iget-object v0, v1, LX/0Exr;->A1B:LX/0Fbw;

    if-eqz v0, :cond_17b

    invoke-virtual {v0, v11}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    goto :goto_ae

    :cond_185
    if-eqz v14, :cond_12d

    move-object/from16 v0, v38

    invoke-virtual {v14, v0}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_ad

    :cond_186
    :try_start_2
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_b0

    :goto_af
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    :goto_b0
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_187

    const v0, 0x4aa4662b    # 5387029.5f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_187
    throw v1
.end method

.method private final A04(LX/05nx;LX/0Hw1;)V
    .locals 21

    move-object/from16 v4, p0

    move-object/from16 v3, p2

    invoke-direct {v4, v3}, LX/0FhW;->A00(LX/0Hw1;)LX/0EhU;

    move-result-object v2

    const/16 v17, 0x0

    new-instance v1, LX/0Ex2;

    move-object v5, v1

    move-object/from16 v6, v17

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    invoke-direct/range {v5 .. v20}, LX/0Ex2;-><init>(LX/0ELL;LX/0EMz;LX/0EKP;LX/0ENk;LX/0ELP;LX/0ELz;LX/0ELN;LX/0EMp;LX/0EDp;LX/0EKO;LX/0EKz;LX/0ENL;LX/0EKp;LX/0ENO;LX/0EML;)V

    new-instance v0, LX/0Exq;

    invoke-direct {v0, v1}, LX/0Exq;-><init>(LX/0Ex2;)V

    invoke-direct {v4, v0, v2, v3}, LX/0FhW;->A01(LX/0Exq;LX/0EhU;LX/0Hw1;)LX/0Exr;

    move-result-object v6

    iget-object v12, v3, LX/0Hw1;->A08:LX/0FdX;

    const/4 v5, 0x0

    iget-object v11, v2, LX/0EhU;->A0d:LX/0EkZ;

    move-object/from16 v7, p1

    invoke-virtual {v7}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v11, LX/0EkZ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v3, "reel_story_retry"

    const/16 v0, 0x48e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CgR;

    iget-object v0, v11, LX/0EkZ;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, LX/0EkZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v10, v3, v1}, LX/0CgR;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0F3m;->A00:LX/0F3m;

    :goto_0
    check-cast v4, LX/0Zae;

    iget-object v3, v6, LX/0Exr;->A0Y:LX/0EzS;

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/0EzS;->A09:LX/0awo;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0EzS;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0EzS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v7, v2}, LX/0FdT;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05nx;LX/0awo;)V

    :cond_0
    iget-object v1, v3, LX/0EzS;->A0C:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v1, :cond_1

    iput-boolean v5, v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A02:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    :cond_1
    invoke-virtual {v3, v4}, LX/0EzS;->A0V(LX/0Zae;)V

    iget-object v0, v3, LX/0EzS;->A0B:Lcom/instagram/reels/viewer/common/ReelViewGroup;

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0EzS;->A03(LX/0EzS;)V

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0JxE;->A00:Ljava/lang/Object;

    :cond_2
    iget-object v1, v3, LX/0EzS;->A0H:LX/0PiT;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0EzS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0PiT;->A00:LX/0Hw1;

    iget-object v0, v1, LX/0Hw1;->A0A:LX/0FiU;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2, v7, v1, v5}, LX/0FiU;->GeI(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0Hw1;Z)V

    :cond_3
    iget-object v1, v6, LX/0Exr;->A0Z:LX/0Ezf;

    if-eqz v1, :cond_4

    sget-object v0, LX/0F3l;->A02:LX/0F3l;

    invoke-virtual {v1, v0}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, v6, LX/0Exr;->A0A:LX/0Ezb;

    if-eqz v1, :cond_5

    new-instance v0, LX/0F0l;

    invoke-direct {v0, v5, v5, v5}, LX/0F0l;-><init>(ZZZ)V

    invoke-virtual {v1, v0}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_5
    iget-object v2, v6, LX/0Exr;->A00:LX/0Fav;

    if-eqz v2, :cond_6

    sget-object v1, LX/0Fc6;->A00:LX/0Fc6;

    new-instance v0, LX/0Fc9;

    invoke-direct {v0, v1}, LX/0Fc9;-><init>(LX/0ZaX;)V

    invoke-virtual {v2, v0}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v6, LX/0Exr;->A0k:LX/0FYp;

    if-eqz v1, :cond_7

    sget-object v0, LX/0FcS;->A00:LX/0FcS;

    invoke-virtual {v1, v0}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_7
    return-void

    :cond_8
    iget-object v1, v11, LX/0EkZ;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x1

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/05nx;->A04(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v8, v7, LX/05nx;->A0b:LX/04nw;

    iget-boolean v0, v8, LX/04nw;->A1o:Z

    if-eqz v0, :cond_12

    const/16 v0, 0x5e1

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x48e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CgR;

    iget-object v0, v11, LX/0EkZ;->A01:LX/0C6e;

    move-object/from16 v18, v0

    invoke-interface/range {v18 .. v18}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v10, v3, v0}, LX/0CgR;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v8, LX/04nw;->A1C:Ljava/lang/String;

    if-eqz v13, :cond_11

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    :goto_1
    iget-boolean v0, v11, LX/0EkZ;->A08:Z

    if-nez v0, :cond_10

    if-eqz v13, :cond_10

    if-eqz v12, :cond_10

    iget-boolean v0, v12, LX/0FdX;->A2G:Z

    if-nez v0, :cond_10

    invoke-virtual {v8}, LX/04nw;->A0Q()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v14, "ig4a-instagram-schema"

    const v4, -0x2f3dad9

    invoke-virtual {v0, v4, v14}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v0, v4, v14}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Dnw;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v2

    :cond_9
    const-string v4, ""

    if-nez v16, :cond_a

    move-object/from16 v16, v4

    :cond_a
    iget-object v3, v8, LX/04nw;->A1D:Ljava/lang/String;

    if-nez v3, :cond_b

    move-object v3, v4

    :cond_b
    iget-object v2, v8, LX/04nw;->A1B:Ljava/lang/String;

    if-nez v2, :cond_c

    move-object v2, v4

    :cond_c
    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v14

    const/16 v0, 0x3ca

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v14, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v14, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v14

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v15, "entity_id_type"

    const-string v0, "author_id"

    invoke-virtual {v1, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "gating_title"

    invoke-virtual {v1, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "gating_description"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-interface {v14}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v2, "impression"

    const/16 v0, 0x14d

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v18 .. v18}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "container_module"

    invoke-interface {v14, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "entity_id"

    invoke-interface {v14, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x176

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x424

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1ee

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "action"

    invoke-interface {v14, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "story"

    const-string/jumbo v0, "source_of_action"

    invoke-interface {v14, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action_url"

    invoke-interface {v14, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ixt_session_id"

    invoke-interface {v14, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "subcategory"

    invoke-interface {v14, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_data"

    invoke-interface {v14, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v14}, LX/01AY;->EhE()V

    :cond_f
    iput-boolean v9, v12, LX/0FdX;->A2G:Z

    :cond_10
    iget-object v0, v11, LX/0EkZ;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/04nw;->A1B:Ljava/lang/String;

    new-instance v4, LX/0F4l;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0F4l;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0F4l;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_11
    move-object v13, v14

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v7, v1}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    const/4 v0, 0x0

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    :cond_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v4, LX/0F2l;

    invoke-direct {v4, v0}, LX/0F2l;-><init>(Ljava/lang/Boolean;)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final A05(LX/05nx;LX/0awo;)V
    .locals 38

    move-object/from16 v11, p2

    instance-of v0, v11, LX/0Hw1;

    if-eqz v0, :cond_0

    check-cast v11, LX/0Hw1;

    if-eqz v11, :cond_0

    move-object/from16 v6, p1

    if-eqz p1, :cond_0

    iget-object v4, v6, LX/05nx;->A0b:LX/04nw;

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0FhW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v1}, LX/05nx;->A0P(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {v5, v6, v11}, LX/0FhW;->A04(LX/05nx;LX/0Hw1;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v6, v1}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    invoke-virtual {v6, v1, v3}, LX/05nx;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v27

    invoke-virtual {v6, v1}, LX/05nx;->A07(Lcom/instagram/common/session/UserSession;)I

    move-result v28

    iget-object v2, v11, LX/0Hw1;->A08:LX/0FdX;

    iget v1, v6, LX/05nx;->A0Z:I

    const/16 v21, 0x0

    const/16 v18, 0x0

    new-instance v0, LX/0Fdx;

    move-object/from16 v22, v0

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v6

    move-object/from16 v26, v2

    move/from16 v29, v18

    move/from16 v30, v1

    invoke-direct/range {v22 .. v30}, LX/0Fdx;-><init>(LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;IIII)V

    invoke-direct {v5, v11}, LX/0FhW;->A00(LX/0Hw1;)LX/0EhU;

    move-result-object v4

    iget-boolean v1, v5, LX/0FhW;->A09:Z

    if-eqz v1, :cond_2

    new-instance v1, LX/0Ex2;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v35}, LX/0Ex2;-><init>(LX/0ELL;LX/0EMz;LX/0EKP;LX/0ENk;LX/0ELP;LX/0ELz;LX/0ELN;LX/0EMp;LX/0EDp;LX/0EKO;LX/0EKz;LX/0ENL;LX/0EKp;LX/0ENO;LX/0EML;)V

    new-instance v2, LX/0Exq;

    invoke-direct {v2, v1}, LX/0Exq;-><init>(LX/0Ex2;)V

    :goto_0
    invoke-direct {v5, v2, v4, v11}, LX/0FhW;->A01(LX/0Exq;LX/0EhU;LX/0Hw1;)LX/0Exr;

    move-result-object v19

    iget-object v1, v4, LX/0EhU;->A1S:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JxD;

    invoke-virtual {v1, v0}, LX/0JxD;->A0L(LX/0Fdx;)V

    goto :goto_1

    :cond_2
    iget-object v1, v4, LX/0EhU;->A15:LX/0EoQ;

    const/4 v3, 0x0

    iget-object v9, v1, LX/0EoQ;->A0D:LX/0ElW;

    if-eqz v9, :cond_14

    iget-object v8, v0, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v8}, LX/0DjL;->A00(LX/0aqo;)LX/0p2c;

    move-result-object v7

    const/4 v2, 0x2

    new-instance v6, LX/0C4D;

    invoke-direct {v6, v2, v9, v7, v8}, LX/0C4D;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v20, LX/0EKO;

    move-object/from16 v2, v20

    invoke-direct {v2, v6}, LX/0EKO;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    iget-object v9, v1, LX/0EoQ;->A02:LX/0Elw;

    if-eqz v9, :cond_13

    iget-object v8, v0, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    const/4 v2, 0x1

    new-instance v7, LX/0B64;

    invoke-direct {v7, v8, v9, v2}, LX/0B64;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x2

    new-instance v6, LX/0B64;

    invoke-direct {v6, v8, v9, v2}, LX/0B64;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v19, LX/0EKP;

    move-object/from16 v2, v19

    invoke-direct {v2, v7, v6}, LX/0EKP;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_3
    iget-object v10, v1, LX/0EoQ;->A0G:LX/0EmJ;

    if-eqz v10, :cond_12

    iget-object v6, v0, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    const/16 v2, 0x8

    new-instance v9, LX/0Jwr;

    invoke-direct {v9, v10, v2}, LX/0Jwr;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    new-instance v8, LX/0B64;

    invoke-direct {v8, v6, v10, v2}, LX/0B64;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x9

    new-instance v7, LX/0Jwr;

    invoke-direct {v7, v10, v2}, LX/0Jwr;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x14

    new-instance v6, LX/09Ws;

    invoke-direct {v6, v10, v2}, LX/09Ws;-><init>(Ljava/lang/Object;I)V

    new-instance v17, LX/0EKp;

    move-object/from16 v2, v17

    invoke-direct {v2, v9, v7, v8, v6}, LX/0EKp;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_4
    iget-object v2, v1, LX/0EoQ;->A0E:LX/0EmT;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, LX/0EmT;->A0L()LX/0EKz;

    move-result-object v33

    :goto_5
    iget-object v7, v1, LX/0EoQ;->A00:LX/0EmY;

    if-eqz v7, :cond_10

    const/16 v2, 0x13

    new-instance v6, LX/0BSG;

    invoke-direct {v6, v0, v7, v2}, LX/0BSG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v16, LX/0ELL;

    move-object/from16 v2, v16

    invoke-direct {v2, v6}, LX/0ELL;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    iget-object v9, v1, LX/0EoQ;->A09:LX/0EnR;

    if-eqz v9, :cond_f

    const/16 v2, 0x9

    new-instance v8, LX/0Js8;

    invoke-direct {v8, v9, v2}, LX/0Js8;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x44

    new-instance v7, LX/0Jo8;

    invoke-direct {v7, v9, v2}, LX/0Jo8;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0xa

    new-instance v2, LX/0Js8;

    invoke-direct {v2, v9, v6}, LX/0Js8;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0ELN;

    invoke-direct {v15, v7, v8, v2}, LX/0ELN;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_7
    iget-object v7, v1, LX/0EoQ;->A04:LX/0EnU;

    if-eqz v7, :cond_e

    iget-object v6, v0, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v8, LX/05mQ;->A0t:LX/05mQ;

    invoke-virtual {v6, v8}, Lcom/instagram/model/reels/ReelItem;->D5j(LX/05mQ;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/instagram/reels/interactive/Interactive;->A17:LX/0bNo;

    if-eqz v2, :cond_d

    iget-object v9, v2, LX/0bNo;->A0I:LX/0dcA;

    if-eqz v9, :cond_d

    const v3, -0x37979a6a

    const-string v2, "itas-android"

    invoke-interface {v9, v3, v2}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    move/from16 v2, v18

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    :goto_8
    invoke-static {v8, v6}, LX/02An;->A01(LX/05mQ;LX/0arl;)LX/0DjV;

    move-result-object v25

    if-eqz v2, :cond_c

    const v2, -0x39d125e8

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    :goto_9
    const/16 v27, 0x7

    new-instance v2, LX/0T29;

    move-object/from16 v24, v7

    move-object/from16 v22, v2

    move-object/from16 v23, v6

    invoke-direct/range {v22 .. v27}, LX/0T29;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v14, LX/0ELP;

    invoke-direct {v14, v2}, LX/0ELP;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    iget-object v2, v1, LX/0EoQ;->A05:LX/0EnW;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v0}, LX/0EnW;->A0L(LX/0Fdx;)LX/0ELz;

    move-result-object v28

    :goto_b
    iget-object v2, v1, LX/0EoQ;->A0K:LX/0Enq;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/0Enq;->A0L()LX/0EML;

    move-result-object v37

    :goto_c
    iget-object v2, v1, LX/0EoQ;->A0C:LX/0Ens;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/0Ens;->A0L()LX/0EDp;

    move-result-object v31

    :goto_d
    iget-object v7, v1, LX/0EoQ;->A0A:LX/0Env;

    if-eqz v7, :cond_8

    iget-object v3, v0, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v2, LX/05mQ;->A12:LX/05mQ;

    invoke-virtual {v3, v2}, Lcom/instagram/model/reels/ReelItem;->D5j(LX/05mQ;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/instagram/reels/interactive/Interactive;->A02()LX/0Tao;

    move-result-object v2

    :goto_e
    new-instance v6, LX/0EMP;

    invoke-direct {v6, v2, v7}, LX/0EMP;-><init>(LX/0Tao;LX/0Env;)V

    const/16 v3, 0x45

    new-instance v2, LX/0Jo8;

    invoke-direct {v2, v7, v3}, LX/0Jo8;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0EMp;

    invoke-direct {v13, v2, v6}, LX/0EMp;-><init>(Lkotlin/jvm/functions/Function0;LX/01ye;)V

    :goto_f
    iget-object v6, v1, LX/0EoQ;->A01:LX/0Eny;

    if-eqz v6, :cond_6

    const/4 v3, 0x4

    new-instance v2, LX/09YM;

    invoke-direct {v2, v6, v3}, LX/09YM;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0EMz;

    invoke-direct {v10, v2}, LX/0EMz;-><init>(LX/01yc;)V

    :goto_10
    iget-object v8, v1, LX/0EoQ;->A0F:LX/0ElS;

    if-eqz v8, :cond_5

    const/16 v2, 0x9

    new-instance v7, LX/09XG;

    invoke-direct {v7, v8, v2}, LX/09XG;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xa

    new-instance v6, LX/09XG;

    invoke-direct {v6, v8, v2}, LX/09XG;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x32

    new-instance v2, LX/0JmB;

    invoke-direct {v2, v8, v3}, LX/0JmB;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0ENL;

    invoke-direct {v9, v2, v7, v6}, LX/0ENL;-><init>(Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;)V

    :goto_11
    iget-object v7, v1, LX/0EoQ;->A0H:LX/0Eo2;

    if-eqz v7, :cond_4

    iget-object v6, v0, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    const/4 v2, 0x4

    new-instance v3, LX/0B64;

    invoke-direct {v3, v6, v7, v2}, LX/0B64;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v8, 0x8

    new-instance v2, LX/0JsB;

    invoke-direct {v2, v6, v7, v8}, LX/0JsB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, LX/0ENO;

    invoke-direct {v8, v2, v3}, LX/0ENO;-><init>(LX/1aXn;Lkotlin/jvm/functions/Function1;)V

    :goto_12
    iget-object v7, v1, LX/0EoQ;->A03:LX/0EoK;

    if-eqz v7, :cond_3

    iget-object v6, v0, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    const/4 v1, 0x5

    new-instance v3, LX/0JsB;

    invoke-direct {v3, v6, v7, v1}, LX/0JsB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v2, LX/0JsB;

    invoke-direct {v2, v6, v7, v1}, LX/0JsB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v12, 0x7

    new-instance v1, LX/0JsB;

    invoke-direct {v1, v6, v7, v12}, LX/0JsB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LX/0ENk;

    invoke-direct {v6, v3, v2, v1}, LX/0ENk;-><init>(LX/1aXn;LX/1aXn;LX/1aXn;)V

    :goto_13
    new-instance v1, LX/0Ex2;

    move-object/from16 v29, v15

    move-object/from16 v30, v13

    move-object/from16 v32, v20

    move-object/from16 v34, v9

    move-object/from16 v35, v17

    move-object/from16 v36, v8

    move-object/from16 v22, v1

    move-object/from16 v23, v16

    move-object/from16 v24, v10

    move-object/from16 v25, v19

    move-object/from16 v26, v6

    move-object/from16 v27, v14

    invoke-direct/range {v22 .. v37}, LX/0Ex2;-><init>(LX/0ELL;LX/0EMz;LX/0EKP;LX/0ENk;LX/0ELP;LX/0ELz;LX/0ELN;LX/0EMp;LX/0EDp;LX/0EKO;LX/0EKz;LX/0ENL;LX/0EKp;LX/0ENO;LX/0EML;)V

    new-instance v2, LX/0Exq;

    invoke-direct {v2, v1}, LX/0Exq;-><init>(LX/0Ex2;)V

    goto/16 :goto_0

    :cond_3
    const/4 v6, 0x0

    goto :goto_13

    :cond_4
    const/4 v8, 0x0

    goto :goto_12

    :cond_5
    const/4 v9, 0x0

    goto :goto_11

    :cond_6
    const/4 v10, 0x0

    goto :goto_10

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_8
    const/4 v13, 0x0

    goto/16 :goto_f

    :cond_9
    const/16 v31, 0x0

    goto/16 :goto_d

    :cond_a
    const/16 v37, 0x0

    goto/16 :goto_c

    :cond_b
    const/16 v28, 0x0

    goto/16 :goto_b

    :cond_c
    const/16 v26, 0x0

    goto/16 :goto_9

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_e
    const/4 v14, 0x0

    goto/16 :goto_a

    :cond_f
    const/4 v15, 0x0

    goto/16 :goto_7

    :cond_10
    const/16 v16, 0x0

    goto/16 :goto_6

    :cond_11
    const/16 v33, 0x0

    goto/16 :goto_5

    :cond_12
    const/16 v17, 0x0

    goto/16 :goto_4

    :cond_13
    const/16 v19, 0x0

    goto/16 :goto_3

    :cond_14
    const/16 v20, 0x0

    goto/16 :goto_2

    :cond_15
    sget-boolean v1, LX/014M;->A00:Z

    const-wide/16 v6, 0x1

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_16

    const v3, -0x6e9e3705

    const-string v1, "StoriesMVVM.StoriesViewerViewComponent.updateActionHandler"

    invoke-static {v1, v3}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_16
    :try_start_0
    iget-object v3, v2, LX/0Exq;->A00:LX/0Ex2;

    if-eqz v3, :cond_24

    move-object/from16 v1, v19

    iget-object v5, v1, LX/0Exr;->A0z:LX/0EyL;

    if-eqz v5, :cond_24

    iput-object v3, v5, LX/0JzE;->A00:Ljava/lang/Object;

    iget-object v2, v5, LX/0EyL;->A0D:LX/0OcJ;

    if-eqz v2, :cond_17

    iget-object v1, v3, LX/0Ex2;->A09:LX/0EKO;

    iput-object v1, v2, LX/0JzE;->A00:Ljava/lang/Object;

    :cond_17
    iget-object v2, v3, LX/0Ex2;->A02:LX/0EKP;

    if-eqz v2, :cond_18

    iget-object v1, v5, LX/0EyL;->A02:LX/0OcM;

    if-eqz v1, :cond_18

    iput-object v2, v1, LX/0JzE;->A00:Ljava/lang/Object;

    :cond_18
    iget-object v2, v3, LX/0Ex2;->A0C:LX/0EKp;

    if-eqz v2, :cond_19

    iget-object v1, v5, LX/0EyL;->A0G:LX/0OcP;

    if-eqz v1, :cond_19

    iput-object v2, v1, LX/0JzE;->A00:Ljava/lang/Object;

    :cond_19
    iget-object v2, v3, LX/0Ex2;->A00:LX/0ELL;

    if-eqz v2, :cond_1a

    iget-object v1, v5, LX/0EyL;->A00:LX/0g8z;

    if-eqz v1, :cond_1a

    iput-object v2, v1, LX/0JzE;->A00:Ljava/lang/Object;

    :cond_1a
    iget-object v2, v3, LX/0Ex2;->A06:LX/0ELN;

    if-eqz v2, :cond_1b

    iget-object v1, v5, LX/0EyL;->A09:LX/0OcS;

    if-eqz v1, :cond_1b

    iput-object v2, v1, LX/0JzE;->A00:Ljava/lang/Object;

    :cond_1b
    iget-object v2, v3, LX/0Ex2;->A04:LX/0ELP;

    if-eqz v2, :cond_1c

    iget-object v1, v5, LX/0EyL;->A04:LX/0WMS;

    if-eqz v1, :cond_1c

    iput-object v2, v1, LX/0JzE;->A00:Ljava/lang/Object;

    :cond_1c
    iget-object v2, v3, LX/0Ex2;->A05:LX/0ELz;

    if-eqz v2, :cond_1d

    iget-object v1, v5, LX/0EyL;->A05:LX/0OcQ;

    if-eqz v1, :cond_1d

    iput-object v2, v1, LX/0JzE;->A00:Ljava/lang/Object;

    :cond_1d
    iget-object v2, v3, LX/0Ex2;->A0E:LX/0EML;

    if-eqz v2, :cond_1e

    iget-object v1, v5, LX/0EyL;->A0K:LX/0OcL;

    if-eqz v1, :cond_1e

    iput-object v2, v1, LX/0JzE;->A00:Ljava/lang/Object;

    :cond_1e
    iget-object v2, v3, LX/0Ex2;->A08:LX/0EDp;

    if-eqz v2, :cond_1f

    iget-object v1, v5, LX/0EyL;->A0C:LX/0EEO;

    if-eqz v1, :cond_1f

    iput-object v2, v1, LX/0JzE;->A00:Ljava/lang/Object;

    :cond_1f
    iget-object v2, v3, LX/0Ex2;->A07:LX/0EMp;

    if-eqz v2, :cond_20

    iget-object v1, v5, LX/0EyL;->A0A:LX/0OcN;

    if-eqz v1, :cond_20

    iput-object v2, v1, LX/0JzE;->A00:Ljava/lang/Object;

    :cond_20
    iget-object v2, v3, LX/0Ex2;->A01:LX/0EMz;

    if-eqz v2, :cond_21

    iget-object v1, v5, LX/0EyL;->A01:LX/0OcR;

    if-eqz v1, :cond_21

    iput-object v2, v1, LX/0JzE;->A00:Ljava/lang/Object;

    :cond_21
    iget-object v2, v3, LX/0Ex2;->A0B:LX/0ENL;

    if-eqz v2, :cond_22

    iget-object v1, v5, LX/0EyL;->A0F:LX/0OcO;

    if-eqz v1, :cond_22

    iput-object v2, v1, LX/0JzE;->A00:Ljava/lang/Object;

    :cond_22
    iget-object v2, v5, LX/0EyL;->A0H:LX/0OcK;

    if-eqz v2, :cond_23

    iget-object v1, v3, LX/0Ex2;->A0D:LX/0ENO;

    iput-object v1, v2, LX/0JzE;->A00:Ljava/lang/Object;

    :cond_23
    iget-object v2, v5, LX/0EyL;->A03:LX/0OcG;

    if-eqz v2, :cond_24

    iget-object v1, v3, LX/0Ex2;->A03:LX/0ENk;

    iput-object v1, v2, LX/0JzE;->A00:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_24
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, 0x3e9ea288

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_25
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_26

    const v2, 0x6f08d041

    const-string v1, "StoriesMVVM.StoriesViewerViewModel.getUiState"

    invoke-static {v1, v2}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_26
    :try_start_1
    iget-object v2, v4, LX/0EhU;->A19:LX/0Ev2;

    iget-object v3, v0, LX/0Fdx;->A04:LX/04nw;

    iget-object v1, v0, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v7, v2, LX/0Ev2;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0DeV;->A00:LX/0DeX;

    invoke-static {v7, v6}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DeV;

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v5, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    sget-object v5, LX/0DeZ;->A00:LX/0Der;

    invoke-virtual {v1, v5}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DeZ;

    const/16 v29, 0x0

    if-eqz v5, :cond_27

    iget-object v8, v5, LX/06Si;->A01:LX/08lS;

    const v5, -0x5201ca8b

    invoke-interface {v8, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v5, LX/00gB;

    invoke-direct {v5, v8}, LX/00gB;-><init>(LX/08lS;)V

    invoke-static {v7, v5, v6}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DeV;

    if-eqz v5, :cond_27

    iget-object v5, v5, LX/06Si;->A01:LX/08lS;

    invoke-interface {v5, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    :goto_14
    invoke-static {v9, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_29

    iget-boolean v5, v3, LX/04nw;->A22:Z

    if-eqz v5, :cond_29

    invoke-static {v7, v6}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DeV;

    iget-object v7, v5, LX/06Si;->A01:LX/08lS;

    const v5, 0x6a3948a4

    invoke-interface {v7, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    const-string v6, ""

    if-nez v26, :cond_28

    goto :goto_15

    :cond_27
    move-object/from16 v5, v21

    goto :goto_14

    :goto_15
    move-object/from16 v26, v6

    :cond_28
    invoke-interface {v7, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v27

    const v5, -0xfd6772a

    invoke-interface {v7, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_2a

    move-object/from16 v28, v6

    goto :goto_16

    :cond_29
    const-string v7, ""

    new-instance v24, LX/0Dex;

    move-object/from16 v5, v24

    move/from16 v6, v18

    move-object v8, v7

    move-object v9, v7

    move-object/from16 v10, v21

    invoke-direct/range {v5 .. v10}, LX/0Dex;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_2a
    :goto_16
    iget-object v5, v3, LX/04nw;->A0i:LX/0aak;

    if-eqz v5, :cond_2b

    invoke-interface {v5}, LX/0aak;->getName()Ljava/lang/String;

    move-result-object v29

    :cond_2b
    const/16 v25, 0x1

    new-instance v24, LX/0Dex;

    invoke-direct/range {v24 .. v29}, LX/0Dex;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_17
    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1o()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_2d

    iget-object v5, v1, Lcom/instagram/model/reels/ReelItem;->A1C:LX/04y1;

    if-eqz v5, :cond_2d

    check-cast v5, LX/0Bpu;

    iget-object v5, v5, LX/0Bpu;->A00:LX/05iG;

    invoke-virtual {v5}, LX/05iG;->A0p()Z

    move-result v5

    if-ne v5, v6, :cond_2d

    :cond_2c
    :goto_18
    new-instance v17, LX/0DfJ;

    move-object/from16 v5, v17

    invoke-direct {v5, v6}, LX/0DfJ;-><init>(Z)V

    iget-object v7, v4, LX/0EhU;->A0F:LX/0Eht;

    if-eqz v7, :cond_30

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0O()LX/05jJ;

    move-result-object v6

    sget-object v5, LX/05jJ;->A05:LX/05jJ;

    if-eq v6, v5, :cond_2f

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0O()LX/05jJ;

    move-result-object v6

    sget-object v5, LX/05jJ;->A07:LX/05jJ;

    if-ne v6, v5, :cond_2e

    iget-object v6, v1, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    iget-object v5, v7, LX/0Eht;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v5

    invoke-static {v6, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2e

    goto :goto_19

    :cond_2d
    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1I()Z

    move-result v5

    if-nez v5, :cond_2c

    const/4 v6, 0x0

    goto :goto_18

    :cond_2e
    const/4 v6, 0x0

    goto :goto_1a

    :cond_2f
    :goto_19
    const/4 v6, 0x1

    goto :goto_1a

    :cond_30
    const/16 v16, 0x0

    goto :goto_1b

    :goto_1a
    new-instance v16, LX/0DfK;

    move-object/from16 v5, v16

    invoke-direct {v5, v6}, LX/0DfK;-><init>(Z)V

    :goto_1b
    iget-object v5, v4, LX/0EhU;->A0R:LX/0EiJ;

    if-eqz v5, :cond_32

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1M()Z

    move-result v5

    if-nez v5, :cond_31

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1N()Z

    move-result v6

    const/4 v5, 0x0

    if-eqz v6, :cond_33

    :cond_31
    const/4 v5, 0x1

    goto :goto_1c

    :cond_32
    const/4 v15, 0x0

    goto :goto_1d

    :cond_33
    :goto_1c
    new-instance v15, LX/0DfR;

    invoke-direct {v15, v5}, LX/0DfR;-><init>(Z)V

    :goto_1d
    iget-object v5, v4, LX/0EhU;->A0U:LX/0F5l;

    if-eqz v5, :cond_34

    invoke-static {v0, v5}, LX/0F5l;->A01(LX/0Fdx;LX/0F5l;)LX/0Fc4;

    move-result-object v29

    :goto_1e
    iget-object v9, v4, LX/0EhU;->A02:LX/0F6m;

    if-eqz v9, :cond_35

    iget-object v8, v0, LX/0Fdx;->A07:LX/0FdX;

    iput-object v8, v9, LX/0F6m;->A01:LX/0FdX;

    iget-object v12, v0, LX/0Fdx;->A06:LX/05nx;

    iput-object v12, v9, LX/0F6m;->A00:LX/05nx;

    iget v14, v0, LX/0Fdx;->A00:I

    invoke-virtual {v3}, LX/04nw;->A1G()Z

    move-result v5

    const/4 v13, 0x0

    if-eqz v5, :cond_37

    iget-object v10, v9, LX/0F6m;->A02:Lcom/instagram/common/session/UserSession;

    move/from16 v5, v18

    invoke-static {v10, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v5, 0x81051d00261744L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    goto :goto_1f

    :cond_34
    const/16 v29, 0x0

    goto :goto_1e

    :goto_1f
    if-eqz v5, :cond_37

    goto :goto_20

    :cond_35
    const/4 v2, 0x0

    goto :goto_22

    :goto_20
    sget-object v5, LX/0PtA;->A00:LX/0PtA;

    invoke-virtual {v5, v10, v12}, LX/0PtA;->A00(Lcom/instagram/common/session/UserSession;LX/05nx;)LX/0PoT;

    move-result-object v7

    if-eqz v7, :cond_37

    iget-boolean v5, v7, LX/0PoT;->A05:Z

    if-nez v5, :cond_36

    iget-boolean v5, v7, LX/0PoT;->A06:Z

    if-eqz v5, :cond_37

    :cond_36
    move/from16 v5, v18

    invoke-static {v10, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v5, 0x81051d00471747L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    invoke-static {v7, v14, v5}, LX/0F5l;->A04(LX/0PoT;IZ)Z

    move-result v5

    if-eqz v5, :cond_37

    iget-object v2, v9, LX/0F6m;->A03:LX/0F5m;

    iget-object v5, v2, LX/0F5m;->A00:LX/0UAB;

    sget-object v2, LX/0Edw;->A00:LX/0Edw;

    invoke-interface {v5, v2}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    sget-object v5, LX/0Ucm;->A00:LX/0Ucm;

    :goto_21
    check-cast v5, LX/0ZaX;

    new-instance v2, LX/0Fc9;

    invoke-direct {v2, v5}, LX/0Fc9;-><init>(LX/0ZaX;)V

    :goto_22
    iget-object v9, v4, LX/0EhU;->A0k:LX/0EiS;

    if-eqz v9, :cond_45

    iget-object v8, v1, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    const/16 v27, 0x0

    if-eqz v8, :cond_46

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1A()Z

    move-result v5

    if-nez v5, :cond_46

    iget-object v7, v9, LX/0EiS;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v9, LX/0EiS;->A01:LX/0FhU;

    iget-object v6, v5, LX/0FhU;->A01:LX/07qZ;

    iget-object v5, v0, LX/0Fdx;->A06:LX/05nx;

    invoke-static {v7, v3, v1, v5, v6}, LX/0DfU;->A00(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;)LX/0Zaf;

    move-result-object v31

    if-eqz v31, :cond_46

    iget-object v6, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v6, :cond_3d

    invoke-static {v6}, LX/00g0;->A00(LX/08lS;)LX/00g1;

    move-result-object v6

    invoke-static {v6}, LX/00g2;->A00(LX/00g1;)Z

    move-result v10

    const/4 v6, 0x1

    if-ne v10, v6, :cond_3d

    sget-object v32, LX/0DfX;->A00:LX/0DfX;

    new-instance v27, LX/0DfZ;

    move-object/from16 v30, v27

    move-object/from16 v33, v21

    move/from16 v34, v18

    move/from16 v35, v18

    invoke-direct/range {v30 .. v35}, LX/0DfZ;-><init>(LX/0Zaf;LX/0Zag;Ljava/lang/Integer;ZZ)V

    goto/16 :goto_27

    :cond_37
    iget-object v10, v9, LX/0F6m;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x1

    iget-object v6, v3, LX/04nw;->A0B:Lcom/instagram/api/schemas/HallpassDetailsDict;

    if-eqz v6, :cond_3c

    const v5, -0x447135c4

    const-string v9, "itas-android"

    invoke-interface {v6, v5, v9}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    move/from16 v5, v18

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, 0x238fa720

    invoke-interface {v7, v5}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3c

    invoke-static {v10}, LX/02iT;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_3c

    const v6, 0x6d43423c

    invoke-interface {v7, v6}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3c

    iget-object v5, v1, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v5, :cond_3c

    if-eqz v8, :cond_38

    move/from16 v5, v18

    iput-boolean v5, v8, LX/0FdX;->A1L:Z

    :cond_38
    iget-object v5, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const/16 v33, 0x0

    if-eqz v5, :cond_3a

    const v8, -0x12eb826

    invoke-virtual {v5, v8, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v6, LX/018G;->A00:LX/018G;

    new-instance v5, LX/03AN;

    invoke-direct {v5, v6, v8, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0QYn;

    invoke-direct {v6, v5, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6}, LX/0QYn;->A09()LX/0QUM;

    move-result-object v5

    if-eqz v5, :cond_3b

    iget-object v7, v5, LX/06Si;->A01:LX/08lS;

    const v5, 0x3d6485b0

    invoke-interface {v7, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v31

    const v5, 0x337a8b

    invoke-interface {v7, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v32

    const v5, 0x238fa720

    invoke-interface {v7, v5}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v34

    :goto_23
    invoke-virtual {v6}, LX/0QYn;->A0A()LX/0QUO;

    move-result-object v5

    if-eqz v5, :cond_39

    iget-object v5, v5, LX/06Si;->A01:LX/08lS;

    invoke-interface {v5, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v33

    :cond_39
    iget-object v5, v6, LX/06Si;->A01:LX/08lS;

    invoke-interface {v5, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v35

    new-instance v13, LX/0PoP;

    move-object/from16 v30, v13

    invoke-direct/range {v30 .. v35}, LX/0PoP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_3a
    new-instance v5, LX/0Ucl;

    invoke-direct {v5, v13}, LX/0Ucl;-><init>(LX/0PoP;)V

    goto/16 :goto_21

    :cond_3b
    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v34, v13

    goto :goto_23

    :cond_3c
    sget-object v5, LX/0Fc6;->A00:LX/0Fc6;

    goto/16 :goto_21

    :cond_3d
    iget-boolean v6, v3, LX/04nw;->A2K:Z

    iget-object v10, v3, LX/04nw;->A0i:LX/0aak;

    if-eqz v10, :cond_3e

    if-nez v6, :cond_3f

    goto :goto_24

    :cond_3e
    if-eqz v6, :cond_41

    :cond_3f
    iget-object v6, v5, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v6}, LX/04nw;->A0w()Z

    move-result v6

    if-nez v6, :cond_41

    invoke-virtual {v5}, LX/05nx;->A0O()Z

    move-result v5

    if-nez v5, :cond_41

    sget-object v5, LX/0KPN;->A00:LX/0KKL;

    invoke-virtual {v1, v5}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KPN;

    if-eqz v5, :cond_40

    invoke-virtual {v5}, LX/0KPN;->A09()LX/0MrV;

    move-result-object v5

    if-nez v5, :cond_41

    :cond_40
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v5, 0x810b3600003f40L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    new-instance v6, LX/0KLo;

    invoke-direct {v6, v5}, LX/0KLo;-><init>(Z)V

    goto :goto_25

    :goto_24
    iget-boolean v5, v9, LX/0EiS;->A04:Z

    if-nez v5, :cond_41

    invoke-interface {v10}, LX/0aak;->BEV()Ljava/lang/Integer;

    move-result-object v6

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v6, v5, :cond_41

    invoke-interface {v10}, LX/0aak;->BEV()Ljava/lang/Integer;

    move-result-object v21

    :cond_41
    invoke-virtual {v8}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_42

    iget-object v5, v9, LX/0EiS;->A02:LX/03dX;

    invoke-virtual {v5, v7, v6}, LX/03dX;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0lTm;

    move-result-object v5

    if-eqz v5, :cond_42

    iget-object v6, v5, LX/0lTm;->A01:Ljava/lang/String;

    if-eqz v6, :cond_42

    sget-object v5, LX/02iU;->A00:LX/02iU;

    invoke-virtual {v5, v7}, LX/02iU;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_42

    new-instance v5, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v5, v6}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    new-instance v6, LX/0Ufm;

    invoke-direct {v6, v5}, LX/0Ufm;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_25
    check-cast v6, LX/0Zag;

    iget-boolean v7, v1, Lcom/instagram/model/reels/ReelItem;->A12:Z

    if-nez v7, :cond_43

    iget-boolean v5, v3, LX/04nw;->A20:Z

    const/16 v34, 0x1

    if-eqz v5, :cond_44

    goto :goto_26

    :cond_42
    sget-object v6, LX/0DfX;->A00:LX/0DfX;

    goto :goto_25

    :cond_43
    :goto_26
    const/16 v34, 0x0

    :cond_44
    xor-int/lit8 v35, v7, 0x1

    new-instance v27, LX/0DfZ;

    move-object/from16 v30, v27

    move-object/from16 v32, v6

    move-object/from16 v33, v21

    invoke-direct/range {v30 .. v35}, LX/0DfZ;-><init>(LX/0Zaf;LX/0Zag;Ljava/lang/Integer;ZZ)V

    goto :goto_27

    :cond_45
    const/16 v27, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_46
    :goto_27
    move-object/from16 v20, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v4

    move-object/from16 v25, v19

    move-object/from16 v26, v11

    move-object/from16 v28, v2

    move-object/from16 v30, v15

    move-object/from16 v31, v16

    move-object/from16 v32, v17

    invoke-static/range {v20 .. v32}, LX/0FhW;->A02(LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0Fdx;LX/0EhU;LX/0Dex;LX/0Exr;LX/0Hw1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0x1e850d26

    goto :goto_28

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0x4aa4662b    # 5387029.5f

    :goto_28
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_47
    throw v1
.end method
