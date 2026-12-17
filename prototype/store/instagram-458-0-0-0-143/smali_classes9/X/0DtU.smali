.class public final LX/0DtU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0DtU;->$t:I

    iput-object p1, p0, LX/0DtU;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0DtU;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 6

    iget v0, p0, LX/0DtU;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/020p;->A0x(LX/02qg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B3T;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0B3T;->A00()LX/0AYC;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0DtU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EDE;

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x2c37cbc1

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v1}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0EDE;->A01:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x350711f

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v1}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0EDE;->A02:Ljava/lang/Boolean;

    :cond_1
    :try_start_0
    iget-object v0, p0, LX/0DtU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0DtU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ngu;

    invoke-interface {v3}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Awx;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Awx;->A00()LX/0688;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0Ndb;->A0I:LX/0Ndb;

    const v0, 0x32aea8da

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Ndb;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/instagram/user/model/constants/ReachabilityStatus;->A00(LX/0Ndb;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :catch_0
    :cond_3
    return-void

    :pswitch_1
    invoke-static {p1}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x79908430

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_a

    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0666;

    invoke-direct {v1, v0}, LX/0666;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x3e3f3d6a

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_a

    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0648;

    invoke-direct {v1, v0}, LX/0648;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_4
    :goto_1
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_5
    :goto_2
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/020p;->A1Z(LX/06Sg;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_3
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0DtU;->A01:Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x6dcbe4cc

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    move-object v2, v1

    :cond_6
    :goto_5
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2dd27636

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DtU;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/00G7;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02ha;Z)LX/06oj;

    :cond_7
    iget-object v0, p0, LX/0DtU;->A00:Ljava/lang/Object;

    goto :goto_4

    :cond_8
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LX/0988;

    invoke-direct {v1, v0}, LX/0988;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_9
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_a
    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    move-object v2, v1

    goto :goto_2

    :cond_b
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_4
    sget-object v2, LX/061W;->A00:LX/061W;

    iget-object v1, p0, LX/0DtU;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0DtU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GTA;

    iget-boolean v0, v0, LX/0GTA;->A01:Z

    goto :goto_6

    :pswitch_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0DtU;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/0DtU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Mqq;

    new-instance v0, LX/0FDW;

    invoke-direct {v0, v1, p1}, LX/0FDW;-><init>(LX/0Mqq;LX/02qg;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0DtU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x2f4af16d

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    sget-object v1, LX/061W;->A00:LX/061W;

    iget-object v0, p0, LX/0DtU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QhG;

    iget-object v0, v0, LX/0QhG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/061W;->A03(Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :pswitch_7
    iget-object v1, p0, LX/0DtU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x4d303345    # 1.8475938E8f

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    sget-object v2, LX/061W;->A00:LX/061W;

    iget-object v0, p0, LX/0DtU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QhG;

    iget-object v1, v0, LX/0QhG;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v2, v1, v0}, LX/061W;->A03(Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
