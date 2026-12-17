.class public final Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;
.super LX/07p6;
.source ""


# static fields
.field public static final A0b:J


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/06zI;

.field public final A02:LX/050W;

.field public final A03:LX/0DZi;

.field public final A04:LX/0DPQ;

.field public final A05:Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;

.field public final A06:LX/050p;

.field public final A07:LX/050Q;

.field public final A08:LX/07Cf;

.field public final A09:LX/07Cf;

.field public final A0A:LX/07Cf;

.field public final A0B:LX/07Cf;

.field public final A0C:Lcom/instagram/common/session/UserSession;

.field public final A0D:LX/0myw;

.field public final A0E:LX/02nW;

.field public final A0F:LX/0Mar;

.field public final A0G:LX/050q;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/util/Map;

.field public final A0J:Ljava/util/Map;

.field public final A0K:Ljava/util/Map;

.field public final A0L:LX/01uh;

.field public final A0M:LX/0q8D;

.field public final A0N:LX/0UAB;

.field public final A0O:LX/021X;

.field public final A0P:LX/021X;

.field public final A0Q:LX/021X;

.field public final A0R:LX/021X;

.field public final A0S:LX/021X;

.field public final A0T:LX/021X;

.field public final A0U:LX/1aYm;

.field public final A0V:LX/1aYm;

.field public final A0W:LX/1aYm;

.field public final A0X:LX/1aYm;

.field public final A0Y:LX/1aYm;

.field public final A0Z:LX/1aYm;

.field public final A0a:LX/0qph;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/04ex;->A00()J

    move-result-wide v0

    sput-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    return-void
.end method

