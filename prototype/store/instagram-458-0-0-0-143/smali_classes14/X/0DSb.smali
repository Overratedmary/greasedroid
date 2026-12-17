.class public final LX/0DSb;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0dAN;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:LX/1aYm;

.field public A04:LX/1aYm;

.field public A05:Z


# direct methods
.method public static final A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/01Wd;
    .locals 23

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0BQD;->A0s()LX/00iP;

    move-result-object v1

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v2, v1, v0}, LX/01Vy;->A0g(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v13

    sget-object v19, LX/01Uf;->A05:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v22, 0x0

    sget-object v3, LX/0VVR;->A01:LX/0VVR;

    sget-object v6, LX/0TKZ;->A00:LX/0TKZ;

    const/4 v12, 0x1

    new-instance v2, LX/0E32;

    move-object/from16 v7, p0

    move-object/from16 v11, p1

    move-object v5, v4

    move-object v10, v8

    invoke-direct/range {v2 .. v12}, LX/0E32;-><init>(LX/0VVR;LX/00iC;LX/0XeB;LX/0UYz;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v0, LX/0E2Y;

    invoke-direct {v0, v2}, LX/0E2Y;-><init>(LX/06Tl;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/01Wd;

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    invoke-direct/range {v12 .. v22}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v12
.end method

.method public static final A01(LX/00iC;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0DUC;
    .locals 15

    const/4 v4, 0x0

    if-nez p4, :cond_0

    return-object v4

    :cond_0
    sget-object v3, LX/0Kq4;->A0e:LX/0Kq4;

    sget-object v2, LX/0VVR;->A01:LX/0VVR;

    sget-object v1, LX/0U6t;->A0k:LX/0U6t;

    sget-object v0, LX/0E5q;->A02:LX/0E5q;

    new-instance v7, LX/0E2R;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0E2R;->A00:LX/0Kq4;

    iput-object v2, v7, LX/0E2R;->A01:LX/0VVR;

    iput-object v1, v7, LX/0E2R;->A02:LX/0U6t;

    iput-object v0, v7, LX/0E2R;->A03:LX/0E5q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v14, "android.widget.Button"

    new-instance v3, LX/0DUC;

    move-object v5, p0

    move-object/from16 v9, p1

    move-object/from16 v11, p2

    move-object/from16 p0, p3

    move-object v6, v4

    move-object v8, v4

    move-object v10, v4

    move-object v12, v9

    move-object v13, v4

    invoke-direct/range {v3 .. v15}, LX/0DUC;-><init>(LX/06Tl;LX/00iC;LX/0dgl;LX/0dgm;LX/0Ui7;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v3
.end method

.method public static final A02(LX/0E9r;LX/0DSb;LX/0dAF;LX/0DVe;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Z
    .locals 5

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eq v0, v2, :cond_3

    invoke-static {p9}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, p6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :goto_0
    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v1, p1, LX/0DSb;->A00:LX/0dAN;

    invoke-interface {p0}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p2, v0, v1}, LX/0dAF;->Hgt(Landroid/content/Context;LX/0dAN;)Z

    move-result p0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p4, v0, :cond_4

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/01tB;->A00:LX/01tB;

    invoke-static {v1}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/03V2;->A00:LX/06Vx;

    invoke-virtual {v4, v0, v1}, LX/01tB;->A06(LX/06Vx;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x6

    :goto_1
    if-eqz p0, :cond_0

    invoke-interface {p7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p3, :cond_1

    iget-object v0, p1, LX/0DSb;->A00:LX/0dAN;

    invoke-virtual {p3, v0}, LX/0DVe;->A00(LX/0dAN;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v4, :cond_0

    return v3

    :cond_2
    sget-object v0, LX/08VM;->A07:LX/06Vx;

    invoke-static {v0}, LX/01tB;->A00(LX/06Vx;)J

    move-result-wide v0

    long-to-int v4, v0

    goto :goto_1

    :cond_3
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, p5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto :goto_0

    :cond_4
    return p0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 163

    const/4 v5, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x28010

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0ViC;

    move-object/from16 v37, v21

    check-cast v37, LX/0BTA;

    move-object/from16 v0, v37

    iget-object v0, v0, LX/0BTA;->A00:LX/0DVe;

    move-object/from16 v22, v0

    sget-object v1, LX/0E5W;->A00:LX/0E5W;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v22, 0x0

    :cond_0
    const v0, -0x1bdb31f8

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    goto :goto_0

    :cond_1
    if-nez v22, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :goto_0
    :try_start_0
    move-object/from16 v103, p0

    move-object/from16 v0, v103

    iget-object v15, v0, LX/0DSb;->A00:LX/0dAN;

    iget-object v0, v0, LX/0DSb;->A02:Ljava/lang/String;

    move-object/from16 v76, v0

    const/16 v25, 0x2

    const/4 v12, 0x1

    filled-new-array {v15, v0}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v3, LX/0C5V;

    move/from16 v2, v25

    move-object/from16 v1, v21

    move-object/from16 v0, v103

    invoke-direct {v3, v2, v1, v0, v4}, LX/0C5V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v6}, LX/0BQa;->A1N(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/017L;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dAF;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, LX/0dAF;

    const v0, -0x1bdb31f7

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_1
    move-object/from16 v0, v76

    filled-new-array {v15, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x7ad

    invoke-static {v4, v2, v0}, LX/0BQa;->A1F(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v143

    check-cast v143, Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    invoke-virtual {v4}, LX/00r0;->A09()V

    sget-object v2, LX/0E5X;->A00:LX/0E5X;

    move-object/from16 v0, v37

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v17, v37

    if-eqz v0, :cond_2

    const/16 v17, 0x0

    :cond_2
    iget-object v0, v4, LX/00r0;->A0G:LX/02or;

    move-object/from16 v162, v0

    const-class v2, LX/0UZY;

    invoke-virtual {v0, v2}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v18

    if-eqz v18, :cond_54

    check-cast v18, LX/0UZY;

    const v0, -0x1bdb31f6

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_2
    move-object/from16 v0, v103

    iget-object v0, v0, LX/0DSb;->A04:LX/1aYm;

    invoke-static {v4, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0D9y;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    invoke-virtual {v4}, LX/00r0;->A09()V

    iget-object v0, v2, LX/0D9y;->A02:Ljava/util/List;

    move-object/from16 v74, v0

    iget-object v0, v2, LX/0D9y;->A01:LX/0BWR;

    move-object/from16 v161, v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v74 .. v74}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v2, v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0K:Ljava/lang/String;

    const/16 v0, 0x819

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v31

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v2, v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0M:Ljava/util/Set;

    sget-object v0, LX/03lZ;->A02:LX/03lZ;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object/from16 v0, v31

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const v0, -0x1bdb31f5

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_3
    move-object/from16 v0, v103

    iget-object v0, v0, LX/0DSb;->A03:LX/1aYm;

    invoke-static {v4, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0D9e;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    invoke-virtual {v4}, LX/00r0;->A09()V

    iget-object v0, v2, LX/0D9e;->A01:Ljava/util/List;

    move-object/from16 v59, v0

    iget-object v0, v2, LX/0D9e;->A00:LX/0BWR;

    move-object/from16 v56, v0

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v2, v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0K:Ljava/lang/String;

    const-string v0, "CURRENT"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "CURRENT_AP"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x1f6

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    :goto_3
    check-cast v16, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    const v0, -0x1bdb31f4

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    goto :goto_4

    :cond_9
    const/16 v16, 0x0

    goto :goto_3

    :goto_4
    :try_start_4
    const/16 v0, 0x7b6

    invoke-static {v4, v0}, LX/0BRI;->A0T(LX/00r0;I)LX/00iI;

    move-result-object v86

    if-eqz v19, :cond_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-virtual/range {v86 .. v86}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    move-object/from16 v2, v19

    if-ne v0, v2, :cond_e

    :cond_a
    const/16 v98, 0x1

    move-object/from16 v32, v19

    if-nez v19, :cond_b

    move-object/from16 v32, v1

    :cond_b
    :goto_5
    if-eqz v16, :cond_c

    sget-object v1, LX/0BWR;->A03:LX/0BWR;

    const/16 v55, 0x1

    move-object/from16 v0, v56

    if-ne v0, v1, :cond_d

    :cond_c
    const/16 v55, 0x0

    :cond_d
    const v0, -0x1bdb31f3

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    goto :goto_6

    :cond_e
    const/16 v98, 0x0

    const/16 v32, 0x0

    goto :goto_5

    :goto_6
    :try_start_5
    const/16 v0, 0x1a1

    invoke-static {v4, v0}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v30
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    const v0, -0x1bdb31f2

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_6
    new-array v1, v5, [Ljava/lang/Object;

    const/16 v0, 0x7b0

    invoke-static {v4, v1, v0}, LX/0BQa;->A1F(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, -0x1bdb31f1

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_7
    const/16 v0, 0x19f

    invoke-static {v4, v0}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v65
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    const v0, -0x1bdb31f0

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_8
    const/16 v0, 0x19e

    invoke-static {v4, v0}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v63
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    const v0, -0x1bdb31ef

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_9
    const/16 v0, 0x19d

    invoke-static {v4, v0}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v151
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    const v0, -0x5f8b0cb9

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_a
    const/16 v0, 0x19c

    invoke-static {v4, v0}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v43
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    const v0, -0x5f8b0cb8

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_b
    const/16 v0, 0x19b

    invoke-static {v4, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v79
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    const v0, -0x5f8b0cb7

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    const/4 v0, 0x0

    :try_start_c
    invoke-static {v4, v0}, LX/0BRE;->A0X(LX/00r0;F)LX/00aK;

    move-result-object v57
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    const v0, -0x5f8b0cb6

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    const/high16 v0, -0x3d380000    # -100.0f

    :try_start_d
    invoke-static {v4, v0}, LX/0BRE;->A0X(LX/00r0;F)LX/00aK;

    move-result-object v58
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    const v0, -0x5f8b0cb5

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_e
    const/16 v0, 0x1a2

    invoke-static {v4, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v111
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    const v0, -0x5f8b0cb4

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_f
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v38

    move-object/from16 v0, v38

    invoke-static {v4, v0}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v112
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    const v0, -0x5f8b0cb3

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_10
    const/16 v0, 0x1a3

    invoke-static {v4, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v110
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    const v0, -0x5f8b0cb2

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_11
    new-array v1, v5, [Ljava/lang/Object;

    const/16 v0, 0x7ae

    invoke-static {v4, v1, v0}, LX/0BQa;->A1F(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, -0x5f8b0cb1

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_12
    new-array v1, v5, [Ljava/lang/Object;

    const/16 v0, 0xa5

    invoke-static {v4, v1, v0}, LX/0BQa;->A1G(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v105

    check-cast v105, Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, -0x5f8b0cb0

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_13
    new-array v1, v5, [Ljava/lang/Object;

    const/16 v0, 0xa7

    invoke-static {v4, v1, v0}, LX/0BQa;->A1G(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v104

    check-cast v104, Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, -0x5f8b0c9a

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_14
    new-array v1, v5, [Ljava/lang/Object;

    const/16 v40, 0xa6

    move/from16 v0, v40

    invoke-static {v4, v1, v0}, LX/0BQa;->A1G(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v101

    check-cast v101, Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, -0x5f8b0c99

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_15
    new-array v1, v5, [Ljava/lang/Object;

    const/16 v0, 0x7af

    invoke-static {v4, v1, v0}, LX/0BQa;->A1F(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, -0x5f8b0c98

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_16
    const/16 v0, 0x1a0

    invoke-static {v4, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v27
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    const v0, -0x5f8b0c97

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_17
    new-array v7, v5, [Ljava/lang/Object;

    const/16 v39, 0x16

    new-instance v6, LX/0T0t;

    move/from16 v3, v39

    move-object/from16 v2, v27

    move-object/from16 v1, v20

    move-object/from16 v0, v30

    invoke-direct {v6, v3, v2, v1, v0}, LX/0T0t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v6, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UsE;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, -0x5f8b0c96

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_18
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v1, v18

    move/from16 v0, v25

    invoke-static {v4, v1, v2, v3, v0}, LX/0C4T;->A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    invoke-virtual {v4}, LX/00r0;->A09()V

    move-object/from16 v0, v21

    invoke-virtual {v0, v15}, LX/0ViC;->A0C(LX/0dAN;)Z

    move-result v125

    const v0, -0x5f8b0c95

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_19
    sget-object v36, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array/range {v36 .. v36}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v7, 0x15

    new-instance v0, LX/0T0T;

    move-object v6, v0

    move-object/from16 v8, v21

    move-object/from16 v9, v18

    move-object/from16 v10, v103

    move/from16 v11, v125

    invoke-direct/range {v6 .. v11}, LX/0T0T;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v4, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, -0x5f8b0c94

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_1a
    move-object/from16 v1, v74

    move-object/from16 v0, v59

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0VR7;

    move-object v6, v0

    move v7, v5

    move-object v8, v10

    move-object/from16 v9, v56

    move-object/from16 v10, v74

    move-object/from16 v11, v59

    invoke-direct/range {v6 .. v11}, LX/0VR7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, -0x5f8b0c93

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    const/16 v62, 0x5

    const/16 v28, 0x3

    const/4 v13, 0x4

    :try_start_1b
    move-object/from16 v0, v21

    filled-new-array {v15, v14, v10, v11, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v81, 0xf

    new-instance v0, LX/0Uuq;

    move-object/from16 v44, v0

    move/from16 v45, v81

    move-object/from16 v46, v11

    move-object/from16 v47, v10

    move-object/from16 v48, v14

    move-object/from16 v49, v8

    move-object/from16 v50, v21

    invoke-direct/range {v44 .. v50}, LX/0Uuq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/0BQa;->A1N(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/017L;

    move-result-object v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    iget-object v7, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, Ljava/util/List;

    move-object/from16 v0, v162

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v160, v0

    move/from16 v0, v25

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, v26

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v9

    if-lez v9, :cond_13

    sget-object v8, LX/01tB;->A00:LX/01tB;

    sget-object v0, LX/08VM;->A06:LX/06Vx;

    invoke-static {v0}, LX/01tB;->A00(LX/06Vx;)J

    move-result-wide v1

    long-to-int v0, v1

    add-int v6, v3, v9

    const/4 v2, 0x1

    if-le v6, v0, :cond_11

    sget-object v1, LX/08VM;->A0G:LX/06Vx;

    invoke-static {v1, v12}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v1

    if-eqz v1, :cond_11

    sub-int/2addr v0, v9

    sub-int/2addr v0, v12

    :goto_7
    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_f
    :goto_8
    invoke-static {v7, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v35

    move-object/from16 v0, v26

    invoke-static {v0, v7}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v2, v2, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A01:Ljava/lang/String;

    if-eqz v2, :cond_10

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    add-int/lit8 v1, v3, 0x1

    if-le v1, v0, :cond_14

    sget-object v1, LX/08VM;->A0H:LX/06Vx;

    invoke-static {v1, v12}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v1

    if-eqz v1, :cond_14

    sub-int v0, v0, v25

    goto :goto_7

    :cond_12
    sget-object v0, LX/08VM;->A04:LX/06Vx;

    invoke-static {v0, v12}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/0WNn;->A03:LX/06Vx;

    :goto_a
    invoke-static {v0}, LX/01tB;->A00(LX/06Vx;)J

    move-result-wide v9

    long-to-int v1, v9

    if-ge v1, v13, :cond_15

    :cond_13
    :goto_b
    move v1, v3

    goto :goto_8

    :cond_14
    invoke-static {v15}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/01tB;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v15}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v11, LX/03V2;->A00:LX/06Vx;

    invoke-virtual {v8, v11, v0}, LX/01tB;->A06(LX/06Vx;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v1, 0x6

    :cond_15
    if-le v6, v1, :cond_13

    move/from16 v0, v28

    if-le v3, v0, :cond_13

    invoke-static/range {v74 .. v74}, LX/0BTA;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v12, :cond_13

    add-int/lit8 v9, v1, -0x2

    invoke-static {v0, v12}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v6

    invoke-static {v9, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    invoke-interface {v0, v12, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v24

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v10, 0x0

    :cond_16
    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v6, v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0L:Ljava/lang/String;

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v0, v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0L:Ljava/lang/String;

    if-eqz v6, :cond_17

    if-eqz v0, :cond_17

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_18
    sub-int/2addr v1, v10

    sub-int/2addr v1, v12

    move/from16 v0, v25

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    move-object/from16 v0, v37

    invoke-virtual {v0, v15}, LX/0ViC;->A0C(LX/0dAN;)Z

    move-result v6

    invoke-static {v15}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v8, v11, v0}, LX/01tB;->A06(LX/06Vx;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x1

    :goto_d
    if-eqz v6, :cond_19

    if-eqz v0, :cond_19

    :goto_e
    add-int/2addr v2, v1

    if-ge v3, v2, :cond_f

    goto/16 :goto_b

    :cond_19
    const/4 v2, 0x2

    goto :goto_e

    :cond_1a
    sget-object v0, LX/08VM;->A04:LX/06Vx;

    invoke-static {v0, v12}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/0WNn;->A00:LX/06Vx;

    :goto_f
    invoke-static {v0, v12}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v0

    goto :goto_d

    :cond_1b
    sget-object v0, LX/08VM;->A00:LX/06Vx;

    goto :goto_f

    :cond_1c
    sget-object v0, LX/08VM;->A05:LX/06Vx;

    goto/16 :goto_a

    :cond_1d
    invoke-static {v7, v1}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v24

    sget-object v0, LX/04Cw;->A01:LX/06Vx;

    invoke-static {v0, v12}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v8

    const v0, -0x5f8b0c92

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_1c
    new-array v6, v5, [Ljava/lang/Object;

    const/16 v3, 0x1a

    new-instance v2, LX/0C4V;

    move-object/from16 v1, v21

    move-object/from16 v0, v103

    invoke-direct {v2, v1, v0, v3, v8}, LX/0C4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v4, v2, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v60

    check-cast v60, LX/0iPz;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, -0x5f8b0c91

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_1d
    invoke-virtual/range {v27 .. v27}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v3, v56

    move-object/from16 v2, v161

    move-object/from16 v1, v35

    move-object/from16 v0, v26

    filled-new-array {v6, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v42, 0x7

    new-instance v0, LX/0VRU;

    move-object/from16 v41, v0

    move-object/from16 v44, v26

    move-object/from16 v45, v3

    move-object/from16 v46, v21

    move-object/from16 v47, v35

    move-object/from16 v48, v60

    move-object/from16 v49, v27

    move-object/from16 v50, v2

    invoke-direct/range {v41 .. v50}, LX/0VRU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, -0x5f8b0c7b

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_1e
    move-object/from16 v0, v31

    filled-new-array {v14, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x6

    new-instance v1, LX/0W34;

    invoke-direct {v1, v0, v14, v2}, LX/0W34;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1, v3}, LX/0BQa;->A1K(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v47
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    const/16 v34, 0x0

    new-instance v33, LX/0VRR;

    move-object/from16 v41, v33

    move-object/from16 v42, v30

    move-object/from16 v43, v21

    move-object/from16 v44, v103

    move-object/from16 v45, v35

    move-object/from16 v46, v26

    move-object/from16 v48, v29

    invoke-direct/range {v41 .. v48}, LX/0VRR;-><init>(LX/01Gj;LX/0ViC;LX/0DSb;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    const v0, -0x5f8b0c7a

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_1f
    new-instance v6, LX/0T7g;

    move/from16 v3, v39

    move-object/from16 v2, v30

    move-object/from16 v1, v29

    move-object/from16 v0, v33

    invoke-direct {v6, v3, v2, v1, v0}, LX/0T7g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v6}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v30
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    new-instance v41, LX/0D9V;

    move/from16 v42, v12

    move-object/from16 v43, v59

    move-object/from16 v44, v7

    move-object/from16 v45, v103

    move-object/from16 v46, v74

    move-object/from16 v47, v26

    move-object/from16 v48, v24

    move-object/from16 v49, v21

    move-object/from16 v50, v9

    move-object/from16 v51, v19

    move-object/from16 v52, v35

    move-object/from16 v53, v4

    move-object/from16 v54, v14

    invoke-direct/range {v41 .. v54}, LX/0D9V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0D7V;

    move-object/from16 v61, v3

    move-object/from16 v64, v59

    move-object/from16 v66, v74

    move-object/from16 v67, v103

    move-object/from16 v68, v4

    move-object/from16 v69, v41

    move-object/from16 v70, v21

    move-object/from16 v71, v19

    invoke-direct/range {v61 .. v71}, LX/0D7V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5f8b0c79

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_20
    const/16 v2, 0x5e

    new-instance v1, LX/0URR;

    move-object/from16 v0, v103

    invoke-direct {v1, v3, v0, v2}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0DSf;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/0U6G;

    move-result-object v27
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_4

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, -0x5f8b0c78

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_21
    const/16 v43, 0xd

    new-instance v0, LX/0D4v;

    move-object/from16 v42, v0

    move-object/from16 v44, v63

    move-object/from16 v45, v3

    move-object/from16 v46, v103

    move-object/from16 v47, v41

    move-object/from16 v48, v19

    invoke-direct/range {v42 .. v48}, LX/0D4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0DSf;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/0U6G;

    move-result-object v29
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_4

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, -0x5f8b0c77

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_22
    invoke-static/range {v98 .. v98}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object/from16 v6, v74

    move-object/from16 v7, v161

    move-object/from16 v8, v56

    move-object/from16 v9, v16

    move-object/from16 v10, v19

    filled-new-array/range {v6 .. v11}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0URv;

    move-object/from16 v42, v0

    move-object/from16 v44, v9

    move-object/from16 v45, v103

    move-object/from16 v46, v41

    move-object/from16 v47, v3

    move-object/from16 v49, v63

    move-object/from16 v50, v6

    invoke-direct/range {v42 .. v50}, LX/0URv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_4

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, -0x5f8b0c76

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_23
    invoke-static/range {v55 .. v55}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v10, v1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0UYF;

    move-object/from16 v49, v0

    move/from16 v50, v39

    move-object/from16 v52, v86

    move-object/from16 v54, v103

    invoke-direct/range {v49 .. v55}, LX/0UYF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v4, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_4

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, -0x5f8b0c75

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_24
    const/16 v6, 0x18

    new-instance v3, LX/0SSe;

    move-object/from16 v2, v18

    move-object/from16 v1, v103

    move-object/from16 v0, v21

    invoke-direct {v3, v6, v2, v1, v0}, LX/0SSe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/0AtB;->A1B(LX/00r0;LX/1aXn;)LX/1aXn;

    move-result-object v6
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_4

    const v0, -0x5f8b0c74

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_25
    const/16 v42, 0x14

    new-instance v0, LX/0dsQ;

    move-object/from16 v41, v0

    move-object/from16 v43, v2

    move-object/from16 v44, v4

    move-object/from16 v46, v21

    invoke-direct/range {v41 .. v46}, LX/0dsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0821;->A1F(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v51
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_4

    const v0, -0x5f8b0c73

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_26
    const/16 v145, 0xe

    new-instance v0, LX/0VUC;

    move-object/from16 v41, v0

    move/from16 v42, v145

    move-object/from16 v43, v4

    move-object/from16 v44, v2

    invoke-direct/range {v41 .. v46}, LX/0VUC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0AtB;->A1B(LX/00r0;LX/1aXn;)LX/1aXn;

    move-result-object v3
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_4

    const v0, -0x5f8b0c72

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_27
    const/16 v2, 0x17

    new-instance v1, LX/0SSe;

    move-object/from16 v0, v21

    invoke-direct {v1, v2, v0, v6, v3}, LX/0SSe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/0AtB;->A1B(LX/00r0;LX/1aXn;)LX/1aXn;

    move-result-object v73
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_4

    const v0, -0x5f8b0c5c

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_28
    const/16 v137, 0x10

    new-instance v0, LX/0Uuq;

    move-object/from16 v41, v0

    move/from16 v42, v137

    move-object/from16 v43, v17

    move-object/from16 v44, v4

    move-object/from16 v45, v9

    move-object/from16 v46, v103

    move-object/from16 v47, v18

    invoke-direct/range {v41 .. v47}, LX/0Uuq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0821;->A1F(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v133
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_4

    const v0, -0x5f8b0c5b

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_29
    const/16 v88, 0x8

    new-instance v0, LX/0WYw;

    move-object/from16 v41, v0

    move/from16 v42, v88

    move-object/from16 v44, v9

    move-object/from16 v45, v4

    move-object/from16 v47, v37

    move-object/from16 v48, v18

    move-object/from16 v49, v21

    invoke-direct/range {v41 .. v49}, LX/0WYw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v72

    if-eqz v17, :cond_20
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_4

    move-object/from16 v0, v59

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v37

    invoke-virtual {v0, v15}, LX/0BTA;->A0L(LX/0dAN;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v2, LX/01tB;->A00:LX/01tB;

    invoke-static {v15}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03V2;->A00:LX/06Vx;

    invoke-virtual {v2, v1, v0}, LX/01tB;->A06(LX/06Vx;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/08VM;->A04:LX/06Vx;

    invoke-static {v0, v12}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, LX/0WNn;->A04:LX/06Vx;

    :goto_10
    invoke-static {v0, v12}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1e
    const/16 v124, 0x1

    goto :goto_11

    :cond_1f
    sget-object v0, LX/08VM;->A08:LX/06Vx;

    goto :goto_10

    :cond_20
    const/16 v124, 0x0

    :goto_11
    if-eqz v55, :cond_22

    if-nez v124, :cond_22

    if-eqz v17, :cond_22

    move-object/from16 v0, v17

    invoke-virtual {v0, v15}, LX/0BTA;->A0L(LX/0dAN;)Z

    move-result v0

    if-ne v0, v12, :cond_22

    const/4 v2, 0x1

    move-object/from16 v0, v160

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x33

    new-instance v0, LX/0dXW;

    invoke-direct {v0, v1}, LX/0dXW;-><init>(I)V

    const/4 v1, 0x0

    :try_start_2a
    invoke-virtual {v0}, LX/0dXW;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_0

    :catchall_0
    if-eqz v1, :cond_21

    invoke-virtual/range {v160 .. v160}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130525

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v39

    :goto_12
    const/16 v122, 0x1

    if-nez v39, :cond_23

    goto :goto_13

    :cond_21
    const/16 v39, 0x0

    goto :goto_12

    :cond_22
    const/4 v2, 0x0

    move-object/from16 v39, v34

    :goto_13
    const/16 v122, 0x0

    if-eqz v2, :cond_23

    const/16 v1, 0x32

    new-instance v0, LX/0dXW;

    invoke-direct {v0, v1}, LX/0dXW;-><init>(I)V

    const/4 v1, 0x0

    :try_start_2b
    invoke-virtual {v0}, LX/0dXW;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1

    :catchall_1
    const/16 v69, 0x1

    if-nez v1, :cond_24

    :cond_23
    const/16 v69, 0x0

    const/16 v159, 0x0

    if-eqz v122, :cond_25

    :cond_24
    const/16 v159, 0x1

    :cond_25
    const v0, -0x5f8b0c5a

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_2c
    invoke-static/range {v159 .. v159}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v1, v59

    move-object/from16 v0, v17

    filled-new-array {v15, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v158, 0x9

    new-instance v0, LX/0C1b;

    move-object/from16 v152, v0

    move-object/from16 v153, v59

    move-object/from16 v154, v17

    move-object/from16 v155, v103

    move-object/from16 v156, v37

    move-object/from16 v157, v21

    invoke-direct/range {v152 .. v159}, LX/0C1b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v4, v0, v1}, LX/0BRE;->A18(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v119
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_4

    invoke-interface/range {v119 .. v119}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    const/16 v1, 0x34

    new-instance v0, LX/0dXW;

    invoke-direct {v0, v1}, LX/0dXW;-><init>(I)V

    const/4 v1, 0x0

    :try_start_2d
    invoke-virtual {v0}, LX/0dXW;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_2

    :catchall_2
    const/16 v75, 0x1

    if-nez v1, :cond_27

    :cond_26
    const/16 v75, 0x0

    :cond_27
    const v0, -0x5f8b0c59

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_2e
    invoke-static/range {v69 .. v69}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    invoke-static/range {v75 .. v75}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    move-object/from16 v0, v103

    iget-object v1, v0, LX/0DSb;->A01:Ljava/lang/String;

    iget-boolean v0, v0, LX/0DSb;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v49

    move-object/from16 v41, v15

    move-object/from16 v42, v9

    move-object/from16 v45, v119

    move-object/from16 v46, v1

    move-object/from16 v47, v76

    move-object/from16 v50, v160

    filled-new-array/range {v41 .. v50}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0V3g;

    move-object/from16 v61, v0

    move/from16 v62, v12

    move-object/from16 v63, v4

    move-object/from16 v64, v103

    move-object/from16 v65, v18

    move-object/from16 v66, v119

    move-object/from16 v67, v9

    move-object/from16 v68, v21

    move/from16 v70, v75

    invoke-direct/range {v61 .. v70}, LX/0V3g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-static {v4, v0, v1}, LX/0BRE;->A19(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v135
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_4

    const v0, -0x5f8b0c58

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_2f
    invoke-static/range {v125 .. v125}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v49

    invoke-static/range {v124 .. v124}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v94

    invoke-static/range {v122 .. v122}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v95

    move-object/from16 v89, v15

    move-object/from16 v90, v59

    move-object/from16 v91, v49

    move-object/from16 v92, v9

    move-object/from16 v93, v17

    move-object/from16 v96, v44

    move-object/from16 v97, v119

    filled-new-array/range {v89 .. v97}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0DTB;

    move-object/from16 v113, v0

    move-object/from16 v114, v4

    move-object/from16 v115, v21

    move-object/from16 v116, v103

    move-object/from16 v117, v18

    move-object/from16 v118, v17

    move-object/from16 v120, v59

    move-object/from16 v121, v9

    move/from16 v123, v75

    invoke-direct/range {v113 .. v125}, LX/0DTB;-><init>(LX/00r0;LX/0ViC;LX/0DSb;LX/0UZY;LX/0BTA;Ljava/util/List;Ljava/util/List;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;ZZZZ)V

    invoke-static {v4, v0, v1}, LX/0BRE;->A19(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v41
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_4

    const v0, -0x5f8b0c57

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_30
    new-instance v0, LX/0qfE;

    move-object/from16 v61, v0

    move/from16 v62, v158

    move-object/from16 v63, v9

    move-object/from16 v65, v21

    move-object/from16 v66, v18

    move-object/from16 v67, v31

    move-object/from16 v68, v4

    invoke-direct/range {v61 .. v68}, LX/0qfE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/01Xg;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_4

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, -0x5f8b0c56

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_31
    new-instance v0, LX/0VRU;

    move-object/from16 v87, v0

    move-object/from16 v89, v58

    move-object/from16 v90, v57

    move-object/from16 v91, v18

    move-object/from16 v92, v22

    move-object/from16 v93, v21

    move-object/from16 v94, v4

    move-object/from16 v95, v79

    move-object/from16 v96, v103

    invoke-direct/range {v87 .. v96}, LX/0VRU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0821;->A1F(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v14
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_4

    const v0, -0x5f8b0c55

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_32
    new-instance v0, LX/0URv;

    move-object/from16 v136, v0

    move-object/from16 v138, v18

    move-object/from16 v139, v32

    move-object/from16 v140, v4

    move-object/from16 v141, v103

    move-object/from16 v142, v86

    move-object/from16 v144, v10

    invoke-direct/range {v136 .. v144}, LX/0URv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0821;->A1F(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    if-eqz v17, :cond_28
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_4

    move-object/from16 v0, v17

    invoke-virtual {v0, v15}, LX/0BTA;->A0L(LX/0dAN;)Z

    move-result v0

    if-ne v0, v12, :cond_28

    if-nez v124, :cond_28

    if-nez v122, :cond_28

    const/16 v144, 0x1

    if-eqz v69, :cond_29

    :cond_28
    const/16 v144, 0x0

    :cond_29
    if-eqz v55, :cond_2a

    const/16 v1, 0x31

    new-instance v0, LX/0dXW;

    invoke-direct {v0, v1}, LX/0dXW;-><init>(I)V

    const/4 v1, 0x0

    :try_start_33
    invoke-virtual {v0}, LX/0dXW;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_3

    :catchall_3
    xor-int/lit8 v0, v1, 0x1

    const/16 v141, 0x1

    if-nez v0, :cond_2b

    :cond_2a
    const/16 v141, 0x0

    :cond_2b
    sget-object v2, LX/01tB;->A00:LX/01tB;

    invoke-static {v15}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03V2;->A00:LX/06Vx;

    invoke-virtual {v2, v1, v0}, LX/01tB;->A06(LX/06Vx;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/16 v143, 0x0

    :goto_14
    move-object/from16 v1, v21

    move-object/from16 v0, v160

    invoke-virtual {v1, v0, v15}, LX/0ViC;->A07(Landroid/content/Context;LX/0dAN;)Ljava/lang/String;

    move-result-object v50

    const v0, -0x5f8b0c54

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    goto :goto_15

    :cond_2c
    sget-object v0, LX/08VM;->A09:LX/06Vx;

    invoke-static {v0, v12}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v143

    goto :goto_14

    :goto_15
    :try_start_34
    invoke-static/range {v144 .. v144}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v126

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v46

    invoke-static/range {v143 .. v143}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v47

    invoke-static/range {v141 .. v141}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v130

    move-object/from16 v127, v46

    move-object/from16 v128, v47

    move-object/from16 v129, v49

    move-object/from16 v131, v50

    move-object/from16 v132, v34

    move-object/from16 v134, v51

    move-object/from16 v136, v17

    move-object/from16 v137, v15

    move-object/from16 v138, v160

    filled-new-array/range {v126 .. v138}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0D9S;

    move-object/from16 v132, v0

    move-object/from16 v134, v17

    move-object/from16 v136, v4

    move-object/from16 v137, v51

    move-object/from16 v138, v103

    move-object/from16 v139, v50

    move/from16 v140, v12

    move/from16 v142, v125

    invoke-direct/range {v132 .. v144}, LX/0D9S;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZZZ)V

    invoke-static {v4, v0, v1}, LX/0BRE;->A18(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v42

    if-eqz v16, :cond_2d
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_4

    sget-object v1, LX/0BWR;->A03:LX/0BWR;

    const/16 v97, 0x0

    if-ne v8, v1, :cond_2e

    :cond_2d
    const/16 v97, 0x1

    :cond_2e
    const v0, -0x5f8b0c53

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_35
    invoke-static/range {v97 .. v97}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v63

    move-object/from16 v61, v15

    move-object/from16 v62, v76

    move-object/from16 v65, v22

    move-object/from16 v66, v32

    move-object/from16 v64, v11

    filled-new-array/range {v61 .. v66}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0DTD;

    move-object/from16 v84, v0

    move-object/from16 v85, v4

    move-object/from16 v87, v21

    move-object/from16 v88, v103

    move-object/from16 v89, v10

    move-object/from16 v90, v32

    move-object/from16 v91, v22

    move-object/from16 v92, v59

    move-object/from16 v93, v35

    move-object/from16 v94, v26

    move-object/from16 v95, v24

    move-object/from16 v96, v74

    invoke-direct/range {v84 .. v98}, LX/0DTD;-><init>(LX/00r0;LX/00iI;LX/0ViC;LX/0DSb;LX/0dAF;LX/0dAF;LX/0DVe;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-static {v4, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0E2c;
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_4

    invoke-virtual {v4}, LX/00r0;->A09()V

    if-eqz v6, :cond_2f

    iget-boolean v9, v6, LX/0E2c;->A08:Z

    iget-boolean v0, v6, LX/0E2c;->A07:Z

    move/from16 v31, v0

    :goto_16
    const v0, -0x5f8b0c3d

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    goto :goto_17

    :cond_2f
    const/4 v9, 0x0

    const/16 v31, 0x0

    goto :goto_16

    :goto_17
    :try_start_36
    new-instance v0, LX/0D9V;

    move-object/from16 v99, v0

    move/from16 v100, v25

    move-object/from16 v102, v18

    move-object/from16 v106, v4

    move-object/from16 v107, v20

    move-object/from16 v108, v23

    move-object/from16 v109, v32

    invoke-direct/range {v99 .. v112}, LX/0D9V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0821;->A1F(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v3
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_4

    new-instance v8, LX/0URv;

    move-object/from16 v144, v8

    move-object/from16 v146, v6

    move-object/from16 v147, v32

    move-object/from16 v148, v4

    move-object/from16 v149, v103

    move-object/from16 v150, v7

    move-object/from16 v152, v3

    invoke-direct/range {v144 .. v152}, LX/0URv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5f8b0c3c

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    const/4 v13, 0x4

    :try_start_37
    move-object/from16 v0, v32

    filled-new-array {v6, v0, v7, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x63

    new-instance v0, LX/0SVW;

    invoke-direct {v0, v8, v6, v1}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v92

    check-cast v92, LX/017L;
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_4

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, -0x5f8b0c3b

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_38
    sget-object v0, LX/0E5d;->A02:LX/0E5d;

    invoke-static {v4, v0}, LX/0DTE;->A01(LX/00r0;LX/0E5d;)LX/0UZa;

    move-result-object v18
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_4

    invoke-virtual {v4}, LX/00r0;->A09()V

    move-object/from16 v0, v21

    invoke-virtual {v0, v15}, LX/0ViC;->A0E(LX/0dAN;)Z

    move-result v122

    const v0, -0x5f8b0c3a

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_39
    invoke-virtual/range {v111 .. v111}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0e8u;

    move-object/from16 v61, v0

    move/from16 v62, v28

    move-object/from16 v63, v6

    move-object/from16 v64, v111

    move-object/from16 v65, v104

    move-object/from16 v66, v112

    invoke-direct/range {v61 .. v66}, LX/0e8u;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01Wd;
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_4

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, -0x5f8b0c39

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_3a
    invoke-virtual/range {v111 .. v111}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0E1u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0E1u;->A00:LX/0UZa;
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_4

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3b
    filled-new-array {v6, v2, v1, v3, v7}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0URv;

    move-object/from16 v80, v0

    move-object/from16 v82, v6

    move-object/from16 v83, v105

    move-object/from16 v84, v111

    move-object/from16 v86, v112

    move-object/from16 v87, v18

    move-object/from16 v88, v8

    invoke-direct/range {v80 .. v88}, LX/0URv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01Wd;
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_4

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, -0x5f8b0c38

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_3c
    invoke-virtual/range {v79 .. v79}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v44

    invoke-static/range {v122 .. v122}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v48

    invoke-virtual/range {v110 .. v110}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v54

    new-instance v1, LX/0E1u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0E1u;->A00:LX/0UZa;
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_4

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3d
    move-object/from16 v43, v6

    move-object/from16 v45, v24

    move-object/from16 v52, v3

    move-object/from16 v53, v7

    move-object/from16 v55, v1

    move-object/from16 v56, v15

    filled-new-array/range {v43 .. v56}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0D9V;

    move-object/from16 v76, v0

    move/from16 v77, v5

    move-object/from16 v78, v6

    move-object/from16 v80, v4

    move-object/from16 v81, v51

    move-object/from16 v82, v103

    move-object/from16 v83, v110

    move-object/from16 v84, v24

    move-object/from16 v85, v18

    move-object/from16 v86, v105

    move-object/from16 v87, v112

    move-object/from16 v88, v101

    move-object/from16 v89, v8

    invoke-direct/range {v76 .. v89}, LX/0D9V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/0BRE;->A18(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v89
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_4

    sget-object v1, LX/0E5h;->A00:LX/0E5h;

    move-object/from16 v0, v37

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-static {v15}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    :cond_30
    const v0, -0x5f8b0c37

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_3e
    invoke-virtual/range {v79 .. v79}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v132

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v135

    const/16 v17, 0x1

    move-object/from16 v126, v6

    move-object/from16 v130, v24

    move-object/from16 v131, v48

    move-object/from16 v133, v50

    move-object/from16 v134, v51

    move-object/from16 v136, v7

    move-object/from16 v137, v15

    filled-new-array/range {v126 .. v137}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0D9S;

    move-object/from16 v111, v0

    move-object/from16 v112, v4

    move-object/from16 v114, v103

    move-object/from16 v115, v24

    move-object/from16 v116, v51

    move-object/from16 v117, v8

    move-object/from16 v118, v50

    move/from16 v119, v5

    move/from16 v120, v143

    move/from16 v121, v125

    move/from16 v123, v9

    move-object/from16 v113, v79

    invoke-direct/range {v111 .. v123}, LX/0D9S;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZZZ)V

    invoke-static {v4, v0, v1}, LX/0BRE;->A18(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v68

    if-eqz v39, :cond_31
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_4

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_32

    :cond_31
    const/4 v1, 0x0

    :cond_32
    sget-wide v7, LX/0E5g;->A02:J

    invoke-virtual {v4, v7, v8}, LX/00r0;->Hr0(J)I

    move-result v3

    const v0, -0x5f8b0c36

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_3f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/0DUB;

    invoke-direct {v0, v1, v3}, LX/0DUB;-><init>(ZI)V

    invoke-static {v4, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, LX/0H1F;
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_4

    invoke-virtual {v4}, LX/00r0;->A09()V

    if-eqz v97, :cond_34

    sget-object v2, LX/0U6t;->A0o:LX/0U6t;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v0}, LX/0EU5;->A07(LX/01Ue;)LX/00iC;

    move-result-object v0

    new-instance v3, LX/0RjR;

    invoke-direct {v3, v2, v0, v1}, LX/0RjR;-><init>(LX/0U6t;LX/00iC;Ljava/lang/Integer;)V

    :goto_18
    invoke-static/range {v160 .. v160}, LX/00cJ;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/0BRI;->A05(Landroid/app/Activity;)I

    move-result v0

    invoke-static {v0}, LX/0821;->A0O(I)J

    move-result-wide v0

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    move/from16 v2, v40

    invoke-static {v4, v2}, LX/0BQD;->A0b(LX/00iC;I)LX/00iC;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0BQa;->A0a(LX/00iC;J)LX/00iC;

    move-result-object v7

    if-eqz v97, :cond_33

    sget-object v12, LX/01Uf;->A03:LX/01Uf;

    :goto_19
    invoke-static {v3}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v6, LX/01Fk;

    move-object/from16 v8, v34

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move v14, v5

    invoke-direct/range {v6 .. v14}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v6

    :cond_33
    sget-object v12, LX/01Uf;->A04:LX/01Uf;

    goto :goto_19

    :cond_34
    invoke-static/range {v79 .. v79}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v2

    move-object/from16 v1, v24

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v55, 0x0

    if-eqz v22, :cond_37

    move-object/from16 v0, v22

    invoke-virtual {v0, v15}, LX/0DVe;->A00(LX/0dAN;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_37

    if-nez v2, :cond_37

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v25

    if-ge v1, v0, :cond_4b

    invoke-static/range {v24 .. v24}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0N:Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource;

    instance-of v1, v0, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;

    if-eqz v1, :cond_4a

    check-cast v0, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;

    iget-object v0, v0, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;->A00:Ljava/lang/String;

    if-eqz v0, :cond_35

    invoke-static {v0}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_36

    :cond_35
    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    :cond_36
    new-instance v0, LX/0DXI;

    invoke-direct {v0, v1}, LX/0DXI;-><init>(Landroid/net/Uri;)V

    :goto_1a
    check-cast v0, LX/0caD;

    sget-object v49, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v50, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v45, LX/0U6t;->A05:LX/0U6t;

    new-instance v1, LX/0DXe;

    move-object/from16 v44, v1

    move-object/from16 v46, v34

    move-object/from16 v47, v34

    move-object/from16 v48, v0

    invoke-direct/range {v44 .. v50}, LX/0DXe;-><init>(LX/0U6t;LX/059k;LX/0dfo;LX/0caD;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_1b
    check-cast v1, LX/0dgm;

    invoke-virtual/range {v160 .. v160}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1341f5

    invoke-static {v2, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v117

    new-instance v55, LX/0DUC;

    move-object/from16 v111, v55

    move-object/from16 v112, v34

    move-object/from16 v113, v34

    move-object/from16 v114, v34

    move-object/from16 v115, v1

    move-object/from16 v116, v34

    move-object/from16 v118, v34

    move-object/from16 v119, v34

    move-object/from16 v120, v34

    move-object/from16 v121, v34

    move-object/from16 v122, v34

    move-object/from16 v123, v14

    invoke-direct/range {v111 .. v123}, LX/0DUC;-><init>(LX/06Tl;LX/00iC;LX/0dgl;LX/0dgm;LX/0Ui7;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_37
    move-object/from16 v0, v16

    iget-object v0, v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0J:Ljava/lang/String;

    move-object/from16 v28, v0

    if-eqz v31, :cond_38

    iget-boolean v0, v6, LX/0E2c;->A04:Z

    if-eq v0, v12, :cond_38

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_39

    :cond_38
    const/4 v9, 0x0

    :cond_39
    move-object/from16 v0, v23

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v25, LX/01Uf;->A04:LX/01Uf;

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static/range {v27 .. v27}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v1, v27

    move-object/from16 v0, v36

    invoke-static {v4, v1, v0}, LX/01Vi;->A00(LX/00iC;LX/0Lxs;Ljava/lang/Object;)LX/00iC;

    move-result-object v20

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v13}, LX/07bM;->A0N(I)J

    move-result-wide v1

    const/4 v0, -0x1

    invoke-static {v0, v1, v2}, LX/0BQa;->A11(IJ)LX/00iP;

    move-result-object v1

    if-eqz v43, :cond_49

    invoke-static {v7, v8, v0}, LX/00iP;->A04(JI)J

    move-result-wide v2

    :goto_1c
    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/01Vy;->A0b(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v7

    move-object/from16 v3, v34

    move-object/from16 v2, v38

    invoke-static {v7, v3, v2, v3, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    if-eqz v19, :cond_48

    if-eqz v98, :cond_48

    :goto_1d
    invoke-static/range {v29 .. v29}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz v17, :cond_3a

    move-object/from16 v1, v29

    move-object/from16 v0, v36

    invoke-static {v2, v1, v0}, LX/01Vi;->A00(LX/00iC;LX/0Lxs;Ljava/lang/Object;)LX/00iC;

    move-result-object v2

    :cond_3a
    const/4 v1, 0x0

    move-object/from16 v0, v30

    invoke-static {v2, v0, v1, v1}, LX/01Vl;->A05(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v46

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v16

    move-object/from16 v0, v162

    iget-object v0, v0, LX/02or;->A03:LX/00j9;

    iget-object v1, v0, LX/00j9;->A01:LX/00IS;

    iget-object v0, v1, LX/00IS;->A05:LX/06yF;

    move-object/from16 v23, v0

    iget-boolean v0, v1, LX/00IS;->A0Q:Z

    move/from16 v19, v0

    iget-boolean v13, v1, LX/00IS;->A0k:Z

    sget-object v65, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static/range {v162 .. v162}, LX/0821;->A0o(LX/02or;)LX/03Lt;

    move-result-object v2

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3c

    if-eqz v6, :cond_47

    iget-boolean v0, v6, LX/0E2c;->A06:Z

    :goto_1e
    if-eqz v39, :cond_44

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v7

    iget-object v0, v2, LX/03Lt;->A00:LX/02or;

    invoke-static {v0}, LX/05v6;->A00(LX/02or;)LX/06Hd;

    move-result-object v3

    new-instance v1, LX/0E5g;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    move-object/from16 v0, v39

    iput-object v0, v1, LX/0E5g;->A00:Ljava/lang/CharSequence;

    move-object/from16 v0, v41

    iput-object v0, v1, LX/0E5g;->A01:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v7, v3}, LX/0BRE;->A0j(LX/06Tl;LX/00iC;LX/06Hd;)LX/00WF;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03Lt;->A00(LX/06Tl;)V

    :cond_3b
    :goto_1f
    if-eqz v22, :cond_43

    move-object/from16 v0, v21

    invoke-virtual {v0, v15}, LX/0ViC;->A0F(LX/0dAN;)Z

    move-result v0

    if-eqz v0, :cond_43

    :goto_20
    invoke-static/range {v79 .. v79}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v74

    sget-object v70, LX/018G;->A00:LX/018G;

    move-object/from16 v56, v34

    move-object/from16 v59, v2

    move-object/from16 v61, v33

    move-object/from16 v62, v161

    move-object/from16 v63, v18

    move-object/from16 v64, v15

    move-object/from16 v66, v28

    move-object/from16 v67, v35

    move-object/from16 v69, v24

    move-object/from16 v71, v34

    invoke-static/range {v55 .. v75}, LX/0DVD;->A00(LX/06Tl;LX/06Tl;LX/00aK;LX/00aK;LX/03Lt;LX/0iPz;LX/0VRR;LX/0BWR;LX/0UZa;LX/0dAN;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/017L;Lkotlin/jvm/functions/Function1;LX/1aXn;ZZ)V

    :cond_3c
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3e

    if-nez v31, :cond_3e

    :cond_3d
    :goto_21
    invoke-interface/range {v42 .. v42}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Tl;

    invoke-virtual {v2, v0, v1}, LX/03Lt;->A01(LX/06Tl;Ljava/lang/Object;)V

    goto :goto_22

    :cond_3e
    if-eqz v6, :cond_40

    iget-boolean v0, v6, LX/0E2c;->A05:Z

    :goto_23
    if-eqz v9, :cond_41

    invoke-static/range {v110 .. v110}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-nez v0, :cond_3d

    if-eqz v11, :cond_3f

    invoke-virtual {v2, v11}, LX/03Lt;->A00(LX/06Tl;)V

    :cond_3f
    if-eqz v10, :cond_3d

    invoke-virtual {v2, v10}, LX/03Lt;->A00(LX/06Tl;)V

    goto :goto_21

    :cond_40
    const/4 v0, 0x0

    goto :goto_23

    :cond_41
    if-eqz v0, :cond_42

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v7

    iget-object v0, v2, LX/03Lt;->A00:LX/02or;

    invoke-static {v0}, LX/05v6;->A00(LX/02or;)LX/06Hd;

    move-result-object v4

    iget-object v3, v6, LX/0E2c;->A00:Ljava/lang/String;

    new-instance v1, LX/0E2t;

    move-object/from16 v0, v34

    invoke-direct {v1, v3, v0}, LX/0E2t;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v7, v4}, LX/0BRE;->A0j(LX/06Tl;LX/00iC;LX/06Hd;)LX/00WF;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03Lt;->A00(LX/06Tl;)V

    :cond_42
    sget-object v86, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v90, LX/018G;->A00:LX/018G;

    move-object/from16 v76, v34

    move-object/from16 v77, v34

    move-object/from16 v78, v34

    move-object/from16 v79, v34

    move-object/from16 v80, v2

    move-object/from16 v81, v60

    move-object/from16 v82, v33

    move-object/from16 v83, v161

    move-object/from16 v84, v18

    move-object/from16 v85, v15

    move-object/from16 v87, v28

    move-object/from16 v88, v26

    move-object/from16 v91, v90

    move-object/from16 v93, v72

    move-object/from16 v94, v73

    move/from16 v95, v5

    move/from16 v96, v75

    invoke-static/range {v76 .. v96}, LX/0DVD;->A00(LX/06Tl;LX/06Tl;LX/00aK;LX/00aK;LX/03Lt;LX/0iPz;LX/0VRR;LX/0BWR;LX/0UZa;LX/0dAN;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/017L;Lkotlin/jvm/functions/Function1;LX/1aXn;ZZ)V

    goto :goto_21

    :cond_43
    sget-object v24, LX/018G;->A00:LX/018G;

    goto/16 :goto_20

    :cond_44
    if-nez v0, :cond_45

    if-eqz v41, :cond_3b

    :cond_45
    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v7

    invoke-static {v4, v7, v8}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v8

    iget-object v1, v2, LX/03Lt;->A00:LX/02or;

    invoke-static {v1}, LX/05v6;->A00(LX/02or;)LX/06Hd;

    move-result-object v7

    if-eqz v0, :cond_46

    iget-object v3, v6, LX/0E2c;->A03:Ljava/lang/String;

    :cond_46
    new-instance v1, LX/0E2t;

    move-object/from16 v0, v41

    invoke-direct {v1, v3, v0}, LX/0E2t;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v8, v7}, LX/0BRE;->A0j(LX/06Tl;LX/00iC;LX/06Hd;)LX/00WF;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03Lt;->A00(LX/06Tl;)V

    goto/16 :goto_1f

    :cond_47
    const/4 v0, 0x0

    goto/16 :goto_1e

    :cond_48
    const/16 v17, 0x0

    goto/16 :goto_1d

    :cond_49
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v2

    goto/16 :goto_1c

    :cond_4a
    instance-of v1, v0, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Bitmap;

    if-eqz v1, :cond_52

    check-cast v0, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Bitmap;

    invoke-virtual {v0}, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Bitmap;->A00()Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v0, LX/0ZlV;

    invoke-direct {v0, v1}, LX/0ZlV;-><init>(Landroid/graphics/Bitmap;)V

    goto/16 :goto_1a

    :cond_4b
    move-object/from16 v1, v24

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v0, v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0N:Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_4c
    invoke-static {v1}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource;

    instance-of v1, v0, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;

    if-eqz v1, :cond_4f

    check-cast v0, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;

    iget-object v0, v0, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;->A00:Ljava/lang/String;

    if-eqz v0, :cond_4d

    invoke-static {v0}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_4e

    :cond_4d
    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    :cond_4e
    new-instance v0, LX/0DXI;

    invoke-direct {v0, v1}, LX/0DXI;-><init>(Landroid/net/Uri;)V

    :goto_26
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_4f
    instance-of v1, v0, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Bitmap;

    if-eqz v1, :cond_53

    check-cast v0, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Bitmap;

    invoke-virtual {v0}, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Bitmap;->A00()Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v0, LX/0ZlV;

    invoke-direct {v0, v1}, LX/0ZlV;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_26

    :cond_50
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0ZkY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ZkY;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0ZkY;->A00:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1b

    :cond_51
    move-object/from16 v3, v162

    move-wide/from16 v0, v16

    invoke-static {v3, v0, v1}, LX/0821;->A07(LX/02or;J)I

    move-result v4

    move-object/from16 v1, v23

    move/from16 v0, v19

    invoke-static {v3, v1, v4, v0, v13}, LX/0Dl2;->A07(LX/02or;LX/06yF;IZZ)LX/03MO;

    move-result-object v49

    iget-object v0, v2, LX/03Lt;->A01:LX/03ME;

    new-instance v1, LX/03MW;

    move-object/from16 v41, v1

    move-object/from16 v42, v34

    move-object/from16 v44, v34

    move-object/from16 v45, v34

    move-object/from16 v47, v34

    move-object/from16 v48, v34

    move-object/from16 v50, v0

    move-object/from16 v51, v34

    move-object/from16 v52, v34

    move-object/from16 v53, v34

    move-object/from16 v54, v34

    move-object/from16 v55, v34

    move-object/from16 v56, v34

    move-object/from16 v57, v34

    move-object/from16 v58, v34

    move-object/from16 v59, v34

    move-object/from16 v60, v34

    move-object/from16 v61, v34

    move-object/from16 v62, v34

    move-object/from16 v63, v34

    move-object/from16 v64, v34

    move-object/from16 v66, v34

    move-object/from16 v67, v34

    move-object/from16 v68, v34

    move-object/from16 v69, v34

    move-object/from16 v70, v34

    move/from16 v71, v12

    move/from16 v72, v12

    move/from16 v73, v5

    invoke-direct/range {v41 .. v73}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Fk;

    move-object/from16 v19, v3

    move-object/from16 v21, v34

    move-object/from16 v22, v34

    move-object/from16 v23, v34

    move-object/from16 v24, v34

    move-object/from16 v26, v14

    move/from16 v27, v5

    invoke-direct/range {v19 .. v27}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto/16 :goto_18

    :cond_52
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_4
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
