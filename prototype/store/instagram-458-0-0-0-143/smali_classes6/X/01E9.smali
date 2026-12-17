.class public final LX/01E9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta4;
.implements LX/0Qkk;


# instance fields
.field public final A00:LX/0HEn;

.field public final A01:LX/0GbQ;

.field public final A02:LX/01EQ;

.field public final A03:LX/0JgA;

.field public final A04:LX/0Ggj;

.field public final A05:LX/01F3;

.field public final A06:LX/01F6;

.field public final A07:Ljava/util/Map;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:Ljava/util/Map;

.field public final A0B:Ljava/util/Map;

.field public final A0C:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/01EQ;LX/0Ggj;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01E9;->A02:LX/01EQ;

    iput-object p2, p0, LX/01E9;->A04:LX/0Ggj;

    iget-object v1, p2, LX/0Ggj;->A03:LX/01F6;

    iput-object v1, p0, LX/01E9;->A06:LX/01F6;

    iget-object v0, v1, LX/01F6;->A02:Ljava/util/Map;

    iput-object v0, p0, LX/01E9;->A0A:Ljava/util/Map;

    iget-object v0, v1, LX/01F6;->A04:Ljava/util/Map;

    iput-object v0, p0, LX/01E9;->A0C:Ljava/util/Map;

    iget-object v0, p1, LX/01EQ;->A05:LX/0Fhu;

    iget-boolean v1, v0, LX/0Fhu;->A0B:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    move-object v1, v0

    :goto_0
    iput-object v1, p0, LX/01E9;->A0B:Ljava/util/Map;

    iget-object v1, p2, LX/0Ggj;->A04:LX/01F6;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/01F6;->A04:Ljava/util/Map;

    :cond_0
    iput-object v0, p0, LX/01E9;->A07:Ljava/util/Map;

    const/4 v0, 0x3

    new-instance v1, LX/09OM;

    invoke-direct {v1, v0}, LX/09OM;-><init>(I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01E9;->A09:LX/0VUU;

    const/4 v0, 0x2

    new-instance v1, LX/09OM;

    invoke-direct {v1, v0}, LX/09OM;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01E9;->A08:LX/0VUU;

    iget-object v0, p1, LX/01EQ;->A03:LX/0JgA;

    iput-object v0, p0, LX/01E9;->A03:LX/0JgA;

    iget-object v0, p1, LX/01EQ;->A02:LX/0GbQ;

    iput-object v0, p0, LX/01E9;->A01:LX/0GbQ;

    iget-object v0, p1, LX/01EQ;->A01:LX/0HEn;

    iput-object v0, p0, LX/01E9;->A00:LX/0HEn;

    iget-object v0, p1, LX/01EQ;->A04:LX/01F3;

    iput-object v0, p0, LX/01E9;->A05:LX/01F3;

    return-void

    :cond_1
    new-instance v1, LX/01G8;

    invoke-direct {v1}, LX/01G8;-><init>()V

    goto :goto_0
.end method

.method public static final A00(LX/01E9;LX/0Ggj;Ljava/lang/String;)Ljava/lang/Object;
    .locals 8

    iget-object v5, p0, LX/01E9;->A0A:Ljava/util/Map;

    invoke-interface {v5, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/01E9;->A02:LX/01EQ;

    iget-object v0, v0, LX/01EQ;->A05:LX/0Fhu;

    iget-boolean v0, v0, LX/0Fhu;->A05:Z

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/0Ggj;->A03:LX/01F6;

    iget-object v0, v0, LX/01F6;->A03:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    iget-object v0, p1, LX/0Ggj;->A04:LX/01F6;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/01F6;->A03:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/01E4;

    :cond_0
    :goto_0
    if-eqz p0, :cond_6

    goto :goto_1

    :cond_1
    move-object p0, v1

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "recoverExpandedVariable"

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/0Fgv;->A00()LX/0Fks;

    move-result-object v7

    iget-object v6, v7, LX/0Fks;->A02:LX/01F0;

    iput-object v1, v7, LX/0Fks;->A02:LX/01F0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object v1, p0

    check-cast v1, LX/01E4;

    iget-object v0, v1, LX/01E4;->A01:LX/01DT;

    iget v0, v0, LX/01DT;->A04:I

    iget v2, v1, LX/01E4;->A00:I

    int-to-long v3, v0

    const/16 v0, 0x1b

    shl-long/2addr v3, v0

    const-wide/high16 v0, 0x1000000000000000L

    or-long/2addr v3, v0

    int-to-long v1, v2

    or-long/2addr v1, v3

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, v1, v2}, LX/0Ggj;->A00(LX/0Ggj;LX/01FT;Ljava/lang/Object;J)LX/01FT;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v6, v7, LX/0Fks;->A02:LX/01F0;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    iput-object v6, v7, LX/0Fks;->A02:LX/01F0;

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_3
    throw v1

    :goto_2
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_4
    invoke-interface {v5, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-interface {v5, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v0, LX/048C;->A00:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0qMH;LX/0Hkz;)LX/0HDn;
    .locals 13
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v4, p0

    iget-object v11, p0, LX/01E9;->A0B:Ljava/util/Map;

    iget-object v0, p0, LX/01E9;->A02:LX/01EQ;

    iget-object v6, v0, LX/01EQ;->A06:LX/0Qkl;

    iget-object v9, v0, LX/01EQ;->A07:Ljava/lang/String;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v12, 0x0

    new-instance v0, LX/0HDn;

    move-object v5, p1

    move-object v7, p2

    move-object v2, v1

    move-object v3, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v12}, LX/0HDn;-><init>(LX/0aa5;LX/02ql;LX/02ql;LX/0Ta4;LX/0qMH;LX/0Qkl;LX/0Hkz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v0
.end method

.method public final A02(LX/01E4;LX/01ES;)V
    .locals 19

    const/4 v1, 0x0

    move-object/from16 v18, p1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v11, p2

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v11, LX/01ES;->A01:LX/00Cj;

    move-object/from16 v10, p0

    if-eqz v9, :cond_4

    iget-object v13, v9, LX/00Cj;->A03:[Ljava/lang/Object;

    iget-object v12, v9, LX/00Cj;->A04:[Ljava/lang/Object;

    iget-object v8, v9, LX/00Cj;->A02:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_3

    const/4 v6, 0x0

    :goto_0
    aget-wide v4, v8, v6

    not-long v0, v4

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v4

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v14

    cmp-long v2, v0, v14

    if-eqz v2, :cond_2

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v0, 0x8

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v14, :cond_1

    const-wide/16 v16, 0xff

    and-long v16, v16, v4

    const-wide/16 v1, 0x80

    cmp-long v0, v16, v1

    if-gez v0, :cond_0

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v3

    aget-object v2, v13, v0

    aget-object v1, v12, v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v10, LX/01E9;->A06:LX/01F6;

    iget-object v0, v0, LX/01F6;->A02:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    shr-long/2addr v4, v15

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    if-ne v14, v15, :cond_3

    :cond_2
    if-eq v6, v7, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, v10, LX/01E9;->A06:LX/01F6;

    move-object/from16 v0, v18

    invoke-virtual {v1, v9, v0}, LX/01F6;->A01(LX/00Cj;LX/01E4;)V

    :cond_4
    iget-object v0, v11, LX/01ES;->A02:[Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v10, v0}, LX/01E9;->A03([Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final A03([Ljava/lang/String;)V
    .locals 6

    array-length v5, p1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    aget-object v3, p1, v4

    iget-object v2, p0, LX/01E9;->A06:LX/01F6;

    iget-object v1, v2, LX/01F6;->A02:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v2, LX/01F6;->A04:Ljava/util/Map;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/01E9;->A00:LX/0HEn;

    iget-object v1, v0, LX/0HEn;->A0A:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01E9;->A05:LX/01F3;

    iget-object v0, v0, LX/01F3;->A01:LX/0HEn;

    iget-object v0, v0, LX/0HEn;->A0A:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/048C;->A00:Ljava/lang/Object;

    :goto_1
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/01E9;->A05:LX/01F3;

    iget-object v0, v0, LX/01F3;->A01:LX/0HEn;

    iget-object v1, v0, LX/0HEn;->A0A:Ljava/util/Map;

    :cond_1
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final AN4()J
    .locals 2

    iget-object v0, p0, LX/01E9;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final AVv(LX/0HDn;LX/0PkW;)Ljava/lang/Object;
    .locals 7

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/01E9;->A02:LX/01EQ;

    iget-object v0, v1, LX/01EQ;->A05:LX/0Fhu;

    iget-boolean v0, v0, LX/0Fhu;->A0B:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/01E9;->A0B:Ljava/util/Map;

    if-eqz v2, :cond_1

    iget-object v0, p1, LX/0HDn;->A08:LX/0Hkz;

    invoke-static {p2, v0}, LX/0ieF;->A01(LX/0PkW;LX/0Hkz;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ieF;

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0ieF;->A00(LX/0HDn;LX/0PkW;)LX/0ieF;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0, p1, v1}, LX/0ieF;->A02(LX/0HDn;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v6, p1, LX/0HDn;->A08:LX/0Hkz;

    iget v3, v1, LX/01EQ;->A00:I

    iget v2, p2, LX/0PkW;->A00:I

    if-ltz v2, :cond_6

    const/high16 v0, 0x10000000

    if-ge v2, v0, :cond_6

    iget-object v0, p2, LX/0PkW;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_5

    if-eqz v1, :cond_3

    if-eqz v6, :cond_4

    iget v0, v6, LX/0Hkz;->A00:I

    if-gt v1, v0, :cond_4

    add-int/lit8 v1, v1, -0x1

    iget-object v0, v6, LX/0Hkz;->A01:[I

    aget v3, v0, v1

    :cond_3
    int-to-long v4, v3

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    const/16 v0, 0x1c

    shl-long/2addr v4, v0

    const-wide/high16 v0, 0x5000000000000000L    # 2.315841784746324E77

    or-long/2addr v4, v0

    int-to-long v2, v2

    or-long/2addr v2, v4

    new-instance v4, LX/0Okq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/0Okq;->A00:LX/0PkW;

    iput-object v6, v4, LX/0Okq;->A01:LX/0Hkz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/01E9;->A04:LX/0Ggj;

    const/4 v0, 0x0

    invoke-static {v1, v0, v4, v2, v3}, LX/0Ggj;->A00(LX/0Ggj;LX/01FT;Ljava/lang/Object;J)LX/01FT;

    move-result-object v0

    iget-object v0, v0, LX/01FT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OlB;

    iget-object v0, v0, LX/0OlB;->A00:Ljava/lang/Object;

    return-object v0

    :cond_4
    const-string v1, "Value depth must not exceed the caller\'s scope"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v1, "Value depth must be nonnegative"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string v1, "Value definition must have a valid payload-local index"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final AXJ(Ljava/lang/String;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/01E9;->A00:LX/0HEn;

    iget-object v0, v0, LX/0HEn;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01E9;->A05:LX/01F3;

    iget-object v0, v0, LX/01F3;->A01:LX/0HEn;

    iget-object v0, v0, LX/0HEn;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final BTC(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01E9;->A00:LX/0HEn;

    iget-object v1, v0, LX/0HEn;->A01:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01E9;->A05:LX/01F3;

    iget-object v0, v0, LX/01F3;->A01:LX/0HEn;

    iget-object v1, v0, LX/0HEn;->A01:Ljava/util/Map;

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final BrG(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01E9;->A04:LX/0Ggj;

    invoke-static {p0, v0, p1}, LX/01E9;->A00(LX/01E9;LX/0Ggj;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/048C;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public final C13(Ljava/lang/String;)LX/055J;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget-object v0, p0, LX/01E9;->A00:LX/0HEn;

    iget-object v0, v0, LX/0HEn;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/055J;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/01E9;->A05:LX/01F3;

    iget-object v0, v0, LX/01F3;->A01:LX/0HEn;

    iget-object v0, v0, LX/0HEn;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/055J;

    :cond_1
    return-object v0
.end method

.method public final CSw(Ljava/lang/String;)LX/054I;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01E9;->A00:LX/0HEn;

    iget-object v0, v0, LX/0HEn;->A09:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/054I;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01E9;->A05:LX/01F3;

    iget-object v0, v0, LX/01F3;->A01:LX/0HEn;

    iget-object v0, v0, LX/0HEn;->A09:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/054I;

    :cond_0
    return-object v0
.end method

.method public final CpF(Ljava/lang/String;)LX/054L;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/01E9;->A00:LX/0HEn;

    iget-object v0, v0, LX/0HEn;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/054L;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01E9;->A05:LX/01F3;

    iget-object v0, v0, LX/01F3;->A01:LX/0HEn;

    iget-object v0, v0, LX/0HEn;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/054L;

    :cond_0
    return-object v0
.end method

.method public final DnM()LX/0HEn;
    .locals 1

    iget-object v0, p0, LX/01E9;->A02:LX/01EQ;

    iget-object v0, v0, LX/01EQ;->A01:LX/0HEn;

    return-object v0
.end method

.method public final Dtv(Ljava/lang/String;)LX/0PkW;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01E9;->A00:LX/0HEn;

    iget-object v0, v0, LX/0HEn;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PkW;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01E9;->A05:LX/01F3;

    iget-object v0, v0, LX/01F3;->A01:LX/0HEn;

    iget-object v0, v0, LX/0HEn;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PkW;

    :cond_0
    return-object v0
.end method

.method public final DuA(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget-object v0, p0, LX/01E9;->A00:LX/0HEn;

    iget-object v1, v0, LX/0HEn;->A0A:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/01E9;->A05:LX/01F3;

    iget-object v0, v0, LX/01F3;->A01:LX/0HEn;

    iget-object v1, v0, LX/0HEn;->A0A:Ljava/util/Map;

    :cond_1
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final E9J(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/01E9;->A04:LX/0Ggj;

    invoke-static {p0, v0, p1}, LX/01E9;->A00(LX/01E9;LX/0Ggj;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/048C;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final EB4(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/01E9;->A00:LX/0HEn;

    iget-object v0, v0, LX/0HEn;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01E9;->A05:LX/01F3;

    iget-object v0, v0, LX/01F3;->A01:LX/0HEn;

    iget-object v0, v0, LX/0HEn;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final EC1(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/01E9;->A00:LX/0HEn;

    iget-object v0, v0, LX/0HEn;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01E9;->A05:LX/01F3;

    iget-object v0, v0, LX/01F3;->A01:LX/0HEn;

    iget-object v0, v0, LX/0HEn;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final getParameter(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01E9;->A02:LX/01EQ;

    iget-object v0, v0, LX/01EQ;->A01:LX/0HEn;

    iget-object v0, v0, LX/0HEn;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
