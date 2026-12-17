.class public final LX/06UN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroidx/fragment/app/FragmentActivity;

.field public A04:LX/02qn;

.field public A05:LX/02qn;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0FCm;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z

.field public A0D:LX/0Shj;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/06UN;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/06RM;

    iget-object v0, p0, LX/06UN;->A04:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0KqR;

    iget-object v0, p0, LX/06UN;->A05:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, p0, LX/06UN;->A07:LX/0FCm;

    invoke-virtual {v0}, LX/0Jui;->A04()V

    return-void
.end method

.method public final A01(LX/0NdA;)V
    .locals 10

    iget-object v1, p0, LX/06UN;->A01:Landroid/view/View;

    const/4 v4, 0x0

    const v0, 0xc0c75df

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, p0, LX/06UN;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, p1}, LX/05WK;->A00(Lcom/instagram/common/session/UserSession;LX/0NdA;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/06UN;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/06UN;->A09:Ljava/lang/String;

    if-eqz p1, :cond_b

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0KWH;

    invoke-direct {v3, v5, v9, p1, v0}, LX/0Shj;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NdA;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0Shj;->A00()I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, v3, LX/0KWH;->A02:Z

    const v0, 0x7f131313

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0KWH;->A00:Ljava/lang/String;

    const v0, 0x7f131315

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0KWH;->A01:Ljava/lang/String;

    :goto_0
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/06UN;->A0D:LX/0Shj;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v5, p0, LX/06UN;->A07:LX/0FCm;

    invoke-virtual {v5, v3}, LX/0Jui;->A06(LX/0Naj;)V

    instance-of v0, v3, LX/0KW9;

    invoke-virtual {v5}, LX/0Jui;->A01()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v0, :cond_2

    const v0, 0xa2e4275

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v5}, LX/0Jui;->A02()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, -0x521215ef

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    new-instance v0, LX/0LmG;

    invoke-direct {v0, v5}, LX/0LmG;-><init>(LX/0FCm;)V

    invoke-virtual {v3, v0}, LX/0Shj;->A06(LX/0PYY;)V

    invoke-virtual {v5}, LX/0Jui;->A02()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v5, LX/0FCm;->A04:Landroid/view/animation/Animation;

    invoke-virtual {v1}, Landroid/view/animation/Animation;->hasStarted()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, LX/0Jui;->A02()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    :goto_1
    iget-object v6, v5, LX/0FCm;->A09:LX/1aA8;

    const/4 v4, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0Arb;

    invoke-direct {v0, v5, v3, v4, v1}, LX/0Arb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/4 v1, 0x5

    new-instance v0, LX/0Arb;

    invoke-direct {v0, v5, v3, v4, v1}, LX/0Arb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iput-object v3, p0, LX/06UN;->A0D:LX/0Shj;

    return-void

    :cond_2
    const v0, 0x3d9e537

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v5}, LX/0Jui;->A02()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x16efc68d

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v0, v5, LX/0FCm;->A0A:Z

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/0Jui;->A00:Landroid/view/View;

    if-eqz v1, :cond_9

    const v0, 0x3b77cff

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    iget-object v1, v5, LX/0FCm;->A03:Landroid/view/ViewStub;

    const-string/jumbo v0, "socialContextView"

    if-nez v1, :cond_4

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_6

    invoke-interface {p1}, LX/0NdA;->EHb()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_6

    iget-object v2, p0, LX/06UN;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/06UN;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/06UN;->A09:Ljava/lang/String;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0KW9;

    invoke-direct {v3, v1, v9, p1, v0}, LX/0Shj;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NdA;Ljava/lang/String;)V

    iput-object v2, v3, LX/0KW9;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x3a

    new-instance v2, LX/0HfG;

    invoke-direct {v2, v9, v0}, LX/0HfG;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0KW9;->A01:LX/0VUU;

    goto/16 :goto_0

    :cond_6
    iget-object v8, p0, LX/06UN;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, LX/06UN;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/06UN;->A09:Ljava/lang/String;

    iget-boolean v7, p0, LX/06UN;->A0B:Z

    iget-boolean v2, p0, LX/06UN;->A0C:Z

    iget-object v1, p0, LX/06UN;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/06UN;->A08:Ljava/lang/String;

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0KX8;

    invoke-direct {v3, v5, v9, p1, v6}, LX/0Shj;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NdA;Ljava/lang/String;)V

    iput-object v8, v3, LX/0KX8;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-boolean v7, v3, LX/0KX8;->A06:Z

    iput-boolean v2, v3, LX/0KX8;->A07:Z

    iput-object v1, v3, LX/0KX8;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/0KX8;->A01:Ljava/lang/String;

    const/16 v0, 0x45

    new-instance v2, LX/0698;

    invoke-direct {v2, v9, v0}, LX/0698;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0KX8;->A05:LX/0VUU;

    const v0, 0x7f131320

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0KX8;->A02:Ljava/lang/String;

    const-string/jumbo v0, "via_push_notification"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f131324

    if-eqz v1, :cond_8

    :cond_7
    const v0, 0x7f131315

    :cond_8
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0KX8;->A03:Ljava/lang/String;

    goto/16 :goto_0

    :cond_9
    const-string v0, "ctaButtonContainerRowDivider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    return-void

    :cond_b
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
