.class public final LX/07Oq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07Oq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07Oq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07Oq;->A00:LX/07Oq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/List;)LX/03Yo;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/03Yo;

    iget v1, v0, LX/03Yo;->A03:I

    const/16 v0, 0x1b

    if-ne v1, v0, :cond_0

    move-object v4, v2

    :cond_1
    check-cast v4, LX/03Yo;

    :cond_2
    return-object v4
.end method

.method public static final A01(LX/07Oq;LX/0dA5;)Ljava/util/List;
    .locals 2

    instance-of v0, p1, LX/0act;

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :cond_0
    return-object p1

    :cond_1
    instance-of v0, p1, LX/0vdS;

    if-eqz v0, :cond_2

    check-cast p1, LX/0vdS;

    iget-object v0, p1, LX/0vdS;->A00:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dA5;

    invoke-static {p0, v0}, LX/07Oq;->A01(LX/07Oq;LX/0dA5;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0acs;

    if-eqz v0, :cond_3

    check-cast p1, LX/0acs;

    iget-object v0, p1, LX/0acs;->A01:LX/0act;

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_3
    instance-of v0, p1, LX/0vgJ;

    if-eqz v0, :cond_4

    check-cast p1, LX/0vgJ;

    iget-object v0, p1, LX/0vgJ;->A01:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uON;

    sget-object v1, LX/07Oq;->A00:LX/07Oq;

    iget-object v0, v0, LX/0uON;->A00:LX/0dA5;

    invoke-static {v1, v0}, LX/07Oq;->A01(LX/07Oq;LX/0dA5;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_4
    instance-of v0, p1, LX/0vgH;

    if-eqz v0, :cond_5

    check-cast p1, LX/0vgH;

    iget-object v0, p1, LX/0vgH;->A00:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uON;

    sget-object v1, LX/07Oq;->A00:LX/07Oq;

    iget-object v0, v0, LX/0uON;->A00:LX/0dA5;

    invoke-static {v1, v0}, LX/07Oq;->A01(LX/07Oq;LX/0dA5;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_5
    sget-object p1, LX/018G;->A00:LX/018G;

    return-object p1
.end method

.method public static final A02(LX/07Oq;LX/05pE;I)LX/0tgN;
    .locals 3

    invoke-virtual {p0, p1}, LX/07Oq;->A03(LX/05pE;)LX/0Ndy;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object p0, LX/0ULb;->A07:LX/0ULb;

    invoke-static {p2}, LX/04Bq;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-boolean p1, p1, LX/07Gm;->A1U:Z

    const/4 v0, 0x0

    const/4 p2, 0x0

    invoke-static/range {v0 .. v5}, LX/0XhH;->A00(LX/0dAN;Ljava/lang/Object;Ljava/lang/String;LX/0ULb;ZZ)LX/0tgN;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A03(LX/05pE;)LX/0Ndy;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/05pE;->A0w:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/07Oq;->A00(Ljava/util/List;)LX/03Yo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/03Yo;->A0O:LX/0Ndy;

    return-object v0

    :cond_0
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04(LX/05pE;I)LX/0HwP;
    .locals 11

    invoke-static {p0, p1, p2}, LX/07Oq;->A02(LX/07Oq;LX/05pE;I)LX/0tgN;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_8

    sget-object v2, LX/07Oq;->A00:LX/07Oq;

    invoke-virtual {p1}, LX/05pE;->A0R()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A07:Ljava/util/List;

    :cond_0
    const/16 v0, 0x9

    new-instance v3, LX/0BX5;

    invoke-direct {v3, v2, v0}, LX/0BX5;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    if-nez v1, :cond_1

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;

    iget-object v1, v0, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;->A01:Ljava/lang/Boolean;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;

    iget-object v4, v1, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;->A04:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, v1, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;->A02:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;->A00:Ljava/lang/Boolean;

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v5

    iget-object v1, v6, LX/0tgN;->A05:Ljava/util/List;

    iget-object v0, v6, LX/0tgN;->A04:Ljava/util/List;

    if-nez v0, :cond_6

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_6
    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0BWG;

    invoke-direct {v0, v1}, LX/0BWG;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0I(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/063i;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A05(LX/1aKm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0act;

    if-eqz v4, :cond_b

    iget-object v2, v4, LX/0act;->A08:LX/0Xf0;

    iget-object v1, v2, LX/0Xf0;->A03:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_2
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_b

    iget-object v7, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    iget-object v0, v4, LX/0act;->A09:LX/0Xf0;

    filled-new-array {v2, v0}, [LX/0Xf0;

    move-result-object v0

    new-instance v2, LX/0Ftv;

    invoke-direct {v2, v0}, LX/0Ftv;-><init>([Ljava/lang/Object;)V

    const/16 v1, 0x42

    new-instance v0, LX/0HOK;

    invoke-direct {v0, v3, v1}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A05(LX/1aKm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_b

    iget-object v5, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Xf0;

    iget-object v4, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget v1, v5, LX/0Xf0;->A01:F

    const/4 v3, 0x0

    cmpl-float v0, v1, v3

    if-lez v0, :cond_9

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_3
    iget v1, v5, LX/0Xf0;->A00:F

    cmpl-float v0, v1, v3

    if-lez v0, :cond_7

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_7
    invoke-static {v7, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0HwP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0HwP;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0HwP;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0HwP;->A02:Ljava/lang/Integer;

    iput-object v8, v1, LX/0HwP;->A01:Ljava/lang/Integer;

    iput-object v6, v1, LX/0HwP;->A00:Ljava/lang/Boolean;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    return-object v1

    :cond_9
    move-object v2, v8

    goto :goto_3

    :cond_a
    iget-object v0, v4, LX/0act;->A09:LX/0Xf0;

    iget-object v1, v0, LX/0Xf0;->A03:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_2

    :cond_b
    return-object v8
.end method

.method public final A05(LX/05pE;)Ljava/lang/String;
    .locals 4

    iget-object v3, p1, LX/07Gm;->A19:Ljava/lang/String;

    invoke-virtual {p1}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/07Oq;->A00(Ljava/util/List;)LX/03Yo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/03Yo;->A1I:Ljava/lang/String;

    :goto_0
    const/4 v1, 0x0

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v3

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    return-object v1
.end method

.method public final A06(LX/05pE;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0, p1}, LX/07Oq;->A03(LX/05pE;)LX/0Ndy;

    move-result-object v0

    if-eqz v0, :cond_5

    :try_start_0
    invoke-interface {v0}, LX/0Ndy;->DH2()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ndr;

    invoke-interface {v0}, LX/0Ndr;->AJ5()LX/0Ndt;

    move-result-object v0

    invoke-interface {v0}, LX/0Ndt;->Dwk()LX/0wMA;

    move-result-object v0

    invoke-interface {v0}, LX/0wMA;->AIh()LX/0Ndq;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Ndq;->Cxd()LX/0Ndx;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0Ndx;->AHO()LX/0wIz;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/0Ndx;->AHP()LX/0wAl;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/0Ndx;->AHR()LX/0vuO;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/01to;

    invoke-direct {v2, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_4

    move-object v2, v1

    :cond_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_5
    return v3
.end method
