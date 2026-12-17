.class public final LX/0ayd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mzb;


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0bZo;

.field public A03:Ljava/lang/ref/WeakReference;

.field public A04:LX/0S7D;

.field public A05:LX/0S7D;

.field public A06:LX/0S7D;


# direct methods
.method public static final A00(LX/05Go;LX/0ayd;)V
    .locals 21

    move-object/from16 v3, p1

    iget-object v0, v3, LX/0ayd;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_d

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v12

    if-eqz v12, :cond_d

    iget-object v10, v3, LX/0ayd;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Rtx;->A00:LX/0bup;

    invoke-static {v10, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Rtx;

    invoke-virtual {v4}, LX/05Go;->A0t()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4}, LX/05Go;->A19()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v6, v5, v0}, LX/04BU;->A01(LX/0Rtx;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v4}, LX/05Go;->A0q()Ljava/lang/String;

    move-result-object v0

    const-string v6, ""

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/05Go;->A0q()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    move-object v14, v6

    :cond_1
    iget-object v0, v4, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_2

    check-cast v0, LX/05rF;

    iget-object v5, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v5

    :try_start_0
    iget-object v15, v5, LX/05pC;->A1m:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_0
    monitor-exit v5

    if-nez v15, :cond_3

    :cond_2
    move-object v15, v6

    :cond_3
    invoke-virtual {v4}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-object v8, v0, LX/04WL;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v7, 0x0

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v8, :cond_5

    invoke-interface {v8}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v5

    :cond_5
    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v7, 0x1

    :cond_6
    const/4 v0, 0x0

    if-eqz v7, :cond_b

    move-object v11, v0

    :goto_2
    invoke-virtual {v4}, LX/05Go;->A0r()Ljava/lang/String;

    move-result-object v13

    invoke-static {v9}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {v4}, LX/04WL;->A00(LX/05Go;)I

    move-result v18

    invoke-virtual {v4}, LX/05Go;->A0a()I

    move-result v19

    iget-object v5, v4, LX/05Go;->A05:LX/02Qx;

    if-eqz v5, :cond_7

    invoke-interface {v5}, LX/0Nck;->EZG()Z

    move-result v6

    const/4 v5, 0x1

    if-eq v6, v1, :cond_8

    :cond_7
    const/4 v5, 0x0

    :cond_8
    xor-int/lit8 v20, v5, 0x1

    iget-object v5, v3, LX/0ayd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/0gdh;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result p0

    iget-object v4, v4, LX/05Go;->A05:LX/02Qx;

    if-eqz v4, :cond_9

    invoke-static {v10, v4}, LX/0gdh;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v1, :cond_a

    :cond_9
    const/4 v5, 0x0

    :cond_a
    xor-int/lit8 p1, v5, 0x1

    const-string v1, "thread_null_state"

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v22}, LX/0jzI;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/03ZE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIZZZ)LX/0jzI;

    move-result-object v6

    iget-object v5, v3, LX/0ayd;->A00:LX/0C6e;

    iget-object v4, v12, LX/03ZE;->A00:Ljava/lang/String;

    new-instance v3, LX/0lEz;

    invoke-direct {v3, v5, v10, v1, v4}, LX/0lEz;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0hYM;->A08:LX/0hYM;

    invoke-virtual {v3, v1, v0}, LX/0lEz;->A00(LX/0hYM;LX/0nBS;)V

    invoke-static {v0, v6, v2, v10}, LX/0233;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    const-string v0, "IgDirectUpdateGroupNameAndPhoto"

    invoke-static {v1, v0}, LX/0BUB;->A1X(LX/09Br;Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-virtual {v4}, LX/05Go;->A0g()LX/04WL;

    move-result-object v5

    iget-object v11, v5, LX/04WL;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_2

    :cond_c
    move-object v0, v5

    goto :goto_1

    :cond_d
    return-void
.end method


# virtual methods
.method public final C46()LX/0HlQ;
    .locals 14

    iget-object v0, p0, LX/0ayd;->A05:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05LZ;

    iget-object v0, p0, LX/0ayd;->A06:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    iget-object v0, p0, LX/0ayd;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    if-eqz v9, :cond_1

    iget-object v0, p0, LX/0ayd;->A05:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v1, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v1}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v12, v0, LX/03ZE;->A00:Ljava/lang/String;

    if-eqz v12, :cond_1

    iget-object v8, p0, LX/0ayd;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ayd;->A04:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v11, LX/0rzu;

    invoke-virtual {v1}, LX/05Go;->A0r()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, LX/05Go;->A0a()I

    move-result v6

    invoke-static {v1}, LX/04WL;->A00(LX/05Go;)I

    move-result v5

    const-string v0, "IgDirectUpdateGroupNameAndPhoto"

    invoke-static {v8, v0}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v4

    const-string v2, "message_thread"

    const/4 v1, 0x0

    invoke-virtual {v9}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, LX/0bZo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0bZo;->A04:Landroidx/fragment/app/Fragment;

    iput-object v9, v3, LX/0bZo;->A02:Landroid/app/Activity;

    iput-object v0, v3, LX/0bZo;->A05:LX/00gi;

    iput-object v8, v3, LX/0bZo;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v12, v3, LX/0bZo;->A0D:Ljava/lang/String;

    iput-object v10, v3, LX/0bZo;->A0E:Ljava/lang/String;

    iput-object v4, v3, LX/0bZo;->A06:LX/02kA;

    iput-object v2, v3, LX/0bZo;->A0C:Ljava/lang/String;

    iput-object v9, v3, LX/0bZo;->A03:Landroid/content/Context;

    iput v6, v3, LX/0bZo;->A00:I

    iput v5, v3, LX/0bZo;->A01:I

    if-nez v11, :cond_0

    const/16 v0, 0x255

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01YY;

    const/4 v1, 0x1

    new-instance v0, LX/0QOQ;

    invoke-direct {v0, v3, v1}, LX/0QOQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v9, v8, v0}, LX/01YY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NAQ;)LX/01Ym;

    move-result-object v11

    :cond_0
    iput-object v11, v3, LX/0bZo;->A09:LX/0rzu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0ayd;->A02:LX/0bZo;

    sget-object v0, LX/0b1y;->A00:LX/0b1y;

    iput-object v0, v3, LX/0bZo;->A0B:LX/0lmw;

    :cond_1
    iget-object v5, v7, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v5}, LX/05Go;->A0t()Ljava/util/List;

    move-result-object v6

    iget-object v7, p0, LX/0ayd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v4

    invoke-virtual {v5}, LX/05Go;->A0g()LX/04WL;

    invoke-virtual {v5}, LX/05Go;->A19()Z

    move-result v3

    invoke-virtual {v5}, LX/05Go;->A1D()Z

    move-result v2

    const/16 v1, 0x149

    new-instance v0, LX/0D4u;

    invoke-direct {v0, v6, v1}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v11, :cond_2

    if-eqz v4, :cond_5

    invoke-static {v7}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-virtual {v2, v1, v4, v0}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v8

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0ayd;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    :goto_1
    iget-object v0, v5, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Nck;->EZG()Z

    move-result v6

    :goto_2
    invoke-virtual {v5}, LX/05Go;->A0g()LX/04WL;

    move-result-object v9

    invoke-virtual {v5}, LX/05Go;->A1D()Z

    move-result v10

    invoke-virtual {v5}, LX/05Go;->A19()Z

    move-result v4

    invoke-virtual {v5}, LX/05Go;->A0i()LX/02Qx;

    move-result-object v0

    invoke-interface {v0}, LX/0Ncn;->CYs()I

    move-result v3

    invoke-virtual {v5}, LX/05Go;->A0t()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kY;

    iget-object v0, v0, LX/03kY;->A02:LX/02gl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    goto :goto_2

    :cond_4
    const/4 v12, 0x0

    goto :goto_1

    :cond_5
    if-nez v2, :cond_2

    if-nez v3, :cond_2

    invoke-virtual {v0}, LX/0D4u;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_6
    invoke-static {v2, v3, v10, v4}, LX/04CJ;->A01(Ljava/util/List;IZZ)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v5}, LX/05Go;->A19()Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v10, 0x0

    :cond_8
    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/05Go;->A1J(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v5}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-object v3, v0, LX/04WL;->A0V:LX/03ZE;

    iget-object v2, v5, LX/05Go;->A05:LX/02Qx;

    if-eqz v3, :cond_19

    invoke-static {v7}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v1

    const/16 v0, 0xd

    invoke-virtual {v1, v2, v3, v0}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v1

    :goto_4
    if-eqz v12, :cond_9

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v12}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    iget-boolean v0, v9, LX/04WL;->A1J:Z

    if-eqz v0, :cond_a

    if-eqz v10, :cond_a

    if-nez v11, :cond_a

    invoke-virtual {v5}, LX/05Go;->A1B()Z

    move-result v0

    if-nez v0, :cond_a

    iget v0, v9, LX/04WL;->A08:I

    invoke-static {v7, v0, v4, v6, v1}, LX/0Y2m;->A00(Lcom/instagram/common/session/UserSession;IZZZ)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v11, 0x0

    :cond_b
    invoke-static {v5}, LX/04WL;->A00(LX/05Go;)I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A08(I)Z

    move-result v3

    const-wide/16 v1, 0x3

    const-wide/16 v9, 0x1

    if-eqz v12, :cond_16

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v12}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_5
    const-wide/16 v6, 0x1

    :goto_6
    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v8, :cond_14

    if-eqz v11, :cond_14

    invoke-virtual {v5}, LX/05Go;->A19()Z

    move-result v0

    if-eqz v0, :cond_c

    cmp-long v0, v6, v1

    if-nez v0, :cond_14

    :cond_c
    const/4 v2, 0x1

    :goto_7
    invoke-virtual {v5}, LX/05Go;->A19()Z

    move-result v0

    if-eqz v0, :cond_d

    cmp-long v0, v6, v9

    if-nez v0, :cond_15

    :cond_d
    const/4 v1, 0x1

    :goto_8
    if-eqz v11, :cond_13

    invoke-virtual {v5}, LX/05Go;->A19()Z

    move-result v0

    if-nez v0, :cond_13

    :goto_9
    if-nez v8, :cond_e

    if-eqz v11, :cond_f

    :cond_e
    iget-object v0, p0, LX/0ayd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0gdh;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v3, 0x7f1336d7

    const/4 v0, 0x2

    :goto_a
    new-instance v2, LX/0aQ2;

    invoke-direct {v2, v5, p0, v0}, LX/0aQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_b
    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    :goto_c
    new-instance v1, LX/0HlQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0HlQ;->A00:I

    iput-object v2, v1, LX/0HlQ;->A01:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_f
    if-eqz v2, :cond_10

    const v3, 0x7f13689d

    const/4 v0, 0x3

    goto :goto_a

    :cond_10
    if-eqz v1, :cond_11

    const v3, 0x7f13689e

    const/4 v0, 0x0

    :goto_d
    new-instance v2, LX/0aO9;

    invoke-direct {v2, p0, v0}, LX/0aO9;-><init>(Ljava/lang/Object;I)V

    goto :goto_c

    :cond_11
    if-eqz v4, :cond_12

    const v3, 0x7f132dc5

    const/4 v0, 0x1

    goto :goto_d

    :cond_12
    sget-object v2, LX/0aPX;->A00:LX/0aPX;

    goto :goto_b

    :cond_13
    const/4 v4, 0x0

    goto :goto_9

    :cond_14
    const/4 v2, 0x0

    if-eqz v8, :cond_15

    goto :goto_7

    :cond_15
    const/4 v1, 0x0

    goto :goto_8

    :cond_16
    invoke-virtual {v5}, LX/05Go;->A19()Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v8, :cond_17

    if-eqz v11, :cond_17

    const-wide/16 v6, 0x3

    goto :goto_6

    :cond_17
    if-eqz v3, :cond_18

    if-eqz v8, :cond_18

    goto/16 :goto_5

    :cond_18
    const-wide/16 v6, 0x0

    goto/16 :goto_6

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_4
.end method

.method public final Hzp(Landroid/content/Intent;)V
    .locals 3

    const/16 v0, 0x31d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0ayd;->A02:LX/0bZo;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0bZo;->A04(Landroid/net/Uri;)V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method
