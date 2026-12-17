.class public final LX/0ckR;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0ckR;->$t:I

    iput-object p1, p0, LX/0ckR;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0ckR;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p3, LX/0NAF;

    iget-object v2, p0, LX/0ckR;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    check-cast p3, LX/0NAF;

    iget-object v2, p0, LX/0ckR;->A02:Ljava/lang/Object;

    :goto_0
    new-instance v1, LX/0ckR;

    invoke-direct {v1, v2, p3, v0}, LX/0ckR;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v1, LX/0ckR;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0ckR;->A01:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ckR;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0ckR;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iget-object v10, p0, LX/0ckR;->A00:Ljava/lang/Object;

    check-cast v10, LX/0WNH;

    iget-object v9, p0, LX/0ckR;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, p0, LX/0ckR;->A02:Ljava/lang/Object;

    check-cast v11, LX/0F5B;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v11, LX/0F5B;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;

    iget-object v12, v1, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;->A03:Ljava/lang/String;

    iget-object v7, v1, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;->A04:Ljava/lang/String;

    iget-object v6, v1, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;->A02:Ljava/lang/String;

    iget-object v5, v1, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v4, v1, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;->A06:Z

    iget-boolean v3, v1, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;->A05:Z

    iget-object v0, v11, LX/0F5B;->A04:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;->A03:Ljava/lang/String;

    :goto_1
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;->A01:Ljava/lang/String;

    new-instance v1, LX/0ao8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0ao8;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0ao8;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0ao8;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0ao8;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v4, v1, LX/0ao8;->A07:Z

    iput-boolean v3, v1, LX/0ao8;->A05:Z

    iput-boolean v2, v1, LX/0ao8;->A06:Z

    iput-object v0, v1, LX/0ao8;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v2, p0, LX/0ckR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0X2l;

    iget-object v1, p0, LX/0ckR;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ckR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WKP;

    invoke-static {v2, v0, v1}, LX/0WKP;->A04(LX/0X2l;LX/0WKP;Ljava/util/Set;)LX/0dB4;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v5, p0, LX/0ckR;->A00:Ljava/lang/Object;

    check-cast v5, LX/0WOU;

    iget-object v4, p0, LX/0ckR;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ckR;->A02:Ljava/lang/Object;

    check-cast v1, LX/0F74;

    if-eqz v5, :cond_4

    if-eqz v4, :cond_4

    invoke-static {v5}, LX/0F74;->A00(LX/0WOU;)LX/0XND;

    move-result-object v0

    iget v3, v0, LX/0XND;->A02:I

    iget v2, v0, LX/0XND;->A01:I

    iget-object v0, v1, LX/0F74;->A04:LX/021X;

    invoke-static {v0}, LX/0AqB;->A06(LX/021X;)I

    move-result v0

    new-instance v1, LX/0XNq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0XNq;->A02:I

    iput v2, v1, LX/0XNq;->A01:I

    iput-object v5, v1, LX/0XNq;->A03:LX/0WOU;

    iput-object v4, v1, LX/0XNq;->A04:Ljava/util/List;

    iput v0, v1, LX/0XNq;->A00:I

    goto :goto_2

    :cond_3
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0XEp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0XEp;->A01:LX/0WNH;

    iput-object v8, v1, LX/0XEp;->A02:Ljava/util/List;

    iput-object v9, v1, LX/0XEp;->A00:Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method
