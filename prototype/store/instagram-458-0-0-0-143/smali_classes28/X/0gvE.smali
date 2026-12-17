.class public final LX/0gvE;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0d68;

.field public A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A02:Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;

.field public A03:Ljava/util/List;

.field public A04:LX/01uh;

.field public A05:LX/0q8D;

.field public A06:LX/0q8D;

.field public A07:LX/021X;

.field public A08:LX/1aYm;

.field public A09:LX/1aYm;

.field public A0A:LX/1aYm;

.field public A0B:LX/1aYm;


# direct methods
.method public static A00(LX/0gvE;)LX/0qcL;
    .locals 0

    iget-object p0, p0, LX/0gvE;->A09:LX/1aYm;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0qcL;

    return-object p0
.end method

.method public static final A01(LX/0gvE;)LX/0pFx;
    .locals 3

    invoke-static {p0}, LX/0gvE;->A00(LX/0gvE;)LX/0qcL;

    move-result-object v0

    iget-boolean v0, v0, LX/0qcL;->A0C:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0gvE;->A00(LX/0gvE;)LX/0qcL;

    move-result-object v2

    iget-object v0, p0, LX/0gvE;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v0, p0, LX/0gvE;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0b()LX/0ycn;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sxx;->A00(LX/0ycn;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;LX/0qcL;)LX/0qZJ;

    move-result-object v0

    iget-object v0, v0, LX/0qZJ;->A01:LX/0pFx;

    return-object v0
.end method

.method public static final A02(LX/0nB8;LX/0gvE;)V
    .locals 4

    iget-object v3, p1, LX/0gvE;->A00:LX/0d68;

    invoke-static {p1}, LX/0gvE;->A00(LX/0gvE;)LX/0qcL;

    move-result-object v0

    iget-object v2, v0, LX/0qcL;->A09:Ljava/lang/String;

    invoke-static {p1}, LX/0gvE;->A00(LX/0gvE;)LX/0qcL;

    move-result-object v0

    iget-object v1, v0, LX/0qcL;->A08:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "host_message_id"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, p0, v2, v0}, LX/0d68;->A0M(LX/0nB8;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/0gq0;)V
    .locals 3

    const/16 v0, 0xfe

    invoke-static {v0}, LX/0SS3;->A11(I)LX/0Rw8;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0gq0;->ERK(Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    const/4 v1, 0x1

    const v0, 0x7fffffff

    invoke-interface {p0, v0}, LX/0gq0;->Ail(I)V

    const/16 v0, 0xfd

    invoke-static {v0}, LX/0SS3;->A11(I)LX/0Rw8;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0gq0;->GkI(Lkotlin/jvm/functions/Function1;)V

    if-nez v2, :cond_3

    :cond_0
    invoke-interface {p0}, LX/0gq0;->Af4()LX/1aXm;

    move-result-object v0

    instance-of v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;

    if-eqz v0, :cond_1

    invoke-interface {p0, v1}, LX/0gq0;->GkJ(I)V

    :cond_1
    invoke-interface {p0}, LX/0gq0;->Af4()LX/1aXm;

    move-result-object v0

    sget-object v1, Lcom/meta/hatch/ui/chat/view/HatchConversationScreenKey;->INSTANCE:Lcom/meta/hatch/ui/chat/view/HatchConversationScreenKey;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-interface {p0, v1, v0}, LX/0gq0;->Ewi(LX/1aXm;Ljava/lang/Integer;)V

    :cond_2
    return-void

    :cond_3
    :goto_0
    invoke-interface {p0}, LX/0gq0;->Af4()LX/1aXm;

    move-result-object v0

    instance-of v0, v0, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, LX/0gq0;->GkJ(I)V

    goto :goto_0
.end method


# virtual methods
.method public final A1A(LX/0gq0;LX/0vdy;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/0gvE;->A01(LX/0gvE;)LX/0pFx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0gvE;->A03(LX/0gq0;)V

    new-instance v1, LX/0pFz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pFz;->A00:LX/0pFx;

    iput-object p3, v1, LX/0pFz;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "composer_reply_prompt:product"

    invoke-virtual {p2, v0, v1}, LX/0vdy;->A01(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
