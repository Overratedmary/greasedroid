.class public final LX/0BqE;
.super LX/0mzw;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0BqE;->$t:I

    iput-object p4, p0, LX/0BqE;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0BqE;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0BqE;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0BqE;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GRx(Landroid/view/View;)Z
    .locals 6

    iget v1, p0, LX/0BqE;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v3, p0, LX/0BqE;->A03:Ljava/lang/Object;

    check-cast v3, LX/0GVw;

    iget-object v2, p0, LX/0BqE;->A02:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    if-eqz v2, :cond_0

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x33a66a62

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Ere;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iput-object v0, v3, LX/0GVw;->A00:LX/0Ere;

    iget-object v0, p0, LX/0BqE;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0248;->A0y(Landroid/content/Context;)V

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0BqE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ere;

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0BqE;->A03:Ljava/lang/Object;

    check-cast v2, LX/0F4T;

    iget-object v1, v2, LX/0F4T;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    invoke-virtual {v2, v0}, LX/0F4T;->A0N(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0BqE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0BqE;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0BqE;->A03:Ljava/lang/Object;

    check-cast v1, LX/0M9n;

    iget-object v5, v1, LX/0M9n;->A02:Lcom/instagram/common/session/UserSession;

    const-class v4, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0293;->A0O()LX/0U8r;

    move-result-object v3

    iget-object v0, p0, LX/0BqE;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0M9n;->A03:Ljava/lang/String;

    const-string v0, "clips_comments_question_response_more_options"

    invoke-static {v5, v2, v0, v1}, LX/0BM6;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-virtual {v0}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/0U8r;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, LX/0BqE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const-string v0, "profile"

    invoke-static {v1, v2, v5, v4, v0}, LX/0248;->A0U(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    iget-object v0, p0, LX/0BqE;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    goto :goto_1
.end method
