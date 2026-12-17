.class public final LX/0UAQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xgf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0UAQ;->$t:I

    iput-object p3, p0, LX/0UAQ;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0UAQ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0UAQ;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0UAQ;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0UAQ;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8Z()V
    .locals 0

    return-void
.end method

.method public final FIB()V
    .locals 5

    iget v0, p0, LX/0UAQ;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0UAQ;->A04:Ljava/lang/Object;

    check-cast v2, LX/02F2;

    iget-object v1, v2, LX/02F2;->A05:LX/01Ip;

    const/4 v0, -0x1

    iput v0, v1, LX/01Ip;->A00:I

    iget-object v0, v2, LX/02F2;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06yK;

    iget-object v0, p0, LX/0UAQ;->A03:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/02F2;->A00:LX/07An;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "recommended_users_direct_inbox"

    new-instance v2, LX/062c;

    invoke-direct {v2, v0, v3, v1}, LX/062c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0UAQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SK1;

    iget-object v0, v1, LX/0SK1;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/062c;->A01(Ljava/lang/String;)V

    iget v0, v1, LX/0SK1;->A00:I

    iput v0, v2, LX/062c;->A00:I

    iget-object v0, v1, LX/0SK1;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/062c;->A0F:Ljava/lang/String;

    const-string v0, "destroy"

    iput-object v0, v2, LX/062c;->A0P:Ljava/lang/String;

    iget-object v0, p0, LX/0UAQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/02fl;

    invoke-static {v0}, LX/02qO;->A09(LX/02fl;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/062c;->A0G:Ljava/lang/String;

    new-instance v1, LX/062d;

    invoke-direct {v1, v2}, LX/062d;-><init>(LX/062c;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, LX/06yK;->A06(LX/062d;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0UAQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aaW;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0UAQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, p0, LX/0UAQ;->A03:Ljava/lang/Object;

    check-cast v0, LX/02fl;

    invoke-interface {v2, v0, v1}, LX/0aaW;->FEG(LX/02fl;LX/02gl;)V

    return-void
.end method

.method public final FVj()V
    .locals 0

    return-void
.end method

.method public final GOk(LX/0EyF;)V
    .locals 4

    iget v0, p0, LX/0UAQ;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0UAQ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0UAQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aaW;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0UAQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x1fc2c2b3

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0NmI;

    invoke-direct {v0, v1}, LX/0NmI;-><init>(LX/08lS;)V

    invoke-interface {v3, v0}, LX/0aaW;->FZc(LX/0NmI;)V

    return-void
.end method

.method public final GPG()V
    .locals 4

    iget v0, p0, LX/0UAQ;->$t:I

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0UAQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aaW;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0UAQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x68358d32

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0EYA;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v0, LX/0HkY;->A08:LX/0HkY;

    invoke-interface {v3, v0, v1}, LX/0aaW;->FZg(LX/0HkY;LX/0EYA;)V

    :cond_0
    return-void
.end method

.method public final onCancel()V
    .locals 3

    iget v0, p0, LX/0UAQ;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UAQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Lyq;

    invoke-interface {v0}, LX/0Lyq;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x6064452c

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    iget-object v2, p0, LX/0UAQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aaW;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0UAQ;->A04:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x588882b5

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0NmI;

    invoke-direct {v0, v1}, LX/0NmI;-><init>(LX/08lS;)V

    invoke-interface {v2, v0}, LX/0aaW;->FZc(LX/0NmI;)V

    :cond_0
    return-void
.end method
