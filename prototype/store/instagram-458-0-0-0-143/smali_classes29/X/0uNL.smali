.class public final LX/0uNL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0uNL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0uNL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0uNL;->A00:LX/0uNL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0uOd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .locals 24

    const/4 v5, 0x1

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x41142d00177162L    # 1.9000808669466375E-307

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v8

    if-eqz v8, :cond_0

    move-object/from16 p4, p5

    :cond_0
    const/4 v2, 0x0

    if-eqz v8, :cond_1

    sget-boolean v1, LX/0jDq;->A01:Z

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    move-object/from16 v9, p1

    move-object/from16 v10, p2

    invoke-static {v9, v10, v0, v2}, LX/0jDq;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;ZZ)LX/0hfK;

    move-result-object v0

    instance-of v0, v0, LX/0gFP;

    if-eqz v0, :cond_e

    if-eqz v8, :cond_6

    const-string v7, "ZARI"

    :goto_0
    sget-object v6, LX/0bFm;->A00:LX/0bFm;

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v3

    const-wide v0, 0x42142d0015218cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    const-wide/32 v0, 0x240c8400

    invoke-static {v3, v4, v0, v1}, LX/019l;->A0E(JJ)J

    move-result-wide v0

    invoke-virtual {v6, v10, v7, v0, v1}, LX/0bFm;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)LX/0vlZ;

    move-result-object v1

    instance-of v0, v1, LX/0ulU;

    if-eqz v0, :cond_5

    check-cast v1, LX/0ulU;

    iget-boolean v0, v1, LX/0ulU;->A00:Z

    :goto_1
    if-eqz v0, :cond_e

    invoke-static/range {p4 .. p4}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v11, p3

    iget-object v15, v11, LX/0uOd;->A02:Ljava/lang/String;

    if-eqz v15, :cond_4

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v1

    sget-object v0, LX/0tPu;->A00:LX/06Vx;

    invoke-interface {v1, v0}, LX/0tym;->BCz(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v11, LX/0uOd;->A03:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    const-string v0, ""

    invoke-static {v9, v1, v0, v15}, LX/0iOO;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v8, :cond_7

    iget-object v3, v11, LX/0uOd;->A01:LX/0d5F;

    iget-object v14, v11, LX/0uOd;->A03:Ljava/lang/String;

    iget-object v1, v11, LX/0uOd;->A04:Ljava/lang/String;

    iget-object v0, v11, LX/0uOd;->A05:Ljava/lang/String;

    iget-object v4, v11, LX/0uOd;->A00:LX/0jEH;

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    sget-boolean v22, LX/0jDq;->A01:Z

    const/4 v12, 0x0

    sget-object v17, LX/0dLF;->A03:LX/0dLF;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v21

    new-instance v11, LX/0uOL;

    move-object/from16 v16, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v21}, LX/0uOL;-><init>(LX/0dLF;Lcom/instagram/common/session/UserSession;LX/0jEH;LX/0d5F;Ljava/lang/String;)V

    move-object/from16 v17, v0

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move/from16 v23, v2

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v23}, LX/0g4p;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0uOL;LX/0fF5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    return v5

    :cond_5
    instance-of v0, v1, LX/0ulT;

    if-eqz v0, :cond_c

    check-cast v1, LX/0ulT;

    iget-boolean v0, v1, LX/0ulT;->A00:Z

    goto :goto_1

    :cond_6
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/0mJS;->A00:LX/0uuM;

    invoke-static {v10, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v4

    const v0, -0x63f7adc5

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    const-string v6, ""

    if-nez v0, :cond_8

    move-object v0, v6

    :cond_8
    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    new-array v1, v5, [C

    const/16 v0, 0x20

    aput-char v0, v1, v2

    const/16 v16, 0x0

    const/4 v0, 0x2

    invoke-static {v3, v1, v0}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    const v0, -0x3de2dccf

    invoke-interface {v4, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v15, 0x0

    :goto_2
    invoke-static {v1, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_9

    move-object v13, v6

    :cond_9
    invoke-static {v1, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_a

    move-object v14, v6

    :cond_a
    new-instance v12, LX/0iSQ;

    move-object/from16 v17, v12

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    invoke-direct/range {v17 .. v22}, LX/0iSQ;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    move-object/from16 v17, v16

    invoke-static/range {v9 .. v19}, LX/0cux;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0uOd;LX/0iSQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return v5

    :cond_b
    const v0, 0x6a3948a4

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_2

    :cond_c
    sget-object v0, LX/0ulV;->A00:LX/0ulV;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0AxS;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    sget-object v1, LX/0AxS;->A02:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0vIg;

    invoke-direct {v0, v10}, LX/0vIg;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v2

    :cond_d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    return v2
.end method
