.class public final LX/0UUe;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/06zI;

.field public A01:LX/052F;

.field public A02:LX/0DPQ;

.field public A03:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

.field public A04:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

.field public A05:LX/050Q;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0gRn;

.field public A08:LX/0myw;

.field public A09:LX/0dIV;

.field public A0A:LX/0d1y;

.field public A0B:LX/0cke;

.field public A0C:LX/0qmj;

.field public A0D:LX/0ckg;

.field public A0E:LX/02nW;

.field public A0F:LX/021X;

.field public A0G:LX/021X;

.field public A0H:LX/021X;

.field public A0I:LX/1aYm;

.field public A0J:LX/1aYm;

.field public A0K:LX/1aYm;

.field public A0L:LX/1aYm;

.field public A0M:LX/1aYm;

.field public A0N:Z


# direct methods
.method public static final A00(LX/074o;LX/0UUe;)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v14, v1, LX/074o;->A0T:Ljava/lang/String;

    move-object v8, v14

    if-nez v14, :cond_0

    iget-object v14, v1, LX/074o;->A0Q:Ljava/lang/String;

    :cond_0
    move-object/from16 v4, p1

    iget-object v9, v4, LX/0UUe;->A03:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    iget-object v12, v1, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v13, v1, LX/074o;->A0P:Ljava/lang/String;

    iget-object v10, v1, LX/074o;->A0D:LX/02gl;

    iget-object v11, v1, LX/074o;->A0N:Ljava/lang/Long;

    iget-boolean v15, v1, LX/074o;->A10:Z

    iget-object v0, v1, LX/074o;->A03:LX/08P9;

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v16

    iget-object v0, v1, LX/074o;->A0A:LX/0lcD;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result p0

    const/4 v2, 0x0

    move/from16 p1, v3

    invoke-virtual/range {v9 .. v18}, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A05(LX/02gl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    iget-object v1, v10, LX/02gl;->A08:LX/02fj;

    iget-object v0, v1, LX/02fj;->A3o:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v7, v4, LX/0UUe;->A0F:LX/021X;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    iget-object v0, v1, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-static {v0, v5}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "@%s "

    invoke-static {v6, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0ejl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ejl;->A00:Ljava/lang/CharSequence;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v7, v4, LX/0UUe;->A0H:LX/021X;

    :cond_4
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0nQA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0nQA;->A00:Ljava/lang/String;

    iput-boolean v5, v0, LX/0nQA;->A02:Z

    iput-object v1, v0, LX/0nQA;->A01:Ljava/util/UUID;

    invoke-static {v6, v0, v7}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v8, :cond_5

    const/4 v3, 0x1

    :cond_5
    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/0olf;

    invoke-direct {v0, v4, v2, v3}, LX/0olf;-><init>(LX/0UUe;LX/0NAF;Z)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A01(LX/074o;LX/0UUe;)V
    .locals 6

    iget-object v5, p1, LX/0UUe;->A0H:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, LX/074o;->A0Q:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0nQA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0nQA;->A00:Ljava/lang/String;

    iput-boolean v2, v0, LX/0nQA;->A02:Z

    iput-object v1, v0, LX/0nQA;->A01:Ljava/util/UUID;

    invoke-static {v4, v0, v5}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/0UUe;->A0A:LX/0d1y;

    invoke-static {p1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    iget v0, v2, LX/0d1y;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0d1y;->A00:I

    const/16 v0, 0x22

    invoke-static {v2, v1, v0}, LX/0TVs;->A00(Ljava/lang/Object;LX/1aA8;I)V

    iget-object v2, p1, LX/0UUe;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p1, LX/0UUe;->A09:LX/0dIV;

    iget-object v0, v0, LX/0dIV;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    sget-object v1, LX/0myP;->A0C:LX/0myP;

    new-instance v0, LX/0aeh;

    invoke-direct {v0, v1}, LX/0aeh;-><init>(LX/0myP;)V

    invoke-virtual {v2, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_1
    iget-object v2, p1, LX/0UUe;->A07:LX/0gRn;

    iget-boolean v5, p0, LX/074o;->A0c:Z

    iget-object v4, v2, LX/0gRn;->A01:LX/06ua;

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, v2, LX/0gRn;->A00:J

    invoke-static {v4, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const/16 v0, 0x875

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "comments_composer"

    invoke-virtual {v4, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "comments_view"

    invoke-static {v4, v2, v0}, LX/0gRn;->A01(LX/06ua;LX/0gRn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    iget-object v0, v2, LX/0gRn;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string v0, "message_client_context_id"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    invoke-static {v2}, LX/0gRn;->A02(LX/0gRn;)LX/017L;

    move-result-object v2

    const-string v1, "is_reply"

    invoke-static {v5}, LX/0E6d;->A0p(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_3
    return-void
.end method

.method public static final A02(LX/0UUe;)V
    .locals 4

    iget-object v1, p0, LX/0UUe;->A02:LX/0DPQ;

    iget-boolean v0, v1, LX/0DPQ;->A1z:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0DPQ;->A1S:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0UUe;->A04:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v3, p0, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0C54;

    invoke-direct {v0, p0, v2, v1}, LX/0C54;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0UUe;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0UUe;->A00:LX/06zI;

    iget-object v0, p0, LX/0UUe;->A02:LX/0DPQ;

    iget-object v1, v0, LX/0DPQ;->A0q:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0UUe;->A09:LX/0dIV;

    iget-object v0, v0, LX/0dIV;->A0C:Ljava/lang/String;

    invoke-virtual {v2, p2, v1, p1, v0}, LX/06zI;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0UUe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 17

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0UUe;->A05:LX/050Q;

    iget-object v5, v0, LX/050Q;->A00:LX/0rat;

    if-eqz v5, :cond_1

    iget-object v3, v6, LX/0UUe;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v12, v6, LX/0UUe;->A04:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v0, v0, LX/050Q;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/050V;

    invoke-interface {v5}, LX/0rat;->CUW()LX/06oj;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v6, LX/0UUe;->A09:LX/0dIV;

    iget-object v0, v0, LX/0dIV;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 v10, 0x1

    new-instance v4, LX/0qfh;

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    move/from16 v11, p4

    invoke-direct/range {v4 .. v11}, LX/0qfh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-eqz p4, :cond_2

    sget-object v13, LX/07R2;->A03:LX/07R2;

    :goto_0
    if-nez v14, :cond_0

    invoke-static {v3, v2}, LX/050R;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/050V;

    move-result-object v14

    :cond_0
    move-object v15, v9

    move-object/from16 v16, v8

    invoke-virtual/range {v12 .. v17}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0U(LX/07R2;LX/050V;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4}, LX/0qfh;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    sget-object v13, LX/07R2;->A04:LX/07R2;

    goto :goto_0
.end method


# virtual methods
.method public final A19()V
    .locals 5

    iget-object v0, p0, LX/0UUe;->A04:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-virtual {v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0R()V

    iget-object v4, p0, LX/0UUe;->A03:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    iget-object v0, v4, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0D:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const-string v2, "Required value was null."

    iget-object v0, p0, LX/0UUe;->A02:LX/0DPQ;

    iget-object v1, v0, LX/0DPQ;->A0q:Ljava/lang/String;

    if-lez v3, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v4, v1}, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A06(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, v4, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A00:LX/050O;

    iget-object v0, v0, LX/050O;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A1A(Landroid/graphics/Rect;LX/074o;FF)V
    .locals 11

    iget-object v9, p0, LX/0UUe;->A0G:LX/021X;

    iget-object v8, p2, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v7, p2, LX/074o;->A0T:Ljava/lang/String;

    iget-object v10, p2, LX/074o;->A0D:LX/02gl;

    iget-object v1, p2, LX/074o;->A05:LX/07R2;

    sget-object v0, LX/07R2;->A03:LX/07R2;

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-boolean v4, p2, LX/074o;->A0j:Z

    iget-object v3, p2, LX/074o;->A07:LX/07S2;

    iget-object v0, p0, LX/0UUe;->A02:LX/0DPQ;

    iget-boolean v2, v0, LX/0DPQ;->A1z:Z

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p3, p4}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v1, LX/0hns;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0hns;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0hns;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/0hns;->A03:LX/02gl;

    iput-boolean v5, v1, LX/0hns;->A07:Z

    iput-boolean v4, v1, LX/0hns;->A08:Z

    iput-object v3, v1, LX/0hns;->A02:LX/07S2;

    iput-boolean v2, v1, LX/0hns;->A06:Z

    iput-object p1, v1, LX/0hns;->A01:Landroid/graphics/Rect;

    iput-object v0, v1, LX/0hns;->A00:Landroid/graphics/PointF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UUe;->A04:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-virtual {v0, v8, v7, v6}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0c(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v6, p0, LX/0UUe;->A07:LX/0gRn;

    iget-boolean v7, p2, LX/074o;->A0c:Z

    iget-object v5, v6, LX/0gRn;->A01:LX/06ua;

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/0gRn;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v1, "message_client_context_id"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    invoke-static {v6}, LX/0gRn;->A02(LX/0gRn;)LX/017L;

    move-result-object v3

    const-string v2, "is_reply"

    invoke-static {v7}, LX/0E6d;->A0p(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v4, v3}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-wide v1, v6, LX/0gRn;->A00:J

    invoke-static {v5, v1, v2}, LX/0033;->A1E(LX/06ua;J)V

    const-string v1, "comment_options_menu_rendered"

    invoke-static {v5, v1}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v1, "comment_row"

    invoke-virtual {v5, v1}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v1, "comments_view"

    invoke-static {v5, v6, v1}, LX/0gRn;->A01(LX/06ua;LX/0gRn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-static {v5, v0, v3}, LX/0248;->A1I(LX/06ua;Ljava/lang/Long;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

.method public final A1B(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0UUe;->A0G:LX/021X;

    const/4 v0, 0x0

    new-instance v1, LX/0hnZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0hnZ;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0hnZ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1C(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x9b2

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/0UUe;->A03(LX/0UUe;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0UUe;->A0G:LX/021X;

    new-instance v1, LX/0hni;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0hni;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/0hni;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1D(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0UUe;->A0G:LX/021X;

    new-instance v1, LX/0hnr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0hnr;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/0hnr;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1E(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    iget-object v0, p0, LX/0UUe;->A05:LX/050Q;

    iget-object v0, v0, LX/050Q;->A00:LX/0rat;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0UUe;->A04:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    new-instance v2, LX/0hIp;

    invoke-direct {v2, p0}, LX/0hIp;-><init>(LX/0UUe;)V

    sget-object v1, LX/0hIn;->A00:LX/0hIn;

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0T(LX/0HIX;LX/0Pqu;LX/06oj;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p0, p1, p2, p3, p4}, LX/0UUe;->A04(LX/0UUe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v5, p0, LX/0UUe;->A07:LX/0gRn;

    invoke-static {p2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v8

    xor-int/lit8 v7, p4, 0x1

    iget-object v6, v5, LX/0gRn;->A01:LX/06ua;

    invoke-static {v6}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/0gRn;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v1, "message_client_context_id"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    invoke-static {v5}, LX/0gRn;->A02(LX/0gRn;)LX/017L;

    move-result-object v3

    const-string v2, "is_reply"

    if-eqz v8, :cond_3

    const-string v1, "True"

    :goto_1
    invoke-static {v2, v1, v4, v3}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-wide v1, v5, LX/0gRn;->A00:J

    invoke-static {v6, v1, v2}, LX/0033;->A1E(LX/06ua;J)V

    if-eqz v7, :cond_2

    const-string v1, "like_comment"

    :goto_2
    invoke-static {v6, v1}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v1, "comment_options_like_or_unlike"

    invoke-virtual {v6, v1}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v1, "comments_view"

    invoke-static {v6, v5, v1}, LX/0gRn;->A01(LX/06ua;LX/0gRn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-static {v6, v0, v3}, LX/0248;->A1I(LX/06ua;Ljava/lang/Long;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "unlike_comment"

    goto :goto_2

    :cond_3
    const-string v1, "False"

    goto :goto_1

    :cond_4
    move-object v2, v0

    goto :goto_0
.end method

.method public final A1G(Ljava/lang/String;Z)V
    .locals 7

    iget-object v2, p0, LX/0UUe;->A04:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v0, v2, LX/07p6;->A01:LX/1aA8;

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v1, LX/0ohd;

    move-object v3, p1

    move v6, p2

    invoke-direct/range {v1 .. v6}, LX/0ohd;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
