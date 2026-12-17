.class public final LX/0vb5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0voK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Avl(LX/0uOc;)LX/0uON;
    .locals 14

    invoke-static {p1}, LX/0uOc;->A00(LX/0uOc;)LX/0sXo;

    move-result-object v1

    instance-of v0, v1, LX/0vlK;

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    check-cast v1, LX/0vlK;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0vlK;->A00:LX/0wQz;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0wQz;->AIE()LX/0wNA;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-interface {v12}, LX/0wNA;->Ay7()LX/0sQx;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7b1057b1

    if-eq v1, v0, :cond_4

    const v0, -0xeda7f0a

    if-eq v1, v0, :cond_3

    const v0, 0x638004ca

    if-ne v1, v0, :cond_5

    const-string v0, "CONNECT"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-interface {v12}, LX/0wNA;->BK2()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v12}, LX/0wNA;->BT9()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v12}, LX/0wNA;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v12}, LX/0wNA;->DZY()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v12}, LX/0wNA;->CDu()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v12}, LX/0wNA;->BYn()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v12}, LX/0wNA;->AyZ()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12}, LX/0wNA;->DEq()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12}, LX/0wNA;->Axb()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12}, LX/0wNA;->DVa()LX/0sSZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v13

    const v0, -0x7a2665e7

    if-eq v13, v0, :cond_2

    const v0, -0x68bf2f35

    if-eq v13, v0, :cond_1

    const v0, 0x21c38df2

    if-ne v13, v0, :cond_0

    const-string v0, "UNLINKED"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_0
    :goto_1
    invoke-static {v10, v8, v7}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v12, LX/0vfT;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/0vfT;->A04:Ljava/lang/String;

    iput-object v11, v12, LX/0vfT;->A00:Ljava/lang/Integer;

    iput-object v8, v12, LX/0vfT;->A05:Ljava/lang/String;

    iput-object v7, v12, LX/0vfT;->A0A:Ljava/lang/String;

    iput-object v6, v12, LX/0vfT;->A09:Ljava/lang/String;

    iput-object v5, v12, LX/0vfT;->A07:Ljava/lang/String;

    iput-object v4, v12, LX/0vfT;->A06:Ljava/lang/String;

    iput-object v3, v12, LX/0vfT;->A03:Ljava/lang/String;

    iput-object v2, v12, LX/0vfT;->A08:Ljava/lang/String;

    iput-object v1, v12, LX/0vfT;->A02:Ljava/lang/String;

    iput-object v9, v12, LX/0vfT;->A01:Ljava/lang/Integer;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v12, LX/0vfT;->A0B:Ljava/util/List;

    invoke-static {v12}, LX/0uON;->A00(LX/0dA5;)LX/0uON;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "INITIATED"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    const-string v0, "LINKED"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    const-string v0, "ADD_SCOPE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_4
    const-string v0, "ADD_ACCOUNT"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_5
    const-string v0, "Unsupported connector action: "

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ConnectorActionCardImpl"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-object v9
.end method

.method public final BLq(LX/0dA5;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0vfT;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Hsd(LX/0uOP;)LX/0tPP;
    .locals 1

    invoke-static {p1}, LX/0uOP;->A01(LX/0uOP;)LX/0dA5;

    move-result-object v0

    instance-of v0, v0, LX/0vfT;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0uOP;->A00(LX/0uOP;)LX/0tPP;

    move-result-object v0

    return-object v0
.end method
