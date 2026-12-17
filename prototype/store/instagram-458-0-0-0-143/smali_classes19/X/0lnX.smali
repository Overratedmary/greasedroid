.class public final LX/0lnX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tno;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0YD7;

.field public final synthetic A02:LX/0iBJ;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0YD7;LX/0iBJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0lnX;->A02:LX/0iBJ;

    iput-object p4, p0, LX/0lnX;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0lnX;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0lnX;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0lnX;->A01:LX/0YD7;

    iput-object p1, p0, LX/0lnX;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H85(LX/0JsP;LX/03L4;Ljava/util/List;IJZZ)V
    .locals 21

    const/4 v1, 0x0

    move-object/from16 v3, p3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0lnX;->A02:LX/0iBJ;

    iget-object v10, v2, LX/0iBJ;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/0fmI;->A00:LX/0C6e;

    sget-object v8, LX/0cFT;->A04:LX/0cFT;

    iget-object v12, v4, LX/0lnX;->A05:Ljava/lang/String;

    iget-object v13, v4, LX/0lnX;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v5

    const-string v0, "num_photos"

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const-string v5, "action_type"

    const-string v0, "add"

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    const/4 v6, 0x1

    filled-new-array {v7, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v15

    iget-object v14, v4, LX/0lnX;->A03:Ljava/lang/String;

    const-string v11, "tap"

    invoke-static/range {v8 .. v15}, LX/0fmI;->A00(LX/0cFT;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v10}, LX/05Hu;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move/from16 v20, p8

    if-eqz v0, :cond_4

    iget-object v8, v4, LX/0lnX;->A01:LX/0YD7;

    sget-object v0, LX/0iBJ;->A05:Ljava/util/Set;

    iget-object v4, v2, LX/0iBJ;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0iBJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v4, v0}, LX/0eEr;->A00(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    iget-boolean v0, v2, LX/0iBJ;->A04:Z

    if-nez v0, :cond_1

    iput-boolean v6, v2, LX/0iBJ;->A04:Z

    iget-object v7, v2, LX/0iBJ;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v6, LX/00la;->A06:LX/00la;

    const/4 v5, 0x0

    const/16 v4, 0x13

    new-instance v0, LX/0S24;

    invoke-direct {v0, v2, v5, v4}, LX/0S24;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v7, v0}, LX/02nP;->A01(LX/00la;LX/000X;LX/1aXn;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_1
    iget-object v15, v2, LX/0iBJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/0eEs;->A00(Lcom/instagram/common/session/UserSession;)LX/0j0Y;

    move-result-object v5

    const/4 v0, 0x0

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v6

    iput-object v8, v2, LX/0iBJ;->A03:LX/0YD7;

    iget-object v10, v2, LX/0iBJ;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v10}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v8

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v7

    new-instance v0, LX/0oat;

    invoke-direct {v0, v1, v8, v2, v7}, LX/0oat;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v8, :cond_2

    invoke-virtual {v8, v0}, LX/02wS;->A0d(LX/0Ean;)V

    :cond_2
    iget-object v9, v2, LX/0iBJ;->A02:LX/0UUC;

    invoke-static {v15}, LX/05Hu;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    const/16 v8, 0x60

    new-instance v7, LX/0SR7;

    invoke-direct {v7, v8, v5, v6, v4}, LX/0SR7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v7, v0, v1}, LX/0UUC;->A1A(Lkotlin/jvm/functions/Function0;J)V

    invoke-static {v10}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v14

    const/16 v1, 0x28

    new-instance v0, LX/0Tu3;

    invoke-direct {v0, v2, v1}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    invoke-static/range {v14 .. v20}, LX/0eEZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/02iz;->A00:Z

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, LX/0j0Y;->A03(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, v2, LX/0iBJ;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v5, LX/0KFv;

    invoke-direct {v5, v1, v6}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    const v0, 0x7f132e06

    invoke-static {v1, v5, v0}, LX/0233;->A11(Landroid/content/Context;LX/0KFv;I)V

    invoke-static {v5}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :goto_0
    iget-object v4, v4, LX/0lnX;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v1, 0x1b

    new-instance v0, LX/0she;

    invoke-direct {v0, v5, v2, v1}, LX/0she;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v5, v10

    move-object v6, v13

    move-object v7, v12

    move-object v8, v3

    move-object v9, v0

    move/from16 v10, v20

    invoke-static/range {v4 .. v10}, LX/0eEZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/String;

    return-void

    :cond_5
    const/4 v5, 0x0

    goto :goto_0
.end method
