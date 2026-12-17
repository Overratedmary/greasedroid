.class public final LX/0a0T;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0a0T;->$t:I

    iput-object p2, p0, LX/0a0T;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0a0T;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v4, p0, LX/0a0T;->$t:I

    if-eqz v4, :cond_8

    const/4 v0, 0x1

    if-eq v4, v0, :cond_5

    const/4 v3, 0x2

    iget-object v0, p0, LX/0a0T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RQJ;

    iget-object v0, v0, LX/0RQJ;->A04:LX/0QvR;

    iget-object v1, p0, LX/0a0T;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wlh;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0QvR;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HSI;

    iget-object v1, v1, LX/0Wlh;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0HSI;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    if-eq v4, v3, :cond_3

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0CKo;

    invoke-interface {v3}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    :cond_1
    check-cast v4, LX/0CKo;

    if-eqz v4, :cond_2

    instance-of v0, v4, LX/05su;

    if-eqz v0, :cond_2

    check-cast v4, LX/05su;

    if-eqz v4, :cond_2

    iget-object v3, v4, LX/05su;->A0E:LX/02gl;

    if-eqz v3, :cond_2

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v3, v2, v1, v0}, LX/0BW9;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0CKo;

    invoke-interface {v3}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_4
    check-cast v5, LX/0CKo;

    if-eqz v5, :cond_2

    instance-of v0, v5, LX/05su;

    if-eqz v0, :cond_2

    check-cast v5, LX/05su;

    if-eqz v5, :cond_2

    iget-object v4, v5, LX/05su;->A0E:LX/02gl;

    if-eqz v4, :cond_2

    iget-object v1, v2, LX/0HSI;->A01:LX/02hb;

    iget-object v0, v2, LX/0HSI;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, v2, LX/0HSI;->A05:Ljava/lang/String;

    new-instance v0, Lcom/instagram/model/reels/ReelItem;

    invoke-direct {v0, v3, v4, v1}, Lcom/instagram/model/reels/ReelItem;-><init>(LX/06oj;LX/02gl;Ljava/lang/String;)V

    new-instance v3, LX/0X12;

    invoke-direct {v3, v5, v0}, LX/0X12;-><init>(LX/0CKo;Lcom/instagram/model/reels/ReelItem;)V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v3, v2, v1, v0}, LX/0BW9;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0a0T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RQJ;

    iget-object v0, v0, LX/0RQJ;->A04:LX/0QvR;

    iget-object v1, p0, LX/0a0T;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wlh;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0QvR;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HSI;

    iget-object v6, v1, LX/0Wlh;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0HSI;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0Xoj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x2313e637

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    check-cast v3, LX/0CKo;

    if-eqz v3, :cond_2

    instance-of v0, v3, LX/05su;

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v3, v5, v1, v0}, LX/0BW9;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :cond_8
    iget-object v4, p0, LX/0a0T;->A01:Ljava/lang/Object;

    check-cast v4, LX/0VkU;

    iget-object v0, p0, LX/0a0T;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VnB;

    iget-object v7, v4, LX/0VkU;->A07:LX/0GhS;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0VnB;->A03:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_9

    iget-object v0, v1, LX/0VnB;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_9

    iget-object v6, v1, LX/0VnB;->A04:Ljava/lang/String;

    if-eqz v6, :cond_9

    iget-object v5, v1, LX/0VnB;->A05:Ljava/util/List;

    iget-object v0, v4, LX/0VkU;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VmK;

    invoke-static {v1}, LX/0UgQ;->A00(LX/0VnB;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v3, LX/0VmK;->A00:LX/02kA;

    const-string v0, "ig_live_product_links_cta_edit_tap"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x2b3

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v9}, LX/06ua;->A1d(Ljava/lang/Long;)V

    const-string v0, "broadcast_id"

    invoke-virtual {v1, v0, v8}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1, v6}, LX/06ua;->A1y(Ljava/lang/String;)V

    iget-object v0, v3, LX/0VmK;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    iget-object v0, v7, LX/0GhS;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/081P;->A1K(LX/01a0;Ljava/lang/String;)V

    const-string v0, "current_guest_ids"

    invoke-virtual {v1, v0, v5}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "product_ids"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_9
    iget-object v0, v4, LX/0VkU;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HR7;

    iget-boolean v0, v2, LX/0HR7;->A06:Z

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v2, v1, v0}, LX/0CXh;->A04(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0
.end method
