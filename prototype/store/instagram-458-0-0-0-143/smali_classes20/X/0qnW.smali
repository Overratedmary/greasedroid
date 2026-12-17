.class public final LX/0qnW;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, LX/0qnW;->$t:I

    iput-object p3, p0, LX/0qnW;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0qnW;->A01:Ljava/lang/Object;

    iput p6, p0, LX/0qnW;->A00:I

    iput-object p4, p0, LX/0qnW;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0qnW;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0qnW;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0qnW;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    invoke-static {p1}, LX/0D4F;->A09(Ljava/lang/Object;)LX/0Mqj;

    move-result-object v8

    iget-object v0, p0, LX/0qnW;->A04:Ljava/lang/String;

    invoke-static {v8, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    iget-object v9, p0, LX/0qnW;->A01:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/foundation/pager/PagerState;

    iget v7, p0, LX/0qnW;->A00:I

    iget-object v6, p0, LX/0qnW;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0qnW;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0qnW;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v3

    invoke-virtual {v9}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v2, -0x1

    const/4 v1, 0x5

    new-instance v0, LX/0qit;

    invoke-direct {v0, v9, v4, v2, v1}, LX/0qit;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/1aA8;II)V

    invoke-static {v6, v3, v0}, LX/0D9f;->A10(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-virtual {v9}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v7, v2

    if-ge v0, v7, :cond_1

    const/4 v1, 0x5

    new-instance v0, LX/0qit;

    invoke-direct {v0, v9, v4, v2, v1}, LX/0qit;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/1aA8;II)V

    invoke-static {v5, v3, v0}, LX/0D9f;->A10(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-static {v3}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v8, v0}, LX/04ro;->A0F(LX/0Mqj;Ljava/util/List;)V

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_3
    iget-object v0, p0, LX/0qnW;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A17(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget v0, p0, LX/0qnW;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0qnW;->A03:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/0qnW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ShJ;

    iget-object v4, v0, LX/0ShJ;->A03:LX/0Xri;

    if-eqz v4, :cond_2

    iget-object v6, p0, LX/0qnW;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0qnW;->A05:Ljava/lang/String;

    iget-object v1, v4, LX/0Xri;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0Xri;->A03:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const/16 v0, 0xae6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0URl;->A07:LX/0URl;

    invoke-static {v0, v2, v4}, LX/0Xri;->A07(LX/01AK;LX/01AY;LX/0Xri;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz v6, :cond_4

    const-string v0, "content_block_type"

    invoke-virtual {v1, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v3, :cond_5

    const-string v0, "content_block_variant"

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v0, "content_block_description"

    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v4, v1}, LX/0Xri;->A09(LX/01AY;LX/0Xri;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    goto :goto_0

    :cond_6
    check-cast p1, LX/01a0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qnW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0hOP;

    const-string v0, "invite_source"

    invoke-virtual {p1, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, p0, LX/0qnW;->A03:Ljava/lang/String;

    const-string v0, "invite_attempt_id"

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0hOP;->A04:LX/0hOP;

    if-ne v2, v0, :cond_7

    sget-object v1, LX/0hMd;->A03:LX/0hMd;

    :goto_1
    const-string v0, "friend_view_type"

    invoke-virtual {p1, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget v0, p0, LX/0qnW;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xbf7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0qnW;->A04:Ljava/lang/String;

    const/16 v0, 0xa7f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0qnW;->A05:Ljava/lang/String;

    const-string/jumbo v0, "viewer_team_id"

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_7
    sget-object v1, LX/0hMd;->A02:LX/0hMd;

    goto :goto_1
.end method
