.class public final Lcom/instagram/hallpass/repository/HallPassMemberListRepository;
.super LX/07p6;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:LX/021X;

.field public A03:LX/021X;

.field public A04:LX/021X;

.field public A05:LX/021X;

.field public A06:LX/021X;

.field public A07:LX/1aYm;

.field public A08:LX/1aYm;

.field public A09:LX/1aYm;

.field public A0A:LX/1aYm;

.field public A0B:LX/1aYm;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(Lcom/instagram/hallpass/repository/HallPassMemberListRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x30

    instance-of v0, p2, LX/0Vlo;

    if-eqz v0, :cond_0

    move-object v10, p2

    check-cast v10, LX/0Vlo;

    iget v0, v10, LX/0Vlo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v10, LX/0Vlo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0Vlo;->A00:I

    :goto_0
    iget-object v3, v10, LX/0Vlo;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0Vlo;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0Vlo;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0Vlo;

    move-result-object v10

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/hallpass/repository/HallPassMemberListRepository;->A0D:Z

    if-nez v0, :cond_6

    iput-boolean v4, p0, Lcom/instagram/hallpass/repository/HallPassMemberListRepository;->A0D:Z

    iget-object v1, p0, Lcom/instagram/hallpass/repository/HallPassMemberListRepository;->A02:LX/021X;

    iget-object v0, p0, Lcom/instagram/hallpass/repository/HallPassMemberListRepository;->A01:Ljava/lang/String;

    if-nez v0, :cond_2

    sget-object v0, LX/0L1F;->A04:LX/0L1F;

    :goto_1
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v5, Lcom/instagram/hallpass/util/HallPassApiUtil;->A00:Lcom/instagram/hallpass/util/HallPassApiUtil;

    iget-object v6, p0, Lcom/instagram/hallpass/repository/HallPassMemberListRepository;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, Lcom/instagram/hallpass/repository/HallPassMemberListRepository;->A01:Ljava/lang/String;

    const/16 v0, 0x14

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v7

    iput v4, v10, LX/0Vlo;->A00:I

    move-object v8, p1

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/hallpass/util/HallPassApiUtil;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    return-object v2

    :cond_2
    sget-object v0, LX/0L1F;->A05:LX/0L1F;

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    check-cast v3, LX/03si;

    iget-object v5, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v5, LX/0wfD;

    iget-object v3, p0, Lcom/instagram/hallpass/repository/HallPassMemberListRepository;->A04:LX/021X;

    iget-object v0, p0, Lcom/instagram/hallpass/repository/HallPassMemberListRepository;->A01:Ljava/lang/String;

    if-nez v0, :cond_7

    invoke-interface {v5}, LX/0wfD;->CXd()Ljava/util/List;

    move-result-object v1

    :goto_2
    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/0wfD;->Cfh()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    iput-boolean v4, p0, Lcom/instagram/hallpass/repository/HallPassMemberListRepository;->A0C:Z

    :cond_5
    invoke-interface {v5}, LX/0wfD;->Cfh()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/hallpass/repository/HallPassMemberListRepository;->A01:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/hallpass/repository/HallPassMemberListRepository;->A03:LX/021X;

    invoke-interface {v5}, LX/0wfD;->C4N()LX/02gl;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/hallpass/repository/HallPassMemberListRepository;->A06:LX/021X;

    invoke-interface {v5}, LX/0wfD;->CXe()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/hallpass/repository/HallPassMemberListRepository;->A02:LX/021X;

    sget-object v0, LX/0L1F;->A06:LX/0L1F;

    :goto_3
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/instagram/hallpass/repository/HallPassMemberListRepository;->A0D:Z

    :cond_6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_7
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/hallpass/repository/HallPassMemberListRepository;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v5}, LX/0wfD;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_8
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/instagram/hallpass/repository/HallPassMemberListRepository;->A02:LX/021X;

    sget-object v0, LX/0L1F;->A02:LX/0L1F;

    goto :goto_3

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
