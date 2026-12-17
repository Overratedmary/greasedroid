.class public final Lcom/instagram/projects/domain/ChapterDeletionUseCase;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0arR;

.field public A01:Lcom/instagram/projects/data/ProjectsRepository;

.field public A02:LX/0atR;

.field public A03:LX/0bbS;


# direct methods
.method public static final A00(LX/0bAn;LX/021X;I)V
    .locals 6

    :cond_0
    invoke-interface {p1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0bcV;

    iget-object v5, v3, LX/0bcV;->A08:LX/02bQ;

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-ltz p2, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt p2, v0, :cond_2

    invoke-virtual {v1, p2, p0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :goto_0
    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v3, v0}, LX/0bcV;->A06(LX/0bcV;LX/02bQ;)LX/0bcV;

    move-result-object v3

    :goto_1
    invoke-interface {p1, v4, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bAn;

    iget-object v1, v0, LX/0bAn;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0bAn;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1
.end method


# virtual methods
.method public final A01(LX/0bAn;Ljava/lang/String;LX/0NAF;LX/01BV;LX/021X;)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x35

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0kA3;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0kA3;

    iget v0, v4, LX/0kA3;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0kA3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0kA3;->A00:I

    :goto_0
    iget-object v5, v4, LX/0kA3;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0kA3;->A00:I

    const/4 v2, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    if-eq v1, v2, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v5, v3}, LX/0kA3;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0kA3;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p1, LX/0bAn;->A03:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    move-object/from16 v5, p4

    if-nez v0, :cond_4

    iget-object v0, p1, LX/0bAn;->A05:Ljava/lang/String;

    new-instance v1, LX/0gaM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0gaM;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v4, LX/0kA3;->A00:I

    invoke-interface {v5, v1, v4}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/projects/domain/ChapterDeletionUseCase;->A02:LX/0atR;

    const/4 v5, 0x0

    const-string v1, "client"

    const-string v2, "delete_chapter"

    const-string v3, "chapter"

    const-string v4, "Chapter id is empty"

    const/4 v6, 0x0

    move-object v7, v5

    invoke-virtual/range {v0 .. v7}, LX/0atR;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_3

    :cond_4
    iget-object v7, p0, Lcom/instagram/projects/domain/ChapterDeletionUseCase;->A03:LX/0bbS;

    const/4 v9, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v7, LX/0bbS;->A00:LX/0VUU;

    invoke-static {v6}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v0

    const v1, 0x3dbc148d

    invoke-virtual {v0, v1}, LX/06e3;->markerStart(I)V

    const-string v0, "project_id"

    invoke-static {v0, v10, v6, v1, v9}, LX/0BTH;->A1N(Ljava/lang/String;Ljava/lang/String;LX/0VUU;II)V

    const-string v0, "chapter_id"

    invoke-static {v0, v8, v6, v1, v9}, LX/0BTH;->A1N(Ljava/lang/String;Ljava/lang/String;LX/0VUU;II)V

    move-object/from16 v9, p5

    invoke-static {v9}, LX/0bcV;->A08(LX/021X;)Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bAn;

    iget-object v0, v0, LX/0bAn;->A03:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    const/4 v6, -0x1

    :cond_6
    iget-object v0, p0, Lcom/instagram/projects/domain/ChapterDeletionUseCase;->A00:LX/0arR;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0arR;->A03:Ljava/util/Set;

    invoke-static {v10, v8}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LX/0bcV;

    iget-object v0, v11, LX/0bcV;->A08:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bAn;

    iget-object v0, v0, LX/0bAn;->A03:Ljava/lang/String;

    invoke-static {v0, v1, v8, v12}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_8
    invoke-static {v12}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v11, v0}, LX/0bcV;->A06(LX/0bcV;LX/02bQ;)LX/0bcV;

    move-result-object v0

    invoke-interface {v9, v10, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v7, v1, v0}, LX/0bbS;->A07(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v0, p1, LX/0bAn;->A05:Ljava/lang/String;

    new-instance v1, LX/0gaW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0gaW;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/0gaW;->A01:LX/0bAn;

    iput v6, v1, LX/0gaW;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v2, v4, LX/0kA3;->A00:I

    invoke-interface {v5, v1, v4}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_9
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    :goto_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
