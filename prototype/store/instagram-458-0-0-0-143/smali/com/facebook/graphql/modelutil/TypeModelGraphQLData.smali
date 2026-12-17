.class public final Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/08lS;
.implements Lcom/facebook/graphql/modelutil/GraphQLData;


# instance fields
.field public final A00:LX/0vBd;


# direct methods
.method public constructor <init>(LX/0vBd;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "param at index = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v0, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:LX/0vBd;

    .line 42
    .line 43
    return-void
.end method

.method public static final A00(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 4

    .line 0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableList$Builder;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const-string v0, "INVOKE_RETURN"

    .line 15
    .line 16
    invoke-static {v2, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    throw v0

    .line 24
    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, LX/08lS;

    .line 35
    .line 36
    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.graphql.modelutil.TypeModelData<*>"

    .line 37
    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    check-cast v1, LX/0vBd;

    .line 46
    .line 47
    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(LX/0vBd;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    const-string v0, "INVOKE_RETURN"

    .line 63
    .line 64
    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    return-object v1
.end method

.method private final A01(Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:LX/0vBd;

    .line 1
    .line 2
    invoke-interface {v0}, LX/08lS;->getTypeName()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    const-string/jumbo v2, "unknown type"

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, " is not available on a model-backed GraphQLData ("

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ")."

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method


# virtual methods
.method public final AH3(Ljava/lang/String;I)LX/08lS;
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:LX/0vBd;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final AY0(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:LX/0vBd;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, LX/08lS;->AY0(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final bridge AZm()LX/0dAC;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->Hzr()LX/0dAC;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final BPL(I)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:LX/0vBd;

    .line 1
    .line 2
    invoke-static {v0, p1}, LX/07fb;->A0P(LX/0vBd;I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final BPM(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:LX/0vBd;

    .line 1
    .line 2
    invoke-static {v0, p1}, LX/07fb;->A08(LX/0vBd;I)Lcom/google/common/collect/ImmutableList;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    return-object v0
.end method

.method public final BPN(I)D
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:LX/0vBd;

    .line 1
    .line 2
    invoke-static {v0, p1}, LX/07fb;->A00(LX/0vBd;I)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public final BPO(I)I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:LX/0vBd;

    .line 1
    .line 2
    invoke-static {v0, p1}, LX/07fb;->A02(LX/0vBd;I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final BPP(I)J
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:LX/0vBd;

    .line 1
    .line 2
    invoke-static {v0, p1}, LX/07fb;->A04(LX/0vBd;I)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public final C0W(ILjava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:LX/0vBd;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final Ckd(I)Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:LX/0vBd;

    .line 1
    .line 2
    invoke-interface {v0, p1}, LX/0vBd;->Bvj(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Boolean;

    .line 7
    .line 8
    return-object v0
.end method

.method public final Cke(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:LX/0vBd;

    .line 1
    .line 2
    invoke-static {v0, p1}, LX/07fb;->A07(LX/0vBd;I)Lcom/google/common/collect/ImmutableList;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:LX/0vBd;

    .line 4
    .line 5
    invoke-static {v0, p1, p2}, LX/07fb;->A0H(LX/0vBd;Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final Ckg(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:LX/0vBd;

    .line 1
    .line 2
    invoke-static {v0, p1}, LX/07fb;->A08(LX/0vBd;I)Lcom/google/common/collect/ImmutableList;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final Ckh(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:LX/0vBd;

    .line 1
    .line 2
    invoke-static {v0, p1}, LX/07fb;->A09(LX/0vBd;I)Lcom/google/common/collect/ImmutableList;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final Cki(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:LX/0vBd;

    .line 1
    .line 2
    invoke-static {v0, p1}, LX/07fb;->A0A(LX/0vBd;I)Lcom/google/common/collect/ImmutableList;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final Ckj(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:LX/0vBd;

    .line 1
    .line 2
    invoke-static {v0, p1}, LX/07fb;->A0B(LX/0vBd;I)Lcom/google/common/collect/ImmutableList;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return-object v0
.end method

.method public final Ckk(I)Ljava/lang/Double;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:LX/0vBd;

    .line 1
    .line 2
    invoke-static {v0, p1}, LX/07fb;->A0J(LX/0vBd;I)Ljava/lang/Double;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;
    .locals 2

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:LX/0vBd;

    .line 5
    .line 6
    invoke-interface {v1, p2}, LX/0vBd;->Bvj(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Enum;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v0, p1}, LX/08lS;->AY0(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public final Ckn(I)Ljava/lang/Integer;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:LX/0vBd;

    .line 1
    .line 2
    invoke-interface {v0, p1}, LX/0vBd;->Bvj(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    instance-of v0, v1, Ljava/lang/Enum;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    return-object v1

    .line 19
    :cond_0
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    return-object v1
.end method

.method public final Ckp(I)Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:LX/0vBd;

    .line 1
    .line 2
    invoke-interface {v0, p1}, LX/0vBd;->Ckp(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final Ckq(I)Ljava/lang/Long;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:LX/0vBd;

    .line 1
    .line 2
    invoke-interface {v0, p1}, LX/0vBd;->Ckq(I)Ljava/lang/Long;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:LX/0vBd;

    .line 1
    .line 2
    invoke-interface {v0, p1}, LX/0vBd;->Bvj(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, LX/0vBd;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(LX/0vBd;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public final bridge synthetic Cks(I)LX/08lS;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:LX/0vBd;

    .line 1
    .line 2
    invoke-interface {v0, p1}, LX/0vBd;->Bvj(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, LX/0vBd;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(LX/0vBd;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public final DA1(I)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:LX/0vBd;

    .line 1
    .line 2
    invoke-static {v0, p1}, LX/07fb;->A0Q(LX/0vBd;I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final DA2(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:LX/0vBd;

    .line 1
    .line 2
    invoke-static {v0, p1}, LX/07fb;->A0C(LX/0vBd;I)Lcom/google/common/collect/ImmutableList;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final DA3(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:LX/0vBd;

    .line 1
    .line 2
    invoke-static {v0, p1}, LX/07fb;->A0D(LX/0vBd;I)Lcom/google/common/collect/ImmutableList;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final DA4(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:LX/0vBd;

    .line 4
    .line 5
    invoke-static {v0, p1, p2}, LX/07fb;->A0I(LX/0vBd;Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final DA5(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:LX/0vBd;

    .line 1
    .line 2
    invoke-static {v0, p1}, LX/07fb;->A0E(LX/0vBd;I)Lcom/google/common/collect/ImmutableList;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final bridge DA6(I)LX/0V77;
    .locals 1

    .line 0
    const-string/jumbo v0, "getRequiredCompactedPaginableListEdgesField"

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A01(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    throw v0
.end method

.method public final DA7(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:LX/0vBd;

    .line 1
    .line 2
    invoke-static {v0, p1}, LX/07fb;->A0F(LX/0vBd;I)Lcom/google/common/collect/ImmutableList;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final DA8(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:LX/0vBd;

    .line 1
    .line 2
    invoke-static {v0, p1}, LX/07fb;->A0G(LX/0vBd;I)Lcom/google/common/collect/ImmutableList;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final DA9(I)D
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:LX/0vBd;

    .line 1
    .line 2
    invoke-static {v0, p1}, LX/07fb;->A01(LX/0vBd;I)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public final DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:LX/0vBd;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, LX/0vBd;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final DAF(I)I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:LX/0vBd;

    .line 1
    .line 2
    invoke-static {v0, p1}, LX/07fb;->A03(LX/0vBd;I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final DAK(I)Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:LX/0vBd;

    .line 1
    .line 2
    invoke-interface {v0, p1}, LX/0vBd;->DAK(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final DAL(I)J
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:LX/0vBd;

    .line 1
    .line 2
    invoke-static {v0, p1}, LX/07fb;->A05(LX/0vBd;I)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public final DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:LX/0vBd;

    .line 1
    .line 2
    invoke-static {v0, p1}, LX/07fb;->A06(LX/0vBd;I)LX/0vBd;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(LX/0vBd;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final bridge synthetic DAN(I)LX/08lS;
    .locals 1

    .line 0
    invoke-virtual {p0, p1}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final EBb(I)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:LX/0vBd;

    .line 1
    .line 2
    invoke-interface {v0, p1}, LX/08lS;->EBb(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final EM0(LX/08lS;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:LX/0vBd;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final EPG(I)Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final Gox(Ljava/lang/Class;Ljava/lang/Object;I)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:LX/0vBd;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 0

    .line 0
    return-object p0
.end method

.method public final bridge synthetic GtJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/08lS;
    .locals 0

    .line 0
    return-object p0
.end method

.method public final bridge GtK(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 0

    .line 0
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    return-object p0
.end method

.method public final GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 0

    .line 0
    return-object p0
.end method

.method public final GtM(I)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 0

    .line 0
    return-object p0
.end method

.method public final GtN(I)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 0

    .line 0
    return-object p0
.end method

.method public final bridge synthetic GtO(I)LX/08lS;
    .locals 0

    .line 0
    return-object p0
.end method

.method public final GtP(I)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 0

    .line 0
    return-object p0
.end method

.method public final bridge synthetic GtQ(I)LX/08lS;
    .locals 0

    .line 0
    return-object p0
.end method

.method public final GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 0

    .line 0
    return-object p0
.end method

.method public final bridge synthetic GtS(I)LX/08lS;
    .locals 0

    .line 0
    return-object p0
.end method

.method public final Hzr()LX/0dAC;
    .locals 2

    .line 0
    iget-object v1, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:LX/0vBd;

    .line 1
    .line 2
    instance-of v0, v1, LX/0PSJ;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v1, LX/0PSJ;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v1, LX/0QCh;

    .line 11
    .line 12
    invoke-static {v1}, LX/0BeG;->A01(LX/0QCh;)LX/0dAC;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    const-string/jumbo v0, "updater"

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A01(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    throw v0
.end method

.method public final I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;
    .locals 1

    .line 0
    const/4 v0, 0x2

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:LX/0vBd;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2, p3}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:LX/0vBd;

    .line 1
    .line 2
    invoke-interface {v0}, LX/08lS;->getTypeName()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final hasFieldValue(I)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:LX/0vBd;

    .line 1
    .line 2
    invoke-static {v0, p1}, LX/07fb;->A0R(LX/0vBd;I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method
