.class public final LX/0C0C;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/facebook/common/callercontext/CallerContext;

.field public A01:LX/02qn;

.field public A02:LX/02qn;

.field public A03:LX/02qn;

.field public A04:LX/02qn;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/08YS;

.field public A07:LX/052o;

.field public A08:LX/0FZt;

.field public A09:LX/0K0c;

.field public A0A:LX/0HUA;

.field public A0B:LX/021X;

.field public A0C:LX/021X;

.field public A0D:LX/1aYm;

.field public A0E:LX/1aYm;


# direct methods
.method public static final A00(LX/0C0C;)V
    .locals 15

    iget-object v3, p0, LX/0C0C;->A0B:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, LX/0P6N;

    iget-object v1, p0, LX/0C0C;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05S3;->A00(Lcom/instagram/common/session/UserSession;)LX/05S3;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05S3;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    const/16 v9, 0x3bf

    const/4 v4, 0x0

    const/4 v10, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move v11, v10

    move v12, v10

    move v14, v10

    invoke-static/range {v4 .. v14}, LX/0P6N;->A00(LX/04KS;LX/0BPg;LX/0P6N;Ljava/lang/Boolean;Ljava/lang/String;IZZZZZ)LX/0P6N;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 3

    iget-object v0, p0, LX/0C0C;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0QGU;

    iget-object v0, p0, LX/0C0C;->A01:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0eAa;

    iget-object v0, p0, LX/0C0C;->A02:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0QFV;

    iget-object v0, p0, LX/0C0C;->A03:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0QGT;

    iget-object v0, p0, LX/0C0C;->A04:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method

.method public final A1A()V
    .locals 7

    iget-object v0, p0, LX/0C0C;->A0A:LX/0HUA;

    invoke-virtual {v0}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A0S:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    iget-object v6, p0, LX/0C0C;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/05S3;->A00(Lcom/instagram/common/session/UserSession;)LX/05S3;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/05S3;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/0BPg;->A06:LX/0BPg;

    invoke-virtual {v0, v6}, LX/0BPg;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0ByV;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-object v5, p0, LX/0C0C;->A0B:LX/021X;

    :cond_1
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0P6N;

    const/16 v0, 0x3ef

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v4}, LX/0P6N;->A01(LX/0P6N;IZZ)LX/0P6N;

    move-result-object v0

    invoke-interface {v5, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_3

    invoke-static {v6}, LX/0355;->A1X(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0P6N;

    const/16 v1, 0x37f

    const/4 v0, 0x1

    invoke-static {v2, v1, v4, v0}, LX/0P6N;->A01(LX/0P6N;IZZ)LX/0P6N;

    move-result-object v0

    invoke-interface {v5, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return-void
.end method

.method public final A1B()V
    .locals 17

    invoke-static {}, LX/0BPg;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    move-object/from16 v0, p0

    if-nez v1, :cond_1

    const/4 v12, 0x0

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0BPg;->A06:LX/0BPg;

    if-ne v2, v1, :cond_1

    iget-object v4, v0, LX/0C0C;->A0B:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, LX/0P6N;

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BPg;

    iget-object v1, v0, LX/0C0C;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/0BPg;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BPg;

    const/16 v11, 0x3dd

    const/4 v6, 0x0

    move-object v9, v6

    move-object v10, v6

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    invoke-static/range {v6 .. v16}, LX/0P6N;->A00(LX/04KS;LX/0BPg;LX/0P6N;Ljava/lang/Boolean;Ljava/lang/String;IZZZZZ)LX/0P6N;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    iget-object v3, v0, LX/0C0C;->A0B:LX/021X;

    :cond_2
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, LX/0P6N;

    const/16 v9, 0x3fe

    const/4 v4, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-static/range {v4 .. v14}, LX/0P6N;->A00(LX/04KS;LX/0BPg;LX/0P6N;Ljava/lang/Boolean;Ljava/lang/String;IZZZZZ)LX/0P6N;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, v0, LX/0C0C;->A06:LX/08YS;

    iget-object v1, v0, LX/0C0C;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v4}, LX/08YS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04KS;

    move-result-object v5

    iget-object v3, v0, LX/0C0C;->A0B:LX/021X;

    :cond_3
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, LX/0P6N;

    iget-object v9, v5, LX/04KS;->A05:Ljava/lang/String;

    const/16 v10, 0x3f3

    move-object v6, v4

    move v15, v11

    invoke-static/range {v5 .. v15}, LX/0P6N;->A00(LX/04KS;LX/0BPg;LX/0P6N;Ljava/lang/Boolean;Ljava/lang/String;IZZZZZ)LX/0P6N;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0}, LX/0C0C;->A00(LX/0C0C;)V

    iget-object v0, v0, LX/0C0C;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    return-void
.end method
