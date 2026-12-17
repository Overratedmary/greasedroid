.class public final LX/01OK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01QE;

.field public A01:LX/0Nfo;

.field public A02:LX/01QD;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0rlU;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Landroid/content/Context;

.field public final A07:Lcom/instagram/direct/capabilities/Capabilities;

.field public final A08:LX/01NF;

.field public final A09:LX/01OZ;

.field public final A0A:LX/01NA;

.field public final A0B:LX/01OM;

.field public final A0C:LX/1aXn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01NF;LX/01NA;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01OK;->A06:Landroid/content/Context;

    iput-object p2, p0, LX/01OK;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/01OK;->A0A:LX/01NA;

    iput-object p3, p0, LX/01OK;->A08:LX/01NF;

    iput-object p6, p0, LX/01OK;->A0C:LX/1aXn;

    iput-object p5, p0, LX/01OK;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, LX/01OL;->A01(Lcom/instagram/common/session/UserSession;)LX/01OM;

    move-result-object v0

    iput-object v0, p0, LX/01OK;->A0B:LX/01OM;

    invoke-static {p1, p2}, LX/01OZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/01OZ;

    move-result-object v0

    iput-object v0, p0, LX/01OK;->A09:LX/01OZ;

    invoke-static {}, LX/01ND;->A00()Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v0

    iput-object v0, p0, LX/01OK;->A07:Lcom/instagram/direct/capabilities/Capabilities;

    const-string v1, "Thread"

    new-instance v0, LX/01On;

    invoke-direct {v0, v1}, LX/01On;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/01OK;->A04:LX/0rlU;

    return-void
.end method

.method private final A00(LX/07Gi;LX/01R1;Z)Ljava/lang/String;
    .locals 10

    invoke-virtual {p2}, LX/01R1;->A0H()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    sget-object v0, LX/02lG;->A00:LX/02lG;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/01OK;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00NT;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01OK;->A06:Landroid/content/Context;

    const v0, 0x7f13799c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/01OK;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/00KO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p2, LX/01R1;->A01:LX/02Qx;

    invoke-interface {v0}, LX/0Nfw;->CIo()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, 0x3f9fb897

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v0, v3}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v0, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0CmL;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    invoke-static {v2}, LX/07Ks;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/01R1;->A07()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v7, 0x0

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x7d9c3a52

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115ea004f791bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v8, 0x0

    :cond_4
    iget-object v2, p0, LX/01OK;->A06:Landroid/content/Context;

    if-eqz v3, :cond_5

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x7d9c3a52

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, -0x3a9652e7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    const/4 v5, 0x1

    move v6, v5

    invoke-static/range {v2 .. v8}, LX/0jzv;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    move-object v3, v4

    goto :goto_1

    :cond_6
    move-object v3, v4

    goto :goto_0

    :cond_7
    if-eqz p3, :cond_a

    iget-object v0, p2, LX/01R1;->A01:LX/02Qx;

    invoke-interface {v0}, LX/0Nfw;->CIo()LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x3f9fb897

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v0, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0CmL;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_2
    iget-object v3, p0, LX/01OK;->A06:Landroid/content/Context;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7d9c3a52

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_8
    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v3 .. v9}, LX/0jzv;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    move-object v0, v4

    goto :goto_2

    :cond_a
    return-object v4
.end method

