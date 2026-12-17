.class public final LX/0YA0;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    .line 271095419
    iput v0, p0, LX/0YA0;->$t:I

    .line 271095420
    iput-object p2, p0, LX/0YA0;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0YA0;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0YA0;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0YA0;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0YA0;->A07:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/01I3;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0YA0;->$t:I

    iput-object p1, p0, LX/0YA0;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0YA0;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0YA0;->A06:Ljava/lang/String;

    iput p9, p0, LX/0YA0;->A00:I

    iput-object p7, p0, LX/0YA0;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0YA0;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0YA0;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0YA0;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v0, p0, LX/0YA0;->$t:I

    move-object v9, p2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0YA0;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0YA0;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0YA0;->A06:Ljava/lang/String;

    iget v10, p0, LX/0YA0;->A00:I

    iget-object v8, p0, LX/0YA0;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0YA0;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    iget-object v5, p0, LX/0YA0;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    iget-object v3, p0, LX/0YA0;->A04:Ljava/lang/Object;

    check-cast v3, LX/01I3;

    new-instance v1, LX/0YA0;

    invoke-direct/range {v1 .. v10}, LX/0YA0;-><init>(Lcom/instagram/common/session/UserSession;LX/01I3;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v1

    :cond_0
    iget-object v3, p0, LX/0YA0;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0YA0;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0YA0;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v0, p0, LX/0YA0;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0YA0;->A07:Ljava/lang/String;

    new-instance v1, LX/0YA0;

    move-object v6, p2

    move-object v7, v0

    invoke-direct/range {v1 .. v7}, LX/0YA0;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0YA0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0YA0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v4, p0

    move-object/from16 v2, p1

    iget v0, v4, LX/0YA0;->$t:I

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0YA0;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, LX/0YA0;->A07:Ljava/lang/String;

    iget-object v9, v4, LX/0YA0;->A06:Ljava/lang/String;

    iget v12, v4, LX/0YA0;->A00:I

    iget-object v11, v4, LX/0YA0;->A05:Ljava/lang/String;

    iget-object v10, v4, LX/0YA0;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Boolean;

    iget-object v8, v4, LX/0YA0;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Boolean;

    const/4 v13, 0x0

    invoke-static {v13, v6, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/4 v2, 0x0

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "highlights"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "paginated_highlights_tray"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v15, ""

    if-nez v0, :cond_0

    move-object v0, v15

    :cond_0
    const-string v1, "/"

    invoke-static {v1, v0}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v24

    sget-object v19, LX/04nk;->A00:LX/04nk;

    new-instance v3, LX/03dd;

    invoke-direct {v3, v6}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/04nl;

    invoke-direct {v0, v2}, LX/04nl;-><init>(Ljava/io/File;)V

    new-instance v1, LX/03df;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move/from16 v22, v13

    move/from16 v23, v13

    invoke-direct/range {v16 .. v23}, LX/03df;-><init>(LX/0Lsx;LX/07BC;LX/0voF;LX/0voG;Ljava/lang/Integer;ZZ)V

    const v0, 0x3eb8691

    new-instance v3, LX/03cx;

    invoke-direct {v3, v6, v0, v14, v13}, LX/03cx;-><init>(LX/07Dc;IIZ)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    iput-object v7, v3, LX/06x3;->A0I:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/06x3;->A0C(Ljava/lang/Integer;)V

    iput-object v7, v3, LX/06x3;->A0D:Ljava/lang/String;

    iput-object v1, v3, LX/03cx;->A01:LX/0Lsz;

    invoke-static {v3, v6, v10, v11, v12}, LX/0066;->A1J(LX/06x3;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;I)V

    const/16 v1, 0xc0a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v8}, LX/06x3;->A0J(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v0}, LX/03do;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0x121

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v7}, LX/06x3;->ABO(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/03cx;->A0P()LX/03mo;

    move-result-object v20

    if-nez v9, :cond_1

    move-object v9, v15

    :cond_1
    sget-object v22, LX/0008;->A1G:Ljava/lang/Integer;

    sget-object v23, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/04od;

    move-object/from16 v19, v1

    move-object/from16 v21, v0

    move-object/from16 v25, v9

    invoke-direct/range {v19 .. v25}, LX/04od;-><init>(LX/03mo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/04od;->A00:LX/03mo;

    iget-object v1, v4, LX/0YA0;->A04:Ljava/lang/Object;

    const-string v19, "profile_story_highlights_tray_tail_load"

    const/4 v0, 0x3

    new-instance v4, LX/0Fy6;

    invoke-direct {v4, v1, v0}, LX/0Fy6;-><init>(Ljava/lang/Object;I)V

    sget-object v18, LX/0008;->A15:Ljava/lang/Integer;

    const/16 v1, 0xf9

    new-instance v0, LX/0SH8;

    invoke-direct {v0, v1}, LX/0SH8;-><init>(I)V

    new-instance v12, LX/017W;

    move-object v15, v12

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v20, v0

    invoke-direct/range {v15 .. v20}, LX/017W;-><init>(LX/0aGj;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, LX/03nq;->A00(Lcom/instagram/common/session/UserSession;)LX/03nq;

    move-result-object v10

    invoke-static {v5}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_highlights_tray_tail_load"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    sget-object v11, LX/0KKj;->A00:LX/0KKj;

    const-wide/16 v17, 0x5460

    move-object v15, v2

    move/from16 v19, v14

    move-object v13, v2

    move-object v14, v3

    invoke-static/range {v10 .. v19}, LX/03nq;->A01(LX/03nq;LX/0Qjl;LX/0aGj;LX/0aGj;LX/03mo;LX/03mo;Ljava/lang/String;JZ)V

    :cond_2
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_3
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0YA0;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v8, :cond_6

    if-eq v1, v5, :cond_8

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0YA0;->A06:Ljava/lang/String;

    invoke-static {v7}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    iget-object v0, v4, LX/0YA0;->A05:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    :goto_1
    iget-object v9, v4, LX/0YA0;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v2, v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/0DPQ;

    iget-boolean v0, v2, LX/0DPQ;->A1l:Z

    if-eqz v0, :cond_b

    invoke-virtual {v9, v11, v12}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0e(Ljava/util/Set;Ljava/util/Set;)V

    iget-object v1, v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0DPQ;->A0q:Ljava/lang/String;

    if-eqz v0, :cond_e

    iput-object v11, v4, LX/0YA0;->A01:Ljava/lang/Object;

    iput-object v12, v4, LX/0YA0;->A02:Ljava/lang/Object;

    iput v8, v4, LX/0YA0;->A00:I

    invoke-static {v1, v7, v0, v4}, Lcom/instagram/comments/mvvm/data/network/NoteCommentNetworkFetcherKt;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_7

    return-object v3

    :cond_5
    sget-object v12, LX/018H;->A00:LX/018H;

    goto :goto_1

    :cond_6
    iget-object v12, v4, LX/0YA0;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/util/Set;

    iget-object v11, v4, LX/0YA0;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/util/Set;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_a

    iget-object v1, v4, LX/0YA0;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0YA0;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0YA0;->A02:Ljava/lang/Object;

    iput v5, v4, LX/0YA0;->A00:I

    new-instance v0, LX/0lgA;

    invoke-direct {v0, v11, v12, v5}, LX/0lgA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v4, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_8
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, v4, LX/0YA0;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_a
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_d

    iget-object v1, v4, LX/0YA0;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v11, v12, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0f(Ljava/util/Set;Ljava/util/Set;Z)V

    goto/16 :goto_0

    :cond_b
    iget-object v1, v4, LX/0YA0;->A03:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v2, LX/0qtk;

    invoke-direct {v2, v1, v0}, LX/0qtk;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v4, LX/0YA0;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0YA0;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0YA0;->A02:Ljava/lang/Object;

    iput v6, v4, LX/0YA0;->A00:I

    const/16 v16, 0x0

    invoke-virtual {v9, v11, v12}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0e(Ljava/util/Set;Ljava/util/Set;)V

    const/16 v1, 0x172

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    move-object v13, v4

    move-object v14, v0

    move-object v15, v2

    invoke-static/range {v9 .. v16}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0B(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/01yc;Z)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_c

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_c
    if-ne v0, v3, :cond_2

    return-object v3

    :cond_d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
