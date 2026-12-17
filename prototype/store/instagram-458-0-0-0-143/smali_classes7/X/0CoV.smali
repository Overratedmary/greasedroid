.class public final LX/0CoV;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:LX/0CoT;


# direct methods
.method public constructor <init>(LX/0CoT;)V
    .locals 0

    iput-object p1, p0, LX/0CoV;->A00:LX/0CoT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    const v0, -0x37c91ca5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0CoV;->A00:LX/0CoT;

    iget-object v0, v0, LX/0JuB;->A00:LX/05P4;

    iget-object v0, v0, LX/05P4;->A00:LX/0JuC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JuC;->A02()V

    :cond_0
    const v0, 0x7285dc42

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 2

    const v0, -0x6e8cbfe0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0CoV;->A00:LX/0CoT;

    iget-object v0, v0, LX/0JuB;->A00:LX/05P4;

    iget-object v0, v0, LX/05P4;->A00:LX/0JuC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JuC;->A03()V

    :cond_0
    const v0, 0x9487cd7

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 4

    const v0, 0x48a0b7b5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0CoV;->A00:LX/0CoT;

    iget-object v1, v0, LX/0JuB;->A00:LX/05P4;

    new-instance v0, LX/05Pr;

    invoke-direct {v0, v2}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, LX/05P4;->A02(LX/05Pp;)V

    const v0, -0x5d0758d2

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x4abde359

    goto :goto_0
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 12

    const v0, -0x41102e8    # -2.4818E36f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/02qg;

    const v0, -0x729f49e9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0CoV;->A00:LX/0CoT;

    invoke-interface {p1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CoR;

    if-nez v0, :cond_2

    const-string v1, "No result in IGBloksAppRootQuery response"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v5, LX/05Pr;

    invoke-direct {v5, v0}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-virtual {v5}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jv0;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0JuB;->A00:LX/05P4;

    invoke-virtual {v0, v1}, LX/05P4;->A01(LX/0Jv0;)V

    :cond_1
    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v1

    new-instance v0, LX/0Cor;

    invoke-direct {v0, v2, v5}, LX/0Cor;-><init>(LX/0CoT;LX/05Pp;)V

    invoke-virtual {v1, v0}, LX/06Qx;->A01(Ljava/lang/Runnable;)V

    const v0, -0xf8efb7

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x6fa3b51a

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    iget-object v6, v2, LX/0CoT;->A00:LX/05P2;

    invoke-virtual {v0}, LX/0CoR;->A00()LX/0At5;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0At5;->A00()LX/0At4;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0At4;->A00()LX/0At3;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0At3;->A00()LX/0556;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x59953589

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v1, v6, LX/05P2;->A00:LX/0qOC;

    const/4 v0, 0x0

    invoke-static {v1, v5, v0}, LX/04ZO;->A00(LX/0qOC;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "Failed to parse bloks bundle tree"

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_1
    new-instance v5, LX/05Pr;

    invoke-direct {v5, v1}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of v0, v5, LX/050g;

    if-eqz v0, :cond_5

    check-cast v5, LX/050g;

    iget-object v7, v5, LX/050g;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/bloks/BloksParseResult;

    const-wide/16 v8, 0x0

    new-instance v6, LX/03DP;

    move-wide v10, v8

    invoke-direct/range {v6 .. v11}, LX/03DP;-><init>(Lcom/instagram/common/bloks/BloksParseResult;JJ)V

    new-instance v5, LX/050g;

    invoke-direct {v5, v6}, LX/050g;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance v5, LX/050g;

    invoke-direct {v5, v0}, LX/050g;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    const-string v0, "Null response from Bloks IGBloksAppRootQuery"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    instance-of v0, v5, LX/05Pr;

    if-nez v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
