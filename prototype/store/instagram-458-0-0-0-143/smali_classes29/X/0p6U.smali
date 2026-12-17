.class public final LX/0p6U;
.super LX/07B9;
.source ""


# instance fields
.field public final A00:Z

.field public final synthetic A01:LX/0wiU;


# direct methods
.method public constructor <init>(LX/0wiU;Z)V
    .locals 0

    iput-object p1, p0, LX/0p6U;->A01:LX/0wiU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/0p6U;->A00:Z

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    const v0, 0x253eab00

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-boolean v0, p0, LX/0p6U;->A00:Z

    iget-object v1, p0, LX/0p6U;->A01:LX/0wiU;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0wiU;->A0C:Z

    :goto_0
    const v0, 0x490f948b

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0wiU;->A0D:Z

    goto :goto_0
.end method

.method public final A06()V
    .locals 5

    const v0, -0x385b4ec9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0p6U;->A01:LX/0wiU;

    iget-object v1, v3, LX/0wiU;->A0B:Lcom/instagram/common/session/UserSession;

    const v0, 0x24042

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vsK;

    const-string v0, "lookup_user"

    invoke-virtual {v1, v0}, LX/0vsK;->A01(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0p6U;->A00:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v3, LX/0wiU;->A0C:Z

    :goto_0
    const v0, -0x538663d2

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iput-boolean v2, v3, LX/0wiU;->A0D:Z

    goto :goto_0
.end method

.method public final A07(LX/05Pp;)V
    .locals 6

    const v0, -0x3ae14521

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/050g;

    if-eqz v0, :cond_2

    check-cast p1, LX/050g;

    iget-object v5, p1, LX/050g;->A00:Ljava/lang/Object;

    check-cast v5, LX/0p0n;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v4

    iget v1, v5, LX/0p0n;->A00:I

    if-lez v1, :cond_0

    const-string v0, "["

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v5}, LX/05fB;->BqH()Ljava/lang/String;

    move-result-object v0

    const-string v2, " "

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/05fB;->BqH()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0p6U;->A01:LX/0wiU;

    iget-object v1, v0, LX/0wiU;->A09:LX/1AHO;

    iget-boolean v0, p0, LX/0p6U;->A00:Z

    invoke-interface {v1, v2, v0}, LX/1AHO;->GZu(Ljava/lang/String;Z)V

    :cond_2
    iget-boolean v0, p0, LX/0p6U;->A00:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0p6U;->A01:LX/0wiU;

    iget-object v0, v0, LX/0wiU;->A09:LX/1AHO;

    invoke-interface {v0}, LX/1AHO;->Fez()V

    :cond_3
    const v0, -0x62a0cc69

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_4
    iget-object v1, v5, LX/0p0n;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 6

    const v0, 0x7a801d89

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/0p0n;

    const v0, -0x18d87580

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0p0n;->A02:LX/02gl;

    iget-object v5, p0, LX/0p6U;->A01:LX/0wiU;

    iget-object v1, v5, LX/0wiU;->A09:LX/1AHO;

    iget-boolean v0, p0, LX/0p6U;->A00:Z

    invoke-interface {v1, v2, v0}, LX/1AHO;->GZh(LX/02gl;Z)V

    const-string v1, "itas-android"

    const v0, -0x78d66240

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0wiU;->A0B:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0xeb

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    const v0, -0xcac2d2a

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x3222989a

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
