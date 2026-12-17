.class public final LX/0HSD;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Scr;

.field public A02:LX/0VcG;

.field public A03:LX/01uh;

.field public A04:LX/01BV;

.field public A05:LX/0q8D;

.field public A06:LX/021X;

.field public A07:LX/1aYm;


# direct methods
.method public static final A00(LX/0HSD;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v6, 0x0

    instance-of v0, p2, LX/0Zfa;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Zfa;

    iget v0, v5, LX/0Zfa;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0Zfa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Zfa;->A00:I

    :goto_0
    iget-object v1, v5, LX/0Zfa;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0Zfa;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v7, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Zfa;

    invoke-direct {v5, p0, p2, v6}, LX/0Zfa;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0HSD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "description"

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0RDt;->A00:LX/0RDt;

    invoke-static {v1, v0, v3}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "live/gift_goal/validate_description/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {v1, v2, p1}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    iput v7, v5, LX/0Zfa;->A00:I

    const v0, 0x50e8761d

    invoke-virtual {v1, v0, v5}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_4

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QsW;

    iget-object v0, v0, LX/0QsW;->A00:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_5

    sget-object v1, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v6, 0x68

    const/4 v4, 0x0

    const v5, 0x30c036fe

    const-string v3, "live_gift_goal_description_check_failed"

    invoke-static/range {v1 .. v7}, LX/02gx;->A08(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;IIZ)V

    return-object v4

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0HSD;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x21

    instance-of v0, p1, LX/0CXg;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0CXg;

    iget v0, v4, LX/0CXg;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0CXg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0CXg;->A00:I

    :goto_0
    iget-object v7, v4, LX/0CXg;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0CXg;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0CXg;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0CXg;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HSD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81177b00007d7fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0HSD;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vmq;

    iget-object v3, v0, LX/0Vmq;->A00:LX/0VmP;

    iget-object v0, v3, LX/0VmP;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iget v1, v3, LX/0VmP;->A00:I

    iget-object v0, v3, LX/0VmP;->A01:LX/0vli;

    invoke-static {v0, v2, v1}, LX/0VmP;->A00(LX/0vli;Ljava/lang/String;I)LX/0VmP;

    move-result-object v0

    new-instance v1, LX/0Ydo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ydo;->A00:LX/0VmP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iget-object v0, p0, LX/0HSD;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vmq;

    iget-object v0, v0, LX/0Vmq;->A00:LX/0VmP;

    iget-object v0, v0, LX/0VmP;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0HSD;->A02:LX/0VcG;

    iput-object v8, v4, LX/0CXg;->A01:Ljava/lang/Object;

    iput v5, v4, LX/0CXg;->A00:I

    invoke-virtual {v0, v8, v4}, LX/0VcG;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v7

    if-ne v7, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v8, v4, LX/0CXg;->A01:Ljava/lang/Object;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, LX/0Sme;

    iget-object v0, p0, LX/0HSD;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vmq;

    iget-object v6, v0, LX/0Vmq;->A00:LX/0VmP;

    iget-object v0, v6, LX/0VmP;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iget v1, v6, LX/0VmP;->A00:I

    iget-object v0, v6, LX/0VmP;->A01:LX/0vli;

    invoke-static {v0, v2, v1}, LX/0VmP;->A00(LX/0vli;Ljava/lang/String;I)LX/0VmP;

    move-result-object v2

    if-eqz v7, :cond_2

    iget-object v0, v2, LX/0VmP;->A02:Ljava/lang/String;

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v5, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v3, LX/0Ydp;->A00:LX/0Ydp;

    return-object v3

    :cond_6
    sget-object v3, LX/0Ydq;->A00:LX/0Ydq;

    return-object v3

    :cond_7
    new-instance v3, LX/0Ydo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Ydo;->A00:LX/0VmP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static final A02(LX/0HSD;)V
    .locals 9

    iget-object v0, p0, LX/0HSD;->A01:LX/0Scr;

    iget-object v0, v0, LX/0Scr;->A00:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TxN;

    iget-object v4, v0, LX/0TxN;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0TxN;->A04:Ljava/lang/String;

    iget v7, v0, LX/0TxN;->A00:I

    iget-object v6, v0, LX/0TxN;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/0TxN;->A01:Ljava/lang/String;

    new-instance v3, LX/0vli;

    invoke-direct/range {v3 .. v8}, LX/0vli;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    iget-object v6, p0, LX/0HSD;->A06:LX/021X;

    :cond_1
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0Vmq;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0Yds;->A00:LX/0Yds;

    :goto_1
    check-cast v3, LX/0a5P;

    iget-object v2, v4, LX/0Vmq;->A00:LX/0VmP;

    iget-boolean v1, v4, LX/0Vmq;->A03:Z

    iget-boolean v0, v4, LX/0Vmq;->A02:Z

    invoke-static {v2, v3, v1, v0}, LX/0Vmq;->A00(LX/0VmP;LX/0a5P;ZZ)LX/0Vmq;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_2
    iget-object v0, v4, LX/0Vmq;->A00:LX/0VmP;

    iget-object v0, v0, LX/0VmP;->A01:LX/0vli;

    if-nez v0, :cond_3

    invoke-static {v7}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vli;

    :cond_3
    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0Ydr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0Ydr;->A01:LX/02bQ;

    iput-object v0, v3, LX/0Ydr;->A00:LX/0vli;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1
.end method


# virtual methods
.method public final A1A()V
    .locals 6

    iget-object v5, p0, LX/0HSD;->A06:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0Vmq;

    const/4 v3, 0x0

    iget-object v2, v0, LX/0Vmq;->A00:LX/0VmP;

    iget-boolean v1, v0, LX/0Vmq;->A03:Z

    iget-boolean v0, v0, LX/0Vmq;->A02:Z

    invoke-static {v2, v3, v1, v0}, LX/0Vmq;->A00(LX/0VmP;LX/0a5P;ZZ)LX/0Vmq;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
