.class public final LX/0Kqz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lud;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Kqz;->$t:I

    iput-object p1, p0, LX/0Kqz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fkg(Landroid/view/MotionEvent;LX/06oj;LX/00I0;LX/03pj;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    iget v1, p0, LX/0Kqz;->$t:I

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Kqz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lvp;

    invoke-interface {v0, p2, p3}, LX/0Lvp;->GYY(LX/06oj;LX/00I0;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Kqz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lvo;

    invoke-interface {v0, p2, p3}, LX/0Lvo;->GYX(LX/06oj;LX/00I0;)V

    return-void

    :cond_1
    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Kqz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lqm;

    invoke-interface {v0}, LX/0Lqm;->F8r()V

    return-void

    :cond_2
    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Kqz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lws;

    invoke-interface {v0, p2, p3}, LX/0Lws;->GIq(LX/06oj;LX/00I0;)V

    return-void

    :cond_3
    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string/jumbo v4, "itas-android"

    const v0, 0x20ce247f

    invoke-static {p2, v4, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x43cfb669

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    iget-object v3, p0, LX/0Kqz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Luc;

    const v0, 0x3f9436ca

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const v0, 0x5b698944

    invoke-static {v4, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/09mF;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v3, v0}, LX/0Luc;->FeG(LX/09mF;)V

    return-void

    :cond_4
    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string/jumbo v4, "itas-android"

    const v0, -0x35ed2b2

    invoke-static {p2, v4, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    iget-object v3, p0, LX/0Kqz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Lub;

    const v0, -0x1d90260b

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const v0, 0x879a5c2

    invoke-static {v4, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/09mG;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v3, v0}, LX/0Lub;->FbG(LX/09mG;)V

    return-void
.end method

.method public final GsE(Landroid/view/View;LX/06oj;LX/00I0;)V
    .locals 5

    iget v1, p0, LX/0Kqz;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-static {p2, p3, p1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Kqz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lvp;

    invoke-interface {v0, p1, p2, p3}, LX/0Lvp;->Gt6(Landroid/view/View;LX/06oj;LX/00I0;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Kqz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lvo;

    invoke-interface {v0, p1, p2}, LX/0Lvo;->Gt5(Landroid/view/View;LX/06oj;)V

    return-void

    :cond_2
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Kqz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lws;

    invoke-interface {v0, p1, p2}, LX/0Lws;->Gsu(Landroid/view/View;LX/06oj;)V

    return-void

    :cond_3
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Kqz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Luc;

    const-string/jumbo v1, "itas-android"

    const v0, 0xe246ea5

    invoke-virtual {p2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/09mH;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v3, v0}, LX/0Luc;->Gsa(LX/09mH;)V

    return-void

    :cond_4
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string/jumbo v4, "itas-android"

    const v0, 0x51bd0938

    invoke-static {p2, v4, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    iget-object v3, p0, LX/0Kqz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Lub;

    const v0, 0xe246ea5

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v4, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/09mH;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v3, v0}, LX/0Lub;->GsY(LX/09mH;)V

    return-void
.end method