.method public synthetic constructor <init>(LX/06zI;LX/050W;LX/0DZi;LX/0DPQ;LX/050p;LX/050Q;Lcom/instagram/common/session/UserSession;LX/0myw;LX/02nW;LX/0Mar;Ljava/lang/String;I)V
    .locals 8

    const/4 v5, 0x0

    const v0, 0x58019

    invoke-static {p7, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/050q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/050q;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v0, p12

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_0

    move-object p5, v5

    :cond_0
    const/4 v4, 0x0

    move-object/from16 v3, p11

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v6, p9

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, 0x2b1801e8

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const-string v0, "MediaCommentListRepository"

    invoke-direct {p0, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object p7, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    iput-object v3, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0H:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/0DPQ;

    iput-object p6, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A07:LX/050Q;

    iput-object v6, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E:LX/02nW;

    iput-object p3, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A03:LX/0DZi;

    iput-object p2, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A02:LX/050W;

    iput-object p1, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01:LX/06zI;

    move-object/from16 v0, p8

    iput-object v0, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D:LX/0myw;

    move-object/from16 v0, p10

    iput-object v0, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0F:LX/0Mar;

    iput-object v2, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0G:LX/050q;

    iput-object p5, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A06:LX/050p;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0a:LX/0qph;

    invoke-direct {p0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A00()LX/051H;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Q:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v5, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0W:LX/1aYm;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/051J;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/051J;->A0A:Z

    iput-boolean v4, v2, LX/051J;->A09:Z

    iput-object v5, v2, LX/051J;->A07:Ljava/util/List;

    iput-boolean v4, v2, LX/051J;->A08:Z

    iput-object v0, v2, LX/051J;->A00:Ljava/lang/Integer;

    iput-object v5, v2, LX/051J;->A05:Ljava/util/List;

    iput-object v5, v2, LX/051J;->A06:Ljava/util/List;

    iput-object v5, v2, LX/051J;->A03:Ljava/lang/String;

    iput-object v5, v2, LX/051J;->A04:Ljava/util/List;

    iput-object v5, v2, LX/051J;->A02:Ljava/lang/Integer;

    iput-object v5, v2, LX/051J;->A01:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v2}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0R:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v5, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0X:LX/1aYm;

    iget-boolean v0, p4, LX/0DPQ;->A1e:Z

    if-eqz v0, :cond_3

    sget-object v2, LX/051Y;->A05:LX/051Y;

    :goto_0
    iget-object v1, p4, LX/0DPQ;->A0T:Ljava/lang/String;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    const/16 v0, 0x3aa

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p7}, LX/02nT;->A03(Lcom/instagram/common/session/UserSession;)LX/02nV;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02nV;->A0G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance v0, LX/051n;

    invoke-direct {v0, v2, v1}, LX/051n;-><init>(LX/051Y;Ljava/lang/String;)V

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0P:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v5, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0V:LX/1aYm;

    iget-object v0, p6, LX/050Q;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/050V;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/050V;->A09:LX/02gl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02gl;->A04()LX/02fl;

    move-result-object v0

    :goto_2
    new-instance v2, LX/051p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/051p;->A00:LX/02fl;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v2}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0O:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v5, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0U:LX/1aYm;

    new-instance v2, LX/051q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/051q;->A02:Ljava/util/List;

    iput-object v5, v2, LX/051q;->A01:LX/0M6G;

    iput v4, v2, LX/051q;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v2}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0T:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v5, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Z:LX/1aYm;

    sget-object v1, LX/051Y;->A04:LX/051Y;

    new-instance v0, LX/051n;

    invoke-direct {v0, v1, v5}, LX/051n;-><init>(LX/051Y;Ljava/lang/String;)V

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0S:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v5, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:LX/1aYm;

    sget-object v0, LX/03ZH;->A00:LX/03ZH;

    invoke-static {v0, v5}, LX/03eG;->A00(LX/0nHv;LX/1aA8;)LX/03eH;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0B:LX/07Cf;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0I:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0J:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0K:Ljava/util/Map;

    const/16 v1, 0x10

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0N:LX/0UAB;

    iput-object v0, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0M:LX/0q8D;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A06:J

    iget-object v7, p0, LX/07p6;->A01:LX/1aA8;

    new-instance v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;

    invoke-direct {v0, p0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)V

    new-instance v1, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A05:LX/1aA8;

    iput-object v0, v1, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A01:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;

    iput-object p2, v1, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A00:LX/050W;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A05:Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;

    sget-object v1, LX/02hW;->A00:LX/02hW;

    invoke-static {v1, v5}, LX/03eG;->A00(LX/0nHv;LX/1aA8;)LX/03eH;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0A:LX/07Cf;

    invoke-static {v1, v5}, LX/03eG;->A00(LX/0nHv;LX/1aA8;)LX/03eH;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:LX/07Cf;

    invoke-static {v1, v5}, LX/03eG;->A00(LX/0nHv;LX/1aA8;)LX/03eH;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A08:LX/07Cf;

    iget-object v6, p4, LX/0DPQ;->A0q:Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-static {p7}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/021q;

    invoke-direct {v0, v2, v3, v5, v1}, LX/021q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v3

    new-instance v2, LX/023p;

    invoke-direct {v2, p0, v6, v5, v4}, LX/023p;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    const/16 v1, 0xe

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v2, v3, v1}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v7, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0L:LX/01uh;

    return-void

    :cond_1
    sget-object v0, LX/02fl;->A03:LX/02fl;

    goto/16 :goto_2

    :cond_2
    move-object v1, v5

    goto/16 :goto_1

    :cond_3
    sget-object v2, LX/051Y;->A04:LX/051Y;

    goto/16 :goto_0

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A00()LX/051H;
    .locals 21

    sget-object v10, LX/018G;->A00:LX/018G;

    move-object/from16 v1, p0

    iget-object v9, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/0DPQ;

    iget-object v8, v9, LX/0DPQ;->A0q:Ljava/lang/String;

    const-string v2, "Required value was null."

    if-eqz v8, :cond_8

    iget-object v0, v9, LX/0DPQ;->A10:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A06:LX/050p;

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810d9100084cf7L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "comments_sort_order"

    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v3

    const-string/jumbo v2, "sort_order"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, LX/07Tc;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/050v;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    :goto_0
    iget-object v0, v9, LX/0DPQ;->A0K:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_1
    iget-object v0, v9, LX/0DPQ;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_2
    iget-object v0, v9, LX/0DPQ;->A0W:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v9, LX/0DPQ;->A0H:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget-boolean v0, v9, LX/0DPQ;->A22:Z

    move/from16 v16, v0

    iget-boolean v11, v9, LX/0DPQ;->A23:Z

    iget-object v7, v9, LX/0DPQ;->A0Q:Ljava/lang/String;

    iget-object v6, v9, LX/0DPQ;->A0R:Ljava/lang/String;

    iget-boolean v0, v9, LX/0DPQ;->A1g:Z

    if-eqz v0, :cond_3

    const-string v5, "FEED"

    :goto_3
    iget-boolean v2, v9, LX/0DPQ;->A1H:Z

    iget-object v0, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A07:LX/050Q;

    iget-object v0, v0, LX/050Q;->A00:LX/0rat;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06oj;->A6s()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_4
    if-eqz v2, :cond_0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    const/4 v3, 0x0

    sget-object v15, LX/050s;->A05:LX/050s;

    const/4 v2, 0x0

    new-instance v1, LX/050t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/050t;->A07:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/050t;->A0A:Ljava/lang/String;

    iput-object v14, v1, LX/050t;->A04:Ljava/lang/Integer;

    iput-object v15, v1, LX/050t;->A02:LX/050s;

    iput-boolean v2, v1, LX/050t;->A0E:Z

    iput v13, v1, LX/050t;->A01:I

    iput v12, v1, LX/050t;->A00:I

    move-object/from16 v0, v18

    iput-object v0, v1, LX/050t;->A08:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/050t;->A03:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/050t;->A0D:Z

    iput-boolean v2, v1, LX/050t;->A0H:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/050t;->A0F:Z

    iput-boolean v11, v1, LX/050t;->A0G:Z

    iput-object v7, v1, LX/050t;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/050t;->A06:Ljava/lang/String;

    iput-boolean v4, v1, LX/050t;->A0C:Z

    iput-object v3, v1, LX/050t;->A0B:Ljava/lang/String;

    iput-boolean v2, v1, LX/050t;->A0I:Z

    iput-object v5, v1, LX/050t;->A09:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x1

    new-instance v12, LX/050u;

    move-object v13, v1

    move-object v14, v3

    move-object v15, v3

    move/from16 v16, v4

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    invoke-direct/range {v12 .. v20}, LX/050u;-><init>(LX/050t;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/050w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/050w;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/051C;

    invoke-direct {v11, v1, v3, v4}, LX/051C;-><init>(LX/050w;Ljava/lang/String;Z)V

    new-instance v1, LX/051E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/051E;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string/jumbo v0, "pending_comment_head_loading_state_"

    new-instance v7, LX/051F;

    invoke-direct {v7, v0}, LX/0MGE;-><init>(Ljava/lang/String;)V

    iput-object v1, v7, LX/051F;->A00:LX/051E;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v9, LX/0DPQ;->A0V:Ljava/lang/String;

    iget-object v5, v9, LX/0DPQ;->A0F:Ljava/lang/Integer;

    iget-boolean v4, v9, LX/0DPQ;->A1t:Z

    iget-boolean v0, v9, LX/0DPQ;->A1k:Z

    new-instance v1, LX/051H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/051H;->A0D:Ljava/util/List;

    iput-object v10, v1, LX/051H;->A0E:Ljava/util/List;

    iput-object v12, v1, LX/051H;->A02:LX/050u;

    iput-object v11, v1, LX/051H;->A01:LX/051C;

    iput-object v7, v1, LX/051H;->A03:LX/051F;

    iput-object v3, v1, LX/051H;->A04:LX/0dLs;

    iput-boolean v2, v1, LX/051H;->A0H:Z

    iput v2, v1, LX/051H;->A00:I

    iput-object v6, v1, LX/051H;->A0A:Ljava/lang/String;

    iput-object v5, v1, LX/051H;->A09:Ljava/lang/Integer;

    iput-boolean v4, v1, LX/051H;->A0J:Z

    iput-boolean v0, v1, LX/051H;->A0I:Z

    iput-boolean v2, v1, LX/051H;->A0F:Z

    iput-object v10, v1, LX/051H;->A0B:Ljava/util/List;

    iput-object v3, v1, LX/051H;->A06:LX/0ONm;

    iput-object v3, v1, LX/051H;->A07:LX/0VBY;

    iput-boolean v2, v1, LX/051H;->A0G:Z

    iput-object v10, v1, LX/051H;->A0C:Ljava/util/List;

    iput-object v3, v1, LX/051H;->A08:Ljava/lang/Integer;

    iput-object v3, v1, LX/051H;->A05:LX/0VAv;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_3
    iget-boolean v0, v9, LX/0DPQ;->A1p:Z

    if-eqz v0, :cond_4

    const-string v5, "REELS"

    goto/16 :goto_3

    :cond_4
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_5
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_6
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_7
    sget-object v14, LX/0008;->A15:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/051H;)LX/051H;
    .locals 15

    invoke-direct {p0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A00()LX/051H;

    move-result-object v3

    move-object/from16 v0, p1

    iget-object v6, v0, LX/051H;->A07:LX/0VBY;

    const v13, 0xf7fff

    const/4 v0, 0x0

    const/4 v12, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move v14, v12

    move p0, v12

    move/from16 p1, v12

    invoke-static/range {v0 .. v16}, LX/051H;->A00(LX/051C;LX/050u;LX/0dLs;LX/051H;LX/0VAv;LX/0ONm;LX/0VBY;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZ)LX/051H;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;LX/0HIX;LX/0Pqu;Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0Ok4;LX/06oj;LX/0lcD;LX/0OCs;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v12, p1

    move-object/from16 v11, p8

    move-object/from16 v15, p4

    move-object/from16 v5, p2

    const/4 v8, 0x4

    move-object/from16 v3, p9

    instance-of v0, v3, LX/0MLg;

    move-object/from16 v9, p3

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/0MLg;

    iget v0, v7, LX/0MLg;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v7, LX/0MLg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0MLg;->A00:I

    :goto_0
    iget-object v1, v7, LX/0MLg;->A03:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0MLg;->A00:I

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v13, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v13, :cond_3

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_6

    if-eq v2, v8, :cond_6

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v20, 0x2a

    new-instance v7, LX/0MLg;

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v3

    move/from16 v19, v8

    move/from16 v21, v20

    invoke-direct/range {v16 .. v21}, LX/0MLg;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v14, v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/0DPQ;

    iget-boolean v0, v14, LX/0DPQ;->A1l:Z

    iget-object v3, v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    iget-object v0, v14, LX/0DPQ;->A0q:Ljava/lang/String;

    if-eqz v0, :cond_9

    iput-object v15, v7, LX/0MLg;->A01:Ljava/lang/Object;

    iput-object v11, v7, LX/0MLg;->A06:Ljava/lang/Object;

    iput-object v5, v7, LX/0MLg;->A05:Ljava/lang/Object;

    iput-object v12, v7, LX/0MLg;->A04:Ljava/lang/Object;

    iput v13, v7, LX/0MLg;->A00:I

    invoke-static {v15, v3, v0, v7}, Lcom/instagram/comments/mvvm/data/network/NoteCommentNetworkFetcherKt;->A00(LX/0Ok4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-ne v1, v10, :cond_4

    return-object v10

    :cond_2
    iget-object v2, v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0H:Ljava/lang/String;

    iget-object v1, v15, LX/0Ok4;->A06:Ljava/lang/String;

    iget-object v0, v15, LX/0Ok4;->A05:Ljava/lang/String;

    iput-object v15, v7, LX/0MLg;->A01:Ljava/lang/Object;

    iput-object v11, v7, LX/0MLg;->A06:Ljava/lang/Object;

    iput-object v5, v7, LX/0MLg;->A05:Ljava/lang/Object;

    iput-object v12, v7, LX/0MLg;->A04:Ljava/lang/Object;

    iput v6, v7, LX/0MLg;->A00:I

    move-object/from16 v13, p0

    move-object/from16 v17, p5

    move-object/from16 v18, p6

    move-object/from16 v19, p7

    move-object/from16 p1, v0

    move-object/from16 p2, v7

    move-object/from16 v20, v2

    move-object/from16 v21, v11

    move-object/from16 p0, v1

    move-object/from16 v16, v3

    invoke-static/range {v13 .. v24}, Lcom/instagram/comments/mvvm/data/network/CommentPostingRequestExtensionsKt;->A00(Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;LX/0DPQ;LX/0Ok4;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0lcD;LX/0OCs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_3
    iget-object v12, v7, LX/0MLg;->A04:Ljava/lang/Object;

    check-cast v12, LX/0HIX;

    iget-object v5, v7, LX/0MLg;->A05:Ljava/lang/Object;

    check-cast v5, LX/0Pqu;

    iget-object v11, v7, LX/0MLg;->A06:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v15, v7, LX/0MLg;->A01:Ljava/lang/Object;

    check-cast v15, LX/0Ok4;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_5

    check-cast v1, LX/03si;

    iget-object v6, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ipK;

    if-eqz v6, :cond_7

    iget-object v3, v15, LX/0Ok4;->A08:Ljava/lang/String;

    iget-object v0, v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/0DPQ;

    iget-boolean v2, v0, LX/0DPQ;->A1t:Z

    iget-boolean v1, v15, LX/0Ok4;->A09:Z

    const/4 v0, 0x0

    iput-object v0, v7, LX/0MLg;->A01:Ljava/lang/Object;

    iput-object v0, v7, LX/0MLg;->A06:Ljava/lang/Object;

    iput-object v0, v7, LX/0MLg;->A05:Ljava/lang/Object;

    iput-object v0, v7, LX/0MLg;->A04:Ljava/lang/Object;

    iput v4, v7, LX/0MLg;->A00:I

    move-object v12, v5

    move-object v13, v9

    move-object v14, v6

    move-object v15, v3

    move-object/from16 v16, v11

    move-object/from16 v17, v7

    move/from16 v18, v2

    move/from16 v19, v1

    invoke-static/range {v12 .. v19}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A03(LX/0Pqu;Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0ipK;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v10, :cond_7

    return-object v10

    :cond_5
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_8

    check-cast v1, LX/04mB;

    iget-object v13, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v13, LX/0DLK;

    iget-boolean v14, v13, LX/0DLK;->A0A:Z

    iget-object v6, v15, LX/0Ok4;->A08:Ljava/lang/String;

    iget-object v5, v15, LX/0Ok4;->A04:Ljava/lang/String;

    iget-object v4, v13, LX/0DLK;->A06:Ljava/lang/String;

    iget-object v3, v13, LX/0DLK;->A05:Ljava/lang/String;

    iget-object v2, v13, LX/0DLK;->A09:Ljava/util/List;

    iget-object v1, v13, LX/0DLK;->A03:Ljava/lang/Integer;

    iget-object v0, v13, LX/0DLK;->A07:Ljava/lang/String;

    move-object v15, v12

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v0

    move-object/from16 p0, v2

    move/from16 p1, v14

    invoke-interface/range {v15 .. v23}, LX/0HIX;->Ars(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    const/4 v0, 0x0

    iput-object v0, v7, LX/0MLg;->A01:Ljava/lang/Object;

    iput-object v0, v7, LX/0MLg;->A06:Ljava/lang/Object;

    iput-object v0, v7, LX/0MLg;->A05:Ljava/lang/Object;

    iput-object v0, v7, LX/0MLg;->A04:Ljava/lang/Object;

    iput v8, v7, LX/0MLg;->A00:I

    invoke-static {v9, v13, v6, v11, v7}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A05(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0DLK;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A03(LX/0Pqu;Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0ipK;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;
    .locals 45

    move-object/from16 v4, p3

    move-object/from16 v9, p5

    move/from16 v6, p6

    move/from16 v14, p7

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v9, LX/0PUg;

    move-object/from16 v5, p1

    if-eqz v2, :cond_0

    move-object v3, v9

    check-cast v3, LX/0PUg;

    iget v8, v3, LX/0PUg;->A00:I

    const/high16 v7, -0x80000000

    and-int v2, v8, v7

    if-eqz v2, :cond_0

    sub-int/2addr v8, v7

    iput v8, v3, LX/0PUg;->A00:I

    :goto_0
    iget-object v9, v3, LX/0PUg;->A08:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0PUg;->A00:I

    const-string v16, "Required value was null."

    const/4 v13, 0x2

    const/4 v15, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v15, :cond_5

    if-eq v2, v13, :cond_8

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0PUg;

    invoke-direct {v3, v5, v9}, LX/0PUg;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0W:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/051H;

    move-object/from16 v8, p4

    invoke-static {v2, v4, v8}, LX/056s;->A02(LX/051H;Ljava/lang/String;Ljava/lang/String;)LX/074o;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v8, v0, LX/0ipK;->A00:LX/0e1K;

    const/4 v12, 0x0

    invoke-static {v8, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v9, 0x1cfa99c

    iget-object v8, v8, LX/06Si;->A01:LX/08lS;

    invoke-interface {v8, v9}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v10, LX/059b;->A03:LX/059b;

    const v8, 0x7de09d97

    invoke-interface {v9, v10, v8}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    check-cast v8, LX/059b;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eq v10, v15, :cond_2

    const/4 v8, 0x3

    if-ne v10, v8, :cond_3

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    const/16 v10, 0xdfb

    invoke-interface {v9, v10}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v34

    const v10, 0x51a3a8ea

    invoke-interface {v9, v10}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v33

    sget-object v31, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v20, LX/07S6;->A00:LX/07S6;

    const v10, -0x27d9fd8

    invoke-interface {v9, v10}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p5

    const v11, -0x4e75151f

    invoke-interface {v9, v11}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    const/16 v40, 0xb

    const/16 v17, 0x0

    const v38, -0x40410002

    const v39, -0x8402015

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v32, v8

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move/from16 v41, v15

    move/from16 v42, v12

    move/from16 v43, v12

    move/from16 v44, v12

    move/from16 p1, v12

    move/from16 p2, v12

    move/from16 p3, v12

    move/from16 p4, v12

    move/from16 p6, v12

    move/from16 p7, v12

    move-object/from16 v18, v2

    invoke-static/range {v17 .. v52}, LX/074o;->A00(LX/07T9;LX/074o;LX/0DLK;LX/0OCL;LX/07R2;LX/07S2;LX/051Y;LX/0DIV;LX/0lpZ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZZZZZZZZZZZ)LX/074o;

    move-result-object v8

    iget-boolean v9, v8, LX/074o;->A0c:Z

    if-eqz v9, :cond_6

    iget-object v10, v8, LX/074o;->A0T:Ljava/lang/String;

    if-eqz v10, :cond_4

    iput-object v0, v3, LX/0PUg;->A01:Ljava/lang/Object;

    iput-object v4, v3, LX/0PUg;->A02:Ljava/lang/Object;

    iput-object v1, v3, LX/0PUg;->A03:Ljava/lang/Object;

    iput-object v2, v3, LX/0PUg;->A04:Ljava/lang/Object;

    iput-object v8, v3, LX/0PUg;->A05:Ljava/lang/Object;

    iput-boolean v6, v3, LX/0PUg;->A06:Z

    iput-boolean v14, v3, LX/0PUg;->A07:Z

    iput v15, v3, LX/0PUg;->A00:I

    new-instance v9, LX/0HFU;

    invoke-direct {v9, v10, v12}, LX/0HFU;-><init>(Ljava/lang/String;I)V

    invoke-static {v5, v3, v9}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_6

    return-object v7

    :cond_2
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_3
    iget-object v8, v2, LX/074o;->A0L:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v16

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    iget-boolean v14, v3, LX/0PUg;->A07:Z

    iget-boolean v6, v3, LX/0PUg;->A06:Z

    iget-object v8, v3, LX/0PUg;->A05:Ljava/lang/Object;

    check-cast v8, LX/074o;

    iget-object v2, v3, LX/0PUg;->A04:Ljava/lang/Object;

    check-cast v2, LX/074o;

    iget-object v1, v3, LX/0PUg;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Pqu;

    iget-object v4, v3, LX/0PUg;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v3, LX/0PUg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ipK;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v9, v2, LX/074o;->A0Q:Ljava/lang/String;

    invoke-static {v9}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    iget-object v2, v2, LX/074o;->A0T:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    :goto_2
    iput-object v0, v3, LX/0PUg;->A01:Ljava/lang/Object;

    iput-object v4, v3, LX/0PUg;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v1, v3, LX/0PUg;->A03:Ljava/lang/Object;

    iput-object v2, v3, LX/0PUg;->A04:Ljava/lang/Object;

    iput-object v8, v3, LX/0PUg;->A05:Ljava/lang/Object;

    iput-boolean v6, v3, LX/0PUg;->A06:Z

    iput-boolean v14, v3, LX/0PUg;->A07:Z

    iput v13, v3, LX/0PUg;->A00:I

    const/4 v9, 0x0

    new-instance v2, LX/0C2g;

    invoke-direct {v2, v9, v10, v8, v11}, LX/0C2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3, v2}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_9

    return-object v7

    :cond_7
    sget-object v10, LX/018H;->A00:LX/018H;

    goto :goto_2

    :cond_8
    iget-boolean v6, v3, LX/0PUg;->A06:Z

    iget-object v8, v3, LX/0PUg;->A05:Ljava/lang/Object;

    check-cast v8, LX/074o;

    iget-object v1, v3, LX/0PUg;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Pqu;

    iget-object v4, v3, LX/0PUg;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v3, LX/0PUg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ipK;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v3, v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A07:LX/050Q;

    new-instance v2, LX/0237;

    invoke-direct {v2, v5, v13}, LX/0237;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/050Q;->A0P(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v8, v0, v4, v6}, LX/0Pqu;->HpE(LX/074o;LX/0ipK;Ljava/lang/String;Z)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A04(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0Yk1;LX/0dun;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x2

    instance-of v0, p3, LX/0jyn;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0jyn;

    iget v0, v5, LX/0jyn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0jyn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0jyn;->A00:I

    :goto_0
    iget-object v4, v5, LX/0jyn;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0jyn;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0jyn;

    invoke-direct {v5, p0, p3, v3}, LX/0jyn;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/0lgA;

    invoke-direct {v0, p2, p1, v1}, LX/0lgA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p2, v5, LX/0jyn;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0jyn;->A00:I

    invoke-static {p0, v5, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p2, v5, LX/0jyn;->A01:Ljava/lang/Object;

    check-cast p2, LX/0dun;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0L(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p2, LX/0dun;->A01:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/074o;

    iget-boolean v0, v0, LX/074o;->A0b:Z

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_6

    const/16 v1, 0x10

    :cond_6
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/074o;

    iget-object v1, v0, LX/0MGE;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/074o;->A0T:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    iget-object v3, p0, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/4 v0, 0x4

    new-instance v1, LX/0C8C;

    invoke-direct {v1, p0, v4, v2, v0}, LX/0C8C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_8
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A05(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0DLK;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0bbd;

    invoke-direct {v0, p2, p3, v1, p1}, LX/0bbd;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {p0, p4, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A06(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07S2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    new-instance v0, LX/0lgc;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, LX/0lgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p0, p5, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A07(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/051Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x1

    new-instance v0, LX/0HrW;

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move-object v4, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v6}, LX/0HrW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p0, p5, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A08(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07W1;LX/0NAF;ZZ)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p2

    move/from16 v8, p3

    move/from16 v2, p4

    move-object/from16 v1, p1

    instance-of v0, v5, LX/07W8;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v7, v5

    check-cast v7, LX/07W8;

    iget v4, v7, LX/07W8;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v7, LX/07W8;->A00:I

    :goto_0
    iget-object v4, v7, LX/07W8;->A05:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/07W8;->A00:I

    const/4 v0, 0x3

    const/16 v18, 0x2

    const/16 v17, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_14

    const/4 v0, 0x3

    if-eq v3, v0, :cond_14

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v7, LX/07W8;

    invoke-direct {v7, v9, v5}, LX/07W8;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-boolean v2, v7, LX/07W8;->A04:Z

    iget-boolean v8, v7, LX/07W8;->A03:Z

    iget-object v12, v7, LX/07W8;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v1, v7, LX/07W8;->A01:Ljava/lang/Object;

    check-cast v1, LX/07W1;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p3, :cond_e

    iget-object v0, v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A03:LX/0DZi;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0147;->A00:LX/02bC;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02bC;->A04()V

    :cond_3
    iget-object v0, v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0R:LX/021X;

    move-object/from16 p1, v0

    :cond_4
    invoke-interface/range {p1 .. p1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v3, v13

    check-cast v3, LX/051J;

    iget-boolean v0, v1, LX/07W1;->A0K:Z

    xor-int/lit8 v16, v0, 0x1

    iget-boolean v0, v1, LX/07W1;->A0L:Z

    move/from16 p0, v0

    iget-object v4, v1, LX/07W1;->A0H:Ljava/util/List;

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x111b8523

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object v15, v5

    :cond_6
    iget-boolean v0, v1, LX/07W1;->A0I:Z

    move/from16 v21, v0

    iget-object v0, v1, LX/07W1;->A05:Ljava/lang/Integer;

    move-object/from16 v20, v0

    iget-object v14, v1, LX/07W1;->A0C:Ljava/util/List;

    if-eqz v14, :cond_7

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v14, v3, LX/051J;->A05:Ljava/util/List;

    :cond_8
    iget-object v12, v1, LX/07W1;->A0D:Ljava/util/List;

    if-eqz v12, :cond_9

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    iget-object v12, v3, LX/051J;->A06:Ljava/util/List;

    :cond_a
    iget-object v0, v1, LX/07W1;->A08:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v11, v1, LX/07W1;->A0B:Ljava/util/List;

    if-eqz v11, :cond_b

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    iget-object v11, v3, LX/051J;->A04:Ljava/util/List;

    :cond_c
    iget-object v10, v1, LX/07W1;->A06:Ljava/lang/Integer;

    iget-object v0, v1, LX/07W1;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v3, LX/051J;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v16

    iput-boolean v0, v3, LX/051J;->A0A:Z

    move/from16 v0, p0

    iput-boolean v0, v3, LX/051J;->A09:Z

    iput-object v15, v3, LX/051J;->A07:Ljava/util/List;

    move/from16 v0, v21

    iput-boolean v0, v3, LX/051J;->A08:Z

    move-object/from16 v0, v20

    iput-object v0, v3, LX/051J;->A00:Ljava/lang/Integer;

    iput-object v14, v3, LX/051J;->A05:Ljava/util/List;

    iput-object v12, v3, LX/051J;->A06:Ljava/util/List;

    move-object/from16 v0, v19

    iput-object v0, v3, LX/051J;->A03:Ljava/lang/String;

    iput-object v11, v3, LX/051J;->A04:Ljava/util/List;

    iput-object v10, v3, LX/051J;->A02:Ljava/lang/Integer;

    iput-object v4, v3, LX/051J;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p1

    invoke-interface {v0, v13, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p4, :cond_f

    iget-object v4, v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/088n;->A00:LX/088n;

    const-class v0, LX/088p;

    invoke-virtual {v4, v0, v3}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/088p;

    iget-object v0, v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/0DPQ;

    iget-object v3, v0, LX/0DPQ;->A0q:Ljava/lang/String;

    iget-object v0, v4, LX/088p;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v8, 0x1

    const/4 v2, 0x0

    :cond_d
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OMy;

    iget-object v13, v0, LX/0OMy;->A01:LX/0Ok4;

    iget-object v11, v0, LX/0OMy;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/0OMy;->A00:LX/0NC0;

    iget-object v4, v0, LX/0OMy;->A02:LX/0lcD;

    iget-object v3, v0, LX/0OMy;->A03:LX/0OCs;

    iput-object v1, v7, LX/07W8;->A01:Ljava/lang/Object;

    iput-object v12, v7, LX/07W8;->A02:Ljava/lang/Object;

    iput-boolean v8, v7, LX/07W8;->A03:Z

    iput-boolean v2, v7, LX/07W8;->A04:Z

    move/from16 v0, v17

    iput v0, v7, LX/07W8;->A00:I

    const/16 p4, 0x0

    new-instance v0, LX/0HMY;

    move-object/from16 v20, v4

    move-object/from16 v21, v13

    move-object/from16 p0, v10

    move-object/from16 p1, v9

    move-object/from16 p2, v3

    move-object/from16 p3, v11

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v26}, LX/0HMY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v9, v7, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    return-object v6

    :cond_e
    new-instance v10, LX/0D4U;

    invoke-direct {v10, v0, v1, v2}, LX/0D4U;-><init>(ILjava/lang/Object;Z)V

    iput-object v1, v7, LX/07W8;->A01:Ljava/lang/Object;

    iput-boolean v8, v7, LX/07W8;->A03:Z

    iput-boolean v2, v7, LX/07W8;->A04:Z

    iput v0, v7, LX/07W8;->A00:I

    goto :goto_4

    :cond_f
    if-eqz v2, :cond_10

    sget-object v14, LX/018G;->A00:LX/018G;

    :goto_3
    const/4 v11, 0x0

    new-instance v10, LX/0qmt;

    move-object v12, v9

    move-object v13, v1

    move v15, v2

    invoke-direct/range {v10 .. v15}, LX/0qmt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v1, v7, LX/07W8;->A01:Ljava/lang/Object;

    iput-object v5, v7, LX/07W8;->A02:Ljava/lang/Object;

    iput-boolean v8, v7, LX/07W8;->A03:Z

    iput-boolean v2, v7, LX/07W8;->A04:Z

    move/from16 v0, v18

    iput v0, v7, LX/07W8;->A00:I

    :goto_4
    invoke-static {v9, v7, v10}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_15

    return-object v6

    :cond_10
    iget-object v0, v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02oX;->A00(Lcom/instagram/common/session/UserSession;)LX/02oX;

    move-result-object v3

    iget-object v0, v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/0DPQ;

    iget-object v11, v0, LX/0DPQ;->A0q:Ljava/lang/String;

    if-eqz v11, :cond_1d

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, LX/00i0;->A08()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_11
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, LX/0Alo;

    iget-object v0, v3, LX/0Alo;->A09:Ljava/lang/String;

    if-nez v0, :cond_12

    invoke-virtual {v3}, LX/0Alo;->A00()LX/0CKo;

    move-result-object v0

    invoke-interface {v0}, LX/0CKo;->CVW()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    const-string v0, ""

    :cond_12
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v3}, LX/0Alo;->A00()LX/0CKo;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    invoke-static {v10}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    goto :goto_3

    :cond_14
    iget-boolean v8, v7, LX/07W8;->A03:Z

    iget-object v1, v7, LX/07W8;->A01:Ljava/lang/Object;

    check-cast v1, LX/07W1;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    iget-object v4, v1, LX/07W1;->A0G:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "Story comments delivered to UI, count="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isFirstBatch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "StoryCommentsFetch"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0L(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07U8;

    iget-object v0, v0, LX/07U8;->A01:LX/074o;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_16
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07U8;

    iget-object v0, v0, LX/07U8;->A00:LX/07U7;

    iget-object v0, v0, LX/07U7;->A01:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_7

    :cond_17
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/074o;

    iget-boolean v0, v0, LX/074o;->A0b:Z

    if-eqz v0, :cond_18

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_19
    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_1a

    const/16 v1, 0x10

    :cond_1a
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/074o;

    iget-object v1, v0, LX/0MGE;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/074o;->A0T:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_1b
    iget-object v2, v9, LX/07p6;->A01:LX/1aA8;

    const/4 v0, 0x4

    new-instance v1, LX/0C8C;

    invoke-direct {v1, v9, v3, v5, v0}, LX/0C8C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1d
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A09(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x17

    instance-of v0, p3, LX/0M7c;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0M7c;

    iget v0, v5, LX/0M7c;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0M7c;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0M7c;->A00:I

    :goto_0
    iget-object v4, v5, LX/0M7c;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0M7c;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0M7c;

    invoke-direct {v5, p0, p3, v3}, LX/0M7c;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0pqc;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0pqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v2, v5, LX/0M7c;->A00:I

    invoke-static {p0, v5, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A00:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A0A(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xc

    instance-of v0, p3, LX/0M6l;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0M6l;

    iget v0, v5, LX/0M6l;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0M6l;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0M6l;->A00:I

    :goto_0
    iget-object v2, v5, LX/0M6l;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0M6l;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0M6l;

    invoke-direct {v5, p0, p3, v3}, LX/0M6l;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0I:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    if-eqz p2, :cond_3

    invoke-static {p2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    :goto_1
    iput-object p1, v5, LX/0M6l;->A01:Ljava/lang/Object;

    iput v4, v5, LX/0M6l;->A00:I

    const/16 v1, 0xb

    new-instance v0, LX/0BXb;

    invoke-direct {v0, v2, v3, v1}, LX/0BXb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v5, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_3
    sget-object v2, LX/018H;->A00:LX/018H;

    goto :goto_1

    :cond_4
    iget-object p1, v5, LX/0M6l;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0I:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6
.end method

.method public static final A0B(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/01yc;Z)Ljava/lang/Object;
    .locals 27

    move-object/from16 v8, p4

    move/from16 v13, p7

    move-object/from16 v7, p5

    move-object/from16 v6, p1

    move-object/from16 v5, p6

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    instance-of v0, v8, LX/0PVa;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v12, v8

    check-cast v12, LX/0PVa;

    iget v2, v12, LX/0PVa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0PVa;->A00:I

    :goto_0
    iget-object v15, v12, LX/0PVa;->A0B:Ljava/lang/Object;

    sget-object v11, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0PVa;->A00:I

    const/16 v22, 0x4

    const/16 v21, 0x3

    const/16 v20, 0x2

    const/4 v14, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v14, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_b

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v12, LX/0PVa;

    invoke-direct {v12, v10, v8}, LX/0PVa;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v10, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A02:LX/050W;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v8, v14}, LX/050W;->A06(Ljava/lang/String;Z)V

    :cond_2
    iget-object v2, v10, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/0DPQ;

    iget-boolean v0, v2, LX/0DPQ;->A1l:Z

    const-string v19, "Required value was null."

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/09Nn;->A13(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v1, v10, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0DPQ;->A0q:Ljava/lang/String;

    if-eqz v0, :cond_5

    iput-object v3, v12, LX/0PVa;->A01:Ljava/lang/Object;

    iput-object v4, v12, LX/0PVa;->A02:Ljava/lang/Object;

    iput-object v9, v12, LX/0PVa;->A03:Ljava/lang/Object;

    iput-object v5, v12, LX/0PVa;->A04:Ljava/lang/Object;

    iput-object v7, v12, LX/0PVa;->A05:Ljava/lang/Object;

    iput-object v8, v12, LX/0PVa;->A06:Ljava/lang/Object;

    iput-boolean v13, v12, LX/0PVa;->A09:Z

    iput v14, v12, LX/0PVa;->A00:I

    invoke-static {v1, v6, v0, v12}, Lcom/instagram/comments/mvvm/data/network/NoteCommentNetworkFetcherKt;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_4

    return-object v11

    :cond_3
    iget-boolean v13, v12, LX/0PVa;->A09:Z

    iget-object v8, v12, LX/0PVa;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v12, LX/0PVa;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v5, v12, LX/0PVa;->A04:Ljava/lang/Object;

    check-cast v5, LX/01yc;

    iget-object v4, v12, LX/0PVa;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v3, v12, LX/0PVa;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v15, LX/03si;

    if-eqz v0, :cond_11

    iput-object v9, v12, LX/0PVa;->A01:Ljava/lang/Object;

    iput-object v9, v12, LX/0PVa;->A02:Ljava/lang/Object;

    iput-object v9, v12, LX/0PVa;->A03:Ljava/lang/Object;

    iput-object v5, v12, LX/0PVa;->A04:Ljava/lang/Object;

    iput-object v9, v12, LX/0PVa;->A05:Ljava/lang/Object;

    iput-object v8, v12, LX/0PVa;->A06:Ljava/lang/Object;

    iput-boolean v13, v12, LX/0PVa;->A09:Z

    move/from16 v0, v20

    iput v0, v12, LX/0PVa;->A00:I

    new-instance v1, LX/0lgA;

    invoke-direct {v1, v3, v4, v0}, LX/0lgA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v12, v1}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_14

    return-object v11

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v19

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    iget-object v0, v2, LX/0DPQ;->A0K:Ljava/lang/Integer;

    move-object/from16 v18, v0

    if-nez v0, :cond_7

    iget-object v0, v2, LX/0DPQ;->A0J:Ljava/lang/Integer;

    move-object/from16 v18, v0

    :cond_7
    iget-object v0, v10, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v26}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v15

    const-wide v16, 0x81132100006b24L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v16

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    new-instance v0, LX/01vk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz v1, :cond_8

    iget-object v15, v10, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A07:LX/050Q;

    move-object/from16 v16, v15

    new-instance v15, LX/0MUQ;

    invoke-direct {v15, v14, v3, v10, v0}, LX/0MUQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v14, v16

    invoke-virtual {v14, v15}, LX/050Q;->A0P(Lkotlin/jvm/functions/Function1;)V

    :cond_8
    iget-object v15, v2, LX/0DPQ;->A0q:Ljava/lang/String;

    if-eqz v15, :cond_18

    iget-object v14, v10, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0H:Ljava/lang/String;

    move-object/from16 v25, v14

    iget-object v14, v10, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A07:LX/050Q;

    iget-object v14, v14, LX/050Q;->A03:LX/1aYm;

    invoke-interface {v14}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/050V;

    iget-object v14, v2, LX/0DPQ;->A0z:Ljava/lang/String;

    move-object/from16 v24, v14

    iget-object v14, v2, LX/0DPQ;->A0J:Ljava/lang/Integer;

    move-object/from16 v19, v14

    iget-object v14, v2, LX/0DPQ;->A0u:Ljava/lang/String;

    move-object/from16 v17, v14

    iget-object v14, v2, LX/0DPQ;->A0r:Ljava/lang/String;

    move-object/from16 v16, v14

    iget-object v14, v2, LX/0DPQ;->A0w:Ljava/lang/String;

    iput-object v3, v12, LX/0PVa;->A01:Ljava/lang/Object;

    iput-object v4, v12, LX/0PVa;->A02:Ljava/lang/Object;

    iput-object v6, v12, LX/0PVa;->A03:Ljava/lang/Object;

    iput-object v5, v12, LX/0PVa;->A04:Ljava/lang/Object;

    iput-object v7, v12, LX/0PVa;->A05:Ljava/lang/Object;

    iput-object v8, v12, LX/0PVa;->A06:Ljava/lang/Object;

    iput-object v0, v12, LX/0PVa;->A07:Ljava/lang/Object;

    iput-boolean v13, v12, LX/0PVa;->A09:Z

    iput-boolean v1, v12, LX/0PVa;->A0A:Z

    move/from16 v2, v21

    iput v2, v12, LX/0PVa;->A00:I

    move-object/from16 p0, v15

    move-object/from16 p1, v25

    move-object/from16 p2, v24

    move-object/from16 p3, v17

    move-object/from16 p4, v16

    move-object/from16 p5, v14

    move-object/from16 p6, v3

    move-object/from16 p7, v12

    move-object/from16 v24, v26

    move-object/from16 v25, v19

    move-object/from16 v26, v18

    invoke-static/range {v23 .. v34}, Lcom/instagram/comments/mvvm/data/network/MediaCommentDeletionNetworkRequestsKt;->A01(LX/050V;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_a

    return-object v11

    :cond_9
    iget-boolean v1, v12, LX/0PVa;->A0A:Z

    iget-boolean v13, v12, LX/0PVa;->A09:Z

    iget-object v0, v12, LX/0PVa;->A07:Ljava/lang/Object;

    iget-object v8, v12, LX/0PVa;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v12, LX/0PVa;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v5, v12, LX/0PVa;->A04:Ljava/lang/Object;

    check-cast v5, LX/01yc;

    iget-object v6, v12, LX/0PVa;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, v12, LX/0PVa;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v3, v12, LX/0PVa;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v15, LX/0LP1;

    instance-of v2, v15, LX/03si;

    if-eqz v2, :cond_f

    check-cast v15, LX/03si;

    iget-object v2, v15, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dmZ;

    iput-object v3, v12, LX/0PVa;->A01:Ljava/lang/Object;

    iput-object v9, v12, LX/0PVa;->A02:Ljava/lang/Object;

    iput-object v6, v12, LX/0PVa;->A03:Ljava/lang/Object;

    iput-object v5, v12, LX/0PVa;->A04:Ljava/lang/Object;

    iput-object v9, v12, LX/0PVa;->A05:Ljava/lang/Object;

    iput-object v8, v12, LX/0PVa;->A06:Ljava/lang/Object;

    iput-object v9, v12, LX/0PVa;->A07:Ljava/lang/Object;

    iput-object v2, v12, LX/0PVa;->A08:Ljava/lang/Object;

    iput-boolean v13, v12, LX/0PVa;->A09:Z

    iput-boolean v1, v12, LX/0PVa;->A0A:Z

    move/from16 v0, v22

    iput v0, v12, LX/0PVa;->A00:I

    new-instance v7, LX/0lgA;

    move/from16 v0, v20

    invoke-direct {v7, v3, v4, v0}, LX/0lgA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v12, v7}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_c

    return-object v11

    :cond_b
    iget-boolean v1, v12, LX/0PVa;->A0A:Z

    iget-object v2, v12, LX/0PVa;->A08:Ljava/lang/Object;

    check-cast v2, LX/0dmZ;

    iget-object v8, v12, LX/0PVa;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v5, v12, LX/0PVa;->A04:Ljava/lang/Object;

    check-cast v5, LX/01yc;

    iget-object v6, v12, LX/0PVa;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v3, v12, LX/0PVa;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v7, v10, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A07:LX/050Q;

    const/4 v4, 0x0

    new-instance v0, LX/0ppg;

    invoke-direct {v0, v10, v3, v4, v1}, LX/0ppg;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v7, v0}, LX/050Q;->A0P(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v10, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A02:LX/050W;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v8}, LX/050W;->A03(Ljava/lang/String;)V

    :cond_d
    iget-object v7, v10, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v1, v10, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0H:Ljava/lang/String;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v12

    iget-object v0, v10, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/0DPQ;

    iget-boolean v0, v0, LX/0DPQ;->A1z:Z

    move-object v10, v1

    move-object v11, v6

    move v13, v0

    invoke-static/range {v7 .. v13}, LX/0jvy;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    sget-object v0, LX/0MWQ;->A00:Ljava/util/ArrayList;

    invoke-interface {v2}, LX/0dmZ;->DrW()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_e
    sget-object v4, LX/0Nw2;->A08:LX/0Nw2;

    :goto_1
    invoke-interface {v2}, LX/0dmZ;->DtH()Ljava/util/List;

    move-result-object v3

    invoke-interface {v2}, LX/0dmZ;->Da9()Ljava/util/List;

    move-result-object v1

    invoke-interface {v2}, LX/0dmZ;->DrX()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v3, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :sswitch_0
    const-string v0, "hrt_block_comments_from_upsell"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v4, LX/0Nw2;->A07:LX/0Nw2;

    goto :goto_1

    :sswitch_1
    const-string v0, "block_comments_from_upsell"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v4, LX/0Nw2;->A03:LX/0Nw2;

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "suggested_hidden_words_upsell"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v4, LX/0Nw2;->A04:LX/0Nw2;

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "suggested_hidden_words_upsell_v2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v4, LX/0Nw2;->A05:LX/0Nw2;

    goto :goto_1

    :sswitch_4
    const-string v0, "block"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v4, LX/0Nw2;->A02:LX/0Nw2;

    goto :goto_1

    :sswitch_5
    const-string v0, "hmc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v4, LX/0Nw2;->A06:LX/0Nw2;

    goto :goto_1

    :cond_f
    instance-of v2, v15, LX/04mB;

    if-eqz v2, :cond_17

    iget-object v5, v10, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A02:LX/050W;

    if-eqz v5, :cond_10

    check-cast v15, LX/04mB;

    iget-object v2, v15, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5, v8, v2}, LX/050W;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    if-eqz v1, :cond_12

    iget-object v5, v10, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A07:LX/050Q;

    const/4 v2, 0x5

    new-instance v1, LX/0S1T;

    invoke-direct {v1, v0, v10, v2}, LX/0S1T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, LX/050Q;->A0P(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_11
    instance-of v0, v15, LX/04mB;

    if-eqz v0, :cond_16

    iget-object v0, v10, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A02:LX/050W;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v8, v9}, LX/050W;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_2
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v10, v3, v4, v13}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0f(Ljava/util/Set;Ljava/util/Set;Z)V

    goto :goto_3

    :cond_13
    iget-object v8, v12, LX/0PVa;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v5, v12, LX/0PVa;->A04:Ljava/lang/Object;

    check-cast v5, LX/01yc;

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    iget-object v0, v10, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A02:LX/050W;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v8}, LX/050W;->A03(Ljava/lang/String;)V

    :cond_15
    sget-object v0, LX/0Nw2;->A08:LX/0Nw2;

    invoke-interface {v5, v0, v9, v9, v9}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_17
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v19

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x193fe -> :sswitch_5
        0x597c48d -> :sswitch_4
        0x938397f -> :sswitch_3
        0x19f1741c -> :sswitch_2
        0x23ef7949 -> :sswitch_1
        0x337581fe -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A0C(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x15

    instance-of v0, p1, LX/0M7c;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0M7c;

    iget v0, v5, LX/0M7c;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0M7c;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0M7c;->A00:I

    :goto_0
    iget-object v4, v5, LX/0M7c;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0M7c;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0M7c;

    invoke-direct {v5, p0, p1, v3}, LX/0M7c;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/0T27;

    invoke-direct {v0, p0, v1}, LX/0T27;-><init>(Ljava/lang/Object;I)V

    iput v2, v5, LX/0M7c;->A00:I

    invoke-static {p0, v5, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A00:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x16

    instance-of v0, p1, LX/0M7c;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0M7c;

    iget v0, v5, LX/0M7c;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0M7c;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0M7c;->A00:I

    :goto_0
    iget-object v4, v5, LX/0M7c;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0M7c;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0M7c;

    invoke-direct {v5, p0, p1, v3}, LX/0M7c;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v1, 0x19

    new-instance v0, LX/0S36;

    invoke-direct {v0, v1}, LX/0S36;-><init>(I)V

    iput v2, v5, LX/0M7c;->A00:I

    invoke-static {p0, v5, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A00:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 9

    const/4 v7, 0x1

    instance-of v0, p1, LX/0M8i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0M8i;

    iget v1, v0, LX/0M8i;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0M8i;

    iget v2, v6, LX/0M8i;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0M8i;->A00:I

    :goto_0
    iget-object v3, v6, LX/0M8i;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0M8i;->A00:I

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v6, LX/0M8i;

    invoke-direct {v6, p0, p1, v7}, LX/0M8i;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v5, v6, LX/0M8i;->A02:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    iget-object p2, v6, LX/0M8i;->A01:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0a:LX/0qph;

    iput-object p2, v6, LX/0M8i;->A01:Ljava/lang/Object;

    iput-object v5, v6, LX/0M8i;->A02:Ljava/lang/Object;

    iput v7, v6, LX/0M8i;->A00:I

    invoke-interface {v5, v4, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    :goto_1
    :try_start_0
    iget-object v7, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Q:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/051H;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/051H;

    iget-object v0, v8, LX/051H;->A02:LX/050u;

    iget-object v0, v0, LX/050u;->A00:LX/050t;

    iget-object v6, v0, LX/050t;->A07:Ljava/lang/String;

    iget-object v0, v8, LX/051H;->A06:LX/0ONm;

    if-eqz v0, :cond_6

    iget-object v3, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    sget-object v1, LX/0kci;->A00:LX/0kci;

    const-class v0, LX/0a3K;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a3K;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0a3K;->A00:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    if-eqz v0, :cond_6

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :goto_2
    const v0, 0xfbfff

    invoke-static {v8, v4, v0}, LX/051H;->A04(LX/051H;Ljava/util/List;I)LX/051H;

    move-result-object v8

    :cond_6
    invoke-interface {v7, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-interface {v5, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    invoke-interface {v5, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A0I(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Z)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0qko;

    invoke-direct {v0, p2, v1}, LX/0qko;-><init>(ZI)V

    invoke-static {p0, p1, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A0J(Landroid/app/Activity;Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0Ok4;LX/06oj;LX/0lcD;LX/0OCs;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v5, p2

    iget-object v12, v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/088n;->A00:LX/088n;

    const-class v0, LX/088p;

    invoke-virtual {v12, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/088p;

    iget-object v9, v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/0DPQ;

    iget-object v6, v9, LX/0DPQ;->A0q:Ljava/lang/String;

    move-object/from16 v8, p1

    if-eqz p1, :cond_4

    const v4, -0x146e1eb5

    const-string v3, "itas-android"

    invoke-interface {v8, v4, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NC0;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    move-object/from16 v10, p3

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move-object/from16 v4, p7

    if-eqz v6, :cond_1

    iget-object v3, v7, LX/088p;->A00:Ljava/util/Map;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_0
    new-instance v1, LX/0OMy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0OMy;->A01:LX/0Ok4;

    iput-object v4, v1, LX/0OMy;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0OMy;->A00:LX/0NC0;

    iput-object v13, v1, LX/0OMy;->A02:LX/0lcD;

    iput-object v14, v1, LX/0OMy;->A03:LX/0OCs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object/from16 v0, p4

    invoke-static {v12, v0}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v1

    const/16 v0, 0x3cb

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v6, v10, LX/0Ok4;->A03:Lcom/instagram/common/gallery/Medium;

    if-eqz v6, :cond_3

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v15, v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0H:Ljava/lang/String;

    const-string v7, "ig4a-instagram-schema"

    const v5, -0x39052e7f

    invoke-virtual {v1, v5, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v5, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/0bRa;

    invoke-direct {v11, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v10, LX/0Ok4;->A06:Ljava/lang/String;

    iget-object v0, v10, LX/0Ok4;->A05:Ljava/lang/String;

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v16, v4

    invoke-static/range {v8 .. v18}, Lcom/instagram/comments/mvvm/data/network/CommentPostingRequestExtensionsKt;->A01(Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;LX/0DPQ;LX/0Ok4;LX/0bRa;Lcom/instagram/common/session/UserSession;LX/0lcD;LX/0OCs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v9

    const/4 v7, 0x0

    move-object/from16 v8, p0

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/instagram/common/gallery/Medium;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-static {v0, v1}, LX/0EUP;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/05iG;

    move-result-object v4

    iget-object v0, v6, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iput-object v0, v4, LX/05iG;->A4k:Ljava/lang/String;

    invoke-static {v12, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810b910008418aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iput-object v0, v4, LX/05iG;->A4t:Ljava/lang/String;

    :cond_2
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0G:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v4, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/16 v0, 0x19

    iput v0, v4, LX/05iG;->A0I:I

    new-instance v0, LX/0ith;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0ith;->A00:Ljava/lang/String;

    iput-object v9, v0, LX/0ith;->A01:Ljava/util/Map;

    iput-object v0, v4, LX/05iG;->A1L:LX/0ith;

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    invoke-virtual {v0, v8, v12}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0C(LX/05iG;Z)V

    invoke-virtual {v0, v4, v7}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0B(LX/05iG;Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final A0K(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07N7;LX/055B;ZZ)V
    .locals 49

    move-object/from16 v12, p0

    iget-object v0, v12, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/0DPQ;

    iget-boolean v0, v0, LX/0DPQ;->A1x:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4bf

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v12, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81083f00042d37L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v0, p1

    iget-object v0, v0, LX/07N7;->A08:LX/05su;

    if-eqz v0, :cond_0

    iget-object v15, v0, LX/05su;->A17:Ljava/lang/String;

    if-eqz v15, :cond_0

    iget-object v2, v12, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A07:LX/050Q;

    iget-object v0, v0, LX/05su;->A13:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v2, LX/050Q;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/050V;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/050V;->A0D:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/050Q;->A02:LX/021X;

    move-object/from16 v48, v0

    iget-object v0, v1, LX/050V;->A0A:Ljava/lang/Integer;

    move-object/from16 v47, v0

    iget-boolean v0, v1, LX/050V;->A0V:Z

    move/from16 v46, v0

    iget-boolean v0, v1, LX/050V;->A0b:Z

    move/from16 v45, v0

    iget-object v0, v1, LX/050V;->A0H:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-boolean v0, v1, LX/050V;->A0W:Z

    move/from16 v43, v0

    iget-boolean v0, v1, LX/050V;->A0Z:Z

    move/from16 v42, v0

    iget-boolean v0, v1, LX/050V;->A0c:Z

    move/from16 v41, v0

    iget-boolean v0, v1, LX/050V;->A0X:Z

    move/from16 v40, v0

    iget-boolean v0, v1, LX/050V;->A0d:Z

    move/from16 v39, v0

    iget-boolean v0, v1, LX/050V;->A0e:Z

    move/from16 v38, v0

    iget-boolean v0, v1, LX/050V;->A0f:Z

    move/from16 v37, v0

    iget-boolean v0, v1, LX/050V;->A0g:Z

    move/from16 v36, v0

    iget-boolean v0, v1, LX/050V;->A0h:Z

    move/from16 v35, v0

    iget-boolean v0, v1, LX/050V;->A0i:Z

    move/from16 v34, v0

    iget-object v0, v1, LX/050V;->A09:LX/02gl;

    move-object/from16 v33, v0

    iget-object v14, v1, LX/050V;->A0I:Ljava/lang/String;

    iget-object v13, v1, LX/050V;->A05:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, v1, LX/050V;->A0J:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v11, v1, LX/050V;->A0K:Ljava/lang/String;

    iget-object v0, v1, LX/050V;->A07:Lcom/instagram/model/mediatype/ProductType;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/050V;->A0M:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/050V;->A0P:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/050V;->A0Q:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/050V;->A0C:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/050V;->A0B:Ljava/lang/Long;

    move-object/from16 v26, v0

    iget-boolean v0, v1, LX/050V;->A0Y:Z

    move/from16 v25, v0

    iget-object v10, v1, LX/050V;->A06:LX/00lW;

    iget-object v0, v1, LX/050V;->A02:LX/0Tao;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/050V;->A01:LX/0Tao;

    move-object/from16 v23, v0

    iget-object v9, v1, LX/050V;->A08:LX/05jJ;

    iget v0, v1, LX/050V;->A00:I

    move/from16 v22, v0

    iget-boolean v0, v1, LX/050V;->A0U:Z

    move/from16 v21, v0

    iget-object v0, v1, LX/050V;->A0S:Ljava/util/Map;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/050V;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v19, v0

    iget-boolean v0, v1, LX/050V;->A0a:Z

    move/from16 v18, v0

    iget-object v0, v1, LX/050V;->A0F:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/050V;->A0N:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v8, v1, LX/050V;->A0O:Ljava/lang/String;

    iget-object v7, v1, LX/050V;->A03:Lcom/instagram/api/schemas/TestimonialDict;

    iget-object v6, v1, LX/050V;->A0T:Ljava/util/Map;

    iget-object v5, v1, LX/050V;->A0G:Ljava/lang/String;

    iget-boolean v4, v1, LX/050V;->A0j:Z

    iget-object v3, v1, LX/050V;->A0R:Ljava/util/List;

    iget-object v2, v1, LX/050V;->A0L:Ljava/lang/String;

    const/16 v0, 0xf

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/050V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v47

    iput-object v0, v1, LX/050V;->A0A:Ljava/lang/Integer;

    move/from16 v0, v46

    iput-boolean v0, v1, LX/050V;->A0V:Z

    move/from16 v0, v45

    iput-boolean v0, v1, LX/050V;->A0b:Z

    move-object/from16 v0, v44

    iput-object v0, v1, LX/050V;->A0H:Ljava/lang/String;

    move/from16 v0, v43

    iput-boolean v0, v1, LX/050V;->A0W:Z

    move/from16 v0, v42

    iput-boolean v0, v1, LX/050V;->A0Z:Z

    move/from16 v0, v41

    iput-boolean v0, v1, LX/050V;->A0c:Z

    move/from16 v0, v40

    iput-boolean v0, v1, LX/050V;->A0X:Z

    move/from16 v0, v39

    iput-boolean v0, v1, LX/050V;->A0d:Z

    move/from16 v0, v38

    iput-boolean v0, v1, LX/050V;->A0e:Z

    move/from16 v0, v37

    iput-boolean v0, v1, LX/050V;->A0f:Z

    move/from16 v0, v36

    iput-boolean v0, v1, LX/050V;->A0g:Z

    move/from16 v0, v35

    iput-boolean v0, v1, LX/050V;->A0h:Z

    move/from16 v0, v34

    iput-boolean v0, v1, LX/050V;->A0i:Z

    move-object/from16 v0, v33

    iput-object v0, v1, LX/050V;->A09:LX/02gl;

    iput-object v14, v1, LX/050V;->A0I:Ljava/lang/String;

    iput-object v13, v1, LX/050V;->A05:Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/050V;->A0J:Ljava/lang/String;

    iput-object v11, v1, LX/050V;->A0K:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/050V;->A07:Lcom/instagram/model/mediatype/ProductType;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/050V;->A0M:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/050V;->A0P:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/050V;->A0Q:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/050V;->A0C:Ljava/lang/String;

    iput-object v15, v1, LX/050V;->A0D:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/050V;->A0B:Ljava/lang/Long;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/050V;->A0E:Ljava/lang/String;

    move/from16 v0, v25

    iput-boolean v0, v1, LX/050V;->A0Y:Z

    iput-object v10, v1, LX/050V;->A06:LX/00lW;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/050V;->A02:LX/0Tao;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/050V;->A01:LX/0Tao;

    iput-object v9, v1, LX/050V;->A08:LX/05jJ;

    move/from16 v0, v22

    iput v0, v1, LX/050V;->A00:I

    move/from16 v0, v21

    iput-boolean v0, v1, LX/050V;->A0U:Z

    move-object/from16 v0, v20

    iput-object v0, v1, LX/050V;->A0S:Ljava/util/Map;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/050V;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/050V;->A0a:Z

    move-object/from16 v0, v17

    iput-object v0, v1, LX/050V;->A0F:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/050V;->A0N:Ljava/lang/String;

    iput-object v8, v1, LX/050V;->A0O:Ljava/lang/String;

    iput-object v7, v1, LX/050V;->A03:Lcom/instagram/api/schemas/TestimonialDict;

    iput-object v6, v1, LX/050V;->A0T:Ljava/util/Map;

    iput-object v5, v1, LX/050V;->A0G:Ljava/lang/String;

    iput-boolean v4, v1, LX/050V;->A0j:Z

    iput-object v3, v1, LX/050V;->A0R:Ljava/util/List;

    iput-object v2, v1, LX/050V;->A0L:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v48

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v12, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A07:LX/050Q;

    new-instance v1, LX/07P5;

    move-object/from16 v4, p2

    move/from16 v6, p3

    move/from16 v5, p4

    move-object v2, v12

    move-object/from16 v3, p1

    invoke-direct/range {v1 .. v6}, LX/07P5;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07N7;LX/055B;ZZ)V

    invoke-virtual {v0, v1}, LX/050Q;->A0P(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A0L(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)Z
    .locals 3

    iget-object v0, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A07:LX/050Q;

    iget-object v0, v0, LX/050Q;->A00:LX/0rat;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x38b72908

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/09kq;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {p0, v0}, LX/00xY;->A04(Lcom/instagram/common/session/UserSession;LX/09kq;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810498000e141eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0O(LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x13

    instance-of v0, p1, LX/0M7c;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0M7c;

    iget v0, v4, LX/0M7c;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0M7c;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0M7c;->A00:I

    :goto_0
    iget-object v1, v4, LX/0M7c;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0M7c;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0M7c;

    invoke-direct {v4, p0, p1, v3}, LX/0M7c;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    iput v0, v4, LX/0M7c;->A00:I

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0rDT;->A00:LX/0rDT;

    invoke-virtual {v1, v0, v2}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string/jumbo v0, "media/comment/filtering/get_filter_setting/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/02IZ;->A07(LX/0NAF;)Ljava/lang/Object;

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

    iget-object v2, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Maq;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x41514e22

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x10263a7c

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/03si;

    invoke-direct {v0, v1}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    instance-of v0, v3, LX/04mB;

    if-nez v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A0P()V
    .locals 4

    iget-object v3, p0, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/4 v0, 0x2

    new-instance v1, LX/0S1U;

    invoke-direct {v1, p0, v2, v0}, LX/0S1U;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A0Q()V
    .locals 4

    iget-object v3, p0, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/4 v0, 0x5

    new-instance v1, LX/0230;

    invoke-direct {v1, p0, v2, v0}, LX/0230;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A0R()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111bd008164acL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0L:LX/01uh;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final A0S(Landroid/app/Activity;Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;LX/0HIX;LX/0Pqu;LX/0Ok4;LX/06oj;LX/0lcD;Ljava/lang/String;)V
    .locals 14

    const/4 v11, 0x0

    move-object v7, p0

    iget-object v1, p0, LX/07p6;->A01:LX/1aA8;

    new-instance v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postComment$1;

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v12, p8

    move-object v13, v11

    invoke-direct/range {v2 .. v13}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postComment$1;-><init>(Landroid/app/Activity;Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;LX/0HIX;LX/0Pqu;Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0Ok4;LX/06oj;LX/0lcD;LX/0OCs;Ljava/lang/String;LX/0NAF;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A0T(LX/0HIX;LX/0Pqu;LX/06oj;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    move-object v5, p0

    iget-object v0, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0W:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/051H;

    invoke-static {v0, p4, p5}, LX/056s;->A02(LX/051H;Ljava/lang/String;Ljava/lang/String;)LX/074o;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v1, p0, LX/07p6;->A01:LX/1aA8;

    const/4 v8, 0x0

    new-instance v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$repostComment$1;

    move-object v3, p1

    move-object v4, p2

    move-object v7, p3

    move/from16 v9, p6

    invoke-direct/range {v2 .. v9}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$repostComment$1;-><init>(LX/0HIX;LX/0Pqu;Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/074o;LX/06oj;LX/0NAF;Z)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final A0U(LX/07R2;LX/050V;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    move-object v5, p2

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v0, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f5600075648L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    move-object v4, p1

    move-object v6, p3

    move-object v7, p4

    move v9, p5

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0K:Ljava/util/Map;

    invoke-interface {v2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/01uh;->EKd()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v2, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/07p6;->A01:LX/1aA8;

    const/4 v8, 0x0

    new-instance v2, LX/0PWi;

    invoke-direct/range {v2 .. v9}, LX/0PWi;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07R2;LX/050V;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V

    :goto_0
    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/07p6;->A01:LX/1aA8;

    const/4 v8, 0x0

    new-instance v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeCommentAction$1;

    invoke-direct/range {v2 .. v9}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeCommentAction$1;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07R2;LX/050V;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V

    goto :goto_0
.end method

.method public final A0V(Ljava/lang/Integer;)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0W:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/051H;

    iget-object v0, v0, LX/051H;->A02:LX/050u;

    iget-object v0, v0, LX/050u;->A00:LX/050t;

    iget-object v0, v0, LX/050t;->A04:Ljava/lang/Integer;

    if-eq v0, p1, :cond_0

    iget-object v3, p0, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/4 v0, 0x3

    new-instance v1, LX/0C6D;

    invoke-direct {v1, p1, p0, v2, v0}, LX/0C6D;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final A0W(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 8

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v1, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0W:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/051H;

    iget-object v0, v0, LX/051H;->A02:LX/050u;

    iget-object v0, v0, LX/050u;->A00:LX/050t;

    iget-object v0, v0, LX/050t;->A0B:Ljava/lang/String;

    move-object v5, p1

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/051H;

    iget-object v0, v0, LX/051H;->A02:LX/050u;

    iget-object v0, v0, LX/050u;->A00:LX/050t;

    iget-object v0, v0, LX/050t;->A04:Ljava/lang/Integer;

    if-eq v0, p2, :cond_1

    :cond_0
    iget-object v1, p0, LX/07p6;->A01:LX/1aA8;

    const/4 v6, 0x0

    const/4 v7, 0x3

    new-instance v2, LX/0385;

    invoke-direct/range {v2 .. v7}, LX/0385;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_1
    return-void
.end method

.method public final A0X(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/07p6;->A01:LX/1aA8;

    const/4 v0, 0x0

    new-instance v1, LX/0pwq;

    invoke-direct {v1, p0, p1, p2, v0}, LX/0pwq;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A0Y(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v3, p0

    iget-object v1, p0, LX/07p6;->A01:LX/1aA8;

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v2, LX/0FHb;

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, LX/0FHb;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A0Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 10

    move-object v3, p0

    iget-object v1, p0, LX/07p6;->A01:LX/1aA8;

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v2, LX/0kaN;

    move-object v7, p1

    move-object v6, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v2 .. v9}, LX/0kaN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A0a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 10

    const/4 v8, 0x1

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v1, p0, LX/07p6;->A01:LX/1aA8;

    const/4 v7, 0x0

    new-instance v2, LX/0kAY;

    move-object v6, p2

    move-object v4, p3

    move v9, v8

    invoke-direct/range {v2 .. v9}, LX/0kAY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A0b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    move-object v3, p0

    iget-object v1, p0, LX/07p6;->A01:LX/1aA8;

    const/4 v6, 0x0

    new-instance v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$unhideComment$1;

    move-object v4, p1

    move-object v5, p2

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v2 .. v8}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$unhideComment$1;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A0c(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v1, p0, LX/07p6;->A01:LX/1aA8;

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v2, LX/0MGV;

    move-object v5, p2

    move v8, p3

    invoke-direct/range {v2 .. v8}, LX/0MGV;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A0d(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function0;LX/01yc;)V
    .locals 12

    const/4 v11, 0x1

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v5, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v1, p0, LX/07p6;->A01:LX/1aA8;

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v2, LX/0Mgy;

    move-object v8, p1

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-direct/range {v2 .. v11}, LX/0Mgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A0e(Ljava/util/Set;Ljava/util/Set;)V
    .locals 9

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v8, 0x1

    move-object v6, p2

    invoke-static {p2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object v5, p0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02oX;->A00(Lcom/instagram/common/session/UserSession;)LX/02oX;

    move-result-object v1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LX/00i0;->A0H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, LX/00i0;->A0D(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A07:LX/050Q;

    iget-object v0, v1, LX/050Q;->A00:LX/0rat;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04GQ;->A00(LX/08lS;)LX/04GS;

    move-result-object v0

    invoke-static {v0}, LX/04GU;->A00(LX/04GS;)Z

    move-result v0

    if-ne v0, v8, :cond_0

    iget-object v0, v1, LX/050Q;->A00:LX/0rat;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/07C7;->A01(LX/06oj;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/07p6;->A01:LX/1aA8;

    const/4 v7, 0x0

    new-instance v3, LX/0aix;

    invoke-direct/range {v3 .. v8}, LX/0aix;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v3, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A0f(Ljava/util/Set;Ljava/util/Set;Z)V
    .locals 9

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v5, p0

    iget-object v1, p0, LX/07p6;->A01:LX/1aA8;

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v2, LX/0KDL;

    move v8, p3

    invoke-direct/range {v2 .. v8}, LX/0KDL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A0g(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v3, p0, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/4 v0, 0x3

    new-instance v1, LX/0C4b;

    invoke-direct {v1, p1, p0, v2, v0}, LX/0C4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method
