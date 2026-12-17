.class public final LX/0hgT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0gJL;

.field public final A02:LX/021X;

.field public final A03:LX/021X;

.field public final A04:LX/1aYm;

.field public final A05:LX/1aYm;

.field public final A06:LX/1aYm;

.field public final A07:LX/1aYm;

.field public final A08:LX/1aYm;

.field public final A09:LX/1aYm;

.field public final A0A:LX/1aYm;

.field public final A0B:LX/021X;

.field public final A0C:LX/021X;

.field public final A0D:LX/021X;

.field public final A0E:LX/021X;

.field public final A0F:LX/021X;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hgT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0OS1;->A00(Lcom/instagram/common/session/UserSession;)LX/0gJL;

    move-result-object v0

    iput-object v0, p0, LX/0hgT;->A01:LX/0gJL;

    sget-object v0, LX/0br5;->A03:LX/0br5;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v7

    iput-object v7, p0, LX/0hgT;->A0E:LX/021X;

    const/4 v1, 0x0

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v6

    iput-object v6, p0, LX/0hgT;->A0D:LX/021X;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v5

    iput-object v5, p0, LX/0hgT;->A0B:LX/021X;

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, p0, LX/0hgT;->A0C:LX/021X;

    invoke-static {v2}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v3

    iput-object v3, p0, LX/0hgT;->A02:LX/021X;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, p0, LX/0hgT;->A03:LX/021X;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/0hgT;->A0F:LX/021X;

    invoke-static {v7}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0hgT;->A08:LX/1aYm;

    invoke-static {v6}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0hgT;->A06:LX/1aYm;

    invoke-static {v5}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0hgT;->A04:LX/1aYm;

    invoke-static {v4}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0hgT;->A05:LX/1aYm;

    invoke-static {v3}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0hgT;->A07:LX/1aYm;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0hgT;->A09:LX/1aYm;

    invoke-static {v2}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0hgT;->A0A:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/4 v8, 0x0

    const/4 v3, 0x3

    instance-of v0, p4, LX/0oAE;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, LX/0oAE;

    iget v0, v5, LX/0oAE;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0oAE;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0oAE;->A00:I

    :goto_0
    iget-object v1, v5, LX/0oAE;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0oAE;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0oAE;

    invoke-direct {v5, p4, p0, v3}, LX/0oAE;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0hgT;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xa3

    invoke-static {v1, p1, p2, p3, v0}, Lcom/instagram/direct/request/DirectThreadApi;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;I)LX/03nL;

    move-result-object v1

    iput-object p3, v5, LX/0oAE;->A03:Ljava/lang/Object;

    iput v4, v5, LX/0oAE;->A00:I

    const v0, 0x29df21d1

    invoke-virtual {v1, v0, v5}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p3, v5, LX/0oAE;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v1, LX/03si;

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    iget-object v9, p0, LX/0hgT;->A03:LX/021X;

    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0fd3;

    iget-object v0, v0, LX/0fd3;->A06:Ljava/lang/String;

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    check-cast v2, LX/0fd3;

    if-eqz v2, :cond_5

    iget-object v3, v2, LX/0fd3;->A02:LX/02gl;

    if-eqz v3, :cond_5

    const-string v2, "ig4a-instagram-schema"

    const v0, -0x576ce1ef

    invoke-static {v3, v2, v0, v6}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const/4 v7, 0x1

    :goto_2
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0fd3;

    iget-object v0, v0, LX/0fd3;->A06:Ljava/lang/String;

    invoke-static {p3, v2, v0, v5}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    goto :goto_2

    :cond_6
    move-object v2, v1

    goto :goto_1

    :cond_7
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_b

    const/4 v4, 0x0

    goto :goto_4

    :cond_8
    invoke-static {v5}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v9, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0hgT;->A02:LX/021X;

    if-eqz v7, :cond_9

    invoke-static {v8}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    :cond_9
    iget-object v0, p0, LX/0hgT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v2}, LX/0339;->A1Z(LX/021X;)Z

    move-result v6

    :cond_a
    invoke-static {v2, v6}, LX/021X;->A05(LX/021X;Z)V

    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;
    .locals 17

    move-object/from16 v14, p2

    move/from16 v3, p5

    const/4 v6, 0x6

    move-object/from16 v7, p4

    instance-of v0, v7, LX/0oAH;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/0oAH;

    iget v0, v5, LX/0oAH;->$t:I

    if-ne v0, v6, :cond_0

    iget v4, v5, LX/0oAH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v5, LX/0oAH;->A00:I

    :goto_0
    iget-object v6, v5, LX/0oAH;->A01:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v4, v5, LX/0oAH;->A00:I

    const/16 v9, 0xa

    const/4 v1, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v7, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0oAH;

    invoke-direct {v5, v2, v7, v6, v0}, LX/0oAH;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0hgT;->A0F:LX/021X;

    if-eqz p5, :cond_3

    invoke-interface {v6, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0hgT;->A0E:LX/021X;

    if-eqz p6, :cond_2

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :goto_2
    iget-object v10, v2, LX/0hgT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    const-string v13, ""

    invoke-static {v9}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v15, p1

    move-object/from16 v12, p3

    invoke-static/range {v10 .. v16}, LX/0eGi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v4

    iput-object v14, v5, LX/0oAH;->A02:Ljava/lang/Object;

    iput-boolean v3, v5, LX/0oAH;->A04:Z

    iput v7, v5, LX/0oAH;->A00:I

    const v0, 0x29df21d1

    invoke-virtual {v4, v0, v5}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_5

    return-object v8

    :cond_2
    sget-object v0, LX/0br5;->A03:LX/0br5;

    goto :goto_1

    :cond_3
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v4, v2, LX/0hgT;->A0E:LX/021X;

    sget-object v0, LX/0br5;->A04:LX/0br5;

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-boolean v3, v5, LX/0oAH;->A04:Z

    iget-object v0, v5, LX/0oAH;->A02:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    :cond_5
    check-cast v6, LX/0LP1;

    instance-of v0, v6, LX/03si;

    if-eqz v0, :cond_d

    iget-object v4, v2, LX/0hgT;->A0E:LX/021X;

    sget-object v0, LX/0br5;->A02:LX/0br5;

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    check-cast v6, LX/03si;

    iget-object v8, v6, LX/03si;->A00:Ljava/lang/Object;

    check-cast v8, LX/0dd9;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v6, 0x361512ed

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v8, v0, v6}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    sget-object v4, LX/018G;->A00:LX/018G;

    invoke-static {v0, v4, v6}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v6, LX/0XSf;

    invoke-direct {v6, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v2, LX/0hgT;->A0D:LX/021X;

    iget-object v9, v6, LX/06Si;->A01:LX/08lS;

    const v0, -0x587bba89

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v12, v2, LX/0hgT;->A0B:LX/021X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x62c2578b

    invoke-interface {v9, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_6

    move-object v6, v5

    :cond_6
    :goto_3
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    :cond_7
    invoke-interface {v12, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v10, v2, LX/0hgT;->A0C:LX/021X;

    const v0, 0x20260955

    invoke-interface {v9, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    double-to-long v0, v5

    :goto_4
    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v10, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0hgT;->A02:LX/021X;

    const v0, 0x13d284fe

    invoke-static {v9, v0, v7}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    iget-object v1, v2, LX/0hgT;->A0F:LX/021X;

    const v0, 0x3e60de22

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v8}, LX/0dd9;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dZo;

    invoke-static {v0}, LX/0Xqq;->A00(LX/0dZo;)LX/0fd3;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_9
    invoke-interface {v9, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v5, LX/0XSd;

    invoke-direct {v5, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v6, v5

    invoke-interface {v9, v11, v5, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_b
    iget-object v5, v2, LX/0hgT;->A03:LX/021X;

    if-eqz v3, :cond_c

    invoke-interface {v5, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :goto_6
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fd3;

    iget-object v0, v2, LX/0hgT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v14}, LX/0ge3;->A01(Lcom/instagram/common/session/UserSession;LX/0fd3;Ljava/lang/String;)LX/0fd3;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v4, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    instance-of v0, v6, LX/04mB;

    if-eqz v0, :cond_10

    iget-object v5, v2, LX/0hgT;->A0E:LX/021X;

    sget-object v4, LX/0br5;->A02:LX/0br5;

    :cond_e
    invoke-interface {v5, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_f
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_10
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x22

    instance-of v0, p3, LX/0S49;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0S49;

    iget v0, v5, LX/0S49;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0S49;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0S49;->A00:I

    :goto_0
    iget-object v1, v5, LX/0S49;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0S49;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0S49;

    invoke-direct {v5, p0, p3, v3}, LX/0S49;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0hgT;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "daily_prompt"

    invoke-static {v1, p2, p1, v0}, Lcom/instagram/direct/request/DirectThreadApi;->A0B(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    iput v2, v5, LX/0S49;->A00:I

    const v0, 0x29df21d1

    invoke-virtual {v1, v0, v5}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v1, LX/03si;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0hgT;->A00:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0hgT;

    invoke-virtual {v1, v0}, LX/07Dc;->A03(Ljava/lang/Class;)V

    return-void
.end method
