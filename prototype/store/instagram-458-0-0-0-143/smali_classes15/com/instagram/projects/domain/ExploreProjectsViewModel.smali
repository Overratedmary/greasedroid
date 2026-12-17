.class public final Lcom/instagram/projects/domain/ExploreProjectsViewModel;
.super LX/00gq;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0WEC;

.field public A05:Lcom/instagram/projects/data/OnlineCreationManager;

.field public A06:LX/0arR;

.field public A07:LX/0atR;

.field public A08:Ljava/lang/String;

.field public A09:LX/0VUU;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/01BV;

.field public A0D:LX/0q8D;

.field public A0E:LX/021X;

.field public A0F:LX/021X;

.field public A0G:LX/021X;

.field public A0H:LX/021X;

.field public A0I:LX/1aYm;

.field public A0J:LX/1aYm;

.field public A0K:LX/1aYm;

.field public A0L:LX/1aYm;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z


# direct methods
.method public static final A00(Lcom/instagram/projects/domain/ExploreProjectsViewModel;LX/0NAF;Z)Ljava/lang/Object;
    .locals 17

    move/from16 v8, p2

    const/4 v3, 0x4

    move-object/from16 v5, p1

    instance-of v0, v5, LX/0jxm;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, LX/0jxm;

    iget v0, v6, LX/0jxm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0jxm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jxm;->A00:I

    :goto_0
    iget-object v9, v6, LX/0jxm;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0jxm;->A00:I

    const/4 v3, 0x1

    const/4 v7, 0x2

    const/4 v11, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-eq v1, v7, :cond_a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0jxm;

    invoke-direct {v6, v4, v5, v3, v0}, LX/0jxm;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0G:LX/021X;

    invoke-static {v0, v3}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, v4, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bbS;

    iget-object v10, v0, LX/0bbS;->A00:LX/0VUU;

    invoke-static {v10}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v0

    const v9, 0x3dbc2395

    invoke-virtual {v0, v9}, LX/06e3;->markerStart(I)V

    const-string v2, "is_initial_load"

    const/4 v1, 0x0

    invoke-static {v10}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v0

    invoke-virtual {v0, v9, v1, v2, v8}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v0, v4, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bbS;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v2, v1, v0}, LX/0bbS;->A0B(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v9, v4, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A04:LX/0WEC;

    iput-boolean v8, v6, LX/0jxm;->A04:Z

    iput v3, v6, LX/0jxm;->A00:I

    invoke-static {v9}, LX/0BSC;->A15(LX/07p6;)LX/0NaO;

    move-result-object v2

    const/16 v1, 0x42

    new-instance v0, LX/0D1b;

    invoke-direct {v0, v9, v11, v1}, LX/0D1b;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_3

    return-object v5

    :cond_2
    iget-boolean v8, v6, LX/0jxm;->A04:Z

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, LX/0sxn;

    instance-of v0, v9, LX/0Fsx;

    if-eqz v0, :cond_8

    iget-object v0, v4, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bbS;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    check-cast v9, LX/0Fsx;

    iget-object v0, v9, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YMB;

    iget-object v6, v0, LX/0YMB;->A00:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    new-instance v1, LX/0gat;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0gat;->A00:I

    new-instance v0, LX/0gbi;

    invoke-direct {v0, v2}, LX/0gbi;-><init>(I)V

    iput-object v0, v1, LX/0gat;->A01:LX/0lkd;

    invoke-static {v1}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, LX/0bbS;->A0B(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v1, 0x1

    if-gez v1, :cond_4

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v7, LX/0Ym9;

    const-string v0, "suggested_"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v7, LX/0Ym9;->A02:Ljava/lang/String;

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_2
    iget-object v10, v7, LX/0Ym9;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v14, v7, LX/0Ym9;->A03:Ljava/lang/String;

    iget-object v2, v7, LX/0Ym9;->A01:Ljava/lang/String;

    iget-object v1, v7, LX/0Ym9;->A04:Ljava/lang/String;

    iget-boolean v0, v7, LX/0Ym9;->A05:Z

    new-instance v9, LX/0von;

    move-object v15, v11

    move/from16 p2, v0

    move-object/from16 p0, v1

    move/from16 p1, v3

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v19}, LX/0von;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v6

    goto :goto_1

    :cond_5
    iget-object v13, v7, LX/0Ym9;->A03:Ljava/lang/String;

    goto :goto_2

    :cond_6
    iget-object v2, v4, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0H:LX/021X;

    :cond_7
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_8
    instance-of v3, v9, LX/0dzp;

    iget-object v0, v4, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bbS;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/018G;->A00:LX/018G;

    if-eqz v3, :cond_9

    invoke-virtual {v2, v1, v0}, LX/0bbS;->A0B(Ljava/lang/Integer;Ljava/util/List;)V

    check-cast v9, LX/0dzp;

    iget-object v0, v9, LX/0dzp;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, LX/0BTH;->A0u(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v4, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A07:LX/0atR;

    invoke-static {v0}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "load_suggested_projects"

    const-string v0, "hub"

    invoke-virtual {v3, v1, v0, v11, v2}, LX/0atR;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0C:LX/01BV;

    sget-object v0, LX/0gaI;->A00:LX/0gaI;

    iput-object v11, v6, LX/0jxm;->A01:Ljava/lang/Object;

    iput-boolean v8, v6, LX/0jxm;->A04:Z

    iput v7, v6, LX/0jxm;->A00:I

    invoke-interface {v1, v0, v6}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5

    :cond_9
    invoke-virtual {v2, v1, v0}, LX/0bbS;->A0B(Ljava/lang/Integer;Ljava/util/List;)V

    goto :goto_3

    :cond_a
    iget-object v0, v6, LX/0jxm;->A01:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :cond_b
    :goto_3
    iget-object v0, v4, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0G:LX/021X;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, v4, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bbS;

    if-eqz v11, :cond_c

    new-instance v1, LX/0gak;

    invoke-direct {v1, v11}, LX/0gak;-><init>(Ljava/lang/String;)V

    :goto_4
    check-cast v1, LX/0lkc;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3dbc2395

    invoke-static {v1, v2, v0, v3}, LX/0bbS;->A02(LX/0lkc;LX/0bbS;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    sget-object v1, LX/0gam;->A00:LX/0gam;

    goto :goto_4
.end method


# virtual methods
.method public final A1A(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A07:LX/0atR;

    invoke-static {v0}, LX/0BTH;->A0J(LX/0atR;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0f(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "id"

    invoke-virtual {v1, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-virtual {v1, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "projects_hub"

    invoke-virtual {v1, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method
