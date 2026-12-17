.class public final LX/0Ag2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Ag2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ag2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ag2;->A00:LX/0Ag2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0SAJ;)Ljava/util/List;
    .locals 3

    iget-boolean v1, p0, LX/04Ic;->A19:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/04Ic;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {p0}, LX/04Ic;->A17()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p2, p0, p1}, LX/0SAJ;->H2h(LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0WpZ;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0Emz;

    invoke-direct {v0, v1}, LX/0Emz;-><init>(LX/0WpZ;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz v1, :cond_2

    iget-object v1, p0, LX/04Ic;->A0i:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/04Ic;->A1R()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, LX/0CvR;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0CvX;

    move-result-object v2

    iget-object v1, v2, LX/0CvX;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0Olg;->A00:LX/0Olg;

    invoke-virtual {v0, p0, v2}, LX/0Olg;->A00(LX/04Ic;LX/0CvX;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public static final A01(LX/04Ic;Ljava/util/List;Z)Ljava/util/List;
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0Qtn;

    instance-of v0, v1, LX/0Qup;

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    check-cast v1, LX/0Qup;

    invoke-static {v1}, LX/0OSp;->A01(LX/0Qup;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_2
    :goto_1
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0Pdy;

    if-eqz v0, :cond_6

    check-cast v1, LX/0Pdy;

    iget-object v0, v1, LX/0Pdy;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    goto :goto_1

    :cond_4
    invoke-static {p0}, LX/0Ojl;->A01(LX/04Ic;)LX/0Emu;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-static {p0}, LX/0Ojl;->A00(LX/04Ic;)LX/0Emv;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/0Emz;

    if-nez v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    return-object v2
.end method

.method public static final A02(Ljava/util/List;)Ljava/util/List;
    .locals 6

    invoke-static {p0}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/0Qtn;

    instance-of v0, v1, LX/0Qup;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Qup;

    iget-object v0, v1, LX/0Qup;->A01:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Qup;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Qup;->A01:Ljava/util/List;

    iput v2, v1, LX/0Qup;->A00:I

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v2

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0Pdy;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Pdy;

    iget-object v0, v1, LX/0Pdy;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Pdy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Pdy;->A01:Ljava/lang/Integer;

    iput v2, v1, LX/0Pdy;->A00:I

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/0Emz;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Emz;

    iget-object v0, v1, LX/0Emz;->A01:LX/0WpZ;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Emz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Emz;->A01:LX/0WpZ;

    iput v2, v1, LX/0Emz;->A00:I

    goto :goto_1

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    return-object v5
.end method


# virtual methods
.method public final A03(LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0Ohg;
    .locals 7

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    iget-boolean v0, p1, LX/04Ic;->A19:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/04Ic;->A1Q()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/04Ic;->A17()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1, p2}, LX/0CvR;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0CvX;

    move-result-object v4

    iget-object v3, v4, LX/0CvX;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_2

    iget-object v1, v4, LX/0CvX;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    if-eq v1, v2, :cond_3

    :cond_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_4

    iget-object v1, v4, LX/0CvX;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    :cond_3
    sget-object v0, LX/0Olg;->A00:LX/0Olg;

    invoke-virtual {v0, p1, v4}, LX/0Olg;->A00(LX/04Ic;LX/0CvX;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0, v6}, LX/0Ag2;->A01(LX/04Ic;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Ag2;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, LX/0Ohg;

    invoke-direct {v0, v4, v1}, LX/0Ohg;-><init>(LX/0CvX;Ljava/util/List;)V

    return-object v0

    :cond_4
    return-object v5
.end method

.method public final A04(LX/04Ic;Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0Ags;->A01:LX/0Ags;

    invoke-static {p1, p2, v0}, LX/0Ag2;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0SAJ;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0Ag2;->A01(LX/04Ic;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A05(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0SAJ;)Ljava/util/List;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1, p2, p3}, LX/0Ag2;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0SAJ;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0Ag2;->A01(LX/04Ic;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Ag2;->A00:LX/0Ag2;

    invoke-virtual {v0, p1, p2}, LX/0Ag2;->A03(LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0Ohg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ohg;->A01:Ljava/util/List;

    return-object v0

    :cond_0
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_1
    return-object v1
.end method

.method public final A06(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z
    .locals 8

    sget-object v7, LX/0Ags;->A01:LX/0Ags;

    invoke-virtual {p1}, LX/04Ic;->A1J()Z

    move-result v6

    invoke-virtual {p1}, LX/04Ic;->A1N()Z

    move-result v5

    sget-object v0, LX/0Ags;->A00:LX/0Agw;

    invoke-virtual {v0, p1, p2}, LX/0Agw;->AUw(LX/04Ic;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    if-nez v6, :cond_1

    if-nez v5, :cond_1

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    sget-object v4, LX/04Ic;->A1A:LX/08Gn;

    invoke-virtual {p1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v2

    invoke-virtual {p1}, LX/04Ic;->A0Q()LX/06jL;

    move-result-object v1

    sget-object v0, LX/04Ic;->A1B:Ljava/util/Set;

    invoke-virtual {v4, v2, v1, v0}, LX/08Gn;->A0K(LX/05eX;LX/06jL;Ljava/util/Set;)LX/04Ic;

    move-result-object v0

    invoke-virtual {p0, v0, p2, v7}, LX/0Ag2;->A05(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0SAJ;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v6, :cond_2

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_5

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Qtn;

    instance-of v0, v1, LX/0Pdy;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Pdy;

    iget-object v1, v1, LX/0Pdy;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Qtn;

    instance-of v0, v1, LX/0Emz;

    if-eqz v0, :cond_7

    check-cast v1, LX/0Emz;

    iget-object v0, v1, LX/0Emz;->A01:LX/0WpZ;

    iget-object v0, v0, LX/0WpZ;->A01:LX/0VfT;

    iget-object v0, v0, LX/0VfT;->A04:Ljava/lang/String;

    if-nez v0, :cond_8

    if-nez v3, :cond_7

    goto :goto_1

    :cond_8
    if-eqz v3, :cond_7

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Qup;

    if-eqz v0, :cond_a

    :goto_1
    const/4 v0, 0x1

    return v0
.end method
