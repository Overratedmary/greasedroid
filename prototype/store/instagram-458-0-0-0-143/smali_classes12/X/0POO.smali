.class public abstract LX/0POO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(ZZ)LX/0O0w;
    .locals 0

    if-nez p0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    sget-object p0, LX/0J50;->A04:LX/0J50;

    :goto_0
    new-instance p1, LX/0O0w;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, LX/0O0w;->A00:LX/0J50;

    return-object p1

    :cond_1
    sget-object p0, LX/0J50;->A03:LX/0J50;

    goto :goto_0
.end method

.method public static final A01(LX/03G6;)LX/1aAR;
    .locals 13

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03G6;->A0Y:LX/0L1V;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0L1V;->A01:Ljava/lang/Long;

    :goto_0
    invoke-static {p0}, LX/0POO;->A06(LX/03G6;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0L1V;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0QUZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0QUZ;->A02:Ljava/lang/String;

    iput-object v5, v2, LX/0QUZ;->A01:Ljava/lang/Long;

    iput-object v6, v2, LX/0QUZ;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    move-object v5, v4

    goto :goto_0

    :cond_1
    iget-object v8, p0, LX/03G6;->A1J:Ljava/lang/String;

    iget-object v0, p0, LX/03G6;->A1j:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    if-eqz v0, :cond_4

    iget-object v9, v0, LX/08Ls;->A0O:Ljava/lang/String;

    :goto_1
    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/03G6;->A0b:LX/0YOW;

    iget-object v10, p0, LX/03G6;->A0w:Ljava/lang/String;

    iget-object v11, p0, LX/03G6;->A0z:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0YOW;->A04:Z

    if-eqz v0, :cond_3

    iget v0, v1, LX/0YOW;->A01:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v7

    :goto_2
    iget-boolean v0, v1, LX/0YOW;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_2
    iget-boolean v12, p0, LX/03G6;->A1n:Z

    iget-object v3, p0, LX/03G6;->A0N:LX/0O0w;

    new-instance v2, LX/0QUf;

    invoke-direct/range {v2 .. v12}, LX/0QUf;-><init>(LX/0O0w;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2

    :cond_3
    move-object v7, v4

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_4
    move-object v9, v4

    goto :goto_1

    :cond_5
    return-object v4
.end method

.method public static final A02(LX/0YOW;Ljava/lang/Long;Z)LX/0YOW;
    .locals 4

    if-nez p0, :cond_0

    if-nez p1, :cond_1

    if-nez p2, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v3, LX/0P1r;

    invoke-direct {v3, p0}, LX/0P1r;-><init>(LX/0YOW;)V

    goto :goto_0

    :cond_1
    new-instance v3, LX/0P1r;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-boolean p2, v3, LX/0P1r;->A05:Z

    const/4 v2, 0x0

    invoke-static {p1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0P1r;->A04:Z

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v2, v0

    :cond_2
    iput v2, v3, LX/0P1r;->A01:I

    invoke-virtual {v3}, LX/0P1r;->A00()LX/0YOW;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0QUf;LX/03G6;)LX/03G6;
    .locals 6

    const/4 v5, 0x1

    new-instance v3, LX/0RFv;

    invoke-direct {v3, p1}, LX/0RFv;-><init>(LX/03G6;)V

    iget-object v0, p0, LX/0QUf;->A07:Ljava/lang/String;

    iput-object v0, v3, LX/0RFv;->A1J:Ljava/lang/String;

    const/4 v4, 0x0

    iput-object v4, v3, LX/0RFv;->A1B:Ljava/lang/String;

    iget-object v0, p0, LX/0QUf;->A05:Ljava/lang/String;

    iput-object v0, v3, LX/0RFv;->A0w:Ljava/lang/String;

    iget-object v0, p0, LX/0QUf;->A06:Ljava/lang/String;

    iput-object v0, v3, LX/0RFv;->A0z:Ljava/lang/String;

    iget-object v2, p1, LX/03G6;->A0b:LX/0YOW;

    iget-object v1, p0, LX/0QUf;->A02:Ljava/lang/Long;

    iget-object v0, p0, LX/0QUf;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0POO;->A02(LX/0YOW;Ljava/lang/Long;Z)LX/0YOW;

    move-result-object v0

    iput-object v0, v3, LX/0RFv;->A0b:LX/0YOW;

    iget-object v2, p1, LX/03G6;->A0Y:LX/0L1V;

    iget-object v1, p0, LX/0QUf;->A04:Ljava/lang/Long;

    if-nez v2, :cond_2

    if-eqz v1, :cond_0

    new-instance v0, LX/0P1q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v1, v0, LX/0P1q;->A01:Ljava/lang/Long;

    iput-object v4, v0, LX/0P1q;->A02:Ljava/lang/String;

    invoke-virtual {v0}, LX/0P1q;->A00()LX/0L1V;

    move-result-object v4

    :cond_0
    iput-object v4, v3, LX/0RFv;->A0Y:LX/0L1V;

    iget-object v0, p0, LX/0QUf;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0355;->A0T(J)LX/05Tq;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/0RFv;->A07:LX/0wnT;

    iget-boolean v0, p0, LX/0QUf;->A09:Z

    iput-boolean v0, v3, LX/0RFv;->A1n:Z

    iget-object v0, p0, LX/0QUf;->A00:LX/0O0w;

    iput-object v0, v3, LX/0RFv;->A0N:LX/0O0w;

    invoke-virtual {v3}, LX/0RFv;->A01()LX/03G6;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    new-instance v0, LX/0P1q;

    invoke-direct {v0, v2}, LX/0P1q;-><init>(LX/0L1V;)V

    goto :goto_0
.end method

.method public static final A04(LX/0QUf;LX/03G6;LX/02be;I)LX/03G6;
    .locals 4

    if-nez p1, :cond_0

    new-instance v1, LX/0RFv;

    invoke-direct {v1}, LX/0RFv;-><init>()V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0RFv;->A0x:Ljava/lang/String;

    sget-object v0, LX/01UT;->A08:LX/01UT;

    iput-object v0, v1, LX/0RFv;->A0e:LX/01UT;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0RFv;->A0p:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0RFv;->A01()LX/03G6;

    move-result-object p1

    :cond_0
    iget-object v0, p1, LX/03G6;->A1j:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08NB;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/08NB;->A0r:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0O:Ljava/lang/String;

    iget-object v1, p0, LX/0QUf;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    invoke-static {p1, v1}, LX/0POO;->A08(LX/03G6;Ljava/lang/String;)LX/02be;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, LX/0RTX;

    invoke-direct {v2, v3}, LX/0RTX;-><init>(LX/08NB;)V

    :goto_0
    iget v0, p2, LX/05QA;->A00:I

    iput v0, v2, LX/0RTX;->A0C:I

    iget v0, p2, LX/05QA;->A01:I

    iput v0, v2, LX/0RTX;->A0B:I

    :cond_1
    invoke-virtual {v2}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    new-instance v1, LX/0RFv;

    invoke-direct {v1, p1}, LX/0RFv;-><init>(LX/03G6;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0RFv;->A1j:Ljava/util/List;

    invoke-virtual {v1}, LX/0RFv;->A01()LX/03G6;

    move-result-object p1

    :cond_2
    invoke-static {p0, p1}, LX/0POO;->A03(LX/0QUf;LX/03G6;)LX/03G6;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0QUf;->A08:Ljava/lang/String;

    new-instance v2, LX/0RTX;

    invoke-direct {v2}, LX/0RTX;-><init>()V

    new-instance v1, LX/08Lo;

    invoke-direct {v1}, LX/08Lo;-><init>()V

    invoke-virtual {v1, v0}, LX/08Lo;->A03(Ljava/lang/String;)V

    iput p3, v1, LX/08Lo;->A03:I

    iput p3, v1, LX/08Lo;->A01:I

    sget-object v0, LX/08Ln;->A0D:LX/08Ln;

    iput-object v0, v1, LX/08Lo;->A0F:LX/08Ln;

    invoke-virtual {v1}, LX/08Lo;->A00()LX/08Ls;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0RTX;->A04(LX/08Ls;)V

    if-eqz p2, :cond_1

    goto :goto_0
.end method

.method public static final A05(LX/03G6;Ljava/lang/Long;Ljava/lang/String;Z)LX/03G6;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0RFv;

    invoke-direct {v1, p0}, LX/0RFv;-><init>(LX/03G6;)V

    iget-object v0, p0, LX/03G6;->A0z:Ljava/lang/String;

    invoke-static {p2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0RFv;->A0d:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    :cond_0
    iput-object p2, v1, LX/0RFv;->A0z:Ljava/lang/String;

    iget-object v0, p0, LX/03G6;->A0b:LX/0YOW;

    invoke-static {v0, p1, p3}, LX/0POO;->A02(LX/0YOW;Ljava/lang/Long;Z)LX/0YOW;

    move-result-object v0

    iput-object v0, v1, LX/0RFv;->A0b:LX/0YOW;

    invoke-virtual {v1}, LX/0RFv;->A01()LX/03G6;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/03G6;)Ljava/lang/Long;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03G6;->A07:LX/0wnT;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wnT;->DEZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A07(Ljava/util/List;)Ljava/util/List;
    .locals 3

    invoke-static {p0}, LX/0252;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0252;->A0p(Ljava/util/Iterator;)LX/03G6;

    move-result-object v0

    invoke-static {v0}, LX/0POO;->A01(LX/03G6;)LX/1aAR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A08(LX/03G6;Ljava/lang/String;)LX/02be;
    .locals 3

    iget-object v0, p0, LX/03G6;->A1j:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08NB;

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, v1, LX/08NB;->A0r:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0O:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, v1, LX/08NB;->A0B:I

    iget v1, v1, LX/08NB;->A0C:I

    if-le v2, v1, :cond_0

    new-instance v0, LX/02be;

    invoke-direct {v0, v1, v2}, LX/02be;-><init>(II)V

    return-object v0

    :cond_0
    return-object p0
.end method
