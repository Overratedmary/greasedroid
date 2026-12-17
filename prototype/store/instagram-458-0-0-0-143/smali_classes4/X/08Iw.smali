.class public final LX/08Iw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07A9;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07A9;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/08Iw;->A00:LX/07A9;

    iput-object p2, p0, LX/08Iw;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v6, v0, LX/08Iw;->A00:LX/07A9;

    iget-object v5, v0, LX/08Iw;->A01:Ljava/lang/String;

    sget-object v0, LX/07A9;->A04:[LX/01Y3;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    const/4 v0, 0x0

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const/4 v0, -0x1

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iget-object v7, v6, LX/07A9;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v7, :cond_2

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810f2f00025537L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/07A9;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    invoke-static {v7}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v0

    invoke-virtual {v0}, LX/01sS;->A0B()LX/0Ptf;

    move-result-object v1

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Ptf;->CiA(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    :goto_0
    invoke-static {v7, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810f2f00065539L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x278

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07bA;

    invoke-virtual {v0, v7}, LX/07bA;->A01(Lcom/instagram/common/session/UserSession;)LX/02fB;

    move-result-object v10

    :cond_0
    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v17

    sget-object v12, LX/018G;->A00:LX/018G;

    sget-object v15, LX/02jc;->A00:LX/02jc;

    const/4 v11, 0x0

    new-instance v10, LX/02fB;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v15

    invoke-direct/range {v10 .. v17}, LX/02fB;-><init>(Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;I)V

    :cond_1
    :goto_1
    invoke-virtual {v4, v10}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, v6, LX/07A9;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/08JB;

    move-object v9, v2

    move-object v10, v4

    move-object v7, v5

    move-object v8, v3

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, LX/08JB;-><init>(LX/07A9;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    if-nez v10, :cond_1

    const/16 v0, 0x278

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07bA;

    invoke-virtual {v0, v7}, LX/07bA;->A01(Lcom/instagram/common/session/UserSession;)LX/02fB;

    move-result-object v10

    goto :goto_1

    :cond_4
    move-object v9, v10

    goto :goto_0
.end method
