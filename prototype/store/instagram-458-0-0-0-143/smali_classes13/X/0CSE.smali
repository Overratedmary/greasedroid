.class public final LX/0CSE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ltf;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic FY6()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic HgN(Ljava/lang/Object;)Z
    .locals 4

    check-cast p1, LX/0BT8;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/06HV;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/06HV;

    iget-object v0, v0, LX/06HV;->A03:LX/03E9;

    invoke-virtual {v0}, LX/03E9;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    instance-of v0, p1, LX/0aHr;

    if-eqz v0, :cond_2

    check-cast p1, LX/0aHr;

    invoke-interface {p1}, LX/0aHr;->CUW()LX/06oj;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, 0x7c688385

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x7e050128

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    const/4 v3, 0x1

    return v3
.end method
