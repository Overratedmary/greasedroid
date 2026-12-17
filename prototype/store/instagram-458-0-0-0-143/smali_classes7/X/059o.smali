.class public final LX/059o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGj;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/Set;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/0ltr;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function1;LX/0ltr;ZZZ)V
    .locals 0

    iput-object p5, p0, LX/059o;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/059o;->A06:Ljava/util/Set;

    iput-boolean p7, p0, LX/059o;->A09:Z

    iput-boolean p8, p0, LX/059o;->A0A:Z

    iput-object p1, p0, LX/059o;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/059o;->A08:LX/0ltr;

    iput-boolean p9, p0, LX/059o;->A0B:Z

    iput-object p2, p0, LX/059o;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/059o;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/07N7;LX/0a3M;Lcom/instagram/common/session/UserSession;LX/0CKo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZ)LX/07U8;
    .locals 13

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    move-object/from16 v5, p3

    move/from16 v12, p8

    if-eqz v0, :cond_3

    check-cast p1, LX/03sa;

    iget-object v0, p1, LX/03sa;->A00:LX/03rm;

    iget v0, v0, LX/03rm;->A03:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    if-eqz p8, :cond_2

    invoke-interface {v5}, LX/0CKo;->BuO()LX/02gl;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v3

    :goto_1
    const-string/jumbo v2, "requestId"

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "image"

    invoke-static {v3}, LX/02sL;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v4, v1, v0}, [Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "MediaParentCommentNetworkFetcher.toParentCommentDataModel"

    invoke-static {v0, v1}, LX/014M;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_3

    :cond_0
    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v5}, LX/0CKo;->DsM()LX/02gl;

    move-result-object v0

    goto :goto_0

    :cond_3
    :goto_3
    :try_start_0
    iget-boolean v11, p0, LX/07N7;->A0W:Z

    const/4 v10, 0x0

    move-object v4, p2

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    invoke-static/range {v4 .. v12}, LX/07R1;->A02(Lcom/instagram/common/session/UserSession;LX/0CKo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZ)LX/07U8;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x43085918

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x765d9c9c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    throw v1
.end method


# virtual methods
.method public final FHc(LX/0a3M;LX/06in;)V
    .locals 6

    iget-object v5, p0, LX/059o;->A08:LX/0ltr;

    iget-boolean v0, p0, LX/059o;->A02:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/059o;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object v3, p0, LX/059o;->A01:Ljava/lang/String;

    const-string v2, ""

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    iget-object v0, p0, LX/059o;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    new-instance v1, LX/083u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/083u;->A02:Z

    iput-object v3, v1, LX/083u;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/083u;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v5, v0}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    return-void

    :cond_3
    const/4 v4, 0x1

    goto :goto_0
.end method

