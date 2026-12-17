.class public final LX/0QiV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0QiV;->$t:I

    iput-object p5, p0, LX/0QiV;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0QiV;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0QiV;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0QiV;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0QiV;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8y()V
    .locals 9

    iget v1, p0, LX/0QiV;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    iget-object v3, p0, LX/0QiV;->A01:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v2, p0, LX/0QiV;->A00:Ljava/lang/Object;

    check-cast v2, LX/04np;

    iget-object v1, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/02qn;

    if-eqz v1, :cond_0

    const-class v0, LX/0Q9G;

    invoke-virtual {v2, v1, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v3, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0QiV;->A04:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v4, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/venue/Venue;

    if-eqz v4, :cond_2

    iput-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v4, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->DLU()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    invoke-virtual {v4}, Lcom/instagram/model/venue/Venue;->A05()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {v4}, Lcom/instagram/model/venue/Venue;->A03()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/instagram/model/venue/Venue;->A04()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x139

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    :cond_1
    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    new-instance v1, LX/0K7s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0K7s;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0K7s;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0K7s;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0QiV;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v4, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->CZY()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v4}, Lcom/instagram/model/venue/Venue;->A04()Ljava/lang/String;

    move-result-object v1

    const-string v0, "meta_place"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_6

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v3, v1

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0QiV;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06Ao;->A0M(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0QiV;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/aiagent/upsell/viewmodel/AiAgentUpsellNuxViewModel;

    iget-object v0, v0, Lcom/instagram/direct/aiagent/upsell/viewmodel/AiAgentUpsellNuxViewModel;->A00:LX/0gIt;

    invoke-virtual {v0}, LX/0gIt;->A0P()V

    iget-object v1, p0, LX/0QiV;->A00:Ljava/lang/Object;

    check-cast v1, LX/06BS;

    iget-object v0, p0, LX/0QiV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GYl;

    invoke-virtual {v1, v0}, LX/06BS;->A07(LX/0GYl;)V

    :cond_6
    iget-object v0, p0, LX/0QiV;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :cond_7
    iget-object v6, p0, LX/0QiV;->A01:Ljava/lang/Object;

    check-cast v6, LX/02gl;

    const/4 v8, 0x0

    const-string v1, "itas-android"

    const v0, -0x358c8695

    invoke-static {v6, v1, v0, v8}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v0, 0x77

    new-instance v1, LX/0T7W;

    invoke-direct {v1, v0}, LX/0T7W;-><init>(I)V

    const v0, -0x25b61301

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v8, :cond_9

    iget-object v0, p0, LX/0QiV;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    :goto_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_8
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    iget-object v4, p0, LX/0QiV;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0QiV;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, LX/0QiV;->A02:Ljava/lang/Object;

    check-cast v5, LX/0sAY;

    const/16 v0, 0xe8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BMF;

    const/4 v2, 0x0

    const/16 v0, 0x196

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v1 .. v8}, LX/0BMF;->A02(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0sAY;LX/02gl;Ljava/lang/String;Z)V

    return-void
.end method

.method public final synthetic F91()V
    .locals 0

    return-void
.end method
