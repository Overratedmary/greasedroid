.class public final LX/07cE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fen;


# instance fields
.field public final A00:LX/0tym;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0Fen;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Fen;LX/0VUU;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07cE;->A03:LX/0Fen;

    iput-object p3, p0, LX/07cE;->A01:LX/0VUU;

    invoke-static {p1, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, p0, LX/07cE;->A00:LX/0tym;

    const/16 v0, 0x43

    new-instance v2, LX/08cE;

    invoke-direct {v2, p0, v0}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07cE;->A02:LX/0VUU;

    return-void
.end method

.method private final A00(LX/06jX;I)Ljava/lang/Integer;
    .locals 3

    if-ltz p2, :cond_0

    iget-object v0, p0, LX/07cE;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Uf;

    iget-object v0, v0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    iget-object v0, p1, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x4cb23e38    # 9.345069E7f

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v1, LX/08B9;

    invoke-direct {v1, v0}, LX/08B9;-><init>(I)V

    const v0, -0x1be79aee

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A01(I)Ljava/lang/String;
    .locals 10

    const/4 v8, 0x0

    if-ltz p1, :cond_4

    iget-object v1, p0, LX/07cE;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Uf;

    iget-object v0, v0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_4

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Uf;

    iget-object v0, v0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v1, "itas-android"

    const v0, -0x37d94ffe

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/00H9;

    invoke-direct {v0, v1}, LX/00H9;-><init>(LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4988a9f2

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, LX/00tJ;->values()[LX/00tJ;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_3
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    const-string v3, ","

    const-string v4, ""

    const-string v6, "..."

    const/4 v9, -0x1

    move-object v5, v4

    invoke-static/range {v3 .. v9}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v8
.end method

.method private final A02(LX/06jX;I)Ljava/lang/String;
    .locals 3

    if-ltz p2, :cond_0

    iget-object v0, p0, LX/07cE;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Uf;

    iget-object v0, v0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    iget-object v0, p1, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x1db80163

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6b41b3a2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A03(I)Ljava/util/ArrayList;
    .locals 6

    const/4 v5, 0x0

    if-ltz p1, :cond_0

    iget-object v1, p0, LX/07cE;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Uf;

    iget-object v0, v0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0, p1}, LX/06jX;->A1B(I)LX/07pk;

    move-result-object v0

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v4, "ig4a-instagram-schema"

    const v3, 0x305586cd

    invoke-virtual {v0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09mu;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/09mu;->A09()LX/09ed;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x11218b7

    invoke-interface {v1, v0}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/046h;->A00:LX/046h;

    invoke-virtual {v0, v1}, LX/046h;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_0
    return-object v5
.end method


# virtual methods
.method public final AAM(I)V
    .locals 1

    iget-object v0, p0, LX/07cE;->A03:LX/0Fen;

    invoke-interface {v0, p1}, LX/0Fen;->AAM(I)V

    return-void
.end method

.method public final AAX(I)V
    .locals 1

    iget-object v0, p0, LX/07cE;->A03:LX/0Fen;

    invoke-interface {v0, p1}, LX/0Fen;->AAX(I)V

    return-void
.end method

.method public final AAc(LX/02Ym;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07cE;->A03:LX/0Fen;

    invoke-interface {v0, p1, p2}, LX/0Fen;->AAc(LX/02Ym;I)V

    return-void
.end method

.method public final AAf(I)V
    .locals 1

    iget-object v0, p0, LX/07cE;->A03:LX/0Fen;

    invoke-interface {v0, p1}, LX/0Fen;->AAf(I)V

    return-void
.end method

.method public final AAg(I)V
    .locals 1

    iget-object v0, p0, LX/07cE;->A03:LX/0Fen;

    invoke-interface {v0, p1}, LX/0Fen;->AAg(I)V

    return-void
.end method

.method public final ABB(I)V
    .locals 1

    iget-object v0, p0, LX/07cE;->A03:LX/0Fen;

    invoke-interface {v0, p1}, LX/0Fen;->ABB(I)V

    return-void
.end method

.method public final ABR(I)V
    .locals 1

    iget-object v0, p0, LX/07cE;->A03:LX/0Fen;

    invoke-interface {v0, p1}, LX/0Fen;->ABR(I)V

    return-void
.end method

.method public final ADB(I)V
    .locals 1

    iget-object v0, p0, LX/07cE;->A03:LX/0Fen;

    invoke-interface {v0, p1}, LX/0Fen;->ADB(I)V

    return-void
.end method

.method public final ADC(I)V
    .locals 1

    iget-object v0, p0, LX/07cE;->A03:LX/0Fen;

    invoke-interface {v0, p1}, LX/0Fen;->ADC(I)V

    return-void
.end method

.method public final ADJ(I)V
    .locals 1

    iget-object v0, p0, LX/07cE;->A03:LX/0Fen;

    invoke-interface {v0, p1}, LX/0Fen;->ADJ(I)V

    return-void
.end method

.method public final GmJ(LX/06oj;LX/00I0;)V
    .locals 1

    iget-object v0, p0, LX/07cE;->A03:LX/0Fen;

    invoke-interface {v0, p1, p2}, LX/0Fen;->GmJ(LX/06oj;LX/00I0;)V

    return-void
.end method

.method public final GtA(Landroid/view/View;LX/0rat;Ljava/lang/Object;IZ)V
    .locals 17

    const/4 v12, 0x0

    move-object/from16 v4, p0

    move-object/from16 v13, p2

    if-eqz p2, :cond_6

    invoke-interface {v13}, LX/0rat;->CUW()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/02Yy;->A00:LX/02Za;

    invoke-virtual {v0, v1}, LX/02Za;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_6

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x35

    new-instance v1, LX/08cZ;

    invoke-direct {v1, v0}, LX/08cZ;-><init>(I)V

    const v0, 0x712d1c64

    invoke-static {v6, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x6f29651d

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v5, LX/00HK;

    invoke-direct {v5, v0}, LX/00HK;-><init>(LX/08lS;)V

    iget-object v8, v4, LX/07cE;->A01:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06jX;

    iget-object v0, v4, LX/07cE;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07pk;

    invoke-virtual {v1}, LX/07pk;->A09()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v10, "ig4a-instagram-schema"

    const v9, -0x2164ca2d

    invoke-virtual {v1, v9, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v1, v9, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/02Yy;

    invoke-direct {v1, v2, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const/16 v1, 0xd1b

    invoke-interface {v6, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    move-object v2, v12

    goto :goto_1

    :cond_1
    const/4 v0, -0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v3, v5}, LX/06jX;->CWj(LX/00HK;)LX/00I0;

    move-result-object v0

    iget v0, v0, LX/00I0;->A0E:I

    :cond_3
    :goto_2
    add-int/lit8 v2, v0, -0x1

    if-ltz v2, :cond_a

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06jX;

    invoke-virtual {v1}, LX/06jX;->Bv5()I

    move-result v1

    if-ge v2, v1, :cond_a

    invoke-virtual {v3, v2}, LX/06jX;->A1B(I)LX/07pk;

    move-result-object v1

    invoke-virtual {v1}, LX/07pk;->A09()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v7, v1, LX/06ot;->AAF:Ljava/lang/String;

    :goto_3
    add-int/lit8 v6, v0, 0x1

    if-ltz v6, :cond_9

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0}, LX/06jX;->Bv5()I

    move-result v0

    if-ge v6, v0, :cond_9

    invoke-virtual {v3, v6}, LX/06jX;->A1B(I)LX/07pk;

    move-result-object v0

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_4
    invoke-virtual {v3, v5}, LX/06jX;->CWj(LX/00HK;)LX/00I0;

    move-result-object v0

    iput-object v7, v0, LX/00I0;->A2d:Ljava/lang/String;

    iput-object v1, v0, LX/00I0;->A2Z:Ljava/lang/String;

    invoke-virtual {v3, v5}, LX/06jX;->CWj(LX/00HK;)LX/00I0;

    move-result-object v7

    invoke-direct {v4, v3, v2}, LX/07cE;->A00(LX/06jX;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v4, v3, v6}, LX/07cE;->A00(LX/06jX;I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v1, v7, LX/00I0;->A28:Ljava/lang/Integer;

    iput-object v0, v7, LX/00I0;->A27:Ljava/lang/Integer;

    invoke-direct {v4, v2}, LX/07cE;->A01(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v6}, LX/07cE;->A01(I)Ljava/lang/String;

    move-result-object v0

    iput-object v1, v7, LX/00I0;->A2c:Ljava/lang/String;

    iput-object v0, v7, LX/00I0;->A2Y:Ljava/lang/String;

    if-ltz v2, :cond_8

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0}, LX/06jX;->Bv5()I

    move-result v0

    if-ge v2, v0, :cond_8

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0, v2}, LX/06jX;->A1B(I)LX/07pk;

    move-result-object v0

    iget-object v1, v0, LX/07pk;->A1D:Ljava/lang/Integer;

    :goto_5
    if-ltz v6, :cond_7

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0}, LX/06jX;->Bv5()I

    move-result v0

    if-ge v6, v0, :cond_7

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0, v6}, LX/06jX;->A1B(I)LX/07pk;

    move-result-object v0

    iget-object v0, v0, LX/07pk;->A1D:Ljava/lang/Integer;

    :goto_6
    invoke-virtual {v7, v1, v0}, LX/00I0;->A0m(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-direct {v4, v2}, LX/07cE;->A03(I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v4, v6}, LX/07cE;->A03(I)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v1, :cond_4

    iput-object v1, v7, LX/00I0;->A2w:Ljava/util/List;

    :cond_4
    if-eqz v0, :cond_5

    iput-object v0, v7, LX/00I0;->A2u:Ljava/util/List;

    :cond_5
    invoke-direct {v4, v3, v2}, LX/07cE;->A02(LX/06jX;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v3, v6}, LX/07cE;->A02(LX/06jX;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v5}, LX/06jX;->CWj(LX/00HK;)LX/00I0;

    move-result-object v0

    iput-object v2, v0, LX/00I0;->A2b:Ljava/lang/String;

    iput-object v1, v0, LX/00I0;->A2X:Ljava/lang/String;

    :cond_6
    iget-object v11, v4, LX/07cE;->A03:LX/0Fen;

    move-object/from16 v12, p1

    move-object/from16 v14, p3

    move/from16 v15, p4

    move/from16 v16, p5

    invoke-interface/range {v11 .. v16}, LX/0Fen;->GtA(Landroid/view/View;LX/0rat;Ljava/lang/Object;IZ)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_3
.end method

.method public final HuA(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/07cE;->A03:LX/0Fen;

    invoke-interface {v0, p1}, LX/0Fen;->HuA(Landroid/view/View;)V

    return-void
.end method
