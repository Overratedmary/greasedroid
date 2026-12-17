.class public final LX/0HZr;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/01BV;

.field public final A01:LX/0q8D;

.field public final A02:LX/0q8D;

.field public final A03:LX/021X;

.field public final A04:LX/021X;

.field public final A05:LX/021X;

.field public final A06:LX/021X;

.field public final A07:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/00gq;-><init>()V

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v5, LX/01Bp;

    invoke-direct {v5, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v5, p0, LX/0HZr;->A03:LX/021X;

    new-instance v4, LX/01Bp;

    invoke-direct {v4, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, LX/0HZr;->A05:LX/021X;

    new-instance v3, LX/01Bp;

    invoke-direct {v3, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, LX/0HZr;->A04:LX/021X;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/068w;

    invoke-direct {v0, v1, v2}, LX/068w;-><init>(ILX/0NAF;)V

    invoke-static {v0, v5, v4, v3}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    iput-object v0, p0, LX/0HZr;->A02:LX/0q8D;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/0HZr;->A06:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0HZr;->A07:LX/1aYm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v6}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, p0, LX/0HZr;->A00:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, p0, LX/0HZr;->A01:LX/0q8D;

    return-void
.end method


# virtual methods
.method public final A1A(FF)V
    .locals 6

    new-instance v5, LX/0Euv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput p1, v5, LX/0Euv;->A00:F

    iput p2, v5, LX/0Euv;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/01tk;->A00:LX/0Mna;

    check-cast v0, LX/01tn;

    iget-object v3, v0, LX/01tn;->A01:LX/01tn;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0392;

    invoke-direct {v0, v5, p0, v2, v1}, LX/0392;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A1B(LX/0Ert;)V
    .locals 11

    const/4 v2, 0x0

    iget-object v5, p0, LX/0HZr;->A06:LX/021X;

    iget-object v3, p1, LX/0Ert;->A00:LX/048Q;

    if-eqz v3, :cond_6

    const v1, -0x452fb71b

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v3, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v8, -0x5f560643

    invoke-interface {v9, v8}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    sget-object v7, LX/018H;->A00:LX/018H;

    :cond_1
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p1, LX/0Ert;->A03:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ery;

    invoke-virtual {v0}, LX/0Ery;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FO0;

    iget-object v1, v3, LX/0FO0;->A0X:Ljava/lang/String;

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v4, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-interface {v9, v8}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_7
    invoke-interface {v5, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0Ert;->A00:LX/048Q;

    if-eqz v3, :cond_9

    const v1, 0x49c26a5e    # 1592651.8f

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v3, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_2
    iget-object v1, p0, LX/0HZr;->A05:LX/021X;

    if-eqz v0, :cond_8

    const v0, 0xc63d83a

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_2
.end method
