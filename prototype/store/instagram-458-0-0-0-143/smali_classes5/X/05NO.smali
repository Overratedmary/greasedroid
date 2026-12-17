.class public final LX/05NO;
.super LX/07Eh;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/05NC;

.field public A04:LX/1aXn;

.field public A05:LX/1aXn;

.field public A06:Z


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/05NV;)Z
    .locals 6

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x1

    iget-object v4, p1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xe

    new-instance v0, LX/0Irw;

    invoke-direct {v0, v1}, LX/0Irw;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {p0}, LX/07oV;->A02(Lcom/instagram/common/session/UserSession;)LX/07oV;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0Irw;

    invoke-direct {v0, v1}, LX/0Irw;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/07oV;->A0E(Ljava/lang/String;)LX/04Rr;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/04Rr;->A03:Z

    if-ne v0, v5, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/4 v1, 0x0

    if-nez v3, :cond_1

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/00X1;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v5

    :cond_1
    return v1
.end method


# virtual methods
.method public final bridge synthetic A0A(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/05NV;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v3, p0, LX/05NO;->A00:I

    if-lez v3, :cond_5

    iget-boolean v1, p0, LX/05NO;->A06:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget-object v2, p0, LX/05NO;->A05:LX/1aXn;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06oj;

    iget-object v4, p0, LX/05NO;->A03:LX/05NC;

    invoke-virtual {v5}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/05NC;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/05NO;->A02:Lcom/instagram/common/session/UserSession;

    const-string v1, "itas-android"

    const v0, 0x66739f76

    invoke-virtual {v5, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/05NV;

    invoke-direct {v0, v1}, LX/05NV;-><init>(LX/08lS;)V

    invoke-static {v2, v0}, LX/05NO;->A00(Lcom/instagram/common/session/UserSession;LX/05NV;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/05NO;->A01:Landroid/content/Context;

    invoke-virtual {v5}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/05NC;->A00(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/05NO;->A04:LX/1aXn;

    if-eqz v2, :cond_4

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_4
    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/05NO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/05NO;->A00(Lcom/instagram/common/session/UserSession;LX/05NV;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-lez v3, :cond_7

    iget-object v3, p0, LX/05NO;->A03:LX/05NC;

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xf

    new-instance v0, LX/0Irw;

    invoke-direct {v0, v1}, LX/0Irw;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/05NC;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    return-void

    :cond_7
    iget-object v4, p0, LX/05NO;->A03:LX/05NC;

    iget-object v3, p0, LX/05NO;->A01:Landroid/content/Context;

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xf

    new-instance v0, LX/0Irw;

    invoke-direct {v0, v1}, LX/0Irw;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, LX/05NC;->A00(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic A0B(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
