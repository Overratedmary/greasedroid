.class public final LX/0rnb;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0rnb;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x3

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0rnb;->$t:I

    iput-object p1, p0, LX/0rnb;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0rnb;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    check-cast p3, LX/0NAF;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    :goto_0
    new-instance v2, LX/0rnb;

    invoke-direct {v2, v0, p3}, LX/0rnb;-><init>(ILX/0NAF;)V

    iput-object p2, v2, LX/0rnb;->A00:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0rnb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p3, LX/0NAF;

    :cond_1
    iget-object v1, p0, LX/0rnb;->A00:Ljava/lang/Object;

    new-instance v2, LX/0rnb;

    invoke-direct {v2, v1, p3, v0}, LX/0rnb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_2
    check-cast p3, LX/0NAF;

    goto :goto_0

    :cond_3
    check-cast p3, LX/0NAF;

    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    check-cast p3, LX/0NAF;

    new-instance v1, LX/0rnb;

    invoke-direct {v1, v0, p3}, LX/0rnb;-><init>(ILX/0NAF;)V

    iput-object p2, v1, LX/0rnb;->A00:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0rnb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0rnb;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0rnb;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x5d

    new-instance v2, LX/0T8d;

    invoke-direct {v2, v1, v0}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    const-string v1, "longform_video_player_setup_report_failed"

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v2}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, LX/020p;->A1X(LX/018q;)V

    iget-object v1, p0, LX/0rnb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fSy;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0fSy;->A0F:Z

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0fSy;->A09:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0fSy;->A0C(LX/0fSy;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, LX/020p;->A1X(LX/018q;)V

    iget-object v1, p0, LX/0rnb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fSi;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0fSi;->A0B:Z

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0fSi;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0fSi;->A0A(LX/0fSi;Ljava/lang/Integer;)V

    :goto_1
    invoke-virtual {v1}, LX/0f1z;->A0G()V

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0rnb;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/0Hrx;->A00:LX/0Hrx;

    const/16 v0, 0x1ca

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Group toolbar flow error"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0Hrx;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0rnb;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x115f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to observe media metadata"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0rnb;->A00:Ljava/lang/Object;

    check-cast v3, LX/1Brm;

    iget-object v0, v3, LX/1Brm;->A04:LX/0qTW;

    iget-object v2, v0, LX/0qTW;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v1, v3, LX/1Brm;->A01:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    iget-object v0, v3, LX/1Brm;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0b()LX/0ycn;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0syD;->A00(LX/0ycn;Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)LX/0pFx;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v1, p0, LX/0rnb;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/lang/Exception;

    if-eqz v0, :cond_6

    throw v1

    :cond_6
    new-instance v0, LX/0N3M;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
