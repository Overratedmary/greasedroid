.class public final LX/0omA;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/02gl;LX/0G5V;LX/0NAF;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x5

    .line 268435457
    iput v0, p0, LX/0omA;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0omA;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0omA;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-boolean p4, p0, LX/0omA;->A03:Z

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Lcom/instagram/mediakit/api/MediaKitApi;Ljava/util/Map;LX/0NAF;Z)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0omA;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0omA;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0omA;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-boolean p4, p0, LX/0omA;->A03:Z

    .line 536870920
    .line 536870921
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    iput p5, p0, LX/0omA;->$t:I

    iput-boolean p6, p0, LX/0omA;->A03:Z

    iput-object p3, p0, LX/0omA;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0omA;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0omA;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0omA;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    iget-object v2, p0, LX/0omA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0G5V;

    iget-object v1, p0, LX/0omA;->A00:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-boolean v0, p0, LX/0omA;->A03:Z

    new-instance v3, LX/0omA;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0omA;-><init>(LX/02gl;LX/0G5V;LX/0NAF;Z)V

    iput-object p1, v3, LX/0omA;->A01:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-boolean v9, p0, LX/0omA;->A03:Z

    iget-object v6, p0, LX/0omA;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0omA;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0omA;->A00:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0omA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/mediakit/api/MediaKitApi;

    iget-object v1, p0, LX/0omA;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-boolean v0, p0, LX/0omA;->A03:Z

    new-instance v3, LX/0omA;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0omA;-><init>(Lcom/instagram/mediakit/api/MediaKitApi;Ljava/util/Map;LX/0NAF;Z)V

    iput-object p1, v3, LX/0omA;->A00:Ljava/lang/Object;

    return-object v3

    :cond_2
    iget-boolean v9, p0, LX/0omA;->A03:Z

    iget-object v4, p0, LX/0omA;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0omA;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0omA;->A00:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/0omA;->A00:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0omA;->A03:Z

    iget-object v4, p0, LX/0omA;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0omA;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :cond_4
    iget-object v6, p0, LX/0omA;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0omA;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0omA;->A00:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0omA;->A03:Z

    const/4 v8, 0x4

    :goto_0
    new-instance v3, LX/0omA;

    invoke-direct/range {v3 .. v9}, LX/0omA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0omA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0omA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0omA;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    iget-object v7, p0, LX/0omA;->A01:Ljava/lang/Object;

    check-cast v7, LX/0O5n;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v7, LX/0O5n;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0omA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0G5V;

    iget-object v4, v0, LX/0G5V;->A02:LX/0aK5;

    iget-object v3, p0, LX/0omA;->A00:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, -0xd412a13

    invoke-static {v3, v1, v0, v2}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v6, :cond_3

    iget-object v3, v7, LX/0O5n;->A00:Ljava/lang/String;

    :goto_0
    iget-boolean v0, p0, LX/0omA;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0aK5;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v4}, LX/0aK5;->A00(LX/0aK5;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_0
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0aK5;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0AqB;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v4, LX/0aK5;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0AqB;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v3

    invoke-static {v4}, LX/0aK5;->A00(LX/0aK5;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f136981

    invoke-static {v5}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0omA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fVk;

    iget-object v1, v0, LX/0fVk;->A02:LX/07gZ;

    iget-object v4, v0, LX/0fVk;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0omA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0dW1;

    iget-object v5, v0, LX/0dW1;->A02:LX/02bQ;

    iget-object v0, p0, LX/0omA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GWH;

    iget-object v0, v0, LX/0GWH;->A07:Lcom/instagram/api/schemas/PagingInfo;

    invoke-static {v0}, LX/043M;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/043N;

    move-result-object v3

    iget-boolean v6, p0, LX/0omA;->A03:Z

    sget-object v2, LX/07JW;->A04:LX/07JW;

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-virtual/range {v1 .. v8}, LX/07gZ;->A08(LX/07JW;LX/043N;Ljava/lang/String;Ljava/util/List;ZZZ)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0omA;->A03:Z

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0omA;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0omA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YQ6;

    iget-object v4, v1, LX/0YQ6;->A0X:LX/0gYo;

    iget-object v3, p0, LX/0omA;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/0F7B;->A1Y(LX/0gYo;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0CI0;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v2}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811039004a5c46L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v4, v3}, LX/0gYo;->A02(Landroid/content/Context;)V

    goto/16 :goto_1

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0omA;->A03:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0omA;->A02:Ljava/lang/Object;

    check-cast v1, LX/019u;

    iget-object v4, p0, LX/0omA;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03mO;

    iget-object v0, v0, LX/03mO;->A01:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0omA;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0AqB;->A01(I)I

    move-result v0

    invoke-static {v0, v0}, LX/03n1;->A00(II)J

    move-result-wide v1

    new-instance v0, LX/03mO;

    invoke-direct {v0, v3, v1, v2}, LX/03mO;-><init>(Ljava/lang/String;J)V

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0omA;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0ywk;->A00:LX/04ws;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FIK;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0omA;->A00:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0omA;->A03:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0omA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, LX/0FIK;->start()V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v1}, LX/0FIK;->stop()V

    goto/16 :goto_1

    :cond_9
    iget-object v2, p0, LX/0omA;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Pp;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0omA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediakit/api/MediaKitApi;

    iget-object v0, p0, LX/0omA;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, p0, LX/0omA;->A03:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/0008;->A0F:Ljava/lang/Integer;

    :goto_2
    invoke-static {v2, v1, v0}, Lcom/instagram/mediakit/api/MediaKitApi;->A02(LX/05Pp;Lcom/instagram/mediakit/api/MediaKitApi;Ljava/lang/Integer;)V

    new-instance v0, LX/0aD6;

    invoke-direct {v0, v2}, LX/0aD6;-><init>(LX/05Pp;)V

    return-object v0

    :cond_a
    sget-object v0, LX/0008;->A0E:Ljava/lang/Integer;

    goto :goto_2

    :cond_b
    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    goto :goto_2
.end method
