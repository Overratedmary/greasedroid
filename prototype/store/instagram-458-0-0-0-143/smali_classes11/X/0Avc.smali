.class public final LX/0Avc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/02gg;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Avc;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x35

    new-instance v1, LX/08dS;

    invoke-direct {v1, p1, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02gg;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gg;

    iput-object v0, p0, LX/0Avc;->A01:LX/02gg;

    return-void
.end method


# virtual methods
.method public final A00(LX/04QP;)LX/04nw;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/04QP;->A04:LX/04Q9;

    iget-object v5, v0, LX/04Q9;->A0p:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0Avc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107af001329dcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/04QP;->A04:LX/04Q9;

    iget-object v1, v0, LX/04Q9;->A1G:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    check-cast v2, LX/02gl;

    if-eqz v2, :cond_4

    const-string v1, "itas-android"

    const v0, -0x7ddbbddc

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/05vB;

    invoke-direct {v0, v1}, LX/05vB;-><init>(LX/08lS;)V

    invoke-static {v3, v0}, LX/04nn;->A01(Lcom/instagram/common/session/UserSession;LX/05vB;)LX/04nw;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Avc;->A01:LX/02gg;

    invoke-virtual {v0, v5}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {v0, v4, v5}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v1

    iget-object v0, p1, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0r:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v1, v0}, LX/02gl;->A7e(Ljava/lang/String;)V

    iget-object v0, p1, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v1, v0}, LX/02gl;->A1s(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_3
    invoke-static {v1}, LX/0AbS;->A00(LX/02gl;)LX/05vB;

    move-result-object v0

    invoke-static {v3, v0}, LX/04nn;->A02(Lcom/instagram/common/session/UserSession;LX/05vB;)LX/04nw;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v4
.end method
