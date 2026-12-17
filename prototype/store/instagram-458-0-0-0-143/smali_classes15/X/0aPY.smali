.class public final LX/0aPY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0amY;

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, LX/0amY;->A00:LX/0amY;

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0aPY;->A00:LX/0amY;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0aPY;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p2}, LX/00nt;->A00(Landroid/view/View;)LX/000X;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    :goto_0
    const/4 v0, 0x5

    new-instance v7, LX/0D2Z;

    invoke-direct {v7, p2, v0}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    move-object v0, p0

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move/from16 v8, p7

    invoke-virtual/range {v0 .. v8}, LX/0aPY;->A01(Landroid/app/Activity;LX/00ld;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A01(Landroid/app/Activity;LX/00ld;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 28

    const/4 v14, 0x0

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v10

    const-string v0, "+"

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/01vk;->A00:Ljava/lang/Object;

    move-object/from16 v7, p0

    iget-object v3, v7, LX/0aPY;->A00:LX/0amY;

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    add-int/lit8 v13, v0, 0x1

    move-object/from16 v6, p1

    move-object/from16 v15, p2

    move-object/from16 v8, p3

    move-object/from16 v12, p6

    move-object/from16 v9, p7

    if-eqz p2, :cond_2

    if-eqz p8, :cond_2

    invoke-static {v8, v14}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e9000d3377L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, v7, LX/0aPY;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v5, v14, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v9}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    new-instance v4, LX/0qim;

    invoke-direct {v4, v9, v7, v2}, LX/0qim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v15, LX/00ld;->A01:LX/0NaO;

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v3

    check-cast v3, LX/01uh;

    if-eqz v3, :cond_0

    const/16 v1, 0x2f

    new-instance v0, LX/0C6a;

    invoke-direct {v0, v4, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/01uh;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    :cond_0
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0BXH;->A0X()LX/0lyB;

    move-result-object v22

    const-string v21, "ig_iab_sticky_footer_clicked"

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 v11, p4

    move-object/from16 v23, v8

    move-object/from16 v24, v17

    move-object/from16 v25, v11

    move-object/from16 v26, v21

    move-object/from16 v27, v12

    invoke-virtual/range {v22 .. v27}, LX/0lyB;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v5, LX/0lgf;

    invoke-direct/range {v5 .. v14}, LX/0lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x460

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0anZ;

    move-object/from16 v16, v8

    move-object/from16 v18, v1

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v22, v5

    invoke-virtual/range {v14 .. v22}, LX/0anZ;->A00(LX/00ld;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v10, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/16 v20, 0x0

    move-object v15, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v0

    move-object/from16 v19, v12

    move-object/from16 v21, v20

    move/from16 v22, v13

    invoke-virtual/range {v15 .. v22}, LX/0amY;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v14, v9}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
