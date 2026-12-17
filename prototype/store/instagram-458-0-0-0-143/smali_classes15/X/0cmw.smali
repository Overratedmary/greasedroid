.class public final LX/0cmw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p7, p0, LX/0cmw;->$t:I

    iput-object p1, p0, LX/0cmw;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0cmw;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0cmw;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0cmw;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0cmw;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0cmw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 11

    iget v0, p0, LX/0cmw;->$t:I

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cmw;->A02:Ljava/lang/Object;

    check-cast v2, LX/0jSl;

    iget-object v1, v2, LX/0jSl;->A05:LX/06UE;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/06UE;->A05(Z)V

    invoke-interface {p1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O94;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0O94;->A00()LX/0O8V;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0O8V;->A00()LX/0O8R;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0O8R;->A00()LX/0N96;

    move-result-object v3

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1448ebbf

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    const-string v5, ""

    :cond_1
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iget-object v10, p0, LX/0cmw;->A00:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0cmw;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0cmw;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/0cmw;->A03:Ljava/lang/String;

    iget-object v9, p0, LX/0cmw;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0jfo;

    invoke-direct/range {v1 .. v10}, LX/0jfo;-><init>(LX/0jSl;LX/0N96;LX/0O8R;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    move-object v4, v3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0cmw;->A02:Ljava/lang/Object;

    check-cast v0, LX/0aLT;

    iput-boolean v1, v0, LX/0aLT;->A00:Z

    invoke-static {p1}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x317edc5a

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    move-object v2, v1

    :cond_4
    :goto_1
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/020p;->A1Z(LX/06Sg;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    iget-object v4, p0, LX/0cmw;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0cmw;->A05:Ljava/lang/String;

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x320fb2d6

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    iget-object v2, p0, LX/0cmw;->A03:Ljava/lang/String;

    :cond_5
    iget-object v0, p0, LX/0cmw;->A04:Ljava/lang/String;

    new-instance v1, LX/0Ye2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Ye2;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0Ye2;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Ye2;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0Q69;

    invoke-direct {v1, v0}, LX/0Q69;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_7
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    :cond_9
    iget-object v4, p0, LX/0cmw;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/0BTH;->A0g(LX/06Sg;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    :cond_a
    const-string v3, "Account linking failed"

    if-eqz v2, :cond_c

    :cond_b
    iget-object v2, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0WyJ;->A03:LX/0WyJ;

    const v0, 0x617e99c4

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0WyJ;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LINK_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-interface {v4, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c
    const-string v0, "LINK_CLIENT_NO_ERROR_CODE"

    goto :goto_2
.end method
