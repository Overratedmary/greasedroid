.class public final LX/0Xxn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sA5;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Xxn;->$t:I

    iput-object p1, p0, LX/0Xxn;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Xxn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F23(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget v0, p0, LX/0Xxn;->$t:I

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Xxn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Vzu;

    iget-object v2, p0, LX/0Xxn;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const-string v1, "itas-android"

    const v0, 0xc226e39

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x165

    invoke-static {v1, v0}, LX/0ArC;->A0Z(LX/08lS;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0Vzu;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0xbc

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Itv;

    iget-object v0, p0, LX/0Xxn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Tjb;

    iget-object v2, v0, LX/0Tjb;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Xxn;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0Itv;->A02(Lcom/instagram/common/session/UserSession;LX/06oj;Z)V

    return-void
.end method

.method public final synthetic F2A(Ljava/lang/Float;F)V
    .locals 0

    return-void
.end method

.method public final synthetic F2F()V
    .locals 0

    return-void
.end method

.method public final synthetic F2G()V
    .locals 0

    return-void
.end method

.method public final synthetic F2L()V
    .locals 0

    return-void
.end method

.method public final synthetic F2M()V
    .locals 0

    return-void
.end method

.method public final synthetic F2z()V
    .locals 0

    return-void
.end method

.method public final synthetic F30()V
    .locals 0

    return-void
.end method

.method public final synthetic F31()V
    .locals 0

    return-void
.end method

.method public final synthetic FwH(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic G9D(II)V
    .locals 0

    return-void
.end method

.method public final synthetic GIQ()V
    .locals 0

    return-void
.end method

.method public final synthetic GXb()V
    .locals 0

    return-void
.end method
