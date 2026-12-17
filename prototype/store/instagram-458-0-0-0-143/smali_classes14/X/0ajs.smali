.class public final LX/0ajs;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0XoG;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0ajs;->$t:I

    iput-object p1, p0, LX/0ajs;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0ajs;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0ajs;->A02:Z

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;LX/0NAF;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0ajs;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ajs;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p4, p0, LX/0ajs;->A02:Z

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v1, p0, LX/0ajs;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iget-object v2, p0, LX/0ajs;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    check-cast v2, LX/0XoG;

    iget-object v1, p0, LX/0ajs;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/0ajs;->A02:Z

    new-instance v3, LX/0ajs;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0ajs;-><init>(LX/0XoG;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0ajs;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-boolean v1, p0, LX/0ajs;->A02:Z

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    check-cast v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-boolean v1, p0, LX/0ajs;->A02:Z

    :goto_0
    new-instance v3, LX/0ajs;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0ajs;-><init>(Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;LX/0NAF;IZ)V

    iput-object p1, v3, LX/0ajs;->A00:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ajs;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ajs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0ajs;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    iget-object v7, p0, LX/0ajs;->A00:Ljava/lang/Object;

    check-cast v7, LX/017L;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ajs;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v6, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0D:LX/021X;

    iget-boolean v5, p0, LX/0ajs;->A02:Z

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, LX/0Wta;

    if-nez v9, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v6, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v11, v7, LX/017L;->A00:Ljava/lang/Object;

    check-cast v11, LX/0Wy1;

    iget-object v8, v7, LX/017L;->A01:Ljava/lang/Object;

    check-cast v8, LX/0UdW;

    iget v0, v11, LX/0Wy1;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v5, :cond_2

    const/4 v0, 0x0

    :cond_2
    const/4 v10, -0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_3
    :goto_1
    iget-object v1, v11, LX/0Wy1;->A04:Ljava/lang/String;

    iget-object v0, v11, LX/0Wy1;->A02:Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;

    invoke-static {v8, v0, v1}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A01(LX/0UdW;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/String;)LX/0XeG;

    move-result-object v1

    iget-object v0, v9, LX/0Wta;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    if-eq v2, v10, :cond_4

    invoke-virtual {v8, v2, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v3, v9, LX/0Wta;->A01:Ljava/lang/String;

    iget v2, v9, LX/0Wta;->A00:I

    iget-boolean v1, v9, LX/0Wta;->A03:Z

    new-instance v0, LX/0Wta;

    invoke-direct {v0, v3, v8, v2, v1}, LX/0Wta;-><init>(Ljava/lang/String;Ljava/util/List;IZ)V

    goto :goto_0

    :cond_4
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v0, v9, LX/0Wta;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XeG;

    iget-object v1, v0, LX/0XeG;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    const/4 v2, -0x1

    goto :goto_1

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ajs;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XoG;

    iget-object v0, v1, LX/0XoG;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Xqz;

    iget-object v0, v1, LX/0XoG;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v4, p0, LX/0ajs;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    invoke-static {v2}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v1

    iget-object v1, v1, LX/05iG;->A1F:Lcom/instagram/pendingmedia/model/CanvasEditorState;

    if-eqz v1, :cond_b

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/CanvasEditorState;->A00:Ljava/lang/String;

    :cond_b
    invoke-static {v0}, LX/0XLj;->A00(Ljava/lang/String;)LX/0XLj;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0XLj;->A00:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v0

    iget-object v0, v0, LX/05iG;->A57:Ljava/lang/String;

    if-eqz v0, :cond_d

    if-eqz v7, :cond_d

    iget-object v3, v7, LX/0Xqz;->A02:LX/0Xc1;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    iget-object v0, v3, LX/0Xc1;->A00:Ljava/io/File;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    iget-boolean v0, p0, LX/0ajs;->A02:Z

    if-eqz v0, :cond_f

    invoke-static {v5, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    :cond_f
    invoke-static {v6}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
