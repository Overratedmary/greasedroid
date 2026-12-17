.class public final LX/0CXa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0CXa;->$t:I

    iput-object p1, p0, LX/0CXa;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0CXa;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0CXa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SiL;

    iget-object v1, v0, LX/0SiL;->A0A:LX/0aGi;

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0CXa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SiS;

    iget-object v1, v0, LX/0SiS;->A0O:LX/0aGi;

    return-object v1

    :cond_1
    iget-object v0, p0, LX/0CXa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E3K;

    iget-object v0, v0, LX/0E3K;->A04:LX/0E3L;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/011G;->A03:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_2

    const-string v4, "itas-android"

    const v3, 0x7c38b940

    invoke-virtual {v0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0PEr;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Optional;->A00(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v1

    return-object v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0CXa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E3K;

    iget-object v0, v0, LX/0E3K;->A04:LX/0E3L;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0E3L;->A09:LX/0DXb;

    if-eqz v0, :cond_4

    new-instance v1, LX/00iU;

    invoke-direct {v1, v0}, LX/00iU;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_4
    sget-object v1, LX/05Im;->A00:LX/05Im;

    return-object v1
.end method
