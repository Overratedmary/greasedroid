.class public final LX/0kAY;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    iput p6, p0, LX/0kAY;->$t:I

    iput-object p1, p0, LX/0kAY;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0kAY;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0kAY;->A03:Ljava/lang/String;

    iput-boolean p7, p0, LX/0kAY;->A05:Z

    iput-object p2, p0, LX/0kAY;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0kAY;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0kAY;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0kAY;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0kAY;->A03:Ljava/lang/String;

    iget-boolean v7, p0, LX/0kAY;->A05:Z

    iget-object v1, p0, LX/0kAY;->A02:Ljava/lang/Object;

    const/4 v6, 0x2

    :goto_0
    new-instance v0, LX/0kAY;

    invoke-direct/range {v0 .. v7}, LX/0kAY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0kAY;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0kAY;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0kAY;->A03:Ljava/lang/String;

    iget-boolean v7, p0, LX/0kAY;->A05:Z

    iget-object v2, p0, LX/0kAY;->A01:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0kAY;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0kAY;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0kAY;->A03:Ljava/lang/String;

    iget-boolean v7, p0, LX/0kAY;->A05:Z

    iget-object v2, p0, LX/0kAY;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0kAY;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kAY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p1

    iget v1, p0, LX/0kAY;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0kAY;->A00:I

    const v3, 0x2d3d1f81

    const-string v2, "uul_wa_ipc_profile_info_fetch"

    const/4 v8, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A00:LX/0Dtz;

    invoke-virtual {v1}, LX/0Dtz;->A00()Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;

    move-result-object v10

    iget-object v9, p0, LX/0kAY;->A01:Ljava/lang/Object;

    check-cast v9, LX/0GNO;

    iget-object v7, p0, LX/0kAY;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0kAY;->A03:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v6, 0x2

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x48

    new-instance v5, LX/0VVq;

    invoke-direct {v5, v4, v1}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x12

    new-instance v1, LX/0T9g;

    invoke-direct {v1, v5, v9, v7, v4}, LX/0T9g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v6, v1}, LX/0BZw;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0GNO;

    const-string v13, "FxFoaUnifiedWhatsappUpsellApi"

    iget-boolean v1, p0, LX/0kAY;->A05:Z

    iput v8, p0, LX/0kAY;->A00:I

    const/4 v12, 0x0

    move-object v14, v12

    move/from16 p1, v1

    invoke-virtual/range {v10 .. v16}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A05(LX/0GNO;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_1

    return-object v0

    :goto_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, LX/0GNO;

    iget-object v4, p0, LX/0kAY;->A04:Ljava/lang/String;

    const/16 v0, 0x64

    new-instance v1, LX/0U71;

    invoke-direct {v1, v4, v5, v0}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v0, v1}, LX/0BZw;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    iget-object v0, p0, LX/0kAY;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    iget-object v0, v0, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A01:LX/0HQP;

    invoke-virtual {v0, v2, v3}, LX/0HQP;->A0C(Ljava/lang/String;I)V

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0kAY;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    iget-object v0, v0, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A01:LX/0HQP;

    invoke-virtual {v0, v2, v3}, LX/0HQP;->A0B(Ljava/lang/String;I)V

    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :cond_2
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0kAY;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-ne v2, v3, :cond_6

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v11, p0, LX/0kAY;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;

    iget-object v13, p0, LX/0kAY;->A04:Ljava/lang/String;

    iget-object v14, p0, LX/0kAY;->A03:Ljava/lang/String;

    iget-boolean v1, p0, LX/0kAY;->A05:Z

    iget-object v12, p0, LX/0kAY;->A01:Ljava/lang/Object;

    check-cast v12, LX/050V;

    iput v4, p0, LX/0kAY;->A00:I

    move/from16 p1, v1

    invoke-static/range {v11 .. v16}, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A01(Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;LX/050V;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-wide v1, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A06:J

    iput v3, p0, LX/0kAY;->A00:I

    invoke-static {p0, v1, v2}, LX/00sP;->A05(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_5
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0kAY;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_6

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kAY;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v6, p0, LX/0kAY;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0kAY;->A03:Ljava/lang/String;

    iget-boolean v9, p0, LX/0kAY;->A05:Z

    iget-object v5, p0, LX/0kAY;->A01:Ljava/lang/Object;

    iput v1, p0, LX/0kAY;->A00:I

    sget-wide v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    const/4 v8, 0x2

    new-instance v4, LX/0qmY;

    invoke-direct/range {v4 .. v9}, LX/0qmY;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v3, p0, v4}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-ne v1, v0, :cond_7

    return-object v0

    :cond_6
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
