.class public final LX/08QS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06VM;

.field public final A01:LX/08QT;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06Sp;LX/06VM;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08QS;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/08QS;->A00:LX/06VM;

    iput-object p4, p0, LX/08QS;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/08QT;

    invoke-direct {v0, p2}, LX/08QT;-><init>(LX/06Sp;)V

    iput-object v0, p0, LX/08QS;->A01:LX/08QT;

    const/16 v0, 0x36

    new-instance v2, LX/0JAr;

    invoke-direct {v2, p2, v0}, LX/0JAr;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/08QS;->A02:LX/0VUU;

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, p4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/08QS;->A03:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Ekh;)V
    .locals 5

    iget-object v3, p1, LX/0Ekh;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v1, LX/0Gk8;->A07:LX/0Gk8;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0Gk8;->A06:LX/0Gk8;

    :goto_0
    iget-object v0, p0, LX/08QS;->A00:LX/06VM;

    iget-object v4, p1, LX/0Ekh;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, LX/06VM;->A1N(LX/0Gk8;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v4}, LX/06VM;->A1M(LX/0Gk8;Ljava/lang/String;)V

    iget-object v1, p0, LX/08QS;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06VP;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    sget-object v3, LX/0GFq;->A07:LX/0GFq;

    goto :goto_1

    :cond_3
    sget-object v3, LX/0GFq;->A06:LX/0GFq;

    :goto_1
    invoke-virtual {v2, v3, v4}, LX/06VP;->A1B(LX/0GFq;Ljava/lang/String;)V

    iget-object v0, v2, LX/06VP;->A00:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFZ;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0GFZ;->A0A:Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v1, :cond_4

    invoke-interface {v2, v0, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final A01(LX/04Ic;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p1}, LX/04Ic;->A08()LX/0PxW;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const v1, 0x2685178

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x5931651e

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x1fedc4d7

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xed

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/08QS;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f8f002c57e7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    return v4
.end method
