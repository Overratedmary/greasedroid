.class public final LX/0VSA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/01J5;


# instance fields
.field public A00:Lcom/instagram/repository/user/UserNetworkDataSource;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/01J5;

    invoke-direct {v0, v2, v1, v1, v1}, LX/01J5;-><init>(LX/0Myb;ZZZ)V

    sput-object v0, LX/0VSA;->A01:LX/01J5;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x43

    instance-of v0, p2, LX/0Zez;

    if-eqz v0, :cond_0

    move-object v10, p2

    check-cast v10, LX/0Zez;

    iget v0, v10, LX/0Zez;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v10, LX/0Zez;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0Zez;->A00:I

    :goto_0
    iget-object v3, v10, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0Zez;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0Zez;

    invoke-direct {v10, p0, p2, v3}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0VSA;->A00:Lcom/instagram/repository/user/UserNetworkDataSource;

    new-instance v7, LX/0AVA;

    invoke-direct {v7, p1}, LX/0AVA;-><init>(Ljava/lang/String;)V

    sget-object v6, LX/0VSA;->A01:LX/01J5;

    iput v4, v10, LX/0Zez;->A00:I

    const/16 v0, 0x310

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v11, -0x1

    move-object v9, v8

    invoke-virtual/range {v5 .. v11}, Lcom/instagram/repository/user/UserNetworkDataSource;->A01(LX/01J5;LX/0ZaK;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_4

    check-cast v3, LX/03si;

    if-eqz v3, :cond_4

    iget-object v2, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/06x7;

    if-eqz v2, :cond_4

    const v1, 0x3dc94aa2

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/06x7;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0QJa;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x36ebcb

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v4, 0x0

    :cond_5
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_6
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    new-instance v2, LX/0QJZ;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    invoke-interface {v6, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v2, :cond_4

    goto :goto_1
.end method
