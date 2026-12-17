.class public final LX/087z;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/087z;->$t:I

    iput-object p4, p0, LX/087z;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/087z;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/087z;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v6, p1

    iget v1, p0, LX/087z;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v10, 0x0

    invoke-static {v10, v6, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, p0, LX/087z;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/087z;->A02:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;

    iget-object v4, p0, LX/087z;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    const/4 v2, 0x0

    sget-object v7, LX/04wq;->A06:LX/04wq;

    new-instance v1, LX/02qP;

    move-object v3, v2

    move-object v5, v2

    move-object v8, v2

    move v11, v10

    move v12, v10

    invoke-direct/range {v1 .. v12}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-static {v1, v0}, Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;->A00(LX/02qP;Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    check-cast p2, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/087z;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01u8;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/087z;->A02:Ljava/lang/Object;

    check-cast v0, LX/01u3;

    iget-object v5, v0, LX/01u3;->A0B:LX/06oj;

    iget-object v6, v0, LX/01u3;->A0D:LX/00I0;

    iget-object v0, v3, LX/01u8;->A06:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/087z;->A01:Ljava/lang/Object;

    new-instance v1, LX/0mcx;

    invoke-direct/range {v1 .. v6}, LX/0mcx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    const/16 v0, 0x37

    new-instance v1, LX/08hD;

    invoke-direct {v1, p2, v3, v0}, LX/08hD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_3
    check-cast p2, Landroid/view/View;

    invoke-static {p1, p2}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/087z;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01u8;

    new-instance v4, LX/02l1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, v8, LX/01u8;->A05:Lcom/instagram/ui/mediaactions/MediaActionsView;

    if-eqz v3, :cond_5

    iget-object v1, p0, LX/087z;->A02:Ljava/lang/Object;

    check-cast v1, LX/01u3;

    iget-object v10, p0, LX/087z;->A01:Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v9, v1, LX/01u3;->A0B:LX/06oj;

    iget-object v11, v1, LX/01u3;->A0D:LX/00I0;

    const-string/jumbo v7, "itas-android"

    const v6, 0x45001f19

    invoke-static {v9, v7, v6, v5}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v6, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-virtual {v11}, LX/00I0;->A17()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v3, v2, v11, v0}, LX/0ljB;->A00(Landroid/view/View;LX/08lS;LX/00I0;Z)V

    iget-object v1, v11, LX/00I0;->A1P:LX/00lZ;

    sget-object v0, LX/00lZ;->A0P:LX/00lZ;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_6

    iget-object v0, v4, LX/02l1;->A00:LX/0Lor;

    if-eqz v0, :cond_4

    invoke-virtual {v11, v0, v2, v5}, LX/00I0;->A0V(LX/0Lor;Ljava/lang/Integer;Z)V

    :cond_4
    iput-object v2, v4, LX/02l1;->A00:LX/0Lor;

    const/4 v1, 0x3

    new-instance v0, LX/08Yb;

    invoke-direct {v0, v3, v1}, LX/08Yb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/02l1;->A00:LX/0Lor;

    invoke-virtual {v11, v0, v2, v5}, LX/00I0;->A0U(LX/0Lor;Ljava/lang/Integer;Z)V

    const/4 v7, 0x6

    new-instance v6, LX/0XyO;

    invoke-direct/range {v6 .. v11}, LX/0XyO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    :goto_0
    iget-object v2, p0, LX/087z;->A02:Ljava/lang/Object;

    const/16 v0, 0x1f

    new-instance v1, LX/08gR;

    invoke-direct {v1, v0, v8, v2, v4}, LX/08gR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    new-instance v5, LX/02f0;

    invoke-direct {v5, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :cond_6
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_7
    check-cast p2, LX/0Mar;

    invoke-static {p1, p2}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, LX/087z;->A02:Ljava/lang/Object;

    check-cast v4, LX/00n7;

    iget-object v3, p0, LX/087z;->A00:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    iget-object v2, p0, LX/087z;->A01:Ljava/lang/Object;

    iget-object v0, v4, LX/00n7;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/05Ca;

    invoke-direct {v5, v0}, LX/05Ca;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v1, 0x15

    new-instance v0, LX/083A;

    invoke-direct {v0, v1, v3, p1, v2}, LX/083A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/05Ca;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x24

    new-instance v0, LX/08hD;

    invoke-direct {v0, p1, v3, v1}, LX/08hD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v5, LX/05Ca;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x12

    new-instance v0, LX/08gR;

    invoke-direct {v0, v3, p2, v4, v1}, LX/08gR;-><init>(LX/06oj;LX/0Mar;LX/00n7;I)V

    iput-object v0, v5, LX/05Ca;->A00:Lkotlin/jvm/functions/Function0;

    return-object v5
.end method