.method public final synthetic FHg(LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method

.method public final FW7(LX/05Pp;LX/0a3M;)V
    .locals 0

    return-void
.end method

.method public final FWB(LX/05Pp;LX/0a3M;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/059o;->A08:LX/0ltr;

    invoke-static {p1}, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt;->A07(LX/05Pp;)Z

    move-result v0

    new-instance v1, LX/05C3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/05C3;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge synthetic Ftz(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 1

    check-cast p1, LX/07N7;

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/07N7;->A0U:Z

    iput-boolean v0, p0, LX/059o;->A02:Z

    iget-object v0, p1, LX/07N7;->A0K:Ljava/lang/String;

    iput-object v0, p0, LX/059o;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/059o;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/07N7;->A0I:Ljava/lang/String;

    iput-object v0, p0, LX/059o;->A00:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final synthetic Fu0()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Fu1(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 39

    move-object/from16 v6, p1

    check-cast v6, LX/07N7;

    const/4 v4, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    move-object/from16 v0, p3

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/059o;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v6, LX/07N7;->A09:LX/05su;

    if-eqz v8, :cond_0

    iget-object v7, v5, LX/059o;->A06:Ljava/util/Set;

    iget-object v0, v8, LX/05su;->A13:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v5, LX/059o;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean v2, v5, LX/059o;->A0B:Z

    iget-object v1, v5, LX/059o;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/059o;->A05:Ljava/lang/String;

    move-object v13, v6

    move-object v14, v11

    move-object v15, v3

    move-object/from16 v16, v8

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move/from16 v20, v2

    move/from16 v21, v4

    invoke-static/range {v13 .. v21}, LX/059o;->A00(LX/07N7;LX/0a3M;Lcom/instagram/common/session/UserSession;LX/0CKo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZ)LX/07U8;

    move-result-object v16

    :goto_0
    iget-boolean v2, v5, LX/059o;->A09:Z

    if-eqz v2, :cond_6

    iget-boolean v0, v5, LX/059o;->A0A:Z

    if-eqz v0, :cond_6

    iget-object v1, v6, LX/07N7;->A0O:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/16 v16, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, v6, LX/07N7;->A0P:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v7, v8}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0JZm;

    invoke-direct {v0, v12}, LX/0JZm;-><init>(I)V

    invoke-static {v1, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    iget-object v10, v5, LX/059o;->A06:Ljava/util/Set;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-object v0, v0, LX/05su;->A13:Ljava/lang/String;

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-object v8, v5, LX/059o;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean v9, v5, LX/059o;->A0B:Z

    iget-object v7, v5, LX/059o;->A04:Ljava/lang/String;

    iget-object v2, v5, LX/059o;->A05:Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    iget-object v0, v1, LX/05su;->A13:Ljava/lang/String;

    invoke-interface {v10, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object/from16 v17, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v8

    move-object/from16 v20, v1

    move-object/from16 v21, v7

    move-object/from16 v22, v2

    move-object/from16 v23, v10

    move/from16 v24, v9

    invoke-static/range {v17 .. v25}, LX/059o;->A00(LX/07N7;LX/0a3M;Lcom/instagram/common/session/UserSession;LX/0CKo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZ)LX/07U8;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    iget-object v0, v6, LX/07N7;->A0O:Ljava/util/List;

    iget-object v10, v5, LX/059o;->A06:Ljava/util/Set;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05su;

    iget-object v0, v0, LX/05su;->A13:Ljava/lang/String;

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    iget-object v8, v5, LX/059o;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean v9, v5, LX/059o;->A0B:Z

    iget-object v7, v5, LX/059o;->A04:Ljava/lang/String;

    iget-object v1, v5, LX/059o;->A05:Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_9
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/05su;

    iget-object v0, v13, LX/05su;->A13:Ljava/lang/String;

    invoke-interface {v10, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object/from16 v17, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v8

    move-object/from16 v20, v13

    move-object/from16 v21, v7

    move-object/from16 v22, v1

    move-object/from16 v23, v10

    move/from16 v24, v9

    move/from16 v25, v4

    invoke-static/range {v17 .. v25}, LX/059o;->A00(LX/07N7;LX/0a3M;Lcom/instagram/common/session/UserSession;LX/0CKo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZ)LX/07U8;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    iget-object v0, v6, LX/07N7;->A0P:Ljava/util/List;

    if-eqz v2, :cond_c

    if-eqz v0, :cond_c

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/05su;

    move-object/from16 v17, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v1

    move-object/from16 v23, v10

    move/from16 v24, v9

    move/from16 v25, v12

    invoke-static/range {v17 .. v25}, LX/059o;->A00(LX/07N7;LX/0a3M;Lcom/instagram/common/session/UserSession;LX/0CKo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZ)LX/07U8;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_d
    iget-object v1, v6, LX/07N7;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v35, 0x0

    if-ne v1, v0, :cond_e

    const/16 v35, 0x1

    :cond_e
    iget-object v1, v6, LX/07N7;->A0S:Ljava/util/List;

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07O9;

    invoke-static {v0}, LX/07U9;->A00(LX/07O9;)LX/07V6;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    const/4 v7, 0x0

    :cond_10
    iget-boolean v0, v6, LX/07N7;->A0W:Z

    move/from16 v24, v0

    iget-object v0, v6, LX/07N7;->A0K:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v6, LX/07N7;->A0F:Ljava/lang/Integer;

    move-object/from16 v23, v0

    iget-object v0, v6, LX/07N7;->A0A:LX/050s;

    move-object/from16 v21, v0

    iget-boolean v0, v6, LX/07N7;->A0T:Z

    move/from16 v19, v0

    iget-object v0, v6, LX/07N7;->A0C:Ljava/lang/Integer;

    move-object/from16 v22, v0

    iget-object v15, v6, LX/07N7;->A0M:Ljava/util/List;

    iget-object v14, v6, LX/07N7;->A0N:Ljava/util/List;

    iget-object v13, v6, LX/07N7;->A0H:Ljava/lang/String;

    iget-object v0, v6, LX/07N7;->A0L:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-static {v0}, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt;->A05(Ljava/util/List;)Ljava/util/List;

    move-result-object v33

    :goto_9
    iget-object v12, v6, LX/07N7;->A0D:Ljava/lang/Integer;

    iget-object v0, v6, LX/07N7;->A06:LX/0tZl;

    if-eqz v0, :cond_15

    invoke-static {v0}, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt;->A01(LX/0tZl;)LX/0ONm;

    move-result-object v18

    :goto_a
    iget-object v0, v6, LX/07N7;->A03:LX/0X8q;

    if-eqz v0, :cond_14

    iget-object v11, v0, LX/0X8q;->A02:Ljava/lang/String;

    iget-object v10, v0, LX/0X8q;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/0X8q;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0X8q;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0X8q;->A03:Ljava/lang/String;

    invoke-static {v11, v10, v9, v1, v0}, LX/0On2;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0VBY;

    move-result-object v20

    :goto_b
    invoke-static {v6, v8}, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt;->A04(LX/07N7;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v34

    iget-object v0, v6, LX/07N7;->A0B:Ljava/lang/Integer;

    const/16 v26, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gtz v1, :cond_12

    :cond_11
    move-object/from16 v0, v26

    :cond_12
    iget-object v1, v6, LX/07N7;->A07:LX/0tYh;

    if-eqz v1, :cond_13

    invoke-static {v1}, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt;->A00(LX/0tYh;)LX/0VAv;

    move-result-object v17

    :goto_c
    new-instance v1, LX/07W1;

    move-object/from16 v27, v13

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v7

    move-object/from16 v31, v15

    move-object/from16 v32, v14

    move/from16 v36, v24

    move/from16 v37, v4

    move/from16 v38, v19

    move-object v15, v1

    move-object/from16 v19, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v12

    move-object/from16 v24, v0

    invoke-direct/range {v15 .. v38}, LX/07W1;-><init>(LX/07U8;LX/0VAv;LX/0ONm;LX/050s;LX/0VBY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZ)V

    iget-object v0, v5, LX/059o;->A08:LX/0ltr;

    invoke-interface {v0, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_13
    const/16 v17, 0x0

    goto :goto_c

    :cond_14
    const/16 v20, 0x0

    goto :goto_b

    :cond_15
    const/16 v18, 0x0

    goto :goto_a

    :cond_16
    const/16 v33, 0x0

    goto :goto_9
.end method

.method public final synthetic GA9()V
    .locals 0

    return-void
.end method

.method public final synthetic GAP()V
    .locals 0

    return-void
.end method

.method public final synthetic GBQ(LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method
