.class public final LX/0CsL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JgS;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMv(LX/0CuQ;)LX/0CvL;
    .locals 12

    const/4 v11, 0x0

    move-object v5, p1

    invoke-static {p1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iget-object v0, p1, LX/0CuQ;->A0F:Ljava/lang/Object;

    check-cast v0, LX/0Cda;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Cda;->A09:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A06()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v3

    if-eqz v3, :cond_7

    const v1, -0xa8d96ef

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    :goto_0
    sget-object v1, LX/04iF;->A01:LX/04j0;

    if-eqz v0, :cond_6

    const v0, -0x14a81651

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, LX/04j0;->A04(Ljava/lang/Integer;)Z

    move-result v4

    :goto_1
    iget v0, p1, LX/0CuQ;->A05:I

    const/4 v3, 0x0

    if-ltz v0, :cond_0

    const/4 v3, 0x1

    iget v2, p1, LX/0CuQ;->A09:I

    add-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v4, :cond_5

    if-eqz v0, :cond_4

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v6, v7, :cond_3

    if-eqz v3, :cond_2

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    :goto_3
    sget-object v4, LX/0Clx;->A0C:LX/0Clx;

    const/4 v8, 0x0

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0CvL;

    invoke-direct/range {v3 .. v11}, LX/0CvL;-><init>(LX/0Clx;LX/0CuQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-object v3

    :cond_2
    move-object v9, v7

    goto :goto_3

    :cond_3
    sget-object v7, LX/0008;->A1P:Ljava/lang/Integer;

    const/4 v9, 0x0

    goto :goto_3

    :cond_4
    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method
