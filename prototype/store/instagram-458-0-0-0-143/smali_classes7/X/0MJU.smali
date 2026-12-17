.class public final LX/0MJU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Q6A;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0MJU;->$t:I

    iput-object p1, p0, LX/0MJU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FRX()V
    .locals 7

    iget v1, p0, LX/0MJU;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0MJU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Iue;

    iget-object v0, v1, LX/0Iue;->A0S:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0JLP;

    if-eqz v0, :cond_1

    check-cast v6, LX/0JLP;

    if-eqz v6, :cond_1

    iget-object v5, v1, LX/0Iue;->A0Q:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v6, LX/0JLP;->A00:Ljava/util/List;

    iget-boolean v2, v6, LX/0JLP;->A01:Z

    const/4 v0, 0x1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0JLP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0JLP;->A00:Ljava/util/List;

    iput-boolean v0, v1, LX/0JLP;->A02:Z

    iput-boolean v2, v1, LX/0JLP;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v4, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0MJU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Bvx;

    iget-object v0, v1, LX/0Bvx;->A03:LX/0QJe;

    invoke-interface {v0}, LX/0QJe;->E8a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0Bvx;->A0N:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Bvx;->A0N:Z

    :goto_0
    invoke-static {v1, v0}, LX/0Bvx;->A05(LX/0Bvx;Z)V

    return-void

    :cond_3
    iget-boolean v0, v1, LX/0Bvx;->A0Q:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0MJU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GMj;

    iget-object v1, v2, LX/0GMj;->A1I:LX/0Id6;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Id6;->A0C(LX/0KDf;)V

    iget-object v1, v2, LX/0GMj;->A1N:LX/0IHp;

    iget-object v0, v1, LX/0IHp;->A0I:LX/05iG;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0IHp;->A17:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A06()LX/0Cvy;

    return-void

    :cond_5
    iget-object v0, p0, LX/0MJU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ICG;

    iget-object v0, v0, LX/0ICG;->A0d:LX/0Cjb;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iget-object v0, v0, LX/0Cjb;->A0T:LX/0Ck6;

    iput-boolean v1, v0, LX/0Ck6;->A04:Z

    invoke-static {v0}, LX/0Ck6;->A00(LX/0Ck6;)V

    return-void
.end method

.method public final FRY()V
    .locals 7

    iget v1, p0, LX/0MJU;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0MJU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Iue;

    iget-object v0, v1, LX/0Iue;->A0S:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0JLP;

    if-eqz v0, :cond_1

    check-cast v6, LX/0JLP;

    if-eqz v6, :cond_1

    iget-object v5, v1, LX/0Iue;->A0Q:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v6, LX/0JLP;->A00:Ljava/util/List;

    iget-boolean v2, v6, LX/0JLP;->A01:Z

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0JLP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0JLP;->A00:Ljava/util/List;

    iput-boolean v0, v1, LX/0JLP;->A02:Z

    iput-boolean v2, v1, LX/0JLP;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v4, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0MJU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Bvx;

    iget-object v0, v2, LX/0Bvx;->A0M:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Bwj;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v1}, LX/0Bvx;->A06(LX/0Bvx;ZZZ)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0MJU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ICG;

    iget-object v0, v0, LX/0ICG;->A0d:LX/0Cjb;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iget-object v0, v0, LX/0Cjb;->A0T:LX/0Ck6;

    iput-boolean v1, v0, LX/0Ck6;->A04:Z

    invoke-static {v0}, LX/0Ck6;->A00(LX/0Ck6;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0MJU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1I:LX/0Id6;

    invoke-virtual {v0}, LX/0Id6;->FRY()V

    return-void
.end method
