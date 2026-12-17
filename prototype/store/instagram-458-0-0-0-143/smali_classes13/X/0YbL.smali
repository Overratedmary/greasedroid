.class public final LX/0YbL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aHO;


# instance fields
.field public A00:Z

.field public final A01:LX/021X;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/07QX;

.field public final A04:LX/04no;

.field public final A05:LX/1aYm;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YbL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0YbL;->A04:LX/04no;

    new-instance v0, LX/07QX;

    invoke-direct {v0, p1}, LX/07QX;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0YbL;->A03:LX/07QX;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0YbL;->A01:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0YbL;->A05:LX/1aYm;

    return-void
.end method

.method public static final A00(LX/0SoK;LX/0YbL;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v7, p2

    const/16 v3, 0x2e

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0CXg;

    move-object/from16 v5, p1

    if-eqz v0, :cond_0

    move-object v8, v4

    check-cast v8, LX/0CXg;

    iget v0, v8, LX/0CXg;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0CXg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0CXg;->A00:I

    :goto_0
    iget-object v6, v8, LX/0CXg;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/0CXg;->A00:I

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0CXg;

    invoke-direct {v8, v5, v4, v3}, LX/0CXg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "0"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v5, LX/0YbL;->A03:LX/07QX;

    iput-object v7, v8, LX/0CXg;->A01:Ljava/lang/Object;

    iput v1, v8, LX/0CXg;->A00:I

    move-object/from16 v2, p0

    invoke-virtual {v0, v2, v3, v7, v8}, LX/07QX;->A00(LX/0SoK;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v7, v8, LX/0CXg;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/0LP1;

    instance-of v0, v6, LX/03si;

    if-eqz v0, :cond_7

    check-cast v6, LX/03si;

    iget-object v2, v6, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qt4;

    iget-object v0, v5, LX/0YbL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v7}, LX/0UgD;->A00(Lcom/instagram/common/session/UserSession;LX/0Qt4;Ljava/lang/String;)LX/0UBu;

    move-result-object v2

    iget-object v0, v5, LX/0YbL;->A04:LX/04no;

    invoke-virtual {v0, v7}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/04nw;->A0I:LX/037a;

    if-eqz v4, :cond_4

    iget v0, v2, LX/0UBu;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/037a;->A0P:Ljava/lang/Integer;

    :cond_4
    iget-object v0, v5, LX/0YbL;->A01:LX/021X;

    move-object/from16 p3, v0

    iget-object v4, v2, LX/0UBu;->A0E:Ljava/util/List;

    invoke-interface/range {p3 .. p3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UBu;

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/0UBu;->A0E:Ljava/util/List;

    :cond_5
    invoke-static {v4, v3}, LX/0VhP;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    iget v0, v2, LX/0UBu;->A02:I

    move/from16 p2, v0

    iget-object v15, v2, LX/0UBu;->A0F:Ljava/util/List;

    iget v0, v2, LX/0UBu;->A01:I

    move/from16 p1, v0

    iget-boolean v0, v2, LX/0UBu;->A0M:Z

    move/from16 p0, v0

    iget-object v0, v2, LX/0UBu;->A0A:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-boolean v0, v2, LX/0UBu;->A0I:Z

    move/from16 v24, v0

    iget-boolean v0, v2, LX/0UBu;->A0O:Z

    move/from16 v23, v0

    iget-boolean v0, v2, LX/0UBu;->A0Q:Z

    move/from16 v22, v0

    iget-boolean v0, v2, LX/0UBu;->A0P:Z

    move/from16 v21, v0

    iget-object v0, v2, LX/0UBu;->A03:LX/037b;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/0UBu;->A0G:Ljava/util/Set;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/0UBu;->A0H:Ljava/util/Set;

    move-object/from16 v18, v0

    iget v0, v2, LX/0UBu;->A00:I

    move/from16 v17, v0

    iget-boolean v14, v2, LX/0UBu;->A0L:Z

    iget-boolean v13, v2, LX/0UBu;->A0K:Z

    iget-object v12, v2, LX/0UBu;->A07:LX/0Uuy;

    iget-object v11, v2, LX/0UBu;->A06:LX/0Uuj;

    iget-object v10, v2, LX/0UBu;->A05:LX/0UyN;

    iget-boolean v9, v2, LX/0UBu;->A0J:Z

    iget-boolean v8, v2, LX/0UBu;->A0N:Z

    iget-object v7, v2, LX/0UBu;->A0C:Ljava/lang/String;

    iget-object v6, v2, LX/0UBu;->A0B:Ljava/lang/String;

    iget-object v5, v2, LX/0UBu;->A08:LX/0QDJ;

    iget-object v4, v2, LX/0UBu;->A04:LX/0Uzi;

    iget-object v3, v2, LX/0UBu;->A0D:Ljava/util/List;

    iget-object v2, v2, LX/0UBu;->A09:Ljava/lang/String;

    invoke-static {v15, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0N(Ljava/lang/Object;)V

    const/16 v0, 0x19

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0UBu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p2

    iput v0, v1, LX/0UBu;->A02:I

    iput-object v15, v1, LX/0UBu;->A0F:Ljava/util/List;

    move/from16 v0, p1

    iput v0, v1, LX/0UBu;->A01:I

    move/from16 v0, p0

    iput-boolean v0, v1, LX/0UBu;->A0M:Z

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0UBu;->A0A:Ljava/lang/String;

    move/from16 v0, v24

    iput-boolean v0, v1, LX/0UBu;->A0I:Z

    move/from16 v0, v23

    iput-boolean v0, v1, LX/0UBu;->A0O:Z

    move/from16 v0, v22

    iput-boolean v0, v1, LX/0UBu;->A0Q:Z

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0UBu;->A0P:Z

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0UBu;->A03:LX/037b;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0UBu;->A0G:Ljava/util/Set;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0UBu;->A0H:Ljava/util/Set;

    move/from16 v0, v17

    iput v0, v1, LX/0UBu;->A00:I

    iput-boolean v14, v1, LX/0UBu;->A0L:Z

    iput-boolean v13, v1, LX/0UBu;->A0K:Z

    iput-object v12, v1, LX/0UBu;->A07:LX/0Uuy;

    iput-object v11, v1, LX/0UBu;->A06:LX/0Uuj;

    iput-object v10, v1, LX/0UBu;->A05:LX/0UyN;

    iput-boolean v9, v1, LX/0UBu;->A0J:Z

    iput-boolean v8, v1, LX/0UBu;->A0N:Z

    iput-object v7, v1, LX/0UBu;->A0C:Ljava/lang/String;

    iput-object v6, v1, LX/0UBu;->A0B:Ljava/lang/String;

    iput-object v5, v1, LX/0UBu;->A08:LX/0QDJ;

    iput-object v4, v1, LX/0UBu;->A04:LX/0Uzi;

    iput-object v3, v1, LX/0UBu;->A0D:Ljava/util/List;

    iput-object v2, v1, LX/0UBu;->A09:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0UBu;->A0E:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p3

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_7
    instance-of v0, v6, LX/04mB;

    if-nez v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/0SoK;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x16

    instance-of v0, p3, LX/0CV7;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0CV7;

    iget v0, v6, LX/0CV7;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0CV7;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0CV7;->A00:I

    :goto_0
    iget-object v5, v6, LX/0CV7;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0CV7;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_4

    if-eq v3, v2, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0CV7;

    invoke-direct {v6, p0, p3, v3}, LX/0CV7;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    iget-object p1, v6, LX/0CV7;->A02:Ljava/lang/Object;

    check-cast p1, LX/0SoK;

    iget-object p2, v6, LX/0CV7;->A01:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-boolean v0, p0, LX/0YbL;->A00:Z

    if-eqz v0, :cond_6

    iput-object p2, v6, LX/0CV7;->A01:Ljava/lang/Object;

    iput-object p1, v6, LX/0CV7;->A02:Ljava/lang/Object;

    iput v1, v6, LX/0CV7;->A00:I

    invoke-static {v6}, LX/00sP;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    iget-object p1, v6, LX/0CV7;->A02:Ljava/lang/Object;

    check-cast p1, LX/0SoK;

    iget-object p2, v6, LX/0CV7;->A01:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iput-object p2, v6, LX/0CV7;->A01:Ljava/lang/Object;

    iput-object p1, v6, LX/0CV7;->A02:Ljava/lang/Object;

    iput v2, v6, LX/0CV7;->A00:I

    invoke-static {p1, p0, p2, v6}, LX/0YbL;->A00(LX/0SoK;LX/0YbL;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final C7f()LX/1aYm;
    .locals 1

    iget-object v0, p0, LX/0YbL;->A05:LX/1aYm;

    return-object v0
.end method
