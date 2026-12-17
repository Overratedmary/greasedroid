.class public final Lcom/instagram/comments/util/PostCommentUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/comments/util/PostCommentUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/comments/util/PostCommentUtil;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/comments/util/PostCommentUtil;->A00:Lcom/instagram/comments/util/PostCommentUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/comments/util/PostCommentUtil;Lcom/instagram/common/session/UserSession;LX/0KDe;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x3f

    instance-of v0, p4, LX/0S0p;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/0S0p;

    iget v0, v4, LX/0S0p;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0S0p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0S0p;->A00:I

    :goto_0
    iget-object v1, v4, LX/0S0p;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0S0p;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0S0p;

    invoke-direct {v4, p0, p4, v3}, LX/0S0p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object p0, LX/0DsZ;->A04:LX/0DsZ;

    const/4 v6, 0x0

    move-object v5, p1

    move-object v7, p2

    move-object p1, p3

    move-object p2, v6

    invoke-static/range {v5 .. v10}, LX/0NOM;->A00(Lcom/instagram/common/session/UserSession;LX/00I0;LX/0KDe;LX/0DsZ;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    iput v0, v4, LX/0S0p;->A00:I

    const v0, 0x2cb0bd76

    invoke-virtual {v1, v0, v4}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    move-object v3, v1

    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_5

    check-cast v3, LX/03si;

    iget-object v0, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QCL;

    invoke-interface {v0}, LX/0QCL;->CqG()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/03si;

    invoke-direct {v0, v1}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    instance-of v0, v3, LX/04mB;

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0kcP;LX/0LP1;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 11

    instance-of v0, p3, LX/03si;

    if-nez v0, :cond_0

    instance-of v0, p3, LX/04mB;

    if-eqz v0, :cond_8

    const-string v1, "PostCommentUtil"

    const-string v0, "Error loading permalink for media"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object p3

    :cond_0
    instance-of v0, p3, LX/03si;

    if-eqz v0, :cond_7

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/018G;->A00:LX/018G;

    check-cast p3, LX/03si;

    iget-object v4, p3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const/4 v10, 0x0

    sget-object v1, LX/02jc;->A00:LX/02jc;

    sget-object v0, LX/01Be;->A09:LX/01Be;

    const/4 v6, 0x1

    const/4 v2, 0x0

    invoke-static {p4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0Y6M;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0Y6M;->A03:Ljava/lang/String;

    iput-object p4, v3, LX/0Y6M;->A02:Ljava/lang/String;

    iput-object v5, v3, LX/0Y6M;->A05:Ljava/util/List;

    iput-object v5, v3, LX/0Y6M;->A06:Ljava/util/List;

    iput-object v1, v3, LX/0Y6M;->A07:Ljava/util/Map;

    iput-object v5, v3, LX/0Y6M;->A04:Ljava/util/List;

    iput-object v4, v3, LX/0Y6M;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0Y6M;->A00:LX/01Be;

    iput-boolean v6, v3, LX/0Y6M;->A08:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0sKI;->A04:LX/0sKI;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0XrV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0XrV;->A00:LX/0sKI;

    iput-object v7, v5, LX/0XrV;->A01:Ljava/lang/Integer;

    iput-boolean v6, v5, LX/0XrV;->A02:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p7, :cond_1

    sget-object v4, LX/0008;->A0y:Ljava/lang/Integer;

    :goto_0
    const/16 v0, 0x3b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v8, LX/0Y4l;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0Y4l;->A00:LX/0XrV;

    iput-object v4, v8, LX/0Y4l;->A03:Ljava/lang/Integer;

    iput-object v7, v8, LX/0Y4l;->A04:Ljava/lang/Integer;

    iput-object p0, v8, LX/0Y4l;->A01:LX/0C6e;

    iput-boolean v6, v8, LX/0Y4l;->A07:Z

    iput-object v1, v8, LX/0Y4l;->A05:Ljava/lang/Integer;

    iput-object v0, v8, LX/0Y4l;->A02:Ljava/lang/Boolean;

    move-object/from16 v0, p5

    iput-object v0, v8, LX/0Y4l;->A06:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v1, LX/0SWR;

    invoke-direct {v1, p1, v0}, LX/0SWR;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0bd6;

    invoke-static {p1, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bd6;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    if-eqz p6, :cond_2

    sget-object v4, LX/0008;->A0x:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v4, LX/0008;->A0w:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0bKi;->A00:LX/0bKi;

    invoke-static {v1, v0, v4}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    new-instance v6, LX/0XLW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0XLW;->A00:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_3

    :cond_5
    iget-object v1, v8, LX/0Y4l;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    iget-object v1, v7, LX/0bd6;->A05:LX/1aA8;

    :goto_4
    iget-object v0, v7, LX/0bd6;->A02:LX/0dyq;

    invoke-virtual {v0}, LX/0dyq;->A00()I

    move-result p4

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v5, LX/0ifu;

    move-object v9, p2

    move-object p2, v10

    move-object p3, v10

    invoke-direct/range {v5 .. v15}, LX/0ifu;-><init>(LX/0XLW;LX/0bd6;LX/0Y4l;LX/0kcP;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0NAF;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v5, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/1Lmn;

    invoke-direct {v0, v1, p1, v8, v7}, LX/1Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    return-void

    :cond_6
    iget-object v1, v7, LX/0bd6;->A06:LX/1aA8;

    goto :goto_4

    :cond_7
    return-void

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0kcP;LX/0KDe;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 14

    move-object v6, p1

    move-object/from16 v7, p2

    move/from16 v12, p8

    move-object/from16 v8, p3

    move-object/from16 v11, p6

    move-object/from16 v10, p5

    const/4 v4, 0x1

    move-object/from16 v5, p7

    instance-of v0, v5, LX/0X3W;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0X3W;

    iget v0, v3, LX/0X3W;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0X3W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0X3W;->A00:I

    :goto_0
    iget-object v9, v3, LX/0X3W;->A08:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0X3W;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0X3W;

    invoke-direct {v3, p0, v5, v4}, LX/0X3W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v10, v3, LX/0X3W;->A02:Ljava/lang/Object;

    iput-object v11, v3, LX/0X3W;->A03:Ljava/lang/Object;

    iput-object p1, v3, LX/0X3W;->A04:Ljava/lang/Object;

    iput-object v7, v3, LX/0X3W;->A05:Ljava/lang/Object;

    iput-object v8, v3, LX/0X3W;->A06:Ljava/lang/Object;

    iput-object p0, v3, LX/0X3W;->A07:Ljava/lang/Object;

    iput-boolean v12, v3, LX/0X3W;->A09:Z

    const/4 v13, 0x0

    iput v4, v3, LX/0X3W;->A00:I

    move-object/from16 v1, p4

    invoke-static {p0, v7, v1, v0, v3}, Lcom/instagram/comments/util/PostCommentUtil;->A00(Lcom/instagram/comments/util/PostCommentUtil;Lcom/instagram/common/session/UserSession;LX/0KDe;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_3

    return-object v2

    :cond_2
    iget-boolean v12, v3, LX/0X3W;->A09:Z

    iget-object v8, v3, LX/0X3W;->A06:Ljava/lang/Object;

    check-cast v8, LX/0kcP;

    iget-object v7, v3, LX/0X3W;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0X3W;->A04:Ljava/lang/Object;

    check-cast v6, LX/0C6e;

    iget-object v11, v3, LX/0X3W;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v3, LX/0X3W;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v13, 0x0

    :cond_3
    check-cast v9, LX/0LP1;

    invoke-static/range {v6 .. v13}, Lcom/instagram/comments/util/PostCommentUtil;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0kcP;LX/0LP1;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A03(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0kcP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;
    .locals 13

    move-object v5, p1

    move-object v6, p2

    move/from16 v11, p8

    move/from16 v12, p9

    move-object/from16 v7, p3

    move-object/from16 v10, p6

    move-object/from16 v9, p5

    const/4 v1, 0x0

    move-object/from16 v4, p7

    instance-of v0, v4, LX/0ovD;

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/0ovD;

    iget v0, v3, LX/0ovD;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v3, LX/0ovD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0ovD;->A00:I

    :goto_0
    iget-object v8, v3, LX/0ovD;->A08:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0ovD;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0ovD;

    invoke-direct {v3, p0, v4}, LX/0ovD;-><init>(Lcom/instagram/comments/util/PostCommentUtil;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iput-object v9, v3, LX/0ovD;->A02:Ljava/lang/Object;

    iput-object v10, v3, LX/0ovD;->A03:Ljava/lang/Object;

    iput-object p1, v3, LX/0ovD;->A04:Ljava/lang/Object;

    iput-object p2, v3, LX/0ovD;->A05:Ljava/lang/Object;

    iput-object v7, v3, LX/0ovD;->A06:Ljava/lang/Object;

    iput-object p0, v3, LX/0ovD;->A07:Ljava/lang/Object;

    iput-boolean v11, v3, LX/0ovD;->A09:Z

    iput-boolean v12, v3, LX/0ovD;->A0A:Z

    iput v0, v3, LX/0ovD;->A00:I

    invoke-static {p2}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    move-object/from16 v4, p4

    invoke-virtual {v0, v4}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "Could not find media with this id"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    new-instance v0, LX/05Pr;

    invoke-direct {v0, v1}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v8

    :goto_1
    if-ne v8, v2, :cond_4

    return-object v2

    :cond_2
    invoke-static {v0}, LX/0MR6;->A00(LX/06oj;)LX/0KDe;

    move-result-object v0

    invoke-static {p0, p2, v0, v1, v3}, Lcom/instagram/comments/util/PostCommentUtil;->A00(Lcom/instagram/comments/util/PostCommentUtil;Lcom/instagram/common/session/UserSession;LX/0KDe;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_1

    :cond_3
    iget-boolean v12, v3, LX/0ovD;->A0A:Z

    iget-boolean v11, v3, LX/0ovD;->A09:Z

    iget-object v7, v3, LX/0ovD;->A06:Ljava/lang/Object;

    check-cast v7, LX/0kcP;

    iget-object v6, v3, LX/0ovD;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0ovD;->A04:Ljava/lang/Object;

    check-cast v5, LX/0C6e;

    iget-object v10, v3, LX/0ovD;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v3, LX/0ovD;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, LX/0LP1;

    invoke-static/range {v5 .. v12}, Lcom/instagram/comments/util/PostCommentUtil;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0kcP;LX/0LP1;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
