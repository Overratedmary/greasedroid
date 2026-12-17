.class public final LX/0JzB;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.stories.viewer.ReelViewerPreloadingController$upcomingClipVideoIds$1"
    f = "ReelViewerPreloadingController.kt"
    l = {
        0x143
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:I

.field public final synthetic A08:LX/0GZP;


# direct methods
.method public constructor <init>(LX/0GZP;LX/0NAF;I)V
    .locals 1

    iput-object p1, p0, LX/0JzB;->A08:LX/0GZP;

    iput p3, p0, LX/0JzB;->A07:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget-object v2, p0, LX/0JzB;->A08:LX/0GZP;

    iget v1, p0, LX/0JzB;->A07:I

    new-instance v0, LX/0JzB;

    invoke-direct {v0, v2, p2, v1}, LX/0JzB;-><init>(LX/0GZP;LX/0NAF;I)V

    iput-object p1, v0, LX/0JzB;->A06:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0JzB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0JzB;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v7, p0, LX/0JzB;->A06:Ljava/lang/Object;

    check-cast v7, LX/0DYM;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0JzB;->A03:I

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    iget v9, p0, LX/0JzB;->A02:I

    iget v4, p0, LX/0JzB;->A01:I

    iget v0, p0, LX/0JzB;->A00:I

    iget-object v8, p0, LX/0JzB;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    iget-object v3, p0, LX/0JzB;->A04:Ljava/lang/Object;

    check-cast v3, LX/05nx;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    add-int/lit8 v9, v9, 0x1

    if-eqz v8, :cond_1

    iget-object v1, v3, LX/05nx;->A0b:LX/04nw;

    iget-object v1, v1, LX/04nw;->A2I:Ljava/lang/String;

    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    iget-object v2, p0, LX/0JzB;->A08:LX/0GZP;

    iget-object v1, v2, LX/0GZP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1}, LX/05nx;->A07(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    if-lt v9, v1, :cond_4

    :cond_2
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v0, :cond_7

    iget-object v2, p0, LX/0JzB;->A08:LX/0GZP;

    iget-object v1, v2, LX/0GZP;->A03:LX/0asl;

    invoke-interface {v1, v4}, LX/0asm;->D64(I)LX/05nx;

    move-result-object v3

    if-eqz v3, :cond_7

    if-eqz v8, :cond_3

    iget-object v1, v3, LX/05nx;->A0b:LX/04nw;

    iget-object v1, v1, LX/04nw;->A2I:Ljava/lang/String;

    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_3
    iget-boolean v1, v3, LX/05nx;->A0h:Z

    if-eqz v1, :cond_5

    const/4 v9, 0x0

    :cond_4
    :goto_1
    iget-object v2, v2, LX/0GZP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2}, LX/05nx;->A07(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    if-ge v9, v1, :cond_0

    iget-object v1, v3, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v1, v2}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_0

    iget-object v10, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v10, :cond_0

    const-string v2, "ig4a-instagram-schema"

    const v1, 0x4174eab5

    invoke-static {v10, v2, v1}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v1, 0x386

    invoke-static {v2, v1}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v1

    if-ne v1, v5, :cond_0

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    iput-object v7, p0, LX/0JzB;->A06:Ljava/lang/Object;

    iput-object v3, p0, LX/0JzB;->A04:Ljava/lang/Object;

    iput-object v8, p0, LX/0JzB;->A05:Ljava/lang/Object;

    iput v0, p0, LX/0JzB;->A00:I

    iput v4, p0, LX/0JzB;->A01:I

    iput v9, p0, LX/0JzB;->A02:I

    iput v5, p0, LX/0JzB;->A03:I

    invoke-virtual {v7, v1, p0}, LX/0DYM;->A02(Ljava/lang/Object;LX/0NAF;)LX/02cp;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_5
    iget v9, v3, LX/05nx;->A00:I

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0JzB;->A08:LX/0GZP;

    iget-object v1, v2, LX/0GZP;->A03:LX/0asl;

    invoke-interface {v1}, LX/0asl;->getCount()I

    move-result v0

    iget v4, p0, LX/0JzB;->A07:I

    invoke-interface {v1, v4}, LX/0asm;->D64(I)LX/05nx;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3, v2}, LX/0GZP;->A01(LX/05nx;LX/0GZP;)Ljava/util/Set;

    move-result-object v8

    iget v9, v3, LX/05nx;->A01:I

    goto/16 :goto_0

    :cond_7
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
