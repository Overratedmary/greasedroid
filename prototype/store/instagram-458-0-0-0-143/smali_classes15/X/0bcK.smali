.class public final LX/0bcK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bcK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bcK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bcK;->A00:LX/0bcK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0at0;LX/0GMp;Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;LX/0GNO;LX/0bcK;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    move-object/from16 v12, p3

    move-object v11, p2

    move-object v9, p0

    const/16 v1, 0xb

    move-object/from16 v5, p7

    instance-of v0, v5, LX/0jyp;

    move-object/from16 v4, p5

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, LX/0jyp;

    iget v0, v2, LX/0jyp;->$t:I

    if-ne v0, v1, :cond_0

    iget v3, v2, LX/0jyp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0jyp;->A00:I

    :goto_0
    iget-object v5, v2, LX/0jyp;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0jyp;->A00:I

    const/4 p2, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-eq v1, p2, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0jyp;

    invoke-direct {v2, v4, v5}, LX/0jyp;-><init>(LX/0bcK;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v5

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810c67000d473aL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    const/16 v0, 0x9cf

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v8}, LX/0at0;->A04(Ljava/lang/String;Z)V

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810c670011473cL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p3, :cond_3

    iget-object v5, v12, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->storyUniqueId:Ljava/lang/String;

    if-nez v5, :cond_4

    :cond_3
    move-object/from16 v5, p6

    if-nez v0, :cond_4

    const/16 v0, 0x68f

    :goto_1
    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 p0, p4

    if-eqz v8, :cond_5

    if-eqz v5, :cond_5

    const v0, 0x38018

    invoke-static {v9, v6, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/crossposting/whatsapp/queue/WhatsAppCrosspostingQueueProcessor;

    const/16 v0, 0x8a0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0at0;->A01(Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    const/16 v8, 0x898

    invoke-static {v8}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1, v8, v0, v1}, LX/0at0;->A02(Ljava/lang/String;J)V

    iget-object v0, v4, Lcom/instagram/crossposting/whatsapp/queue/WhatsAppCrosspostingQueueProcessor;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    int-to-long v0, v0

    const-string v8, "qp_map_size"

    invoke-virtual {p1, v8, v0, v1}, LX/0at0;->A02(Ljava/lang/String;J)V

    const-string v0, "dedup_key"

    invoke-virtual {p1, v0, v5}, LX/0at0;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x6a9

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v7}, LX/0at0;->A03(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0WXz;->A02:LX/0WXz;

    const/4 p1, 0x0

    new-instance v8, LX/0kAB;

    invoke-direct/range {v8 .. v15}, LX/0kAB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v2, LX/0jyp;->A01:Ljava/lang/Object;

    iput-object p1, v2, LX/0jyp;->A03:Ljava/lang/Object;

    iput-object p1, v2, LX/0jyp;->A04:Ljava/lang/Object;

    iput-object p1, v2, LX/0jyp;->A05:Ljava/lang/Object;

    iput v6, v2, LX/0jyp;->A00:I

    invoke-virtual {v4, v0, v5, v2, v8}, Lcom/instagram/crossposting/whatsapp/queue/WhatsAppCrosspostingQueueProcessor;->A00(LX/0WXz;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v3, :cond_c

    return-object v3

    :cond_4
    const/16 v0, 0x95b

    goto :goto_1

    :cond_5
    const-string v0, "ipc_call_start"

    invoke-virtual {p1, v0}, LX/0at0;->A01(Ljava/lang/String;)V

    iput-object v12, v2, LX/0jyp;->A01:Ljava/lang/Object;

    iput-object v9, v2, LX/0jyp;->A03:Ljava/lang/Object;

    iput-object p1, v2, LX/0jyp;->A04:Ljava/lang/Object;

    iput-object v11, v2, LX/0jyp;->A05:Ljava/lang/Object;

    iput p2, v2, LX/0jyp;->A00:I

    invoke-virtual {v4, v9, v12, p0, v2}, LX/0bcK;->A06(Lcom/instagram/common/session/UserSession;Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;LX/0GNO;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_7

    return-object v3

    :cond_6
    iget-object v11, v2, LX/0jyp;->A05:Ljava/lang/Object;

    check-cast v11, LX/0GMp;

    iget-object v10, v2, LX/0jyp;->A04:Ljava/lang/Object;

    check-cast v10, LX/0at0;

    iget-object v9, v2, LX/0jyp;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v12, v2, LX/0jyp;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    const-string v0, "ipc_call_complete"

    invoke-virtual {v10, v0}, LX/0at0;->A01(Ljava/lang/String;)V

    instance-of v3, v5, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperationResultSuccess;

    const/4 v1, 0x0

    if-eqz v3, :cond_9

    move-object v0, v1

    :goto_2
    if-eqz v12, :cond_8

    iget-object v2, v12, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->crosspostRequestId:Ljava/lang/String;

    iget-object v1, v12, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->storyUniqueId:Ljava/lang/String;

    :goto_3
    invoke-virtual {v11, v2, v1, v3, v0}, LX/0GMp;->A07(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-static {v9}, LX/0GQk;->A00(Lcom/instagram/common/session/UserSession;)LX/0GQk;

    move-result-object v0

    invoke-static {v0, v5, v12, v3}, LX/0bcK;->A05(LX/0GQk;Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;Z)V

    if-eqz v3, :cond_b

    sget-object v0, LX/0We2;->A04:LX/0We2;

    return-object v0

    :cond_8
    move-object v2, v1

    goto :goto_3

    :cond_9
    if-eqz v5, :cond_a

    invoke-static {v5}, LX/047W;->A01(Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_a
    const-string v0, ""

    goto :goto_2

    :cond_b
    sget-object v0, LX/0We2;->A02:LX/0We2;

    :cond_c
    return-object v0
.end method

.method public static final A01(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gi;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0atn;LX/0DuU;LX/0lqd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 11

    move-object/from16 v8, p5

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v2, 0x3

    move-object v7, p4

    invoke-static {p4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object v3, p0

    move-object v6, p3

    move-object/from16 v9, p6

    invoke-static {p0, v9, p3}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p0, p8

    invoke-static {p0}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v10, p7

    invoke-static {v10}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0ial;

    invoke-direct {v0, v9}, LX/0ial;-><init>(LX/0atn;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    const/16 v0, 0x6c

    invoke-static {v0, v2}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A08(II)LX/01uq;

    move-result-object v0

    new-instance v2, LX/0E27;

    move-object v5, p2

    move-object/from16 p2, p9

    move-object/from16 p3, p10

    move/from16 p4, p11

    invoke-direct/range {v2 .. v15}, LX/0E27;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gi;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0atn;LX/0DuU;LX/0lqd;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A02(Landroid/content/Context;LX/00gi;LX/0atn;LX/0DuU;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    sget-object v0, LX/0XMh;->A02:LX/0XMh;

    invoke-virtual {p3, v0}, LX/0DuU;->A00(LX/0XMh;)V

    new-instance v0, LX/0iao;

    invoke-direct {v0, p1}, LX/0iao;-><init>(LX/00gi;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0iap;

    invoke-direct {v0, p2}, LX/0iap;-><init>(LX/0atn;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    const-string v0, "share_to_whatsapp_status_error"

    iput-object v0, v2, LX/04Cq;->A0N:Ljava/lang/String;

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    iput-object v0, v2, LX/04Cq;->A0D:LX/04Cs;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f139a76

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f139a75

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0M:Ljava/lang/String;

    const/16 v1, 0xb

    new-instance v0, LX/0fak;

    invoke-direct {v0, p4, v1}, LX/0fak;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v2}, LX/04Cq;->A01()V

    invoke-virtual {v2}, LX/04Cq;->A03()V

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    return-void
.end method

.method public static final A03(LX/00gi;Lcom/instagram/common/session/UserSession;LX/0GQk;LX/0GMz;LX/06oj;LX/0GMp;LX/0atn;LX/0HQP;LX/0GNO;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    move-object v6, p4

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 p4, p10

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v5, p3

    invoke-static {p3}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object v7, p5

    invoke-static {p5}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0M(Ljava/lang/Object;)V

    const/4 p3, 0x0

    invoke-static {}, LX/0BTa;->A0f()LX/01uq;

    move-result-object v0

    new-instance v1, LX/0PWl;

    move-object v2, p0

    move-object v3, p1

    move-object v8, p6

    move-object/from16 p0, p7

    move-object/from16 p1, p8

    move-object/from16 p2, p9

    move-object/from16 p5, p11

    invoke-direct/range {v1 .. v14}, LX/0PWl;-><init>(LX/00gi;Lcom/instagram/common/session/UserSession;LX/0GQk;LX/0GMz;LX/06oj;LX/0GMp;LX/0atn;LX/0HQP;LX/0GNO;Ljava/lang/ref/WeakReference;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A04(LX/00gi;Lcom/instagram/common/session/UserSession;LX/0GMp;LX/0atn;Ljava/lang/Exception;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    const/4 v3, 0x0

    move-object v4, p0

    move-object v6, p3

    move-object v8, p5

    invoke-static {v3, p3, p0, p5}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, p2

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object p0, p6

    invoke-static {p6}, LX/019I;->A0R(Ljava/lang/Object;)V

    const-string v1, "Failed to crosspost to whatsapp"

    const-string v0, "FxIgWaCrosspostingActionUtils"

    move-object v7, p4

    invoke-static {v0, v1, p4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p1, :cond_0

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b5700633ff4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 p1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 p1, 0x0

    invoke-static {v3, p6}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    invoke-interface {p3}, LX/0atn;->H1K()V

    :cond_1
    new-instance v3, LX/0jen;

    invoke-direct/range {v3 .. v10}, LX/0jen;-><init>(LX/00gi;LX/0GMp;LX/0atn;Ljava/lang/Exception;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v3}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A05(LX/0GQk;Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;Z)V
    .locals 10

    invoke-static {p0}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0GQk;->A01:Z

    if-eqz v0, :cond_1

    if-eqz p3, :cond_6

    const-string v6, "success"

    :goto_0
    const/4 v8, 0x0

    if-eqz p2, :cond_5

    iget-object v2, p2, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->crosspostRequestId:Ljava/lang/String;

    iget-object v3, p2, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->storyUniqueId:Ljava/lang/String;

    iget-object v5, p2, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->entryPoint:Ljava/lang/String;

    if-nez v5, :cond_0

    :goto_1
    const-string v5, "share_later"

    :cond_0
    if-eqz p3, :cond_2

    move-object v7, v8

    :goto_2
    const/16 v0, 0x68e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "post_creation"

    const/4 v9, 0x0

    new-instance v0, LX/0Plm;

    invoke-direct/range {v0 .. v9}, LX/0Plm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/0GQk;->A01(LX/0Plm;)V

    :cond_1
    return-void

    :cond_2
    const-string v7, "ipc"

    instance-of v0, p1, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->errorSubCode:Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->errorCode:LX/0Wp4;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_4
    const-string v8, "ipc_failure"

    goto :goto_2

    :cond_5
    move-object v2, v8

    move-object v3, v8

    goto :goto_1

    :cond_6
    const-string v6, "failure"

    goto :goto_0
.end method


# virtual methods
.method public final A06(Lcom/instagram/common/session/UserSession;Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;LX/0GNO;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x2e

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0kA0;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0kA0;

    iget v0, v5, LX/0kA0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0kA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0kA0;->A00:I

    :goto_0
    iget-object v3, v5, LX/0kA0;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0kA0;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v4, v3}, LX/0kA0;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA0;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0GQk;->A00(Lcom/instagram/common/session/UserSession;)LX/0GQk;

    move-result-object v1

    invoke-static {p1}, LX/0GSP;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    move-result-object v8

    const/16 v0, 0x1d

    new-instance v7, LX/1Nmb;

    invoke-direct {v7, v1, p2, v0}, LX/1Nmb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v10, 0x0

    iput v2, v5, LX/0kA0;->A00:I

    invoke-static {v8}, LX/0BSC;->A15(LX/07p6;)LX/0NaO;

    move-result-object v0

    const/4 v11, 0x5

    new-instance v6, LX/0C4b;

    move-object v9, p3

    invoke-direct/range {v6 .. v11}, LX/0C4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_4

    :cond_2
    return-object v4

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/0sxn;

    instance-of v0, v3, LX/0dzp;

    if-eqz v0, :cond_5

    move-object v0, v3

    check-cast v0, LX/0dzp;

    iget-object v2, v0, LX/0dzp;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    const-string v1, "FxIgWaCrosspostingActionUtils"

    const-string v0, "Story crosspost IPC failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    instance-of v0, v3, LX/0Fsx;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v3, LX/0Fsx;

    if-eqz v3, :cond_2

    iget-object v4, v3, LX/0Fsx;->A00:Ljava/lang/Object;

    return-object v4
.end method

.method public final A07(LX/00gi;Lcom/instagram/common/session/UserSession;LX/0GQk;LX/0GMz;LX/0We2;LX/06oj;LX/0at0;LX/0GMp;LX/0atn;LX/0HQP;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 16

    const/4 v3, 0x0

    move-object/from16 v1, p5

    move-object/from16 v8, p12

    invoke-static {v3, v1, v8}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x2

    move-object/from16 v5, p7

    move-object/from16 v12, p8

    move-object/from16 v4, p10

    invoke-static {v0, v5, v4, v12}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, p1

    move-object/from16 v13, p9

    move-object/from16 v14, p11

    invoke-static {v13, v9, v14}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v11, p6

    invoke-static {v11}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v10, p4

    invoke-static {v10}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v15, p13

    invoke-static {v15}, LX/019I;->A0M(Ljava/lang/Object;)V

    move-object/from16 v7, p2

    invoke-static {v7}, LX/019I;->A0N(Ljava/lang/Object;)V

    move-object/from16 v6, p3

    invoke-static {v6}, LX/019I;->A0O(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v7, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c670014473eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v11}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v11, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_1
    invoke-virtual {v10, v0, v3}, LX/0GMz;->A05(Ljava/lang/String;Z)V

    :cond_2
    iget-boolean v0, v6, LX/0GQk;->A01:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    const v0, 0x2d3d1e2e

    invoke-virtual {v4, v1, v0}, LX/0HQP;->A09(Ljava/lang/String;I)V

    :cond_3
    invoke-virtual {v5, v1}, LX/0at0;->A00(Ljava/lang/String;)V

    move-object v3, v9

    move-object v5, v12

    move-object v6, v13

    move-object v8, v14

    move-object v9, v15

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v3 .. v9}, LX/0bcK;->A04(LX/00gi;Lcom/instagram/common/session/UserSession;LX/0GMp;LX/0atn;Ljava/lang/Exception;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v1, v6, LX/0GQk;->A01:Z

    if-nez v1, :cond_5

    const-string v2, "foa_delete_media"

    const v1, 0x2d3d1e2e

    invoke-virtual {v4, v2, v1}, LX/0HQP;->A0A(Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, LX/0HQP;->A01(I)V

    :cond_5
    iget-boolean v1, v5, LX/0at0;->A02:Z

    if-eqz v1, :cond_6

    iget-object v3, v5, LX/0at0;->A01:LX/01zy;

    const v2, 0x2d3d3c8c

    iget v1, v5, LX/0at0;->A00:I

    invoke-virtual {v3, v2, v1, v0}, LX/06e3;->markerEnd(IIS)V

    :cond_6
    new-instance v8, LX/0jem;

    invoke-direct/range {v8 .. v15}, LX/0jem;-><init>(LX/00gi;LX/0GMz;LX/06oj;LX/0GMp;LX/0atn;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_7
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v0, 0x12c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/0at0;->A04(Ljava/lang/String;Z)V

    const/16 v0, 0x89f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0at0;->A01(Ljava/lang/String;)V

    const/16 v0, 0x6dc

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0at0;->A00(Ljava/lang/String;)V

    new-instance v8, LX/0ja3;

    invoke-direct {v8, v9, v13, v15}, LX/0ja3;-><init>(LX/00gi;LX/0atn;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    check-cast v8, Ljava/lang/Runnable;

    invoke-static {v8}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method
