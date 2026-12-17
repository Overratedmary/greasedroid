.class public final LX/0coj;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;IZZ)V
    .locals 1

    iput p2, p0, LX/0coj;->$t:I

    iput-object p1, p0, LX/0coj;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0coj;->A02:Z

    iput-boolean p4, p0, LX/0coj;->A01:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0coj;->$t:I

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0coj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tan;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Tan;->BRH()Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7c0220d2

    invoke-static {v1, v0}, LX/01J3;->A04(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0a5D;->A01(LX/08lS;)Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-boolean v3, p0, LX/0coj;->A02:Z

    iget-boolean v2, p0, LX/0coj;->A01:Z

    iget-object v0, v4, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v1, -0x1

    :goto_0
    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_6

    if-eqz v3, :cond_6

    :cond_0
    if-eqz v2, :cond_6

    return-object v4

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_6

    return-object v4

    :cond_3
    iget-object v2, p0, LX/0coj;->A00:Ljava/lang/Object;

    check-cast v2, LX/07aI;

    invoke-virtual {v2}, LX/07aI;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0coj;->A02:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-boolean v0, p0, LX/0coj;->A01:Z

    if-nez v0, :cond_5

    iget-object v1, v2, LX/07aI;->A01:LX/07aT;

    iget-object v0, v2, LX/07aI;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/07aT;->A05(Landroid/content/Context;)V

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_6
    return-object v5
.end method
