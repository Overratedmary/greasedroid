.class public final Lcom/instagram/comments/request/CommentsFetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/055B;

.field public A01:Z

.field public final A02:LX/00lb;

.field public final A03:LX/0Ick;

.field public final A04:I

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/06oj;

.field public final A07:LX/02nW;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00lb;Lcom/instagram/common/session/UserSession;LX/06oj;LX/02nW;Ljava/lang/String;I)V
    .locals 2

    invoke-static {p4}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/instagram/comments/request/CommentsFetcher;->A08:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/comments/request/CommentsFetcher;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, Lcom/instagram/comments/request/CommentsFetcher;->A06:LX/06oj;

    iput p6, p0, Lcom/instagram/comments/request/CommentsFetcher;->A04:I

    iput-object p4, p0, Lcom/instagram/comments/request/CommentsFetcher;->A07:LX/02nW;

    iput-object p1, p0, Lcom/instagram/comments/request/CommentsFetcher;->A02:LX/00lb;

    const/16 v0, 0x8

    new-instance v1, LX/0S25;

    invoke-direct {v1, v0}, LX/0S25;-><init>(I)V

    const-class v0, LX/0Ick;

    invoke-virtual {p2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ick;

    iput-object v0, p0, Lcom/instagram/comments/request/CommentsFetcher;->A03:LX/0Ick;

    const/16 v0, 0x368

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/0FyN;Lcom/instagram/comments/request/CommentsFetcher;LX/055B;LX/0NAF;JZ)Ljava/lang/Object;
    .locals 21

    move/from16 v2, p6

    move-wide/from16 v4, p4

    move-object/from16 v12, p0

    move-object/from16 v11, p2

    const/4 v1, 0x0

    move-object/from16 v8, p3

    instance-of v0, v8, LX/0ovV;

    move-object/from16 v14, p1

    if-eqz v0, :cond_0

    move-object v3, v8

    check-cast v3, LX/0ovV;

    iget v0, v3, LX/0ovV;->$t:I

    if-ne v0, v1, :cond_0

    iget v7, v3, LX/0ovV;->A00:I

    const/high16 v6, -0x80000000

    and-int v0, v7, v6

    if-eqz v0, :cond_0

    sub-int/2addr v7, v6

    iput v7, v3, LX/0ovV;->A00:I

    :goto_0
    iget-object v8, v3, LX/0ovV;->A05:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v7, v3, LX/0ovV;->A00:I

    const/4 v13, 0x1

    if-eqz v7, :cond_1

    if-eq v7, v13, :cond_3

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0ovV;

    invoke-direct {v3, v14, v8}, LX/0ovV;-><init>(Lcom/instagram/comments/request/CommentsFetcher;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v11, v14, Lcom/instagram/comments/request/CommentsFetcher;->A00:LX/055B;

    iget-object v0, v14, Lcom/instagram/comments/request/CommentsFetcher;->A08:Ljava/lang/String;

    move-object/from16 p6, v0

    iget-object v10, v14, Lcom/instagram/comments/request/CommentsFetcher;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v7, v14, Lcom/instagram/comments/request/CommentsFetcher;->A06:LX/06oj;

    const-string v9, "itas-android"

    if-nez v2, :cond_2

    const v0, 0x1a31221d

    invoke-static {v7, v9, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v16

    iget-object v0, v14, Lcom/instagram/comments/request/CommentsFetcher;->A07:LX/02nW;

    move-object/from16 p5, v0

    iget v0, v14, Lcom/instagram/comments/request/CommentsFetcher;->A04:I

    move/from16 p4, v0

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    const v7, 0x2b1801e8

    const/4 v6, 0x2

    new-instance v3, LX/03cx;

    invoke-direct {v3, v10, v7, v6, v1}, LX/03cx;-><init>(LX/07Dc;IIZ)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v15, "media/%s/stream_comments/"

    invoke-virtual {v3, v15, v0}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v20, LX/059B;->A00:LX/059B;

    new-instance v2, LX/03dd;

    invoke-direct {v2, v10}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/04nl;

    invoke-direct {v1, v8}, LX/04nl;-><init>(Ljava/io/File;)V

    new-instance v0, LX/03df;

    move-object/from16 v18, v8

    move-object/from16 v19, v1

    move-object/from16 p0, v2

    move-object/from16 p1, v8

    move/from16 p2, v13

    move/from16 p3, v13

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, LX/03df;-><init>(LX/0Lsx;LX/07BC;LX/0voF;LX/0voG;Ljava/lang/Integer;ZZ)V

    iput-object v0, v3, LX/03cx;->A01:LX/0Lsz;

    const v1, 0x6633e27

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const v0, 0x296dfcb3

    invoke-static {v9, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0NFR;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v18, v10

    move-object/from16 v19, p5

    move-object/from16 v20, v11

    move-object/from16 p0, p6

    move-object/from16 p1, v15

    move/from16 p2, p4

    move-object v15, v3

    move-object/from16 v16, v0

    move-object/from16 v17, v12

    invoke-static/range {v15 .. v23}, Lcom/instagram/comments/request/CommentsFetcher;->A01(LX/06x3;LX/0NFR;LX/0FyN;Lcom/instagram/common/session/UserSession;LX/02nW;LX/055B;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/03cx;->A0P()LX/03mo;

    move-result-object v1

    iput-boolean v13, v14, Lcom/instagram/comments/request/CommentsFetcher;->A01:Z

    new-instance v0, LX/0ECT;

    move-object v15, v0

    move-object/from16 v16, v12

    move-object/from16 v17, v14

    move-object/from16 v18, v11

    move-wide/from16 v19, v4

    invoke-direct/range {v15 .. v20}, LX/0ECT;-><init>(LX/0FyN;Lcom/instagram/comments/request/CommentsFetcher;LX/055B;J)V

    invoke-virtual {v1, v0}, LX/03mo;->A03(LX/0aGj;)V

    invoke-static {v1, v7, v6, v13, v8}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_2
    const v0, 0x2b6adc07

    invoke-static {v7, v9, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    iget-object v0, v14, Lcom/instagram/comments/request/CommentsFetcher;->A07:LX/02nW;

    move-object/from16 v19, v0

    iget v0, v14, Lcom/instagram/comments/request/CommentsFetcher;->A04:I

    move/from16 p2, v0

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v16

    sget-object v7, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/059B;->A00:LX/059B;

    invoke-virtual {v7, v0, v10}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v15

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v15, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v7, "media/%s/comments/"

    invoke-virtual {v15, v7, v0}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x6633e27

    invoke-static {v8, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v8

    const v0, 0x296dfcb3

    invoke-static {v9, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v9

    new-instance v0, LX/0NFR;

    invoke-direct {v0, v9, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v17, v12

    move-object/from16 v18, v10

    move-object/from16 v20, v11

    move-object/from16 p0, p6

    move-object/from16 p1, v7

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v23}, Lcom/instagram/comments/request/CommentsFetcher;->A01(LX/06x3;LX/0NFR;LX/0FyN;Lcom/instagram/common/session/UserSession;LX/02nW;LX/055B;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v15}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    iput-object v11, v3, LX/0ovV;->A02:Ljava/lang/Object;

    iput-object v12, v3, LX/0ovV;->A04:Ljava/lang/Object;

    iput-boolean v2, v3, LX/0ovV;->A06:Z

    iput-wide v4, v3, LX/0ovV;->A01:J

    iput v13, v3, LX/0ovV;->A00:I

    invoke-virtual {v0, v3}, LX/02IZ;->A07(LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_4

    return-object v6

    :cond_3
    iget-wide v4, v3, LX/0ovV;->A01:J

    iget-boolean v2, v3, LX/0ovV;->A06:Z

    iget-object v12, v3, LX/0ovV;->A04:Ljava/lang/Object;

    check-cast v12, LX/0FyN;

    iget-object v11, v3, LX/0ovV;->A02:Ljava/lang/Object;

    check-cast v11, LX/055B;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, LX/0LP1;

    instance-of v0, v8, LX/03si;

    if-eqz v0, :cond_5

    check-cast v8, LX/03si;

    iget-object v0, v8, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/07N7;

    move-object v6, v12

    move-object v7, v14

    move-object v8, v0

    move-object v9, v11

    move-wide v10, v4

    move v12, v2

    move v13, v1

    invoke-static/range {v6 .. v13}, Lcom/instagram/comments/request/CommentsFetcher;->A02(LX/0FyN;Lcom/instagram/comments/request/CommentsFetcher;LX/07N7;LX/055B;JZZ)V

    goto/16 :goto_1

    :cond_5
    instance-of v0, v8, LX/04mB;

    if-eqz v0, :cond_7

    sget-object v1, LX/058t;->A01:LX/058t;

    invoke-static {v11, v2}, LX/058t;->A01(LX/055B;Z)V

    const/4 v0, 0x0

    iput-object v0, v14, Lcom/instagram/comments/request/CommentsFetcher;->A00:LX/055B;

    if-eqz v2, :cond_6

    iget-object v0, v14, Lcom/instagram/comments/request/CommentsFetcher;->A03:LX/0Ick;

    iget-object v0, v0, LX/0Ick;->A02:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v1, v11, v2}, LX/058t;->A03(LX/055B;Z)V

    goto/16 :goto_1

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/06x3;LX/0NFR;LX/0FyN;Lcom/instagram/common/session/UserSession;LX/02nW;LX/055B;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 12

    const/4 v2, 0x0

    sget-object v0, LX/055B;->A05:LX/055B;

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    if-ne v4, v0, :cond_7

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x1944abd9

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/02nW;->A02(LX/02nW;Ljava/lang/String;)LX/06Kz;

    move-result-object v0

    iget-object v0, v0, LX/06Kz;->A06:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v0, "max_id"

    invoke-virtual {p0, v0, v7}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, LX/055B;->A03:LX/055B;

    if-ne v4, v0, :cond_0

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x19482947

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/02nW;->A02(LX/02nW;Ljava/lang/String;)LX/06Kz;

    move-result-object v0

    iget-object v0, v0, LX/06Kz;->A07:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v0, "min_id"

    invoke-virtual {p0, v0, v7}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v6, 0x0

    iget-object v5, p2, LX/0FyN;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-eq v5, v0, :cond_1

    invoke-static {v5}, LX/050v;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sort_order"

    invoke-virtual {p0, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v4, p2, LX/0FyN;->A00:LX/050s;

    sget-object v0, LX/050s;->A05:LX/050s;

    if-eq v4, v0, :cond_2

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/050s;->A00:Ljava/lang/String;

    const-string v0, "comment_filter_param"

    invoke-virtual {p0, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "can_support_threading"

    const-string/jumbo v0, "true"

    invoke-virtual {p0, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x71

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p6

    invoke-virtual {p0, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x14f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v8, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x6b41b3a2

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p8 .. p8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v1, "carousel_index"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xd1b

    invoke-interface {v8, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x36ebcb

    invoke-interface {v8, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v1, 0x0

    if-eqz v9, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_3

    move-object v9, v1

    :cond_3
    :goto_1
    check-cast v9, LX/06Si;

    if-eqz v9, :cond_4

    iget-object v0, v9, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {p3, v0}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {p0, p3, v2, v0}, LX/059I;->A00(LX/06x3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    invoke-interface {v8, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "comments_"

    move-object/from16 v1, p7

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "_"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/050v;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v1, v2}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06x3;->A0D:Ljava/lang/String;

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    invoke-interface {v8, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0NFP;

    invoke-direct {v1, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v9, v1

    invoke-interface {v8, v11, v1, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_7
    const-string v7, ""

    goto/16 :goto_0
.end method

.method public static final A02(LX/0FyN;Lcom/instagram/comments/request/CommentsFetcher;LX/07N7;LX/055B;JZZ)V
    .locals 13

    sget-object v2, LX/058t;->A01:LX/058t;

    move-object/from16 v11, p3

    move/from16 v3, p6

    invoke-static {v11, v3}, LX/058t;->A02(LX/055B;Z)V

    const/4 v0, 0x0

    move-object v4, p1

    iput-object v0, p1, Lcom/instagram/comments/request/CommentsFetcher;->A00:LX/055B;

    sget-object v0, LX/055B;->A02:LX/055B;

    if-ne v11, v0, :cond_0

    iget-object v8, p1, Lcom/instagram/comments/request/CommentsFetcher;->A07:LX/02nW;

    iget-object v10, p1, Lcom/instagram/comments/request/CommentsFetcher;->A06:LX/06oj;

    :goto_0
    const-string v1, "itas-android"

    const v0, -0x4c4956de

    invoke-static {v10, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/02nW;->A02(LX/02nW;Ljava/lang/String;)LX/06Kz;

    :goto_1
    invoke-virtual {v2, v11, v3}, LX/058t;->A03(LX/055B;Z)V

    return-void

    :cond_0
    move-object v1, p2

    if-eqz p6, :cond_1

    iget-object v9, p1, Lcom/instagram/comments/request/CommentsFetcher;->A03:LX/0Ick;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v8, v9, LX/0Ick;->A00:Landroid/util/LruCache;

    iget-object v7, p0, LX/0FyN;->A02:Ljava/lang/String;

    iget-object v0, v9, LX/0Ick;->A01:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v4

    new-instance v6, LX/0OGs;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p2, v6, LX/0OGs;->A03:LX/07N7;

    iput-wide v4, v6, LX/0OGs;->A01:J

    move-wide/from16 v0, p4

    iput-wide v0, v6, LX/0OGs;->A00:J

    iput-object p0, v6, LX/0OGs;->A02:LX/0FyN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v7, v6}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/0Ick;->A02:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v8, p1, Lcom/instagram/comments/request/CommentsFetcher;->A07:LX/02nW;

    iget-object v10, p1, Lcom/instagram/comments/request/CommentsFetcher;->A06:LX/06oj;

    iget-object p1, p2, LX/07N7;->A0O:Ljava/util/List;

    iget-object p2, p2, LX/07N7;->A0R:Ljava/util/List;

    iget-boolean v7, v4, Lcom/instagram/comments/request/CommentsFetcher;->A01:Z

    iget-object v12, v1, LX/07N7;->A0J:Ljava/lang/String;

    iget-object p0, v1, LX/07N7;->A0K:Ljava/lang/String;

    iget-boolean v6, v1, LX/07N7;->A0V:Z

    iget-object v9, v1, LX/07N7;->A09:LX/05su;

    iget-boolean v5, v1, LX/07N7;->A0X:Z

    iget-boolean v0, v1, LX/07N7;->A0Y:Z

    move/from16 p3, p7

    move/from16 p6, v5

    move/from16 p7, v0

    move/from16 p4, v7

    move/from16 p5, v6

    invoke-virtual/range {v8 .. v20}, LX/02nW;->A0A(LX/0CKo;LX/06oj;LX/055B;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    iget v0, v1, LX/07N7;->A00:I

    iget-boolean v6, v1, LX/07N7;->A0T:Z

    iget-object v5, v1, LX/07N7;->A0G:Ljava/lang/Integer;

    iget-object v1, v1, LX/07N7;->A04:Lcom/instagram/api/schemas/XDTThreadsTopReplyImpl;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/06oj;->A49(Ljava/lang/Integer;)V

    invoke-virtual {v10, v5}, LX/06oj;->A4R(Ljava/lang/Integer;)V

    invoke-virtual {v10, v1}, LX/06oj;->A3C(Lcom/instagram/api/schemas/XDTThreadsTopReply;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/06oj;->A3i(Ljava/lang/Boolean;)V

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/instagram/comments/request/CommentsFetcher;->A01:Z

    goto/16 :goto_0
.end method


# virtual methods
.method public final A03(LX/050s;Ljava/lang/Integer;J)V
    .locals 21

    const/4 v10, 0x1

    sget-object v9, LX/055B;->A04:LX/055B;

    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/instagram/comments/request/CommentsFetcher;->A06:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    new-instance v8, LX/0FyN;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0FyN;->A02:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v8, LX/0FyN;->A01:Ljava/lang/Integer;

    move-object/from16 v0, p1

    iput-object v0, v8, LX/0FyN;->A00:LX/050s;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v12, LX/058t;->A01:LX/058t;

    const/16 v0, 0x20

    new-instance v1, LX/0SUw;

    invoke-direct {v1, v0, v9, v10}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    sget-object v7, LX/058t;->A00:LX/0rNh;

    const v6, 0xfe3352

    invoke-interface {v7, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0SUw;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v13, v11, Lcom/instagram/comments/request/CommentsFetcher;->A03:LX/0Ick;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v8, LX/0FyN;->A02:Ljava/lang/String;

    iget-object v4, v13, LX/0Ick;->A00:Landroid/util/LruCache;

    const v0, 0x48827313

    invoke-static {v4, v5, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0OGs;

    if-eqz v14, :cond_2

    iget-wide v2, v14, LX/0OGs;->A00:J

    iget-object v0, v13, LX/0Ick;->A01:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v15

    iget-wide v0, v14, LX/0OGs;->A01:J

    sub-long/2addr v15, v0

    cmp-long v0, v15, v2

    if-gez v0, :cond_1

    iget-object v0, v14, LX/0OGs;->A02:LX/0FyN;

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v4, v5}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v11, Lcom/instagram/comments/request/CommentsFetcher;->A00:LX/055B;

    if-nez v0, :cond_3

    iget-object v2, v13, LX/0Ick;->A02:Ljava/util/Map;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "network_request_made"

    invoke-interface {v7, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v7, v9, v10}, LX/058t;->A00(LX/0rNh;LX/055B;Z)V

    iget-object v0, v11, Lcom/instagram/comments/request/CommentsFetcher;->A02:LX/00lb;

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v1

    const/16 v16, 0x0

    new-instance v12, LX/1Kyj;

    move-wide/from16 v18, p3

    move-object v15, v11

    move/from16 v17, v10

    move/from16 v20, v10

    move-object v14, v9

    move-object v13, v8

    invoke-direct/range {v12 .. v20}, LX/1Kyj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v12, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v2, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const-string/jumbo v0, "ongoing_fetch_clash"

    invoke-interface {v7, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v7, v9, v10}, LX/058t;->A00(LX/0rNh;LX/055B;Z)V

    invoke-virtual {v12, v9, v10}, LX/058t;->A03(LX/055B;Z)V

    return-void
.end method
