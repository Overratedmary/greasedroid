.class public final LX/0o0k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tom;


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 18

    const/4 v9, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0o0k;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0NxI;->A0T:LX/0NxI;

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0, v0}, LX/0NxI;->A00(Lcom/instagram/common/session/UserSession;ZZ)Ljava/util/List;

    move-result-object v6

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810750001527aaL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v15

    invoke-static {v4, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810750002027aeL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v16

    invoke-static {v4}, LX/0mYw;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v8

    sget-object v7, LX/018G;->A00:LX/018G;

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move/from16 v17, v9

    invoke-static/range {v5 .. v17}, LX/0JHO;->A0X(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZZZZ)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0o0k;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final B2C()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0o0k;->A00:Ljava/util/List;

    return-object v0
.end method

.method public final DfG(LX/0lP7;)Ljava/util/List;
    .locals 8

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p1, LX/0lP7;->A00:LX/0NxI;

    iget-object v0, p0, LX/0o0k;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0o0k;->A00:Ljava/util/List;

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2, v2}, LX/0NxI;->A00(Lcom/instagram/common/session/UserSession;ZZ)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v6, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v2, v6

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x7

    new-instance v4, LX/0T6I;

    invoke-direct {v4, v1, v0}, LX/0T6I;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0JHx;

    iget-object v0, v0, LX/0JHx;->A0E:Ljava/lang/String;

    invoke-static {v0, v1, v3, v5}, LX/0C4C;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/List;)V

    goto :goto_1

    :cond_2
    invoke-static {v3, v4}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final Ebp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