.method public static final A01(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 8

    const-string v5, "DirectThreadRowViewModelFactory"

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v6, 0x1

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x5ed0e1a0

    const-string v0, "DirectThreadRowViewModelFactory.collectRowViewModels"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v1, "DirectThreadRowViewModelFactory.collectRowViewModels: row"

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x26f5e26f

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    :try_start_2
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6147ee6f

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x29f5c537

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v1

    :try_start_5
    const-string v0, "ExecutionException in thread row creation"

    invoke-static {v5, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception v1

    const-string v0, "InterruptedException in thread row creation"

    invoke-static {v5, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_4
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7157ce56

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    return-object v3

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5a29657c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    throw v1
.end method


# virtual methods
.method public final A02(LX/07Gi;LX/02Qx;LX/004Q;IZZZZZZZ)LX/01P8;
    .locals 119

    move-object/from16 v0, p2

    const/16 v35, 0x0

    move/from16 v1, v35

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v0}, LX/06Bj;->A01(LX/0Nbj;)LX/05pE;

    move-result-object v4

    move-object/from16 v3, p0

    iget-object v5, v3, LX/01OK;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/01OK;->A09:LX/01OZ;

    new-instance v12, LX/01R1;

    invoke-direct {v12, v5, v4, v0, v1}, LX/01R1;-><init>(Lcom/instagram/common/session/UserSession;LX/05pE;LX/02Qx;LX/01OZ;)V

    const/16 v20, 0x0

    move-object/from16 v30, p1

    if-eqz v4, :cond_10

    iget-object v1, v3, LX/01OK;->A06:Landroid/content/Context;

    new-instance v6, LX/01R0;

    invoke-direct {v6, v1, v5, v4, v0}, LX/01R0;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05pE;LX/02Qx;)V

    iget-object v4, v3, LX/01OK;->A0C:LX/1aXn;

    if-eqz v4, :cond_0

    move-object/from16 v1, v30

    invoke-interface {v4, v1, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0acn;

    if-nez v16, :cond_1

    :cond_0
    move-object/from16 v16, v6

    :cond_1
    :goto_0
    iget-object v4, v3, LX/01OK;->A0A:LX/01NA;

    move/from16 v22, p10

    if-eqz p10, :cond_f

    invoke-virtual {v12}, LX/01R1;->A09()Ljava/util/List;

    move-result-object v1

    invoke-static {v4, v1}, LX/01OL;->A03(LX/01NA;Ljava/util/List;)Ljava/util/List;

    move-result-object v21

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v33

    invoke-virtual {v12}, LX/01R1;->A05()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v5, v1}, LX/04Bt;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_e

    new-instance v8, Landroid/text/SpannableString;

    invoke-direct {v8, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v1, v3, LX/01OK;->A01:LX/0Nfo;

    if-eqz v1, :cond_d

    invoke-interface {v1, v0}, LX/0Nfo;->EAA(LX/02Qx;)Z

    move-result v1

    if-ne v1, v2, :cond_d

    const/16 v29, 0x1

    iget-object v1, v3, LX/01OK;->A01:LX/0Nfo;

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, LX/0Nfo;->ECL(LX/02Qx;)Z

    move-result v1

    const/16 v104, 0x1

    if-eq v1, v2, :cond_3

    :cond_2
    :goto_3
    const/16 v104, 0x0

    :cond_3
    iget-object v1, v3, LX/01OK;->A06:Landroid/content/Context;

    move-object/from16 v75, v1

    iget-object v1, v3, LX/01OK;->A07:Lcom/instagram/direct/capabilities/Capabilities;

    move-object/from16 v117, v1

    iget-object v1, v3, LX/01OK;->A08:LX/01NF;

    move-object/from16 v116, v1

    const/4 v15, 0x1

    move-object/from16 v1, v117

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    iget-object v1, v1, Lcom/instagram/direct/capabilities/Capabilities;->A00:Ljava/util/BitSet;

    invoke-virtual {v1, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    if-eqz v1, :cond_b

    move-object/from16 v1, v116

    iget-object v1, v1, LX/01NF;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_b

    :goto_4
    const/16 v18, 0x0

    :goto_5
    iget-object v2, v3, LX/01OK;->A0B:LX/01OM;

    const/16 v36, 0x3

    move-object/from16 v4, v21

    move/from16 v1, v36

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v27, 0x5

    move/from16 v1, v27

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/01NE;->A0z:LX/01NE;

    move-object/from16 v1, v117

    invoke-virtual {v1, v4}, Lcom/instagram/direct/capabilities/Capabilities;->A02(LX/01NE;)Z

    move-result v1

    if-eqz v1, :cond_9

    move-object/from16 v1, v116

    iget-object v1, v1, LX/01NF;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_9

    :cond_4
    const/16 v84, 0x0

    :goto_6
    iget-object v2, v3, LX/01OK;->A01:LX/0Nfo;

    if-eqz v2, :cond_8

    invoke-interface {v0}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0Myd;->DXt(Ljava/lang/String;)LX/0JqQ;

    move-result-object v37

    :goto_7
    iget-object v2, v3, LX/01OK;->A01:LX/0Nfo;

    if-eqz v2, :cond_7

    invoke-interface {v0}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0Nfo;->DyZ(Ljava/lang/String;)LX/05vA;

    move-result-object v32

    :goto_8
    iget-object v2, v3, LX/01OK;->A01:LX/0Nfo;

    if-eqz v2, :cond_6

    invoke-static {v5, v0}, LX/04Bw;->A00(Lcom/instagram/common/session/UserSession;LX/02Qx;)LX/04CB;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0Myd;->D5z(LX/0GbM;)LX/04nw;

    move-result-object v9

    :goto_9
    iget-object v1, v3, LX/01OK;->A01:LX/0Nfo;

    if-eqz v1, :cond_5

    invoke-interface {v1, v0}, LX/0Nfo;->DgY(LX/02Qx;)LX/04CD;

    move-result-object v60

    :goto_a
    move/from16 v2, p11

    move-object/from16 v1, v30

    invoke-direct {v3, v1, v12, v2}, LX/01OK;->A00(LX/07Gi;LX/01R1;Z)Ljava/lang/String;

    move-result-object v74

    iget-object v10, v3, LX/01OK;->A00:LX/01QE;

    iget-object v11, v3, LX/01OK;->A04:LX/0rlU;

    check-cast v0, LX/05rF;

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    goto :goto_b

    :cond_5
    move-object/from16 v60, v20

    goto :goto_a

    :cond_6
    move-object/from16 v9, v20

    goto :goto_9

    :cond_7
    move-object/from16 v32, v20

    goto :goto_8

    :cond_8
    move-object/from16 v37, v20

    goto :goto_7

    :cond_9
    if-eqz p10, :cond_4

    move-object/from16 v1, v21

    invoke-virtual {v2, v1}, LX/01OM;->A03(Ljava/util/Collection;)LX/04Bs;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-virtual {v12}, LX/01R1;->A0B()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_a
    const/16 v84, 0x1

    goto :goto_6

    :cond_b
    sget-object v2, LX/01SB;->A00:LX/01SB;

    if-eqz p1, :cond_c

    move-object/from16 v1, v30

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto/16 :goto_4

    :cond_c
    move/from16 v18, v22

    goto/16 :goto_5

    :cond_d
    const/16 v29, 0x0

    goto/16 :goto_3

    :cond_e
    move-object/from16 v8, v20

    goto/16 :goto_2

    :cond_f
    sget-object v21, LX/018G;->A00:LX/018G;

    goto/16 :goto_1

    :cond_10
    move-object/from16 v16, v20

    goto/16 :goto_0

    :goto_b
    :try_start_0
    iget-object v2, v1, LX/05pC;->A1J:LX/007O;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v1

    sget-object v0, LX/007O;->A07:LX/007O;

    if-ne v2, v0, :cond_11

    invoke-static {v5}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_12

    :cond_11
    const/4 v7, 0x0

    :cond_12
    monitor-enter v1

    :try_start_1
    iget-object v2, v1, LX/05pC;->A0S:LX/05pE;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-exit v1

    if-eqz v2, :cond_17

    sget-object v1, LX/01SM;->A00:LX/01SM;

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v3, v2}, LX/01OK;->A03(LX/05pE;)Ljava/lang/String;

    move-result-object v31

    :goto_c
    sget-object v1, LX/01SF;->A00:LX/01SF;

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/000I;->A00:LX/000I;

    invoke-virtual {v0, v5}, LX/000I;->A0U(Lcom/instagram/common/session/UserSession;)Z

    move-result v71

    :goto_d
    sget-object v1, LX/01SM;->A00:LX/01SM;

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v72, 0x1

    if-nez v71, :cond_14

    :cond_13
    const/16 v72, 0x0

    :cond_14
    invoke-virtual {v12}, LX/01R1;->A0A()Z

    move-result v91

    move-object/from16 v6, p3

    if-nez v7, :cond_1d

    if-eqz p3, :cond_1d

    invoke-virtual {v12}, LX/01R1;->A05()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    move-object v3, v6

    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    const-string v1, "DirectThreadStoreImpl.getLatestUnseenQuickSnapMessage"

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v13, 0x1

    invoke-static {v13, v14}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x473e9f47

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_e

    :cond_15
    sget-object v1, LX/01SM;->A00:LX/01SM;

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v5}, LX/01RD;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v71

    goto :goto_d

    :cond_16
    const/16 v71, 0x0

    goto :goto_d

    :cond_17
    move-object/from16 v31, v20

    goto :goto_c

    :cond_18
    :goto_e
    :try_start_2
    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v3, v2, v15}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->B26(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_19
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A1v()Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_f
    check-cast v1, LX/05pE;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, LX/05pE;->A1x()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v2, v1, LX/07Gm;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1c

    goto :goto_10

    :cond_1a
    move-object v1, v4

    goto :goto_f

    :cond_1b
    :goto_10
    move-object v1, v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1c
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {v13, v14}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x679b7cff

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_11

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v3

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a8

    const v0, -0x1f3f51a8

    invoke-static {v0}, LX/03vj;->A00(I)V

    throw v2

    :cond_1d
    move-object/from16 v1, v20

    :cond_1e
    :goto_11
    iget-object v0, v12, LX/01R1;->A01:LX/02Qx;

    move-object/from16 v115, v0

    check-cast v0, LX/05rF;

    iget-object v4, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v4

    :try_start_6
    iget-object v0, v4, LX/05pC;->A0c:LX/08JN;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v4

    if-eqz v0, :cond_25

    iget-object v3, v0, LX/08JN;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_12
    iget-object v2, v12, LX/01R1;->A02:LX/01OZ;

    move-object/from16 v0, v115

    invoke-virtual {v2, v0}, LX/01OZ;->A09(LX/02Qx;)Z

    move-result v68

    if-eqz v68, :cond_1f

    invoke-static {v0, v2}, LX/01OZ;->A02(LX/0Ncn;LX/01OZ;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-boolean v0, v4, LX/05pC;->A2o:Z

    const/16 v17, 0x1

    if-eqz v0, :cond_20

    :cond_1f
    const/16 v17, 0x0

    :cond_20
    if-eqz v68, :cond_21

    move-object/from16 v0, v115

    invoke-static {v0, v2}, LX/01OZ;->A02(LX/0Ncn;LX/01OZ;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-boolean v0, v4, LX/05pC;->A2o:Z

    const/16 v99, 0x1

    if-nez v0, :cond_22

    :cond_21
    const/16 v99, 0x0

    :cond_22
    invoke-interface/range {v115 .. v115}, LX/0Nbj;->ECB()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-interface/range {v115 .. v115}, LX/0Ncn;->ETn()Z

    move-result v0

    const/16 v92, 0x0

    if-eqz v0, :cond_24

    :cond_23
    const/16 v92, 0x1

    :cond_24
    monitor-enter v4

    goto :goto_13

    :cond_25
    const/4 v3, 0x0

    goto :goto_12

    :goto_13
    :try_start_7
    iget-object v0, v4, LX/05pC;->A15:LX/0gUk;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit v4

    const/16 v23, 0x0

    if-eqz v0, :cond_26

    const/16 v23, 0x1

    :cond_26
    monitor-enter v4

    :try_start_8
    iget-object v0, v4, LX/05pC;->A15:LX/0gUk;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    monitor-exit v4

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/0gUk;->A0P:Ljava/lang/String;

    :goto_14
    invoke-static {v0}, LX/01IQ;->A00(Ljava/lang/String;)LX/01IQ;

    move-result-object v24

    monitor-enter v4

    goto :goto_15

    :cond_27
    const/4 v0, 0x0

    goto :goto_14

    :goto_15
    :try_start_9
    iget-object v0, v4, LX/05pC;->A0c:LX/08JN;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    monitor-exit v4

    if-eqz v0, :cond_62

    iget-object v0, v0, LX/08JN;->A05:Ljava/lang/String;

    move-object/from16 v45, v0

    :goto_16
    if-eqz v1, :cond_61

    iget-object v0, v1, LX/07Gm;->A0u:Ljava/lang/String;

    if-nez v0, :cond_28

    iget-object v0, v1, LX/07Gm;->A0p:Ljava/lang/String;

    if-nez v0, :cond_28

    const-string v2, "DirectMessage_getId_null_client_context"

    const-string v0, "both mId and mClientContext are null."

    invoke-static {v2, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    iget-object v2, v1, LX/07Gm;->A0u:Ljava/lang/String;

    iget-object v0, v1, LX/05pE;->A0w:Ljava/util/List;

    if-eqz v0, :cond_60

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    move/from16 v0, v35

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    if-eqz v0, :cond_60

    iget-object v0, v0, LX/03Yo;->A0Q:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v96, v0

    :goto_17
    if-eqz v2, :cond_29

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static/range {v75 .. v75}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_29

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v93, 0x1

    if-eqz v0, :cond_2a

    :cond_29
    const/16 v93, 0x0

    :cond_2a
    :goto_18
    if-nez v92, :cond_2b

    const/16 v90, 0x0

    if-eqz v93, :cond_2c

    :cond_2b
    const/16 v90, 0x1

    :cond_2c
    iget-object v0, v12, LX/01R1;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v114, v0

    move-object v1, v0

    move-object/from16 v0, v115

    invoke-interface {v0, v1}, LX/0Nbj;->Ed1(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-interface/range {v115 .. v115}, LX/0Ncn;->ETn()Z

    move-result v0

    const/16 v48, 0x0

    if-eqz v0, :cond_2e

    :cond_2d
    const/16 v48, 0x1

    :cond_2e
    move-object/from16 v0, v115

    invoke-interface {v0, v1}, LX/0Nbj;->Ed1(Lcom/instagram/common/session/UserSession;)Z

    move-result v95

    new-instance v19, LX/01O7;

    move-object/from16 v89, v19

    move/from16 v94, v48

    invoke-direct/range {v89 .. v95}, LX/01O7;-><init>(ZZZZZZ)V

    if-eqz v23, :cond_2f

    invoke-static {v5, v12}, LX/01O8;->A01(Lcom/instagram/common/session/UserSession;LX/01R1;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_30

    :cond_2f
    const/4 v2, 0x0

    if-eqz v23, :cond_31

    :cond_30
    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v12, v0}, LX/01R1;->A0L(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_32

    :cond_31
    const/4 v1, 0x0

    :cond_32
    const/16 v38, 0x0

    if-eqz v23, :cond_33

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v5}, LX/0eFX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5e

    move-object/from16 v0, v24

    invoke-static {v5, v0, v1}, LX/0lhB;->A01(Lcom/instagram/common/session/UserSession;LX/01IQ;Z)Z

    move-result v38

    :cond_33
    :goto_19
    if-eqz v38, :cond_34

    sget-object v19, LX/01O7;->A06:LX/01O7;

    :cond_34
    move-object/from16 v0, v19

    iget-boolean v0, v0, LX/01O7;->A03:Z

    move/from16 v28, v0

    if-nez v0, :cond_5d

    move-object/from16 v0, v19

    iget-boolean v0, v0, LX/01O7;->A00:Z

    if-nez v0, :cond_5d

    const/16 v62, 0x0

    :goto_1a
    const/16 v0, 0x14

    new-instance v1, LX/09Mv;

    invoke-direct {v1, v5, v0}, LX/09Mv;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/01N7;

    invoke-virtual {v5, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01N7;

    iget v1, v0, LX/01N7;->A04:I

    move/from16 v118, p4

    move/from16 v0, v118

    if-ge v0, v1, :cond_35

    invoke-virtual {v12}, LX/01R1;->A0H()Z

    move-result v0

    if-nez v0, :cond_35

    sget-object v1, LX/01SB;->A00:LX/01SB;

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v67, 0x1

    if-eqz v0, :cond_36

    :cond_35
    const/16 v67, 0x0

    :cond_36
    if-nez v7, :cond_5c

    if-eqz p3, :cond_5c

    invoke-virtual {v12}, LX/01R1;->A05()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v6, v0, v15}, LX/004Q;->D4s(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pE;

    if-eqz v0, :cond_5c

    iget-object v0, v0, LX/05pE;->A0U:LX/0NNo;

    :goto_1b
    invoke-static {v5, v0}, LX/01S6;->A00(Lcom/instagram/common/session/UserSession;LX/0NNo;)Z

    move-result v69

    if-eqz v3, :cond_5b

    if-eqz v45, :cond_5a

    sget-object v1, LX/01SB;->A00:LX/01SB;

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a

    if-eqz v90, :cond_5a

    move/from16 v0, v35

    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810c2a0000453cL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5a

    move-object/from16 v96, v3

    const/16 v53, 0x1

    :goto_1c
    if-eqz v91, :cond_37

    move-object/from16 v0, v16

    invoke-static {v5, v12, v0}, LX/0ANR;->A00(Lcom/instagram/common/session/UserSession;LX/01R1;LX/0acn;)Z

    move-result v0

    const/16 v73, 0x1

    if-nez v0, :cond_38

    :cond_37
    const/16 v73, 0x0

    :cond_38
    move-object/from16 v0, v75

    invoke-static {v0, v5, v12}, LX/01O8;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01R1;)Ljava/lang/String;

    move-result-object v108

    if-eqz v18, :cond_39

    const/16 v63, 0x1

    if-eqz v71, :cond_3a

    :cond_39
    const/16 v63, 0x0

    :cond_3a
    move-object/from16 v0, v19

    iget-boolean v7, v0, LX/01O7;->A00:Z

    invoke-static {v5, v12, v6}, LX/01O8;->A02(Lcom/instagram/common/session/UserSession;LX/01R1;LX/004Q;)Z

    move-result v0

    if-eqz v0, :cond_3c

    sget-object v3, LX/04EF;->A00:LX/04EF;

    invoke-virtual {v12}, LX/01R1;->A05()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const-wide v1, 0x7fffffffffffffffL

    invoke-virtual {v3, v5, v0}, LX/04EF;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-virtual {v12}, LX/01R1;->A05()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v5, v0, v1, v2}, LX/04EF;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_3c

    move/from16 v0, v35

    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810755001327cfL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_3b
    sget-object v1, LX/01SB;->A00:LX/01SB;

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v70, 0x1

    if-eqz v0, :cond_3d

    :cond_3c
    const/16 v70, 0x0

    :cond_3d
    move-object/from16 v55, v75

    move-object/from16 v56, v8

    move-object/from16 v57, v5

    move-object/from16 v58, v12

    move-object/from16 v59, v16

    move-object/from16 v61, v21

    move/from16 v64, v7

    move/from16 v65, v28

    move/from16 v66, v35

    invoke-static/range {v55 .. v73}, LX/01O0;->A04(Landroid/content/Context;Landroid/text/SpannableString;Lcom/instagram/common/session/UserSession;LX/01R1;LX/0acn;LX/04CD;Ljava/util/List;IZZZZZZZZZZZ)LX/01P6;

    move-result-object v59

    const/16 v25, 0xa

    move-object/from16 v0, v116

    iget-object v0, v0, LX/01NF;->A01:LX/0VUU;

    xor-int/lit8 v86, v71, 0x1

    move-object/from16 v76, v5

    move-object/from16 v77, v11

    move-object/from16 v78, v12

    move-object/from16 v79, v16

    move-object/from16 v80, v9

    move-object/from16 v81, v21

    move-object/from16 v82, v0

    move/from16 v83, v25

    move/from16 v85, v35

    invoke-static/range {v75 .. v86}, LX/01O3;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0rlU;LX/01R1;LX/0acn;LX/04nw;Ljava/util/List;LX/0VUU;IZZZ)LX/01P1;

    move-result-object v26

    invoke-static {v5, v12, v9}, LX/01O3;->A00(Lcom/instagram/common/session/UserSession;LX/01R1;LX/04nw;)LX/0PlI;

    move-result-object v0

    invoke-virtual {v12}, LX/01R1;->A05()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    iget-boolean v1, v0, LX/0PlI;->A03:Z

    if-nez v1, :cond_59

    iget-object v1, v0, LX/0PlI;->A00:LX/04nw;

    if-eqz v1, :cond_59

    :cond_3e
    new-instance v18, LX/0A7h;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1}, LX/0A7h;-><init>(Lcom/instagram/model/direct/DirectThreadKey;LX/04nw;)V

    :goto_1d
    move-object/from16 v0, v26

    iget-object v0, v0, LX/01P1;->A03:LX/0WPv;

    const/16 v67, 0x0

    if-eqz v0, :cond_3f

    move-object/from16 v67, v37

    :cond_3f
    invoke-interface/range {v115 .. v115}, LX/0Ncn;->COG()Ljava/lang/Integer;

    move-result-object v1

    sget-object v52, LX/0008;->A0C:Ljava/lang/Integer;

    const/high16 v79, 0x3f800000    # 1.0f

    const/16 v92, 0x1

    move-object/from16 v0, v52

    if-ne v1, v0, :cond_40

    const v79, 0x3e99999a    # 0.3f

    const/16 v92, 0x0

    :cond_40
    move-object/from16 v105, v75

    move-object/from16 v106, v5

    move-object/from16 v107, v12

    move/from16 v109, v15

    move/from16 v110, v7

    move/from16 v111, v28

    move/from16 v112, v86

    move/from16 v113, v71

    invoke-static/range {v105 .. v113}, LX/0IiM;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01R1;Ljava/lang/String;ZZZZZ)LX/01Pq;

    move-result-object v62

    if-eqz v91, :cond_41

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    move/from16 v0, v35

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/02po;->A02:LX/0Nbz;

    const-string v1, "direct_inbox_vm_play_button_nux_click_count"

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/16 v51, 0x1

    move/from16 v0, v36

    if-lt v1, v0, :cond_42

    :cond_41
    const/16 v51, 0x0

    :cond_42
    if-eqz v16, :cond_43

    invoke-interface/range {v16 .. v16}, LX/0acn;->EUW()Z

    move-result v0

    const/16 v50, 0x1

    if-eq v0, v15, :cond_44

    :cond_43
    const/16 v50, 0x0

    if-eqz v16, :cond_45

    :cond_44
    invoke-interface/range {v16 .. v16}, LX/0acn;->EUX()Z

    move-result v0

    const/16 v49, 0x1

    if-eq v0, v15, :cond_46

    :cond_45
    const/16 v49, 0x0

    :cond_46
    invoke-static {v5}, LX/04DD;->A00(Lcom/instagram/common/session/UserSession;)LX/04DD;

    move-result-object v0

    invoke-virtual {v0}, LX/04DD;->A01()Z

    move-result v0

    if-eqz v0, :cond_58

    if-eqz p3, :cond_56

    invoke-virtual {v12}, LX/01R1;->A05()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    move-object v0, v6

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, v1, v15}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->B26(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05pE;

    if-eqz v9, :cond_57

    invoke-virtual {v9}, LX/05pE;->A1q()Z

    move-result v0

    if-eq v0, v15, :cond_47

    invoke-virtual {v9}, LX/05pE;->A1h()Z

    move-result v0

    if-ne v0, v15, :cond_57

    :cond_47
    sget-object v54, LX/0cBP;->A04:LX/0cBP;

    :goto_1e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v7, 0x3e8

    mul-long/2addr v0, v7

    if-eqz v9, :cond_54

    invoke-virtual {v9}, LX/05pE;->A1q()Z

    move-result v2

    if-eq v2, v15, :cond_48

    invoke-virtual {v9}, LX/05pE;->A1h()Z

    move-result v2

    if-ne v2, v15, :cond_54

    :cond_48
    invoke-virtual {v9}, LX/05pE;->A0H()J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-double v2, v0

    const-wide v0, 0x42341dd760000000L    # 8.64E10

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-long v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v69

    :goto_1f
    invoke-virtual {v9}, LX/05pE;->A1q()Z

    move-result v0

    if-eq v0, v15, :cond_49

    invoke-virtual {v9}, LX/05pE;->A1h()Z

    move-result v0

    if-ne v0, v15, :cond_55

    :cond_49
    invoke-virtual {v9}, LX/05pE;->A0H()J

    move-result-wide v0

    div-long/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v70

    :goto_20
    const/16 v81, 0x0

    invoke-interface/range {v115 .. v115}, LX/0Nbj;->CLt()LX/05pE;

    move-result-object v0

    if-eqz v0, :cond_4a

    sget-object v0, LX/03Yl;->A09:Lkotlin/enums/EnumEntries;

    :cond_4a
    if-eqz v91, :cond_4b

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static/range {v75 .. v75}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    const/16 v47, 0x1

    if-eqz v0, :cond_4c

    :cond_4b
    const/16 v47, 0x0

    :cond_4c
    invoke-virtual {v12}, LX/01R1;->A03()LX/0KbC;

    move-result-object v0

    invoke-static {v0}, LX/04DE;->A00(LX/0KbC;)Z

    move-result v46

    invoke-static {v5, v12, v6}, LX/01O8;->A02(Lcom/instagram/common/session/UserSession;LX/01R1;LX/004Q;)Z

    move-result v0

    if-eqz v0, :cond_53

    sget-object v0, LX/04EF;->A00:LX/04EF;

    invoke-virtual {v12}, LX/01R1;->A05()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v0, v5, v1}, LX/04EF;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4d

    invoke-virtual {v12}, LX/01R1;->A05()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v0, v5, v1}, LX/04EF;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_53

    :cond_4d
    const/16 v44, 0x1

    :goto_21
    if-eqz v44, :cond_4e

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const-string v1, "inbox_entrypoint_count"

    iget-object v2, v0, LX/02po;->A02:LX/0Nbz;

    move/from16 v0, v35

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/02po;->A06(Ljava/lang/String;I)V

    :cond_4e
    invoke-virtual {v12}, LX/01R1;->A05()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    invoke-virtual {v12}, LX/01R1;->A04()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v11

    invoke-virtual {v12}, LX/01R1;->A0H()Z

    move-result v43

    move-object/from16 v0, v116

    iget-boolean v0, v0, LX/01NF;->A04:Z

    if-eqz v0, :cond_52

    invoke-virtual {v12}, LX/01R1;->A0K()Z

    move-result v0

    if-nez v0, :cond_52

    sget-object v1, LX/01SB;->A00:LX/01SB;

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v42, 0x1

    :goto_22
    invoke-virtual {v12}, LX/01R1;->A02()I

    move-result v13

    monitor-enter v4

    monitor-exit v4

    invoke-interface/range {v115 .. v115}, LX/0Nbj;->CLt()LX/05pE;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-virtual {v0}, LX/05pE;->A1r()Z

    move-result v41

    :goto_23
    invoke-interface/range {v115 .. v115}, LX/0Ncn;->CGL()I

    move-result v0

    const/16 v40, 0x0

    if-nez v0, :cond_4f

    const/16 v40, 0x1

    :cond_4f
    invoke-virtual {v12}, LX/01R1;->A0E()Z

    if-eqz v10, :cond_50

    iget-object v8, v10, LX/01QE;->A00:Ljava/lang/String;

    :goto_24
    invoke-interface/range {v115 .. v115}, LX/0Ncn;->EQK()Z

    invoke-virtual {v12}, LX/01R1;->A0F()Z

    invoke-interface/range {v115 .. v115}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v1

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_50
    const/4 v8, 0x0

    goto :goto_24

    :cond_51
    const/16 v41, 0x0

    goto :goto_23

    :cond_52
    const/16 v42, 0x0

    goto :goto_22

    :cond_53
    const/16 v44, 0x0

    goto/16 :goto_21

    :cond_54
    const/16 v69, 0x0

    if-eqz v9, :cond_55

    goto/16 :goto_1f

    :cond_55
    const/16 v70, 0x0

    goto/16 :goto_20

    :cond_56
    const/4 v9, 0x0

    :cond_57
    sget-object v54, LX/0cBP;->A02:LX/0cBP;

    goto/16 :goto_1e

    :cond_58
    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v54, 0x0

    goto/16 :goto_20

    :cond_59
    iget-object v1, v0, LX/0PlI;->A01:LX/04nw;

    if-nez v1, :cond_3e

    invoke-virtual {v12}, LX/01R1;->A02()I

    move-result v1

    new-instance v18, LX/01OV;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1}, LX/01OV;-><init>(Lcom/instagram/model/direct/DirectThreadKey;I)V

    goto/16 :goto_1d

    :cond_5a
    const/16 v53, 0x0

    goto/16 :goto_1c

    :cond_5b
    const/16 v53, 0x0

    goto/16 :goto_1c

    :cond_5c
    const/4 v0, 0x0

    goto/16 :goto_1b

    :cond_5d
    invoke-virtual {v12}, LX/01R1;->A01()I

    move-result v62

    goto/16 :goto_1a

    :cond_5e
    if-nez v1, :cond_33

    sget-object v1, LX/01IQ;->A03:LX/01IQ;

    move-object/from16 v0, v24

    if-eq v0, v1, :cond_33

    sget-object v1, LX/01IQ;->A05:LX/01IQ;

    if-eq v0, v1, :cond_33

    sget-object v1, LX/01IQ;->A07:LX/01IQ;

    if-eq v0, v1, :cond_5f

    if-eqz v2, :cond_33

    :cond_5f
    const/16 v38, 0x1

    goto/16 :goto_19

    :cond_60
    move-object/from16 v96, v20

    goto/16 :goto_17

    :cond_61
    move-object/from16 v96, v20

    const/16 v93, 0x0

    goto/16 :goto_18

    :cond_62
    const/16 v45, 0x0

    goto/16 :goto_16

    :cond_63
    invoke-interface/range {v115 .. v115}, LX/0Ncn;->EWB()Z

    move-result v2

    invoke-interface/range {v115 .. v115}, LX/0Ncn;->EQK()Z

    move-result v1

    invoke-interface/range {v115 .. v115}, LX/0Ncn;->CYs()I

    invoke-interface/range {v115 .. v115}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    if-nez v2, :cond_64

    invoke-static {v0, v1}, LX/04CJ;->A02(Ljava/util/List;Z)Z

    :cond_64
    invoke-interface/range {v115 .. v115}, LX/0Nfw;->BF2()LX/05qV;

    monitor-enter v4

    :try_start_a
    iget-object v2, v4, LX/05pC;->A17:LX/07c3;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    monitor-exit v4

    invoke-interface/range {v115 .. v115}, LX/0Ncn;->EVC()Z

    move-result v39

    invoke-interface/range {v115 .. v115}, LX/0Nfw;->AzN()LX/08JN;

    move-result-object v0

    if-eqz v0, :cond_8c

    iget-wide v0, v0, LX/08JN;->A00:J

    const-wide/16 v9, 0x0

    cmp-long v6, v0, v9

    if-lez v6, :cond_8c

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    :goto_26
    invoke-virtual {v12}, LX/01R1;->A0C()Z

    move-result v37

    const/16 v76, 0x0

    move/from16 v0, v36

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/04Bq;->A04(I)Z

    move-result v0

    if-nez v0, :cond_65

    invoke-static {v13}, LX/04Bq;->A03(I)Z

    move-result v0

    const/16 v36, 0x0

    if-eqz v0, :cond_66

    :cond_65
    const/16 v36, 0x1

    :cond_66
    iget-object v6, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v2, :cond_67

    iget-object v0, v2, LX/07c3;->A00:LX/07e9;

    if-eqz v0, :cond_67

    iget-object v0, v0, LX/07e9;->A01:Ljava/lang/String;

    if-eqz v0, :cond_67

    const/16 v0, 0x14a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v82

    check-cast v82, LX/02UM;

    iget-object v1, v2, LX/07c3;->A01:LX/07e0;

    if-eqz v1, :cond_8b

    iget-object v0, v1, LX/07e0;->A05:Ljava/lang/String;

    move-object/from16 v56, v0

    iget-object v0, v1, LX/07e0;->A01:Ljava/lang/Boolean;

    move-object/from16 v55, v0

    iget-object v10, v1, LX/07e0;->A04:Ljava/lang/Long;

    iget-object v9, v1, LX/07e0;->A03:Ljava/lang/Long;

    iget-object v0, v1, LX/07e0;->A02:Ljava/lang/Boolean;

    :goto_27
    move-object/from16 v83, v5

    move-object/from16 v84, v55

    move-object/from16 v85, v0

    move-object/from16 v86, v10

    move-object/from16 v87, v9

    move-object/from16 v88, v56

    move-object/from16 v89, v6

    invoke-virtual/range {v82 .. v89}, LX/02UM;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_67

    move/from16 v0, v35

    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v9, 0x8106b00012226dL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_68

    :cond_67
    const/4 v9, 0x0

    :cond_68
    if-nez v43, :cond_8a

    if-eqz v40, :cond_8a

    invoke-static {v13}, LX/04Bq;->A05(I)Z

    move-result v0

    if-nez v0, :cond_8a

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04Bq;->A0F(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_8a

    const/16 v0, 0x3f5

    if-eq v13, v0, :cond_8a

    invoke-static {v1}, LX/04Bq;->A0C(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_8a

    if-nez v36, :cond_77

    if-nez v17, :cond_69

    if-eqz v99, :cond_77

    :cond_69
    new-instance v2, LX/0Vs7;

    move/from16 v0, v17

    invoke-direct {v2, v0}, LX/0Vs7;-><init>(Z)V

    new-instance v1, LX/0gDr;

    invoke-direct {v1, v3, v0}, LX/0gDr;-><init>(Lcom/instagram/model/direct/DirectThreadKey;Z)V

    :goto_28
    new-instance v3, LX/01O6;

    invoke-direct {v3, v1, v2}, LX/01O6;-><init>(LX/0hfI;LX/0SDX;)V

    :goto_29
    iget-object v9, v3, LX/01O6;->A01:LX/0SDX;

    iget-object v10, v3, LX/01O6;->A00:LX/0hfI;

    if-eqz v9, :cond_6a

    instance-of v0, v9, LX/0SQX;

    if-nez v0, :cond_6a

    if-eqz v38, :cond_6d

    instance-of v0, v9, LX/0SX2;

    if-eqz v0, :cond_6d

    :cond_6a
    if-eqz v23, :cond_6d

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-interface/range {v115 .. v115}, LX/0Nfw;->Bqa()LX/0gUk;

    move-result-object v0

    if-eqz v0, :cond_76

    iget-object v0, v0, LX/0gUk;->A0F:Ljava/lang/String;

    :goto_2a
    invoke-static {v0}, LX/0fgF;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v52

    if-eq v1, v0, :cond_6b

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_75

    invoke-interface/range {v115 .. v115}, LX/0Nfw;->Bqa()LX/0gUk;

    move-result-object v0

    if-eqz v0, :cond_74

    iget-object v3, v0, LX/0gUk;->A05:Ljava/lang/Long;

    :goto_2b
    invoke-interface/range {v115 .. v115}, LX/0Nfw;->Bqa()LX/0gUk;

    move-result-object v0

    if-eqz v0, :cond_73

    iget-object v2, v0, LX/0gUk;->A04:Ljava/lang/Long;

    :goto_2c
    invoke-interface/range {v115 .. v115}, LX/0Nfw;->Bqa()LX/0gUk;

    move-result-object v0

    if-eqz v0, :cond_72

    iget-object v0, v0, LX/0gUk;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_72

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2d
    invoke-static {v3, v2, v0}, LX/0JvQ;->A01(Ljava/lang/Long;Ljava/lang/Long;Z)Z

    move-result v0

    if-eqz v0, :cond_75

    :cond_6b
    const/4 v3, 0x1

    :goto_2e
    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v12, v0}, LX/01R1;->A0L(Ljava/lang/String;)Z

    move-result v6

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_6c

    const/4 v2, 0x1

    :cond_6c
    move-object/from16 v0, v24

    invoke-static {v0, v6, v2, v3}, LX/0IgL;->A00(LX/01IQ;ZZZ)LX/0Gqp;

    move-result-object v0

    iget v0, v0, LX/0Gqp;->A01:I

    new-instance v9, LX/0Vrq;

    invoke-direct {v9, v0}, LX/0Vrq;-><init>(I)V

    invoke-virtual {v12}, LX/01R1;->A05()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    new-instance v10, LX/0ECl;

    invoke-direct {v10, v0}, LX/0ECl;-><init>(Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_6d
    move-object/from16 v0, v19

    iget-boolean v2, v0, LX/01O7;->A02:Z

    iget-boolean v1, v0, LX/01O7;->A01:Z

    invoke-virtual {v12}, LX/01R1;->A0E()Z

    move-result v97

    iget-boolean v0, v0, LX/01O7;->A05:Z

    if-eqz v0, :cond_71

    if-nez v50, :cond_6e

    if-eqz v49, :cond_71

    :cond_6e
    const/16 v100, 0x1

    :goto_2f
    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static/range {v75 .. v75}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6f

    if-eqz v9, :cond_70

    instance-of v0, v9, LX/0SQX;

    if-nez v0, :cond_70

    :goto_30
    const/16 v102, 0x1

    :goto_31
    invoke-static {v5}, LX/01jM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v103

    move-object/from16 v93, v75

    move/from16 v94, v28

    move/from16 v95, v2

    move/from16 v96, v1

    move/from16 v98, v17

    move/from16 v101, v68

    invoke-static/range {v93 .. v103}, LX/01O9;->A00(Landroid/content/Context;ZZZZZZZZZZ)LX/0IbE;

    move-result-object v64

    const/16 v1, 0x15

    new-instance v0, LX/09Mv;

    invoke-direct {v0, v5, v1}, LX/09Mv;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/04EB;

    invoke-virtual {v5, v1, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04EB;

    invoke-virtual {v12}, LX/01R1;->A05()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    monitor-enter v4

    goto/16 :goto_37

    :cond_6f
    if-eqz v9, :cond_70

    goto :goto_30

    :cond_70
    const/16 v102, 0x0

    goto :goto_31

    :cond_71
    const/16 v100, 0x0

    goto :goto_2f

    :cond_72
    const/4 v0, 0x0

    goto/16 :goto_2d

    :cond_73
    const/4 v2, 0x0

    goto/16 :goto_2c

    :cond_74
    const/4 v3, 0x0

    goto/16 :goto_2b

    :cond_75
    const/4 v3, 0x0

    goto/16 :goto_2e

    :cond_76
    const/4 v0, 0x0

    goto/16 :goto_2a

    :cond_77
    if-eqz v53, :cond_78

    new-instance v2, LX/0VsC;

    move-object/from16 v0, v96

    invoke-direct {v2, v0}, LX/0VsC;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-virtual {v11}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v6

    new-instance v1, LX/0gED;

    move-object/from16 v0, v45

    invoke-direct {v1, v3, v6, v0, v14}, LX/0gED;-><init>(Lcom/instagram/model/direct/DirectThreadKey;LX/0PSw;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_78
    if-eqz v47, :cond_7a

    if-nez v73, :cond_8a

    const/4 v1, 0x0

    if-eqz v32, :cond_79

    const/4 v1, 0x1

    :cond_79
    invoke-static/range {v62 .. v62}, LX/01O5;->A01(LX/01Pq;)Ljava/lang/String;

    move-result-object v6

    new-instance v2, LX/0SX2;

    move/from16 v0, v51

    invoke-direct {v2, v0, v1, v6}, LX/0SX2;-><init>(ZZLjava/lang/String;)V

    new-instance v1, LX/0V14;

    move-object/from16 v0, v32

    invoke-direct {v1, v3, v0}, LX/0V14;-><init>(Lcom/instagram/model/direct/DirectThreadKey;LX/05vA;)V

    goto/16 :goto_28

    :cond_7a
    if-eqz v9, :cond_81

    if-eqz v6, :cond_7b

    invoke-static {v6, v5, v15}, LX/07YK;->A0x(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    :cond_7b
    iget-object v1, v2, LX/07c3;->A01:LX/07e0;

    if-eqz v1, :cond_80

    iget-object v8, v1, LX/07e0;->A05:Ljava/lang/String;

    :goto_32
    iget-object v0, v2, LX/07c3;->A00:LX/07e9;

    if-eqz v0, :cond_7f

    iget-object v7, v0, LX/07e9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_33
    const/4 v6, 0x0

    if-eqz v8, :cond_7c

    const/4 v6, 0x1

    :cond_7c
    new-instance v2, LX/0SUg;

    invoke-direct {v2, v7, v6}, LX/0SUg;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Z)V

    if-eqz v1, :cond_7e

    iget-object v7, v1, LX/07e0;->A00:Ljava/lang/Boolean;

    :goto_34
    if-eqz v0, :cond_7d

    iget-object v6, v0, LX/07e9;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/07e9;->A02:Ljava/lang/String;

    :goto_35
    new-instance v1, LX/0D9R;

    move-object/from16 v39, v1

    move-object/from16 v40, v11

    move-object/from16 v41, v3

    move-object/from16 v42, v7

    move-object/from16 v43, v8

    move-object/from16 v44, v6

    move-object/from16 v45, v0

    move/from16 v46, v118

    invoke-direct/range {v39 .. v46}, LX/0D9R;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_28

    :cond_7d
    const/4 v6, 0x0

    const/4 v0, 0x0

    goto :goto_35

    :cond_7e
    const/4 v7, 0x0

    goto :goto_34

    :cond_7f
    const/4 v7, 0x0

    goto :goto_33

    :cond_80
    const/4 v8, 0x0

    goto :goto_32

    :cond_81
    if-nez v36, :cond_84

    if-eqz v29, :cond_82

    if-eqz v42, :cond_82

    const v1, 0x7f133246    # 1.9565755E38f

    move-object/from16 v0, v75

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    new-instance v1, LX/0VsE;

    invoke-direct {v1, v2, v0, v8}, LX/0VsE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0gDu;

    invoke-direct {v0, v11, v3, v8}, LX/0gDu;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    :goto_36
    new-instance v3, LX/01O6;

    invoke-direct {v3, v0, v1}, LX/01O6;-><init>(LX/0hfI;LX/0SDX;)V

    goto/16 :goto_29

    :cond_82
    if-eqz v68, :cond_84

    if-nez v50, :cond_83

    if-eqz v49, :cond_84

    :cond_83
    new-instance v2, LX/0SUe;

    move/from16 v1, v50

    move/from16 v0, v48

    invoke-direct {v2, v1, v0}, LX/0SUe;-><init>(ZZ)V

    new-instance v1, LX/0UYX;

    move/from16 v0, v50

    invoke-direct {v1, v3, v0}, LX/0UYX;-><init>(Lcom/instagram/model/direct/DirectThreadKey;Z)V

    goto/16 :goto_28

    :cond_84
    if-eqz v44, :cond_85

    sget-object v0, LX/04EF;->A00:LX/04EF;

    invoke-virtual {v0, v5, v6}, LX/04EF;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v8

    invoke-virtual {v0, v5, v6}, LX/04EF;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v5}, LX/04EF;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    new-instance v2, LX/0VsF;

    invoke-direct {v2, v8, v1, v0}, LX/0VsF;-><init>(ZZZ)V

    new-instance v1, LX/0gDv;

    invoke-direct {v1, v3, v7, v13}, LX/0gDv;-><init>(Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;I)V

    goto/16 :goto_28

    :cond_85
    invoke-virtual {v11}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v1

    if-eqz v42, :cond_88

    if-nez v39, :cond_89

    if-nez v46, :cond_8a

    if-nez v37, :cond_8a

    sget-object v0, LX/04DF;->A00:LX/04DF;

    invoke-virtual {v0, v5, v1}, LX/04DF;->A04(Lcom/instagram/common/session/UserSession;LX/0PSw;)Z

    move-result v0

    if-nez v0, :cond_8a

    if-eqz v41, :cond_8a

    const v1, 0x7f0408b0

    if-eqz v90, :cond_86

    const v1, 0x7f0408ac

    :cond_86
    move-object/from16 v0, v75

    invoke-static {v0, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v6

    const v2, 0x7f13324c

    iget-object v0, v11, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    if-nez v0, :cond_87

    const-string v0, ""

    :cond_87
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v75

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0SQX;

    invoke-direct {v1, v0, v6}, LX/0SQX;-><init>(Ljava/lang/String;I)V

    new-instance v0, LX/0U0R;

    invoke-direct {v0, v11, v3}, LX/0U0R;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;)V

    goto :goto_36

    :cond_88
    if-eqz v39, :cond_8a

    :cond_89
    sget-object v2, LX/0Ss4;->A00:LX/0Ss4;

    sget-object v1, LX/0AJa;->A00:LX/0AJa;

    goto/16 :goto_28

    :cond_8a
    new-instance v3, LX/01O6;

    move-object/from16 v1, v20

    invoke-direct {v3, v1, v1}, LX/01O6;-><init>(LX/0hfI;LX/0SDX;)V

    goto/16 :goto_29

    :cond_8b
    move-object/from16 v56, v20

    move-object/from16 v55, v20

    move-object/from16 v9, v20

    move-object v0, v9

    move-object v10, v9

    goto/16 :goto_27

    :cond_8c
    move-object/from16 v14, v20

    goto/16 :goto_26

    :goto_37
    :try_start_b
    iget-object v6, v4, LX/05pC;->A1H:LX/05rD;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    monitor-exit v4

    if-eqz v2, :cond_8f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8f

    move-object/from16 v1, v114

    move-object/from16 v0, v115

    invoke-interface {v0, v1}, LX/0Nbj;->Ed1(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8f

    invoke-interface/range {v115 .. v115}, LX/0Ncn;->ETn()Z

    move-result v0

    if-nez v0, :cond_8f

    invoke-virtual {v12}, LX/01R1;->A0B()Z

    move-result v0

    if-nez v0, :cond_8f

    invoke-interface/range {v115 .. v115}, LX/0Ncn;->EQK()Z

    move-result v0

    if-nez v0, :cond_8f

    invoke-interface/range {v115 .. v115}, LX/0Ncn;->isMuted()Z

    move-result v0

    if-nez v0, :cond_8f

    if-eqz v6, :cond_8f

    iget v0, v6, LX/05rD;->A00:I

    if-eqz v0, :cond_8f

    iget-object v0, v6, LX/05rD;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_8e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_38
    invoke-static {v0, v1}, LX/04EB;->A00(J)Z

    move-result v0

    if-eqz v0, :cond_8f

    iget-object v8, v3, LX/04EB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v6, 0x8106a1000021eeL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8f

    iget-object v1, v3, LX/04EB;->A01:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v6

    move/from16 v0, v27

    if-ge v6, v0, :cond_8f

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8d

    sget-object v0, LX/0GBH;->A03:LX/0GBH;

    invoke-static {v0, v8, v2}, LX/0IoQ;->A00(LX/0GBH;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_8d
    monitor-enter v4

    goto :goto_39

    :cond_8e
    const-wide/16 v0, 0x0

    goto :goto_38

    :goto_39
    :try_start_c
    iget-object v0, v4, LX/05pC;->A1H:LX/05rD;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    monitor-exit v4

    if-eqz v0, :cond_90

    new-instance v11, LX/0KrS;

    invoke-direct {v11, v0}, LX/0KrS;-><init>(LX/05rD;)V

    goto :goto_3a

    :cond_8f
    iget-object v0, v3, LX/04EB;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/019Y;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_90
    move-object/from16 v11, v20

    :goto_3a
    move-object/from16 v0, v30

    iget v6, v0, LX/07Gi;->A00:I

    invoke-interface/range {v115 .. v115}, LX/0Ncn;->EQK()Z

    move-result v0

    if-nez v0, :cond_91

    invoke-interface/range {v115 .. v115}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_91

    invoke-interface/range {v115 .. v115}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v1

    move/from16 v0, v35

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/05x6;->A01(LX/02gl;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_92

    :cond_91
    const/4 v1, 0x0

    :cond_92
    invoke-interface/range {v115 .. v115}, LX/0Ncn;->EQK()Z

    move-result v2

    invoke-interface/range {v115 .. v115}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/04CJ;->A02(Ljava/util/List;Z)Z

    move-result v3

    invoke-virtual {v12}, LX/01R1;->A0H()Z

    move-result v2

    invoke-interface/range {v115 .. v115}, LX/0Ncn;->CYs()I

    move-result v0

    if-nez v2, :cond_95

    if-ne v0, v15, :cond_95

    :goto_3b
    invoke-interface/range {v115 .. v115}, LX/0Ncn;->EQK()Z

    move-result v2

    move-object/from16 v0, v30

    invoke-static {v5, v0, v2, v1, v3}, LX/01O4;->A01(Lcom/instagram/common/session/UserSession;LX/07Gi;ZZZ)Ljava/util/ArrayList;

    move-result-object v2

    :goto_3c
    invoke-interface/range {v115 .. v115}, LX/0Ncn;->DhM()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v115 .. v115}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v3

    move-object/from16 v1, v75

    move/from16 v0, v35

    invoke-static {v1, v5, v6, v3, v0}, LX/06Bj;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    new-instance v6, LX/01P4;

    invoke-direct {v6, v1, v0}, LX/01P4;-><init>(Ljava/lang/String;LX/02bQ;)V

    move-object/from16 v0, v26

    invoke-static {v0, v12}, LX/01O1;->A00(LX/01P1;LX/01R1;)LX/01OR;

    move-result-object v55

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_94

    const-string v0, "Inbox row #"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v0, v118

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v73

    :goto_3d
    if-eqz v16, :cond_93

    invoke-interface/range {v16 .. v16}, LX/0acn;->getId()Ljava/lang/String;

    move-result-object v71

    :goto_3e
    monitor-enter v4

    goto/16 :goto_3f

    :cond_93
    move-object/from16 v71, v20

    goto :goto_3e

    :cond_94
    invoke-virtual {v12}, LX/01R1;->A0D()Z

    move-result v39

    move-object/from16 v0, v19

    iget-boolean v0, v0, LX/01O7;->A04:Z

    invoke-interface/range {v115 .. v115}, LX/0Ncn;->EWZ()Z

    move-result v41

    move-object/from16 v36, v75

    move-object/from16 v37, v59

    move-object/from16 v38, v62

    move/from16 v40, v0

    invoke-static/range {v36 .. v41}, LX/01O5;->A00(Landroid/content/Context;LX/01P6;LX/01Pq;ZZZ)Ljava/lang/String;

    move-result-object v73

    goto :goto_3d

    :cond_95
    invoke-static {v5}, LX/00KO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_96

    invoke-static {v5}, LX/00NT;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_97

    :cond_96
    invoke-virtual {v12}, LX/01R1;->A0H()Z

    move-result v0

    if-eqz v0, :cond_97

    goto :goto_3b

    :cond_97
    invoke-interface/range {v115 .. v115}, LX/0Ncn;->CGL()I

    move-result v0

    move/from16 v3, p7

    if-eqz v0, :cond_9c

    const/4 v1, 0x6

    if-eq v0, v1, :cond_9b

    const/4 v1, 0x7

    if-eq v0, v1, :cond_99

    const/16 v1, 0x8

    if-eq v0, v1, :cond_98

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v36, v5

    move-object/from16 v37, v116

    move-object/from16 v38, v30

    move-object/from16 v39, v12

    move-object/from16 v40, v2

    move/from16 v41, v15

    invoke-static/range {v36 .. v41}, LX/01O4;->A06(Lcom/instagram/common/session/UserSession;LX/01NF;LX/07Gi;LX/01R1;Ljava/util/List;Z)V

    sget-object v0, LX/01P2;->A08:LX/01P2;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v75

    invoke-static {v0, v5, v12, v2}, LX/01O4;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01R1;Ljava/util/List;)V

    goto/16 :goto_3c

    :cond_98
    invoke-virtual {v12}, LX/01R1;->A02()I

    move-result v1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_9a

    move-object/from16 v1, v117

    move-object/from16 v0, v116

    invoke-static {v5, v1, v0, v12, v3}, LX/01O4;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/01NF;LX/01R1;Z)Ljava/util/ArrayList;

    move-result-object v2

    goto/16 :goto_3c

    :cond_99
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v36, v5

    move-object/from16 v37, v117

    move-object/from16 v38, v116

    move-object/from16 v39, v12

    move-object/from16 v40, v2

    move/from16 v41, v3

    invoke-static/range {v36 .. v41}, LX/01O4;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/01NF;LX/01R1;Ljava/util/List;Z)V

    move-object/from16 v0, v117

    invoke-static {v5, v0, v12, v2, v3}, LX/01O4;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/01R1;Ljava/util/List;Z)V

    invoke-static {v5, v12, v2}, LX/01O4;->A07(Lcom/instagram/common/session/UserSession;LX/01R1;Ljava/util/List;)V

    invoke-static {v5, v12, v2, v6}, LX/01O4;->A08(Lcom/instagram/common/session/UserSession;LX/01R1;Ljava/util/List;I)V

    move-object/from16 v37, v116

    move-object/from16 v38, v30

    move/from16 v41, v35

    invoke-static/range {v36 .. v41}, LX/01O4;->A06(Lcom/instagram/common/session/UserSession;LX/01NF;LX/07Gi;LX/01R1;Ljava/util/List;Z)V

    sget-object v0, LX/01P2;->A0W:LX/01P2;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3c

    :cond_9a
    invoke-virtual {v12}, LX/01R1;->A02()I

    :cond_9b
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v36, v5

    move-object/from16 v37, v117

    move-object/from16 v38, v116

    move-object/from16 v39, v12

    move-object/from16 v40, v2

    move/from16 v41, v3

    invoke-static/range {v36 .. v41}, LX/01O4;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/01NF;LX/01R1;Ljava/util/List;Z)V

    move-object/from16 v0, v117

    invoke-static {v5, v0, v12, v2, v3}, LX/01O4;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/01R1;Ljava/util/List;Z)V

    sget-object v0, LX/01P2;->A08:LX/01P2;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3c

    :cond_9c
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move/from16 v103, p8

    move-object/from16 v95, v75

    move-object/from16 v96, v5

    move-object/from16 v97, v117

    move-object/from16 v98, v116

    move-object/from16 v99, v30

    move-object/from16 v100, v12

    move/from16 v101, v6

    move/from16 v102, v3

    move/from16 v105, v1

    invoke-static/range {v95 .. v105}, LX/01O4;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/01NF;LX/07Gi;LX/01R1;IZZZZ)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_3c

    :goto_3f
    :try_start_d
    iget-object v0, v4, LX/05pC;->A0S:LX/05pE;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    monitor-exit v4

    if-eqz v0, :cond_a3

    iget-object v1, v0, LX/07Gm;->A0u:Ljava/lang/String;

    if-nez v1, :cond_9d

    iget-object v1, v0, LX/07Gm;->A0p:Ljava/lang/String;

    if-nez v1, :cond_9d

    const-string v2, "DirectMessage_getId_null_client_context"

    const-string v1, "both mId and mClientContext are null."

    invoke-static {v2, v1}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9d
    iget-object v3, v0, LX/07Gm;->A0u:Ljava/lang/String;

    :goto_40
    move-object/from16 v1, v114

    move-object/from16 v0, v115

    invoke-interface {v0, v1}, LX/0Nbj;->Ed1(Lcom/instagram/common/session/UserSession;)Z

    move-result v88

    invoke-interface/range {v115 .. v115}, LX/0Ncn;->isMuted()Z

    move-result v89

    invoke-virtual {v12}, LX/01R1;->A0J()Z

    move-result v90

    invoke-virtual {v12}, LX/01R1;->A05()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v66

    invoke-virtual {v12}, LX/01R1;->A04()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v65

    if-eqz p5, :cond_9e

    invoke-virtual {v12}, LX/01R1;->A0D()Z

    move-result v0

    const/16 v80, 0x0

    if-nez v0, :cond_9f

    :cond_9e
    const/16 v80, 0x8

    :cond_9f
    invoke-interface/range {v115 .. v115}, LX/0Ncn;->isMuted()Z

    move-result v0

    if-nez v0, :cond_a0

    const/16 v81, 0x8

    :cond_a0
    invoke-interface/range {v115 .. v115}, LX/0Ncn;->Eda()Z

    move-result v91

    invoke-virtual {v12}, LX/01R1;->A0F()Z

    move-result v94

    invoke-interface/range {v115 .. v115}, LX/0Ncn;->CYs()I

    move-result v2

    sget-object v1, LX/02lG;->A00:LX/02lG;

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a1

    const/16 v95, 0x1

    if-eq v2, v15, :cond_a2

    :cond_a1
    const/16 v95, 0x0

    :cond_a2
    invoke-interface/range {v115 .. v115}, LX/0Nbj;->CLN()J

    move-result-wide v84

    const-wide/16 v0, 0x3e8

    div-long v84, v84, v0

    invoke-interface/range {v115 .. v115}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v2

    move/from16 v0, v25

    invoke-static {v2, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_41
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_a3
    const/4 v3, 0x0

    goto :goto_40

    :cond_a4
    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v77

    invoke-interface/range {v115 .. v115}, LX/0Ncn;->EWZ()Z

    move-result v96

    invoke-interface/range {v115 .. v115}, LX/0Ncn;->Crm()J

    move-result-wide v86

    invoke-virtual {v12}, LX/01R1;->A07()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_a5

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v20

    :cond_a5
    invoke-virtual {v12}, LX/01R1;->A0H()Z

    move-result v97

    invoke-interface/range {v115 .. v115}, LX/0Ncn;->EQK()Z

    move-result v98

    invoke-virtual {v12}, LX/01R1;->A0E()Z

    move-result v99

    invoke-virtual {v12}, LX/01R1;->A02()I

    move-result v83

    invoke-virtual {v12}, LX/01R1;->A06()Ljava/lang/String;

    move-result-object v75

    invoke-interface/range {v115 .. v115}, LX/0Nfw;->CQw()I

    move-result v0

    const/16 v102, 0x1

    if-eq v0, v15, :cond_a6

    const/16 v102, 0x0

    :cond_a6
    invoke-interface/range {v115 .. v115}, LX/0Ncn;->EVC()Z

    move-result v104

    monitor-enter v4

    :try_start_e
    iget-boolean v8, v4, LX/05pC;->A2f:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    monitor-exit v4

    invoke-interface/range {v115 .. v115}, LX/0Nck;->EcA()Z

    move-result v106

    monitor-enter v4

    :try_start_f
    iget-boolean v7, v4, LX/05pC;->A2g:Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    monitor-exit v4

    monitor-enter v4

    :try_start_10
    iget-boolean v2, v4, LX/05pC;->A2h:Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    monitor-exit v4

    invoke-static {v5}, LX/01jM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v109

    monitor-enter v4

    :try_start_11
    iget-object v1, v4, LX/05pC;->A1a:Ljava/lang/Integer;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    monitor-exit v4

    if-eqz v72, :cond_a7

    move-object/from16 v76, v31

    :cond_a7
    new-instance v0, LX/01P8;

    move/from16 v93, p6

    move/from16 v103, p9

    move-object/from16 v53, v0

    move-object/from16 v56, v18

    move-object/from16 v57, v26

    move-object/from16 v58, v6

    move-object/from16 v60, v10

    move-object/from16 v61, v9

    move-object/from16 v63, v11

    move-object/from16 v68, v1

    move-object/from16 v72, v3

    move-object/from16 v78, v20

    move/from16 v82, v118

    move/from16 v100, v35

    move/from16 v101, v35

    move/from16 v105, v8

    move/from16 v107, v7

    move/from16 v108, v2

    invoke-direct/range {v53 .. v109}, LX/01P8;-><init>(LX/0cBP;LX/01OR;LX/0hfH;LX/01P1;LX/01P4;LX/01P6;LX/0hfI;LX/0SDX;LX/01Pq;LX/0KrS;LX/0IbE;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;LX/0JqQ;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;FIIIIJJZZZZZZZZZZZZZZZZZZZZZZ)V

    move-object/from16 v1, v21

    iput-object v1, v0, LX/01P8;->A01:Ljava/util/List;

    move-wide/from16 v1, v33

    iput-wide v1, v0, LX/01P8;->A00:J

    move/from16 v1, v22

    iput-boolean v1, v0, LX/01P8;->A02:Z

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_3
    move-exception v2

    monitor-exit v4

    :cond_a8
    throw v2

    :catchall_4
    move-exception v2

    monitor-exit v1

    throw v2
.end method

.method public final A03(LX/05pE;)Ljava/lang/String;
    .locals 3

    iget-object v1, p1, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/0IiL;->$redex_init_class:LX/0IiL;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/16 v0, 0x40

    if-ne v1, v0, :cond_5

    :try_start_0
    sget-object v0, LX/07Oq;->A00:LX/07Oq;

    invoke-virtual {v0, p1}, LX/07Oq;->A05(LX/05pE;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p1}, LX/07Oq;->A03(LX/05pE;)LX/0Ndy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/07KB;->A00(LX/0Ndy;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, p0, LX/01OK;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-object v2

    :catch_1
    move-exception v0

    throw v0

    :cond_3
    iget-object v1, p1, LX/07Gm;->A19:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/01OK;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {p1, v0}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "topic_menu"

    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0Jyw;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v1

    :cond_5
    return-object v2
.end method

.method public final A04()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, LX/01OK;->A0A:LX/01NA;

    iget-object v1, v0, LX/01NA;->A00:LX/07vt;

    iget-object v0, v1, LX/07vt;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/07vt;->A09:LX/0UAB;

    invoke-interface {v0}, LX/0rla;->D8l()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, v1, LX/07vt;->A02:LX/07wA;

    invoke-virtual {v0}, LX/07wA;->A0R()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final A05(LX/01P8;LX/02Qx;Ljava/util/Map;JZ)Z
    .locals 18

    const/4 v13, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    move-object/from16 v3, p1

    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v3, LX/01P8;->A01:Ljava/util/List;

    if-eqz v11, :cond_3

    iget-boolean v0, v3, LX/01P8;->A02:Z

    move/from16 v1, p6

    if-ne v0, v1, :cond_3

    if-eqz p6, :cond_6

    invoke-interface {v2}, LX/0Ncn;->CXZ()Ljava/util/List;

    move-result-object v4

    iget-wide v5, v3, LX/01P8;->A00:J

    move-object/from16 v0, p0

    iget-object v0, v0, LX/01OK;->A0B:LX/01OM;

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    int-to-long v0, v0

    add-long v14, v5, v0

    const-wide/32 v9, 0x5265c00

    div-long/2addr v14, v9

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    move-wide/from16 v7, p4

    invoke-virtual {v0, v7, v8}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    int-to-long v0, v0

    add-long v2, p4, v0

    div-long/2addr v2, v9

    cmp-long v0, v14, v2

    const/16 v17, 0x0

    if-nez v0, :cond_0

    const/16 v17, 0x1

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/04Bs;

    iget-object v0, v0, LX/04Bs;->A04:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v3, LX/04Bs;

    move-object/from16 v0, p3

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Bs;

    if-eqz v3, :cond_4

    if-eqz v2, :cond_3

    invoke-static {v3, v2}, LX/04Bs;->A00(LX/04Bs;LX/04Bs;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3, v5, v6}, LX/01OM;->A01(LX/04Bs;J)Z

    move-result v1

    invoke-static {v2, v7, v8}, LX/01OM;->A01(LX/04Bs;J)Z

    move-result v0

    if-ne v1, v0, :cond_3

    if-nez v0, :cond_1

    iget-wide v9, v2, LX/04Bs;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-lez v0, :cond_1

    if-eqz v17, :cond_3

    iget-wide v0, v3, LX/04Bs;->A01:J

    sub-long v14, v5, v0

    const-wide/32 v3, 0xea60

    div-long/2addr v14, v3

    sub-long v1, p4, v9

    div-long/2addr v1, v3

    cmp-long v0, v14, v1

    if-eqz v0, :cond_1

    :cond_3
    return v12

    :cond_4
    if-eq v3, v2, :cond_1

    return v12

    :cond_5
    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    return v13
.end method
