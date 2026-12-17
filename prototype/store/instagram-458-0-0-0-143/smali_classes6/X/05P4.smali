.class public final LX/05P4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0JuC;


# direct methods
.method public constructor <init>(LX/0JuC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05P4;->A00:LX/0JuC;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Jv0;)V
    .locals 2

    iget-object v1, p0, LX/05P4;->A00:LX/0JuC;

    instance-of v0, v1, LX/0Aow;

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/03DP;

    if-eqz v0, :cond_1

    check-cast p1, LX/03DP;

    iget-object v0, p1, LX/03DP;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    invoke-static {v0}, LX/0Bj3;->A00(Lcom/instagram/common/bloks/BloksParseResult;)LX/0Bj3;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-virtual {v1, p1}, LX/0JuC;->A05(Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of v0, p1, LX/0Bj6;

    if-eqz v0, :cond_4

    check-cast p1, LX/0Bj6;

    iget-object p1, p1, LX/0Bj6;->A00:LX/0Bj3;

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0Aox;

    if-eqz v0, :cond_3

    instance-of v0, p1, LX/03DP;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0Bj6;

    if-nez v0, :cond_6

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    instance-of v0, v1, LX/0Aoy;

    if-eqz v0, :cond_6

    instance-of v0, p1, LX/03DP;

    if-eqz v0, :cond_5

    check-cast p1, LX/03DP;

    iget-object p1, p1, LX/03DP;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    instance-of v0, p1, LX/0Bj6;

    if-nez v0, :cond_6

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    return-void
.end method

.method public final A01(LX/0Jv0;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/05P4;->A00:LX/0JuC;

    instance-of v0, v1, LX/0OAb;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/03DP;

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1}, LX/0JuC;->A05(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0Bj6;

    if-nez v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A02(LX/05Pp;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/05P4;->A00:LX/0JuC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0JuC;->A04(LX/05Pp;)V

    :cond_0
    return-void
.end method
