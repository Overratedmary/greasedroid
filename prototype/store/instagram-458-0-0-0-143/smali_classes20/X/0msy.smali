.class public final LX/0msy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cgm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0msy;->$t:I

    iput-object p1, p0, LX/0msy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOQ(Z)V
    .locals 9

    iget v0, p0, LX/0msy;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0msy;->A00:Ljava/lang/Object;

    check-cast v0, LX/01z7;

    iget-object v1, v0, LX/01z7;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    iget-object v0, v0, LX/03p2;->A0F:LX/03p3;

    invoke-virtual {v0}, LX/03p3;->A0A()LX/06oj;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03p2;

    if-eqz p1, :cond_2

    iget-object v7, v5, LX/03p2;->A0B:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x2f

    new-instance v0, LX/0TVR;

    invoke-direct {v0, v5, v1}, LX/0TVR;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/00zB;->A00:LX/00zB;

    invoke-virtual {v4, v7, v6, v0}, LX/00zB;->A0c(Lcom/instagram/common/session/UserSession;LX/06oj;Lkotlin/jvm/functions/Function0;)V

    const/4 v3, 0x0

    :goto_0
    iget-object v1, v5, LX/03p2;->A0H:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHv;

    invoke-interface {v0}, LX/0aHv;->getCount()I

    move-result v0

    if-ge v3, v0, :cond_2

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Adapter;

    invoke-interface {v0, v3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v0, v2, LX/06oj;

    if-eqz v0, :cond_0

    move-object v8, v2

    check-cast v8, LX/06oj;

    if-eqz v8, :cond_0

    const-string v1, "itas-android"

    const v0, -0x6ffcdd92

    invoke-static {v8, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const/16 v0, 0x30

    new-instance v1, LX/0235;

    invoke-direct {v1, v0}, LX/0235;-><init>(I)V

    const v0, 0x64918948

    invoke-static {v8, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x7

    new-instance v0, LX/0T2v;

    invoke-direct {v0, v1}, LX/0T2v;-><init>(I)V

    invoke-static {v8, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    check-cast v2, LX/06oj;

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x3f7

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-virtual {v4, v7, v2, v0}, LX/00zB;->A0c(Lcom/instagram/common/session/UserSession;LX/06oj;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0msy;->A00:Ljava/lang/Object;

    check-cast v0, LX/099d;

    iget-object v3, v0, LX/099d;->A0Q:LX/0rvn;

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x1c289208

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0bN7;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v3, v0, p1}, LX/0rvn;->FBm(LX/0bN7;Z)V

    :cond_2
    return-void
.end method
