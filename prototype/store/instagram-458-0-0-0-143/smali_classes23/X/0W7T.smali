.class public abstract LX/0W7T;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;
    .locals 0

    check-cast p0, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " }"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A02(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": { "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " }"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 2

    check-cast p0, LX/0lUJ;

    iget-object v0, p0, LX/0lUJ;->A03:LX/0W7T;

    invoke-static {v0}, LX/0X4V;->A00(LX/0W7T;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0lUJ;->A02:LX/0W7T;

    invoke-static {v0}, LX/0X4V;->A00(LX/0W7T;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/0lUJ;->A00:LX/0W7T;

    invoke-static {v0}, LX/0X4V;->A00(LX/0W7T;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/0lUJ;->A01:LX/0W7T;

    invoke-static {v0}, LX/0X4V;->A00(LX/0W7T;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0jwo;)V
    .locals 0

    iput-object p0, p4, LX/0jwo;->A01:Ljava/lang/Object;

    iput-object p1, p4, LX/0jwo;->A09:Ljava/lang/Object;

    iput-object p2, p4, LX/0jwo;->A0A:Ljava/lang/Object;

    iput-object p3, p4, LX/0jwo;->A0B:Ljava/lang/Object;

    return-void
.end method

.method public static A05(Ljava/lang/StringBuilder;Ljava/lang/Object;)V
    .locals 1

    const-string v0, ": { "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A06(Ljava/util/Collection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0W7T;

    invoke-static {v0}, LX/0X4V;->A00(LX/0W7T;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p0}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-void
.end method


# virtual methods
.method public A08()LX/0tAU;
    .locals 2

    instance-of v0, p0, LX/0X3S;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0X4r;

    if-nez v0, :cond_2

    instance-of v0, p0, Lcom/instagram/settings2/core/model/EqualsValue;

    if-nez v0, :cond_2

    instance-of v0, p0, Lcom/instagram/settings2/core/model/AndValue;

    if-nez v0, :cond_2

    instance-of v0, p0, Lcom/instagram/settings2/core/model/NotValue;

    if-nez v0, :cond_2

    instance-of v0, p0, Lcom/instagram/settings2/core/model/IfValue;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0X5s;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0X5s;

    iget-object v0, v0, LX/0X5s;->A00:LX/08xj;

    iget-object v0, v0, LX/08xj;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LX/0p6A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0p6A;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, p0, Lcom/instagram/settings2/core/model/OrValue;

    if-nez v0, :cond_2

    instance-of v0, p0, Lcom/instagram/settings2/core/model/FbtLiteralValue;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0cRB;

    if-nez v0, :cond_2

    instance-of v0, p0, Lcom/instagram/settings2/core/model/FbtLinkTokenValue;

    if-nez v0, :cond_2

    instance-of v0, p0, Lcom/instagram/settings2/core/model/FbtTextTokenValue;

    if-nez v0, :cond_2

    instance-of v0, p0, Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    if-nez v0, :cond_2

    instance-of v0, p0, Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    if-nez v0, :cond_2

    instance-of v0, p0, Lcom/instagram/settings2/core/model/SearchSuggestionsValue;

    if-nez v0, :cond_2

    instance-of v0, p0, Lcom/instagram/settings2/core/model/ModalButtonValue;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0fsw;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0fsX;

    if-nez v0, :cond_2

    instance-of v0, p0, Lcom/instagram/settings2/core/model/DictionaryValue;

    if-nez v0, :cond_2

    instance-of v0, p0, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0ftV;

    if-nez v0, :cond_2

    instance-of v0, p0, Lcom/instagram/settings2/core/model/SearchOptionsValue;

    if-nez v0, :cond_2

    instance-of v0, p0, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    if-nez v0, :cond_2

    instance-of v0, p0, Lcom/instagram/settings2/core/model/SettingBannerValue;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0ftS;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0frB;

    if-eqz v0, :cond_1

    sget-object v0, LX/0W8C;->A00:LX/0W8C;

    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/instagram/settings2/core/model/PostCommitValue$ShowModal;

    if-nez v0, :cond_2

    instance-of v0, p0, Lcom/instagram/settings2/core/model/OpenUrlDestinationValue;

    if-nez v0, :cond_2

    instance-of v0, p0, Lcom/instagram/settings2/core/model/ModalValue;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0fss;

    if-nez v0, :cond_2

    instance-of v0, p0, Lcom/instagram/settings2/core/model/ModalActionValue$Navigate;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0fsi;

    if-nez v0, :cond_2

    instance-of v0, p0, Lcom/instagram/settings2/core/model/MetaAppInvokeDestinationValue;

    if-nez v0, :cond_2

    instance-of v0, p0, Lcom/instagram/settings2/core/model/FrictionValue$ConfirmationValue;

    :cond_2
    sget-object v0, LX/0p6d;->A00:LX/0p6d;

    return-object v0
.end method

.method public final A09()LX/0tAU;
    .locals 5

    invoke-virtual {p0}, LX/0W7T;->A08()LX/0tAU;

    move-result-object v3

    instance-of v0, v3, LX/0W8C;

    if-nez v0, :cond_d

    invoke-virtual {p0}, LX/0W7T;->A0B()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0W7T;

    invoke-virtual {v0}, LX/0W7T;->A09()LX/0tAU;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3, v2}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    instance-of v4, v2, Ljava/util/Collection;

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0p6A;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0W8C;

    if-eqz v0, :cond_4

    sget-object v3, LX/0W8C;->A00:LX/0W8C;

    :goto_4
    check-cast v3, LX/0tAU;

    return-object v3

    :cond_5
    if-eqz v4, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0W7U;

    if-eqz v0, :cond_7

    sget-object v3, LX/0W7U;->A00:LX/0W7U;

    goto :goto_4

    :cond_8
    if-eqz v4, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0p6c;

    if-eqz v0, :cond_a

    sget-object v3, LX/0p6c;->A00:LX/0p6c;

    goto :goto_4

    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p6A;

    iget-object v0, v0, LX/0p6A;->A00:Ljava/util/Set;

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_5

    :cond_c
    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v3, LX/0p6A;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0p6A;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    return-object v3
.end method

.method public A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;LX/0NAF;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v0, p2

    instance-of v1, v2, LX/0X3S;

    if-eqz v1, :cond_0

    move-object v0, v2

    check-cast v0, LX/0X3S;

    iget-object v0, v0, LX/0X3S;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    instance-of v1, v2, Lcom/instagram/settings2/core/model/IfValue;

    move-object/from16 v15, p3

    if-eqz v1, :cond_3

    move-object v8, v2

    check-cast v8, Lcom/instagram/settings2/core/model/IfValue;

    const/16 v4, 0x30

    instance-of v1, v15, LX/0W7C;

    if-eqz v1, :cond_1

    move-object v7, v15

    check-cast v7, LX/0W7C;

    iget v1, v7, LX/0W7C;->$t:I

    if-ne v1, v4, :cond_1

    iget v3, v7, LX/0W7C;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_1

    sub-int/2addr v3, v2

    iput v3, v7, LX/0W7C;->A00:I

    :goto_0
    iget-object v6, v7, LX/0W7C;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0W7C;->A00:I

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_c5

    if-eq v1, v2, :cond_c7

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v8, v15, v4}, LX/0W7C;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0W7C;

    move-result-object v7

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v6

    :cond_3
    instance-of v1, v2, Lcom/instagram/settings2/core/model/AndValue;

    if-eqz v1, :cond_a

    move-object v7, v2

    check-cast v7, Lcom/instagram/settings2/core/model/AndValue;

    const/16 v5, 0x14

    instance-of v1, v15, LX/0W5G;

    if-eqz v1, :cond_4

    move-object v3, v15

    check-cast v3, LX/0W5G;

    iget v1, v3, LX/0W5G;->$t:I

    if-ne v1, v5, :cond_4

    iget v4, v3, LX/0W5G;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_4

    sub-int/2addr v4, v2

    iput v4, v3, LX/0W5G;->A00:I

    :goto_1
    iget-object v1, v3, LX/0W5G;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0W5G;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v7, v15, v5}, LX/0W5G;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0W5G;

    move-result-object v3

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v7, Lcom/instagram/settings2/core/model/AndValue;->A00:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_7

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0W7T;

    iput-object v0, v3, LX/0W5G;->A02:Ljava/lang/Object;

    iput-object v2, v3, LX/0W5G;->A04:Ljava/lang/Object;

    iput v6, v3, LX/0W5G;->A00:I

    invoke-virtual {v0, v1, v3}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01(LX/0W7T;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_9

    return-object v5

    :cond_8
    iget-object v2, v3, LX/0W5G;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v0, v3, LX/0W5G;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0W7T;->A00(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;

    move-result-object v0

    :cond_9
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_a
    instance-of v1, v2, LX/0X4r;

    if-eqz v1, :cond_c

    move-object v1, v2

    check-cast v1, LX/0X4r;

    iget-boolean v0, v1, LX/0X4r;->A01:Z

    iget-object v2, v1, LX/0X4r;->A00:LX/007B;

    move-object/from16 v1, p1

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v4, v2, LX/07Vf;->A00:J

    invoke-virtual {v2}, LX/07Vf;->A05()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/02ny;->A05:LX/02ny;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-static/range {v0 .. v5}, LX/007B;->A03(LX/02ny;LX/07Cy;LX/007B;Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual {v2, v1}, LX/007B;->A06(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_c
    instance-of v1, v2, Lcom/instagram/settings2/core/model/EqualsValue;

    if-eqz v1, :cond_12

    move-object v7, v2

    check-cast v7, Lcom/instagram/settings2/core/model/EqualsValue;

    const/16 v4, 0x15

    instance-of v1, v15, LX/0W5G;

    if-eqz v1, :cond_d

    move-object v6, v15

    check-cast v6, LX/0W5G;

    iget v1, v6, LX/0W5G;->$t:I

    if-ne v1, v4, :cond_d

    iget v3, v6, LX/0W5G;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_d

    sub-int/2addr v3, v2

    iput v3, v6, LX/0W5G;->A00:I

    :goto_2
    iget-object v4, v6, LX/0W5G;->A04:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0W5G;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_f

    if-eq v1, v2, :cond_10

    if-eq v1, v3, :cond_e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v7, v15, v4}, LX/0W5G;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0W5G;

    move-result-object v6

    goto :goto_2

    :cond_e
    iget-object v0, v6, LX/0W5G;->A03:Ljava/lang/Object;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_f
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/instagram/settings2/core/model/EqualsValue;->A00:LX/0W7T;

    iput-object v0, v6, LX/0W5G;->A02:Ljava/lang/Object;

    iput v2, v6, LX/0W5G;->A00:I

    invoke-virtual {v0, v1, v6}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01(LX/0W7T;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_11

    return-object v5

    :cond_10
    iget-object v0, v6, LX/0W5G;->A02:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0W7T;->A00(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;

    move-result-object v0

    :cond_11
    iget-object v2, v7, Lcom/instagram/settings2/core/model/EqualsValue;->A01:LX/0W7T;

    const/4 v1, 0x0

    iput-object v1, v6, LX/0W5G;->A02:Ljava/lang/Object;

    iput-object v4, v6, LX/0W5G;->A03:Ljava/lang/Object;

    iput v3, v6, LX/0W5G;->A00:I

    invoke-virtual {v0, v2, v6}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01(LX/0W7T;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_c6

    move-object v0, v4

    move-object v4, v1

    :goto_3
    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    instance-of v1, v2, Lcom/instagram/settings2/core/model/NotValue;

    if-eqz v1, :cond_17

    move-object v6, v2

    check-cast v6, Lcom/instagram/settings2/core/model/NotValue;

    const/16 v5, 0x23

    instance-of v1, v15, LX/0V2U;

    if-eqz v1, :cond_13

    move-object v4, v15

    check-cast v4, LX/0V2U;

    iget v1, v4, LX/0V2U;->$t:I

    if-ne v1, v5, :cond_13

    iget v3, v4, LX/0V2U;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_13

    sub-int/2addr v3, v2

    iput v3, v4, LX/0V2U;->A00:I

    :goto_4
    iget-object v3, v4, LX/0V2U;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0V2U;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_14

    if-eq v1, v2, :cond_15

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v6, v15, v5}, LX/0V2U;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0V2U;

    move-result-object v4

    goto :goto_4

    :cond_14
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/instagram/settings2/core/model/NotValue;->A00:LX/0W7T;

    iput v2, v4, LX/0V2U;->A00:I

    invoke-virtual {v0, v1, v4}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01(LX/0W7T;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_16

    return-object v5

    :cond_15
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_17
    instance-of v1, v2, Lcom/instagram/settings2/core/model/FbtLiteralValue;

    if-eqz v1, :cond_1c

    move-object v6, v2

    check-cast v6, Lcom/instagram/settings2/core/model/FbtLiteralValue;

    const/16 v5, 0x1e

    instance-of v1, v15, LX/0V2U;

    if-eqz v1, :cond_18

    move-object v4, v15

    check-cast v4, LX/0V2U;

    iget v1, v4, LX/0V2U;->$t:I

    if-ne v1, v5, :cond_18

    iget v3, v4, LX/0V2U;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_18

    sub-int/2addr v3, v2

    iput v3, v4, LX/0V2U;->A00:I

    :goto_5
    iget-object v3, v4, LX/0V2U;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0V2U;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_19

    if-eq v1, v2, :cond_1a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v6, v15, v5}, LX/0V2U;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0V2U;

    move-result-object v4

    goto :goto_5

    :cond_19
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/instagram/settings2/core/model/FbtLiteralValue;->A00:LX/0W7T;

    iput v2, v4, LX/0V2U;->A00:I

    invoke-virtual {v0, v1, v4}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01(LX/0W7T;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_1b

    return-object v5

    :cond_1a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, Ljava/lang/String;

    new-instance v2, Lcom/instagram/settings2/core/model/FbtModelSource$Literal;

    invoke-direct {v2, v3}, Lcom/instagram/settings2/core/model/FbtModelSource$Literal;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/settings2/core/model/FbtModel;

    invoke-direct {v0, v2, v1}, Lcom/instagram/settings2/core/model/FbtModel;-><init>(Lcom/instagram/settings2/core/model/FbtModelSource;LX/02bQ;)V

    return-object v0

    :cond_1c
    instance-of v1, v2, Lcom/instagram/settings2/core/model/OrValue;

    if-eqz v1, :cond_24

    move-object v7, v2

    check-cast v7, Lcom/instagram/settings2/core/model/OrValue;

    const/16 v5, 0x18

    instance-of v1, v15, LX/0W5G;

    if-eqz v1, :cond_1d

    move-object v4, v15

    check-cast v4, LX/0W5G;

    iget v1, v4, LX/0W5G;->$t:I

    if-ne v1, v5, :cond_1d

    iget v3, v4, LX/0W5G;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_1d

    sub-int/2addr v3, v2

    iput v3, v4, LX/0W5G;->A00:I

    :goto_6
    iget-object v1, v4, LX/0W5G;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0W5G;->A00:I

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_1e

    if-eq v2, v3, :cond_22

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v7, v15, v5}, LX/0W5G;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0W5G;

    move-result-object v4

    goto :goto_6

    :cond_1e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v7, Lcom/instagram/settings2/core/model/OrValue;->A00:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_20

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_20

    :cond_1f
    :goto_7
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_20
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0W7T;

    iput-object v0, v4, LX/0W5G;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/0W5G;->A04:Ljava/lang/Object;

    iput v3, v4, LX/0W5G;->A00:I

    invoke-virtual {v0, v1, v4}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01(LX/0W7T;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_23

    return-object v5

    :cond_22
    iget-object v2, v4, LX/0W5G;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v0, v4, LX/0W5G;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0W7T;->A00(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;

    move-result-object v0

    :cond_23
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    const/4 v6, 0x1

    goto :goto_7

    :cond_24
    instance-of v1, v2, LX/0X5s;

    if-eqz v1, :cond_25

    move-object v1, v2

    check-cast v1, LX/0X5s;

    iget-object v2, v1, LX/0X5s;->A00:LX/08xj;

    iget-object v1, v1, LX/0X5s;->A01:LX/0Nhb;

    invoke-virtual {v0, v2, v15, v1}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A02(LX/08xj;LX/0NAF;LX/0Nhb;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_25
    instance-of v1, v2, Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    if-eqz v1, :cond_2a

    move-object v7, v2

    check-cast v7, Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    const/16 v4, 0x20

    instance-of v1, v15, LX/0V2U;

    if-eqz v1, :cond_26

    move-object v6, v15

    check-cast v6, LX/0V2U;

    iget v1, v6, LX/0V2U;->$t:I

    if-ne v1, v4, :cond_26

    iget v3, v6, LX/0V2U;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_26

    sub-int/2addr v3, v2

    iput v3, v6, LX/0V2U;->A00:I

    :goto_8
    iget-object v3, v6, LX/0V2U;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0V2U;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_27

    if-eq v1, v4, :cond_28

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v7, v15, v4}, LX/0V2U;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0V2U;

    move-result-object v6

    goto :goto_8

    :cond_27
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/16 v2, 0x1f

    new-instance v1, LX/0W5r;

    invoke-direct {v1, v7, v0, v3, v2}, LX/0W5r;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v6, LX/0V2U;->A00:I

    invoke-static {v6, v1}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_29

    return-object v5

    :cond_28
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_29
    check-cast v3, Ljava/lang/Iterable;

    iget v0, v7, Lcom/instagram/settings2/core/model/FbtWithTokensValue;->A00:I

    new-instance v2, Lcom/instagram/settings2/core/model/FbtModelSource$Id;

    invoke-direct {v2, v0}, Lcom/instagram/settings2/core/model/FbtModelSource$Id;-><init>(I)V

    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    new-instance v0, Lcom/instagram/settings2/core/model/FbtModel;

    invoke-direct {v0, v2, v1}, Lcom/instagram/settings2/core/model/FbtModel;-><init>(Lcom/instagram/settings2/core/model/FbtModelSource;LX/02bQ;)V

    return-object v0

    :cond_2a
    instance-of v1, v2, Lcom/instagram/settings2/core/model/FbtTextTokenValue;

    if-eqz v1, :cond_2f

    move-object v6, v2

    check-cast v6, Lcom/instagram/settings2/core/model/FbtTextTokenValue;

    const/16 v4, 0x1f

    instance-of v1, v15, LX/0V2U;

    if-eqz v1, :cond_2b

    move-object v5, v15

    check-cast v5, LX/0V2U;

    iget v1, v5, LX/0V2U;->$t:I

    if-ne v1, v4, :cond_2b

    iget v3, v5, LX/0V2U;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2b

    sub-int/2addr v3, v2

    iput v3, v5, LX/0V2U;->A00:I

    :goto_9
    iget-object v4, v5, LX/0V2U;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0V2U;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2c

    if-eq v1, v2, :cond_2d

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v6, v15, v4}, LX/0V2U;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0V2U;

    move-result-object v5

    goto :goto_9

    :cond_2c
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/instagram/settings2/core/model/FbtTextTokenValue;->A00:LX/0W7T;

    iput v2, v5, LX/0V2U;->A00:I

    invoke-virtual {v0, v1, v5}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01(LX/0W7T;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_2e

    return-object v3

    :cond_2d
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2e
    check-cast v4, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v0, v6, Lcom/instagram/settings2/core/model/FbtTextTokenValue;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/settings2/core/model/FbtModelToken$Text;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/settings2/core/model/FbtModelToken$Text;->A01:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/settings2/core/model/FbtModelToken$Text;->A00:Lcom/instagram/settings2/core/model/FbtModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2f
    instance-of v1, v2, Lcom/instagram/settings2/core/model/SearchSuggestionsValue;

    if-eqz v1, :cond_36

    move-object v6, v2

    check-cast v6, Lcom/instagram/settings2/core/model/SearchSuggestionsValue;

    const/16 v4, 0x26

    instance-of v1, v15, LX/0V2U;

    if-eqz v1, :cond_30

    move-object v5, v15

    check-cast v5, LX/0V2U;

    iget v1, v5, LX/0V2U;->$t:I

    if-ne v1, v4, :cond_30

    iget v3, v5, LX/0V2U;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_30

    sub-int/2addr v3, v2

    iput v3, v5, LX/0V2U;->A00:I

    :goto_a
    iget-object v4, v5, LX/0V2U;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0V2U;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_31

    if-eq v1, v2, :cond_32

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {v6, v15, v4}, LX/0V2U;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0V2U;

    move-result-object v5

    goto :goto_a

    :cond_31
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/instagram/settings2/core/model/SearchSuggestionsValue;->A00:LX/0W7T;

    iput v2, v5, LX/0V2U;->A00:I

    invoke-virtual {v0, v1, v5}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01(LX/0W7T;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_33

    return-object v3

    :cond_32
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_33
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_34

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0frW;

    iget-object v0, v0, LX/0frW;->A00:LX/0tAI;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_34
    const/4 v2, 0x0

    :cond_35
    new-instance v1, LX/0iqq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0iqq;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_36
    instance-of v1, v2, Lcom/instagram/settings2/core/model/SearchOptionsValue;

    if-eqz v1, :cond_3b

    check-cast v2, Lcom/instagram/settings2/core/model/SearchOptionsValue;

    const/4 v5, 0x1

    instance-of v1, v15, LX/0rhf;

    if-eqz v1, :cond_37

    move-object v6, v15

    check-cast v6, LX/0rhf;

    iget v1, v6, LX/0rhf;->$t:I

    if-ne v1, v5, :cond_37

    iget v4, v6, LX/0rhf;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_37

    sub-int/2addr v4, v3

    iput v4, v6, LX/0rhf;->A00:I

    :goto_c
    iget-object v1, v6, LX/0rhf;->A04:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0rhf;->A00:I

    const/4 v7, 0x3

    const/4 v3, 0x2

    if-eqz v4, :cond_38

    if-eq v4, v5, :cond_39

    if-eq v4, v3, :cond_9f

    if-eq v4, v7, :cond_a2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    new-instance v6, LX/0rhf;

    invoke-direct {v6, v2, v15}, LX/0rhf;-><init>(Lcom/instagram/settings2/core/model/SearchOptionsValue;LX/0NAF;)V

    goto :goto_c

    :cond_38
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/instagram/settings2/core/model/SearchOptionsValue;->A02:LX/0W7T;

    iput-object v0, v6, LX/0rhf;->A02:Ljava/lang/Object;

    iput v5, v6, LX/0rhf;->A00:I

    invoke-virtual {v0, v1, v6}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01(LX/0W7T;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_3a

    return-object v8

    :cond_39
    iget-object v0, v6, LX/0rhf;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0W7T;->A00(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;

    move-result-object v0

    :cond_3a
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v2, Lcom/instagram/settings2/core/model/SearchOptionsValue;->A01:LX/0W7T;

    iput-object v0, v6, LX/0rhf;->A02:Ljava/lang/Object;

    iput-boolean v4, v6, LX/0rhf;->A05:Z

    iput v3, v6, LX/0rhf;->A00:I

    invoke-virtual {v0, v1, v6}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01(LX/0W7T;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_a0

    return-object v8

    :cond_3b
    instance-of v1, v2, Lcom/instagram/settings2/core/model/FbtLinkTokenValue;

    if-eqz v1, :cond_42

    move-object v6, v2

    check-cast v6, Lcom/instagram/settings2/core/model/FbtLinkTokenValue;

    const/16 v4, 0x16

    instance-of v1, v15, LX/0W5G;

    if-eqz v1, :cond_3c

    move-object v7, v15

    check-cast v7, LX/0W5G;

    iget v1, v7, LX/0W5G;->$t:I

    if-ne v1, v4, :cond_3c

    iget v3, v7, LX/0W5G;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_3c

    sub-int/2addr v3, v2

    iput v3, v7, LX/0W5G;->A00:I

    :goto_d
    iget-object v2, v7, LX/0W5G;->A04:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0W5G;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3d

    if-eq v1, v3, :cond_3e

    if-eq v1, v4, :cond_40

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {v6, v15, v4}, LX/0W5G;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0W5G;

    move-result-object v7

    goto :goto_d

    :cond_3d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/instagram/settings2/core/model/FbtLinkTokenValue;->A00:LX/0W7T;

    iput-object v0, v7, LX/0W5G;->A02:Ljava/lang/Object;

    iput v3, v7, LX/0W5G;->A00:I

    invoke-virtual {v0, v1, v7}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01(LX/0W7T;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3f

    return-object v5

    :cond_3e
    iget-object v0, v7, LX/0W5G;->A02:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0W7T;->A00(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;

    move-result-object v0

    :cond_3f
    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, Lcom/instagram/settings2/core/model/FbtLinkTokenValue;->A01:LX/0W7T;

    const/4 v1, 0x0

    iput-object v1, v7, LX/0W5G;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/0W5G;->A03:Ljava/lang/Object;

    iput v4, v7, LX/0W5G;->A00:I

    invoke-virtual {v0, v2, v7}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01(LX/0W7T;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_41

    return-object v5

    :cond_40
    iget-object v0, v7, LX/0W5G;->A03:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_41
    check-cast v2, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v1, v6, Lcom/instagram/settings2/core/model/FbtLinkTokenValue;->A02:Ljava/lang/String;

    new-instance v0, Lcom/instagram/settings2/core/model/FbtModelToken$Link;

    invoke-direct {v0, v2, v1, v3}, Lcom/instagram/settings2/core/model/FbtModelToken$Link;-><init>(Lcom/instagram/settings2/core/model/FbtModel;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_42
    instance-of v1, v2, Lcom/instagram/settings2/core/model/SettingBannerValue;

    if-eqz v1, :cond_4a

    move-object v14, v2

    check-cast v14, Lcom/instagram/settings2/core/model/SettingBannerValue;

    const/16 v4, 0xa

    instance-of v1, v15, LX/0rjU;

    if-eqz v1, :cond_43

    move-object v13, v15

    check-cast v13, LX/0rjU;

    iget v1, v13, LX/0rjU;->$t:I

    if-ne v1, v4, :cond_43

    iget v3, v13, LX/0rjU;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_43

    sub-int/2addr v3, v2

    iput v3, v13, LX/0rjU;->A00:I

    :goto_e
    iget-object v6, v13, LX/0rjU;->A06:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0rjU;->A00:I

    const/4 v9, 0x4

    const/4 v7, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_46

    if-eq v1, v3, :cond_47

    if-eq v1, v4, :cond_45

    if-eq v1, v7, :cond_44

    if-eq v1, v9, :cond_49

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    const/16 v17, 0x2a

    new-instance v13, LX/0rjU;

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v16, v4

    invoke-direct/range {v13 .. v19}, LX/0rjU;-><init>(Ljava/lang/Object;LX/0NAF;IIII)V

    goto :goto_e

    :cond_44
    iget-object v10, v13, LX/0rjU;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v8, v13, LX/0rjU;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v0, v13, LX/0rjU;->A02:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0W7T;->A00(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;

    move-result-object v0

    goto :goto_10

    :cond_45
    iget-object v8, v13, LX/0rjU;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v0, v13, LX/0rjU;->A02:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0W7T;->A00(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;

    move-result-object v0

    goto :goto_f

    :cond_46
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, Lcom/instagram/settings2/core/model/SettingBannerValue;->A03:LX/0W7T;

    iput-object v0, v13, LX/0rjU;->A02:Ljava/lang/Object;

    iput v3, v13, LX/0rjU;->A00:I

    invoke-virtual {v0, v1, v13}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01(LX/0W7T;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_48

    return-object v5

    :cond_47
    iget-object v0, v13, LX/0rjU;->A02:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0W7T;->A00(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;

    move-result-object v0

    :cond_48
    check-cast v6, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v1, v14, Lcom/instagram/settings2/core/model/SettingBannerValue;->A02:LX/0W7T;

    iput-object v0, v13, LX/0rjU;->A02:Ljava/lang/Object;

    iput-object v6, v13, LX/0rjU;->A03:Ljava/lang/Object;

    iput v4, v13, LX/0rjU;->A00:I

    invoke-virtual {v0, v1, v13}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01(LX/0W7T;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_c6

    move-object v8, v6

    move-object v6, v1

    :goto_f
    check-cast v6, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v1, v14, Lcom/instagram/settings2/core/model/SettingBannerValue;->A01:LX/0W7T;

    invoke-static {v0, v8, v6, v13}, LX/0rjU;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0rjU;)V

    iput v7, v13, LX/0rjU;->A00:I

    invoke-virtual {v0, v1, v13}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01(LX/0W7T;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_c6

    move-object v10, v6

    move-object v6, v1

    :goto_10
    check-cast v6, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v2, v14, Lcom/instagram/settings2/core/model/SettingBannerValue;->A00:LX/0W7T;

    const/4 v1, 0x0

    invoke-static {v1, v8, v10, v13}, LX/0rjU;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0rjU;)V

    iput-object v6, v13, LX/0rjU;->A05:Ljava/lang/Object;

    iput v9, v13, LX/0rjU;->A00:I

    invoke-virtual {v0, v2, v13}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01(LX/0W7T;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_c6

    move-object v2, v6

    move-object v6, v0

    goto :goto_11

    :cond_49
    iget-object v2, v13, LX/0rjU;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v10, v13, LX/0rjU;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v8, v13, LX/0rjU;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/settings2/core/model/FbtModel;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_11
    check-cast v6, LX/0tAd;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0jEQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0jEQ;->A02:Lcom/instagram/settings2/core/model/FbtModel;

    iput-object v10, v1, LX/0jEQ;->A01:Lcom/instagram/settings2/core/model/FbtModel;

    iput-object v2, v1, LX/0jEQ;->A00:Lcom/instagram/settings2/core/model/FbtModel;

    iput-object v6, v1, LX/0jEQ;->A03:LX/0tAd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4a
    instance-of v1, v2, LX/0ftV;

    if-eqz v1, :cond_4b

    sget-object v0, LX/0pB7;->A00:LX/0pB7;

    return-object v0

    :cond_4b
    instance-of v1, v2, LX/0ftS;

    if-eqz v1, :cond_4c

    sget-object v0, LX/0pB6;->A00:LX/0pB6;

    return-object v0

    :cond_4c
    instance-of v1, v2, LX/0frB;

    if-eqz v1, :cond_52

    move-object v1, v2

    check-cast v1, LX/0frB;

    iget-object v2, v1, LX/0frB;->A00:LX/0EaT;

    iget-object v3, v1, LX/0frB;->A01:LX/0Nhb;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v1, v2, LX/0ufe;

    if-eqz v1, :cond_4d

    iget-object v1, v0, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01:Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    move-object v0, v2

    check-cast v0, LX/0ufe;

    invoke-virtual {v1, v0}, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A01(LX/0ufe;)Ljava/lang/Boolean;

    move-result-object v1

    :goto_12
    if-eqz v1, :cond_50

    invoke-interface {v3, v1}, LX/0Nhb;->ES5(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    return-object v1

    :cond_4d
    instance-of v1, v2, LX/0ufg;

    if-eqz v1, :cond_4e

    iget-object v1, v0, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01:Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    move-object v0, v2

    check-cast v0, LX/0ufg;

    invoke-virtual {v1, v0}, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A05(LX/0ufg;)Ljava/lang/String;

    move-result-object v1

    goto :goto_12

    :cond_4e
    instance-of v1, v2, LX/0uff;

    if-eqz v1, :cond_51

    iget-object v1, v0, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01:Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    move-object v0, v2

    check-cast v0, LX/0uff;

    invoke-virtual {v1, v0}, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A02(LX/0uff;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_12

    :cond_4f
    check-cast v2, Ljava/lang/Enum;

    invoke-static {v2}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xaa

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_50
    invoke-static {v2}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " has no setting update in progress"

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {v2}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x93

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_52
    instance-of v1, v2, Lcom/instagram/settings2/core/model/PostCommitValue$ShowModal;

    if-eqz v1, :cond_57

    move-object v6, v2

    check-cast v6, Lcom/instagram/settings2/core/model/PostCommitValue$ShowModal;

    const/16 v5, 0x25

    instance-of v1, v15, LX/0V2U;

    if-eqz v1, :cond_53

    move-object v4, v15

    check-cast v4, LX/0V2U;

    iget v1, v4, LX/0V2U;->$t:I

    if-ne v1, v5, :cond_53

    iget v3, v4, LX/0V2U;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_53

    sub-int/2addr v3, v2

    iput v3, v4, LX/0V2U;->A00:I

    :goto_13
    iget-object v3, v4, LX/0V2U;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0V2U;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_54

    if-eq v1, v2, :cond_55

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static {v6, v15, v5}, LX/0V2U;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0V2U;

    move-result-object v4

    goto :goto_13

    :cond_54
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/instagram/settings2/core/model/PostCommitValue$ShowModal;->A00:LX/0W7T;

    iput v2, v4, LX/0V2U;->A00:I

    invoke-virtual {v0, v1, v4}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01(LX/0W7T;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_56

    return-object v5

    :cond_55
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_56
    check-cast v3, LX/0jHX;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0iqr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0iqr;->A00:LX/0jHX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_57
    instance-of v1, v2, Lcom/instagram/settings2/core/model/OpenUrlDestinationValue;

    if-eqz v1, :cond_5c

    move-object v6, v2

    check-cast v6, Lcom/instagram/settings2/core/model/OpenUrlDestinationValue;

    const/16 v5, 0x24

    instance-of v1, v15, LX/0V2U;

    if-eqz v1, :cond_58

    move-object v4, v15

    check-cast v4, LX/0V2U;

    iget v1, v4, LX/0V2U;->$t:I

    if-ne v1, v5, :cond_58

    iget v3, v4, LX/0V2U;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_58

    sub-int/2addr v3, v2

    iput v3, v4, LX/0V2U;->A00:I

    :goto_14
    iget-object v3, v4, LX/0V2U;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0V2U;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_59

    if-eq v1, v2, :cond_5a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_58
    invoke-static {v6, v15, v5}, LX/0V2U;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0V2U;

    move-result-object v4

    goto :goto_14

    :cond_59
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/instagram/settings2/core/model/OpenUrlDestinationValue;->A00:LX/0W7T;

    iput v2, v4, LX/0V2U;->A00:I

    invoke-virtual {v0, v1, v4}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01(LX/0W7T;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_5b

    return-object v5

    :cond_5a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5b
    invoke-static {v3}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0p6g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0p6g;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5c
    instance-of v1, v2, Lcom/instagram/settings2/core/model/ModalValue;

    if-eqz v1, :cond_6d

    move-object v10, v2

    check-cast v10, Lcom/instagram/settings2/core/model/ModalValue;

    const/4 v4, 0x1

    instance-of v1, v15, LX/0e3e;

    if-eqz v1, :cond_5d

    move-object v9, v15

    check-cast v9, LX/0e3e;

    iget v1, v9, LX/0e3e;->$t:I

    if-ne v1, v4, :cond_5d

    iget v3, v9, LX/0e3e;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_5d

    sub-int/2addr v3, v2

    iput v3, v9, LX/0e3e;->A00:I

    :goto_15
    iget-object v7, v9, LX/0e3e;->A03:Ljava/lang/Object;

    sget-object v11, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0e3e;->A00:I

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5d
    new-instance v9, LX/0e3e;

    invoke-direct {v9, v10, v15, v4}, LX/0e3e;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_15

    :pswitch_0
    iget-object v5, v9, LX/0e3e;->A0B:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v3, v9, LX/0e3e;->A08:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v1, v9, LX/0e3e;->A07:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v4, v9, LX/0e3e;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v0, v9, LX/0e3e;->A02:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0W7T;->A00(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;

    move-result-object v0

    :goto_16
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v5, v1

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_60

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0W7T;

    iput-object v0, v9, LX/0e3e;->A02:Ljava/lang/Object;

    iput-object v4, v9, LX/0e3e;->A04:Ljava/lang/Object;

    iput-object v8, v9, LX/0e3e;->A05:Ljava/lang/Object;

    iput-object v8, v9, LX/0e3e;->A06:Ljava/lang/Object;

    iput-object v5, v9, LX/0e3e;->A07:Ljava/lang/Object;

    iput-object v3, v9, LX/0e3e;->A08:Ljava/lang/Object;

    iput-object v8, v9, LX/0e3e;->A09:Ljava/lang/Object;

    iput-object v8, v9, LX/0e3e;->A0A:Ljava/lang/Object;

    iput-object v5, v9, LX/0e3e;->A0B:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v9, LX/0e3e;->A00:I

    invoke-virtual {v0, v2, v9}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01(LX/0W7T;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v11, :cond_5e

    move-object v1, v5

    goto :goto_16

    :pswitch_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v10, Lcom/instagram/settings2/core/model/ModalValue;->A06:LX/0W7T;

    iput-object v0, v9, LX/0e3e;->A02:Ljava/lang/Object;

    iput v4, v9, LX/0e3e;->A00:I

    invoke-virtual {v0, v1, v9}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01(LX/0W7T;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_5f

    :cond_5e
    return-object v11

    :pswitch_2
    iget-object v0, v9, LX/0e3e;->A02:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0W7T;->A00(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;

    move-result-object v0

    :cond_5f
    move-object v4, v7

    check-cast v4, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v1, v10, Lcom/instagram/settings2/core/model/ModalValue;->A07:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    goto :goto_17

    :cond_60
    check-cast v5, Ljava/util/List;

    iget-object v2, v10, Lcom/instagram/settings2/core/model/ModalValue;->A01:LX/0W7T;

    if-eqz v2, :cond_62

    iput-object v0, v9, LX/0e3e;->A02:Ljava/lang/Object;

    iput-object v4, v9, LX/0e3e;->A04:Ljava/lang/Object;

    iput-object v5, v9, LX/0e3e;->A05:Ljava/lang/Object;

    iput-object v8, v9, LX/0e3e;->A06:Ljava/lang/Object;

    iput-object v8, v9, LX/0e3e;->A07:Ljava/lang/Object;

    iput-object v8, v9, LX/0e3e;->A08:Ljava/lang/Object;

    iput-object v8, v9, LX/0e3e;->A09:Ljava/lang/Object;

    iput-object v8, v9, LX/0e3e;->A0A:Ljava/lang/Object;

    iput-object v8, v9, LX/0e3e;->A0B:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v9, LX/0e3e;->A00:I

    invoke-virtual {v0, v2, v9}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01(LX/0W7T;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_61

    return-object v11

    :pswitch_3
    iget-object v5, v9, LX/0e3e;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v9, LX/0e3e;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v0, v9, LX/0e3e;->A02:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0W7T;->A00(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;

    move-result-object v0

    :cond_61
    check-cast v7, Lcom/instagram/settings2/core/model/FbtModel;

    move-object v3, v7

    goto :goto_18

    :cond_62
    move-object v3, v8

    :goto_18
    iget-object v2, v10, Lcom/instagram/settings2/core/model/ModalValue;->A02:LX/0W7T;

    if-eqz v2, :cond_64

    iput-object v0, v9, LX/0e3e;->A02:Ljava/lang/Object;

    iput-object v4, v9, LX/0e3e;->A04:Ljava/lang/Object;

    iput-object v5, v9, LX/0e3e;->A05:Ljava/lang/Object;

    iput-object v3, v9, LX/0e3e;->A06:Ljava/lang/Object;

    iput-object v8, v9, LX/0e3e;->A07:Ljava/lang/Object;

    iput-object v8, v9, LX/0e3e;->A08:Ljava/lang/Object;

    iput-object v8, v9, LX/0e3e;->A09:Ljava/lang/Object;

    iput-object v8, v9, LX/0e3e;->A0A:Ljava/lang/Object;

    iput-object v8, v9, LX/0e3e;->A0B:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v9, LX/0e3e;->A00:I

    invoke-virtual {v0, v2, v9}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01(LX/0W7T;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_63

    return-object v11

    :pswitch_4
    iget-object v3, v9, LX/0e3e;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v5, v9, LX/0e3e;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v9, LX/0e3e;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v0, v9, LX/0e3e;->A02:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0W7T;->A00(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;

    move-result-object v0

    :cond_63
    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_19

    :cond_64
    move-object v1, v8

    :goto_19
    iget-object v6, v10, Lcom/instagram/settings2/core/model/ModalValue;->A04:LX/0W7T;

    if-eqz v6, :cond_66

    iput-object v0, v9, LX/0e3e;->A02:Ljava/lang/Object;

    iput-object v4, v9, LX/0e3e;->A04:Ljava/lang/Object;

    iput-object v5, v9, LX/0e3e;->A05:Ljava/lang/Object;

    iput-object v3, v9, LX/0e3e;->A06:Ljava/lang/Object;

    iput-object v1, v9, LX/0e3e;->A07:Ljava/lang/Object;

    iput-object v8, v9, LX/0e3e;->A08:Ljava/lang/Object;

    iput-object v8, v9, LX/0e3e;->A09:Ljava/lang/Object;

    iput-object v8, v9, LX/0e3e;->A0A:Ljava/lang/Object;

    iput-object v8, v9, LX/0e3e;->A0B:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v9, LX/0e3e;->A00:I

    invoke-virtual {v0, v6, v9}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01(LX/0W7T;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_65

    return-object v11

    :pswitch_5
    iget-object v1, v9, LX/0e3e;->A07:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v3, v9, LX/0e3e;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v5, v9, LX/0e3e;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v9, LX/0e3e;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v0, v9, LX/0e3e;->A02:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0W7T;->A00(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;

    move-result-object v0

    :cond_65
    move-object v6, v7

    check-cast v6, LX/0iyA;

    goto :goto_1a

    :cond_66
    move-object v6, v8

    :goto_1a
    iget-object v7, v10, Lcom/instagram/settings2/core/model/ModalValue;->A05:LX/0W7T;

    if-eqz v7, :cond_68

    iput-object v0, v9, LX/0e3e;->A02:Ljava/lang/Object;

    iput-object v4, v9, LX/0e3e;->A04:Ljava/lang/Object;

    iput-object v5, v9, LX/0e3e;->A05:Ljava/lang/Object;

    iput-object v3, v9, LX/0e3e;->A06:Ljava/lang/Object;

    iput-object v1, v9, LX/0e3e;->A07:Ljava/lang/Object;

    iput-object v6, v9, LX/0e3e;->A08:Ljava/lang/Object;

    iput-object v8, v9, LX/0e3e;->A09:Ljava/lang/Object;

    iput-object v8, v9, LX/0e3e;->A0A:Ljava/lang/Object;

    iput-object v8, v9, LX/0e3e;->A0B:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v9, LX/0e3e;->A00:I

    invoke-virtual {v0, v7, v9}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01(LX/0W7T;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_67

    return-object v11

    :pswitch_6
    iget-object v6, v9, LX/0e3e;->A08:Ljava/lang/Object;

    check-cast v6, LX/0iyA;

    iget-object v1, v9, LX/0e3e;->A07:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v3, v9, LX/0e3e;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v5, v9, LX/0e3e;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v9, LX/0e3e;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v0, v9, LX/0e3e;->A02:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0W7T;->A00(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;

    move-result-object v0

    :cond_67
    move-object v2, v7

    check-cast v2, LX/0iyA;

    goto :goto_1b

    :cond_68
    move-object v2, v8

    :goto_1b
    iget-object v7, v10, Lcom/instagram/settings2/core/model/ModalValue;->A00:LX/0W7T;

    if-eqz v7, :cond_6a

    iput-object v0, v9, LX/0e3e;->A02:Ljava/lang/Object;

    iput-object v4, v9, LX/0e3e;->A04:Ljava/lang/Object;

    iput-object v5, v9, LX/0e3e;->A05:Ljava/lang/Object;

    iput-object v3, v9, LX/0e3e;->A06:Ljava/lang/Object;

    iput-object v1, v9, LX/0e3e;->A07:Ljava/lang/Object;

    iput-object v6, v9, LX/0e3e;->A08:Ljava/lang/Object;

    iput-object v2, v9, LX/0e3e;->A09:Ljava/lang/Object;

    iput-object v8, v9, LX/0e3e;->A0A:Ljava/lang/Object;

    iput-object v8, v9, LX/0e3e;->A0B:Ljava/lang/Object;

    const/4 v12, 0x7

    iput v12, v9, LX/0e3e;->A00:I

    invoke-virtual {v0, v7, v9}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01(LX/0W7T;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_69

    return-object v11

    :pswitch_7
    iget-object v2, v9, LX/0e3e;->A09:Ljava/lang/Object;

    check-cast v2, LX/0iyA;

    iget-object v6, v9, LX/0e3e;->A08:Ljava/lang/Object;

    check-cast v6, LX/0iyA;

    iget-object v1, v9, LX/0e3e;->A07:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v3, v9, LX/0e3e;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v5, v9, LX/0e3e;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v9, LX/0e3e;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v0, v9, LX/0e3e;->A02:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0W7T;->A00(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;

    move-result-object v0

    :cond_69
    check-cast v7, Lcom/instagram/settings2/core/model/FbtModel;

    move-object v12, v7

    goto :goto_1c

    :cond_6a
    move-object v12, v8

    :goto_1c
    iget-object v10, v10, Lcom/instagram/settings2/core/model/ModalValue;->A03:LX/0W7T;

    if-eqz v10, :cond_6c

    iput-object v8, v9, LX/0e3e;->A02:Ljava/lang/Object;

    iput-object v4, v9, LX/0e3e;->A04:Ljava/lang/Object;

    iput-object v5, v9, LX/0e3e;->A05:Ljava/lang/Object;

    iput-object v3, v9, LX/0e3e;->A06:Ljava/lang/Object;

    iput-object v1, v9, LX/0e3e;->A07:Ljava/lang/Object;

    iput-object v6, v9, LX/0e3e;->A08:Ljava/lang/Object;

    iput-object v2, v9, LX/0e3e;->A09:Ljava/lang/Object;

    iput-object v12, v9, LX/0e3e;->A0A:Ljava/lang/Object;

    iput-object v8, v9, LX/0e3e;->A0B:Ljava/lang/Object;

    const/16 v7, 0x8

    iput v7, v9, LX/0e3e;->A00:I

    invoke-virtual {v0, v10, v9}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01(LX/0W7T;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_6b

    return-object v11

    :pswitch_8
    iget-object v12, v9, LX/0e3e;->A0A:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v2, v9, LX/0e3e;->A09:Ljava/lang/Object;

    check-cast v2, LX/0iyA;

    iget-object v6, v9, LX/0e3e;->A08:Ljava/lang/Object;

    check-cast v6, LX/0iyA;

    iget-object v1, v9, LX/0e3e;->A07:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v3, v9, LX/0e3e;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v5, v9, LX/0e3e;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v9, LX/0e3e;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/settings2/core/model/FbtModel;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6b
    check-cast v7, LX/0gP3;

    move-object v8, v7

    :cond_6c
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v7, LX/0jHX;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0jHX;->A02:Lcom/instagram/settings2/core/model/FbtModel;

    iput-object v5, v7, LX/0jHX;->A07:Ljava/util/List;

    iput-object v1, v7, LX/0jHX;->A06:Ljava/lang/Integer;

    iput-object v6, v7, LX/0jHX;->A03:LX/0iyA;

    iput-object v2, v7, LX/0jHX;->A04:LX/0iyA;

    iput-object v12, v7, LX/0jHX;->A00:Lcom/instagram/settings2/core/model/FbtModel;

    iput-object v3, v7, LX/0jHX;->A01:Lcom/instagram/settings2/core/model/FbtModel;

    iput-object v8, v7, LX/0jHX;->A05:LX/0gP3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_6d
    instance-of v1, v2, Lcom/instagram/settings2/core/model/ModalButtonValue;

    if-eqz v1, :cond_74

    move-object v7, v2

    check-cast v7, Lcom/instagram/settings2/core/model/ModalButtonValue;

    const/16 v4, 0x17

    instance-of v1, v15, LX/0W5G;

    if-eqz v1, :cond_6e

    move-object v6, v15

    check-cast v6, LX/0W5G;

    iget v1, v6, LX/0W5G;->$t:I

    if-ne v1, v4, :cond_6e

    iget v3, v6, LX/0W5G;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_6e

    sub-int/2addr v3, v2

    iput v3, v6, LX/0W5G;->A00:I

    :goto_1d
    iget-object v2, v6, LX/0W5G;->A04:Ljava/lang/Object;

    sget-object v11, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0W5G;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_6f

    if-eq v1, v4, :cond_70

    if-eq v1, v5, :cond_72

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6e
    invoke-static {v7, v15, v4}, LX/0W5G;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0W5G;

    move-result-object v6

    goto :goto_1d

    :cond_6f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/instagram/settings2/core/model/ModalButtonValue;->A01:LX/0W7T;

    iput-object v0, v6, LX/0W5G;->A02:Ljava/lang/Object;

    iput v4, v6, LX/0W5G;->A00:I

    invoke-virtual {v0, v1, v6}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01(LX/0W7T;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_71

    return-object v11

    :cond_70
    iget-object v0, v6, LX/0W5G;->A02:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0W7T;->A00(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;

    move-result-object v0

    :cond_71
    move-object v3, v2

    check-cast v3, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v2, v7, Lcom/instagram/settings2/core/model/ModalButtonValue;->A00:LX/0W7T;

    const/4 v1, 0x0

    iput-object v1, v6, LX/0W5G;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0W5G;->A03:Ljava/lang/Object;

    iput v5, v6, LX/0W5G;->A00:I

    invoke-virtual {v0, v2, v6}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01(LX/0W7T;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_73

    return-object v11

    :cond_72
    iget-object v3, v6, LX/0W5G;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/settings2/core/model/FbtModel;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_73
    check-cast v2, LX/0hY2;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0iyA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0iyA;->A00:Lcom/instagram/settings2/core/model/FbtModel;

    iput-object v2, v1, LX/0iyA;->A01:LX/0hY2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_74
    instance-of v1, v2, Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    if-eqz v1, :cond_81

    check-cast v2, Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    const/4 v5, 0x0

    instance-of v1, v15, LX/0rgd;

    if-eqz v1, :cond_75

    move-object v7, v15

    check-cast v7, LX/0rgd;

    iget v1, v7, LX/0rgd;->$t:I

    if-ne v1, v5, :cond_75

    iget v4, v7, LX/0rgd;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_75

    sub-int/2addr v4, v3

    iput v4, v7, LX/0rgd;->A00:I

    :goto_1e
    iget-object v6, v7, LX/0rgd;->A05:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0rgd;->A00:I

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_77

    if-eq v1, v3, :cond_78

    if-eq v1, v10, :cond_7a

    if-eq v1, v9, :cond_76

    if-eq v1, v8, :cond_80

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_75
    new-instance v7, LX/0rgd;

    invoke-direct {v7, v2, v15, v5}, LX/0rgd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1e

    :cond_76
    iget-boolean v3, v7, LX/0rgd;->A06:Z

    iget-object v4, v7, LX/0rgd;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v0, v7, LX/0rgd;->A02:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0W7T;->A00(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;

    move-result-object v0

    goto :goto_1f

    :cond_77
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/instagram/settings2/core/model/ModalBodyItemValue;->A01:LX/0W7T;

    iput-object v0, v7, LX/0rgd;->A02:Ljava/lang/Object;

    iput v3, v7, LX/0rgd;->A00:I

    invoke-virtual {v0, v1, v7}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01(LX/0W7T;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_79

    return-object v5

    :cond_78
    iget-object v0, v7, LX/0rgd;->A02:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0W7T;->A00(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;

    move-result-object v0

    :cond_79
    move-object v4, v6

    check-cast v4, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v1, v2, Lcom/instagram/settings2/core/model/ModalBodyItemValue;->A03:LX/0W7T;

    iput-object v0, v7, LX/0rgd;->A02:Ljava/lang/Object;

    iput-object v4, v7, LX/0rgd;->A03:Ljava/lang/Object;

    iput v10, v7, LX/0rgd;->A00:I

    invoke-virtual {v0, v1, v7}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01(LX/0W7T;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_7b

    return-object v5

    :cond_7a
    iget-object v4, v7, LX/0rgd;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v0, v7, LX/0rgd;->A02:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0W7T;->A00(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;

    move-result-object v0

    :cond_7b
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v2, Lcom/instagram/settings2/core/model/ModalBodyItemValue;->A02:LX/0W7T;

    iput-object v0, v7, LX/0rgd;->A02:Ljava/lang/Object;

    iput-object v4, v7, LX/0rgd;->A03:Ljava/lang/Object;

    iput-boolean v3, v7, LX/0rgd;->A06:Z

    iput v9, v7, LX/0rgd;->A00:I

    if-eqz v1, :cond_7c

    invoke-virtual {v0, v1, v7}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01(LX/0W7T;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_7d

    return-object v5

    :cond_7c
    const/4 v6, 0x0

    :cond_7d
    :goto_1f
    check-cast v6, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v2, v2, Lcom/instagram/settings2/core/model/ModalBodyItemValue;->A00:LX/0W7T;

    const/4 v1, 0x0

    iput-object v1, v7, LX/0rgd;->A02:Ljava/lang/Object;

    iput-object v4, v7, LX/0rgd;->A03:Ljava/lang/Object;

    iput-object v6, v7, LX/0rgd;->A04:Ljava/lang/Object;

    iput-boolean v3, v7, LX/0rgd;->A06:Z

    iput v8, v7, LX/0rgd;->A00:I

    if-eqz v2, :cond_7e

    invoke-virtual {v0, v2, v7}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01(LX/0W7T;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7f

    return-object v5

    :cond_7e
    const/4 v0, 0x0

    :cond_7f
    move-object v2, v6

    move-object v6, v0

    goto :goto_20

    :cond_80
    iget-boolean v3, v7, LX/0rgd;->A06:Z

    iget-object v2, v7, LX/0rgd;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v4, v7, LX/0rgd;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/settings2/core/model/FbtModel;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_20
    check-cast v6, Ljava/lang/Integer;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0jEP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0jEP;->A00:Lcom/instagram/settings2/core/model/FbtModel;

    iput-boolean v3, v1, LX/0jEP;->A03:Z

    iput-object v2, v1, LX/0jEP;->A01:Lcom/instagram/settings2/core/model/FbtModel;

    iput-object v6, v1, LX/0jEP;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_81
    instance-of v1, v2, LX/0fsw;

    if-eqz v1, :cond_82

    sget-object v0, LX/0fsJ;->A00:LX/0fsJ;

    return-object v0

    :cond_82
    instance-of v1, v2, LX/0fss;

    if-eqz v1, :cond_83

    sget-object v0, LX/0fsB;->A00:LX/0fsB;

    return-object v0

    :cond_83
    instance-of v1, v2, Lcom/instagram/settings2/core/model/ModalActionValue$Navigate;

    if-eqz v1, :cond_88

    move-object v6, v2

    check-cast v6, Lcom/instagram/settings2/core/model/ModalActionValue$Navigate;

    const/16 v5, 0x22

    instance-of v1, v15, LX/0V2U;

    if-eqz v1, :cond_84

    move-object v4, v15

    check-cast v4, LX/0V2U;

    iget v1, v4, LX/0V2U;->$t:I

    if-ne v1, v5, :cond_84

    iget v3, v4, LX/0V2U;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_84

    sub-int/2addr v3, v2

    iput v3, v4, LX/0V2U;->A00:I

    :goto_21
    iget-object v3, v4, LX/0V2U;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0V2U;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_85

    if-eq v1, v2, :cond_86

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_84
    invoke-static {v6, v15, v5}, LX/0V2U;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0V2U;

    move-result-object v4

    goto :goto_21

    :cond_85
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/instagram/settings2/core/model/ModalActionValue$Navigate;->A00:LX/0W7T;

    iput v2, v4, LX/0V2U;->A00:I

    invoke-virtual {v0, v1, v4}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01(LX/0W7T;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_87

    return-object v5

    :cond_86
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_87
    check-cast v3, LX/0tAV;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "navigate"

    new-instance v1, LX/0fs7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hY2;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0fs7;->A00:LX/0tAV;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_88
    instance-of v1, v2, LX/0fsi;

    if-eqz v1, :cond_89

    sget-object v0, LX/0fs9;->A00:LX/0fs9;

    return-object v0

    :cond_89
    instance-of v1, v2, LX/0fsX;

    if-eqz v1, :cond_8a

    move-object v0, v2

    check-cast v0, LX/0fsX;

    iget-object v2, v0, LX/0fsX;->A00:LX/0EaT;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "confirm"

    new-instance v1, LX/0fs6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hY2;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0fs6;->A00:LX/0EaT;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8a
    instance-of v1, v2, Lcom/instagram/settings2/core/model/MetaAppInvokeDestinationValue;

    if-eqz v1, :cond_94

    move-object v14, v2

    check-cast v14, Lcom/instagram/settings2/core/model/MetaAppInvokeDestinationValue;

    const/16 v4, 0x9

    instance-of v1, v15, LX/0rjU;

    if-eqz v1, :cond_8b

    move-object v13, v15

    check-cast v13, LX/0rjU;

    iget v1, v13, LX/0rjU;->$t:I

    if-ne v1, v4, :cond_8b

    iget v3, v13, LX/0rjU;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_8b

    sub-int/2addr v3, v2

    iput v3, v13, LX/0rjU;->A00:I

    :goto_22
    iget-object v6, v13, LX/0rjU;->A06:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0rjU;->A00:I

    const/4 v9, 0x4

    const/4 v2, 0x3

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_8e

    if-eq v1, v4, :cond_8f

    if-eq v1, v7, :cond_8d

    if-eq v1, v2, :cond_8c

    if-eq v1, v9, :cond_93

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8b
    const/16 v17, 0x2a

    new-instance v13, LX/0rjU;

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v16, v4

    invoke-direct/range {v13 .. v19}, LX/0rjU;-><init>(Ljava/lang/Object;LX/0NAF;IIII)V

    goto :goto_22

    :cond_8c
    iget-object v8, v13, LX/0rjU;->A04:Ljava/lang/Object;

    check-cast v8, LX/0gJD;

    iget-object v3, v13, LX/0rjU;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v13, LX/0rjU;->A02:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0W7T;->A00(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;

    move-result-object v0

    goto :goto_24

    :cond_8d
    iget-object v3, v13, LX/0rjU;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v13, LX/0rjU;->A02:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0W7T;->A00(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;

    move-result-object v0

    goto :goto_23

    :cond_8e
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, Lcom/instagram/settings2/core/model/MetaAppInvokeDestinationValue;->A01:LX/0W7T;

    iput-object v0, v13, LX/0rjU;->A02:Ljava/lang/Object;

    iput v4, v13, LX/0rjU;->A00:I

    invoke-virtual {v0, v1, v13}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01(LX/0W7T;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_90

    return-object v5

    :cond_8f
    iget-object v0, v13, LX/0rjU;->A02:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0W7T;->A00(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;

    move-result-object v0

    :cond_90
    check-cast v6, Ljava/lang/String;

    iget-object v1, v14, Lcom/instagram/settings2/core/model/MetaAppInvokeDestinationValue;->A03:LX/0W7T;

    iput-object v0, v13, LX/0rjU;->A02:Ljava/lang/Object;

    iput-object v6, v13, LX/0rjU;->A03:Ljava/lang/Object;

    iput v7, v13, LX/0rjU;->A00:I

    invoke-virtual {v0, v1, v13}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01(LX/0W7T;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_c6

    move-object v3, v6

    move-object v6, v1

    :goto_23
    check-cast v6, LX/0gJD;

    iget-object v1, v14, Lcom/instagram/settings2/core/model/MetaAppInvokeDestinationValue;->A02:LX/0W7T;

    invoke-static {v0, v3, v6, v13}, LX/0rjU;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0rjU;)V

    iput v2, v13, LX/0rjU;->A00:I

    invoke-virtual {v0, v1, v13}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01(LX/0W7T;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_c6

    move-object v8, v6

    move-object v6, v1

    :goto_24
    check-cast v6, Ljava/util/HashMap;

    iget-object v2, v14, Lcom/instagram/settings2/core/model/MetaAppInvokeDestinationValue;->A00:LX/0W7T;

    const/4 v1, 0x0

    invoke-static {v1, v3, v8, v13}, LX/0rjU;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0rjU;)V

    iput-object v6, v13, LX/0rjU;->A05:Ljava/lang/Object;

    iput v9, v13, LX/0rjU;->A00:I

    if-eqz v2, :cond_91

    invoke-virtual {v0, v2, v13}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01(LX/0W7T;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_92

    return-object v5

    :cond_91
    const/4 v0, 0x0

    :cond_92
    move-object v2, v6

    move-object v6, v0

    goto :goto_25

    :cond_93
    iget-object v2, v13, LX/0rjU;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v8, v13, LX/0rjU;->A04:Ljava/lang/Object;

    check-cast v8, LX/0gJD;

    iget-object v0, v13, LX/0rjU;->A03:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_25
    check-cast v6, Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0p7g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0p7g;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/0p7g;->A00:LX/0gJD;

    iput-object v2, v1, LX/0p7g;->A03:Ljava/util/HashMap;

    iput-object v6, v1, LX/0p7g;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_94
    instance-of v1, v2, Lcom/instagram/settings2/core/model/FrictionValue$ConfirmationValue;

    if-eqz v1, :cond_99

    move-object v6, v2

    check-cast v6, Lcom/instagram/settings2/core/model/FrictionValue$ConfirmationValue;

    const/16 v5, 0x21

    instance-of v1, v15, LX/0V2U;

    if-eqz v1, :cond_95

    move-object v4, v15

    check-cast v4, LX/0V2U;

    iget v1, v4, LX/0V2U;->$t:I

    if-ne v1, v5, :cond_95

    iget v3, v4, LX/0V2U;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_95

    sub-int/2addr v3, v2

    iput v3, v4, LX/0V2U;->A00:I

    :goto_26
    iget-object v3, v4, LX/0V2U;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0V2U;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_96

    if-eq v1, v2, :cond_97

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_95
    invoke-static {v6, v15, v5}, LX/0V2U;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0V2U;

    move-result-object v4

    goto :goto_26

    :cond_96
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/instagram/settings2/core/model/FrictionValue$ConfirmationValue;->A00:LX/0W7T;

    iput v2, v4, LX/0V2U;->A00:I

    invoke-virtual {v0, v1, v4}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01(LX/0W7T;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_98

    return-object v5

    :cond_97
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_98
    check-cast v3, LX/0jHX;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0iqd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0iqd;->A00:LX/0jHX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_99
    instance-of v1, v2, LX/0cRB;

    if-eqz v1, :cond_9a

    iget-object v0, v0, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A02:Ljava/lang/String;

    return-object v0

    :cond_9a
    instance-of v1, v2, Lcom/instagram/settings2/core/model/DictionaryValue;

    if-eqz v1, :cond_a5

    move-object v9, v2

    check-cast v9, Lcom/instagram/settings2/core/model/DictionaryValue;

    const/4 v4, 0x6

    instance-of v1, v15, LX/0riV;

    if-eqz v1, :cond_9b

    move-object v6, v15

    check-cast v6, LX/0riV;

    iget v1, v6, LX/0riV;->$t:I

    if-ne v1, v4, :cond_9b

    iget v3, v6, LX/0riV;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_9b

    sub-int/2addr v3, v2

    iput v3, v6, LX/0riV;->A00:I

    :goto_27
    iget-object v3, v6, LX/0riV;->A04:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0riV;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_9d

    if-eq v1, v4, :cond_9e

    if-eq v1, v5, :cond_9c

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9b
    new-instance v6, LX/0riV;

    invoke-direct {v6, v9, v15, v4}, LX/0riV;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_27

    :cond_9c
    iget-object v1, v6, LX/0riV;->A06:Ljava/lang/Object;

    iget-object v10, v6, LX/0riV;->A08:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v9, v6, LX/0riV;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v8, v6, LX/0riV;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashMap;

    iget-object v0, v6, LX/0riV;->A02:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0W7T;->A00(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;

    move-result-object v0

    goto :goto_29

    :cond_9d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v8

    iget-object v2, v9, Lcom/instagram/settings2/core/model/DictionaryValue;->A00:Ljava/util/List;

    iget-object v1, v9, Lcom/instagram/settings2/core/model/DictionaryValue;->A01:Ljava/util/List;

    invoke-static {v2, v1}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    goto :goto_2a

    :cond_9e
    iget-object v10, v6, LX/0riV;->A08:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v2, v6, LX/0riV;->A07:Ljava/lang/Object;

    check-cast v2, LX/0W7T;

    iget-object v9, v6, LX/0riV;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v8, v6, LX/0riV;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashMap;

    iget-object v0, v6, LX/0riV;->A02:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0W7T;->A00(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;

    move-result-object v0

    :goto_28
    const/4 v1, 0x0

    iput-object v0, v6, LX/0riV;->A02:Ljava/lang/Object;

    iput-object v8, v6, LX/0riV;->A03:Ljava/lang/Object;

    iput-object v9, v6, LX/0riV;->A05:Ljava/lang/Object;

    iput-object v1, v6, LX/0riV;->A07:Ljava/lang/Object;

    iput-object v10, v6, LX/0riV;->A08:Ljava/lang/Object;

    iput-object v3, v6, LX/0riV;->A06:Ljava/lang/Object;

    iput v5, v6, LX/0riV;->A00:I

    invoke-virtual {v0, v2, v6}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01(LX/0W7T;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v7, :cond_a4

    move-object v1, v3

    move-object v3, v2

    :goto_29
    invoke-interface {v10, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    iget-object v3, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, LX/0W7T;

    iget-object v2, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/0W7T;

    const/4 v1, 0x0

    iput-object v0, v6, LX/0riV;->A02:Ljava/lang/Object;

    iput-object v8, v6, LX/0riV;->A03:Ljava/lang/Object;

    iput-object v9, v6, LX/0riV;->A05:Ljava/lang/Object;

    iput-object v2, v6, LX/0riV;->A07:Ljava/lang/Object;

    iput-object v8, v6, LX/0riV;->A08:Ljava/lang/Object;

    iput-object v1, v6, LX/0riV;->A06:Ljava/lang/Object;

    iput v4, v6, LX/0riV;->A00:I

    invoke-virtual {v0, v3, v6}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01(LX/0W7T;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v7, :cond_a4

    move-object v10, v8

    goto :goto_28

    :cond_9f
    iget-boolean v4, v6, LX/0rhf;->A05:Z

    iget-object v0, v6, LX/0rhf;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0W7T;->A00(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;

    move-result-object v0

    :cond_a0
    move-object v3, v1

    check-cast v3, LX/0iqq;

    iget-object v2, v2, Lcom/instagram/settings2/core/model/SearchOptionsValue;->A00:LX/0W7T;

    const/4 v1, 0x0

    iput-object v1, v6, LX/0rhf;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0rhf;->A03:Ljava/lang/Object;

    iput-boolean v4, v6, LX/0rhf;->A05:Z

    iput v7, v6, LX/0rhf;->A00:I

    invoke-virtual {v0, v2, v6}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01(LX/0W7T;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_a3

    :cond_a1
    return-object v8

    :cond_a2
    iget-boolean v4, v6, LX/0rhf;->A05:Z

    iget-object v3, v6, LX/0rhf;->A03:Ljava/lang/Object;

    check-cast v3, LX/0iqq;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a3
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0j7L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0j7L;->A02:Z

    iput-object v3, v1, LX/0j7L;->A00:LX/0iqq;

    iput-boolean v0, v1, LX/0j7L;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a4
    return-object v7

    :cond_a5
    instance-of v1, v2, Lcom/instagram/settings2/core/model/BloksScreenQueryNavigationRowDestinationValue;

    if-eqz v1, :cond_b1

    move-object v14, v2

    check-cast v14, Lcom/instagram/settings2/core/model/BloksScreenQueryNavigationRowDestinationValue;

    const/4 v4, 0x0

    instance-of v1, v15, LX/0jwo;

    if-eqz v1, :cond_a6

    move-object v13, v15

    check-cast v13, LX/0jwo;

    iget v1, v13, LX/0jwo;->$t:I

    if-ne v1, v4, :cond_a6

    iget v3, v13, LX/0jwo;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_a6

    sub-int/2addr v3, v2

    iput v3, v13, LX/0jwo;->A00:I

    :goto_2b
    iget-object v12, v13, LX/0jwo;->A05:Ljava/lang/Object;

    sget-object v15, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0jwo;->A00:I

    packed-switch v1, :pswitch_data_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a6
    new-instance v13, LX/0jwo;

    invoke-direct {v13, v14, v15, v4}, LX/0jwo;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2b

    :pswitch_9
    iget-boolean v10, v13, LX/0jwo;->A0E:Z

    iget-object v0, v13, LX/0jwo;->A08:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/Integer;

    iget-object v1, v13, LX/0jwo;->A07:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v13, LX/0jwo;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v13, LX/0jwo;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v5, v13, LX/0jwo;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v4, v13, LX/0jwo;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    iget-object v8, v13, LX/0jwo;->A0D:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v3, v13, LX/0jwo;->A0C:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v9, v13, LX/0jwo;->A0B:Ljava/lang/Object;

    check-cast v9, LX/0qxn;

    iget-object v7, v13, LX/0jwo;->A0A:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v0, v13, LX/0jwo;->A09:Ljava/lang/Object;

    invoke-static {v0, v12}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_34

    :pswitch_a
    iget-boolean v10, v13, LX/0jwo;->A0E:Z

    iget-object v1, v13, LX/0jwo;->A07:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v13, LX/0jwo;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v13, LX/0jwo;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v5, v13, LX/0jwo;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v4, v13, LX/0jwo;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    iget-object v8, v13, LX/0jwo;->A0D:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v3, v13, LX/0jwo;->A0C:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v9, v13, LX/0jwo;->A0B:Ljava/lang/Object;

    check-cast v9, LX/0qxn;

    iget-object v7, v13, LX/0jwo;->A0A:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v11, v13, LX/0jwo;->A09:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v0, v13, LX/0jwo;->A01:Ljava/lang/Object;

    invoke-static {v0, v12}, LX/0W7T;->A00(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;

    move-result-object v0

    goto/16 :goto_33

    :pswitch_b
    iget-boolean v10, v13, LX/0jwo;->A0E:Z

    iget-object v2, v13, LX/0jwo;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v13, LX/0jwo;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v5, v13, LX/0jwo;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v4, v13, LX/0jwo;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    iget-object v8, v13, LX/0jwo;->A0D:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v3, v13, LX/0jwo;->A0C:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v9, v13, LX/0jwo;->A0B:Ljava/lang/Object;

    check-cast v9, LX/0qxn;

    iget-object v7, v13, LX/0jwo;->A0A:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v11, v13, LX/0jwo;->A09:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v0, v13, LX/0jwo;->A01:Ljava/lang/Object;

    invoke-static {v0, v12}, LX/0W7T;->A00(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;

    move-result-object v0

    goto/16 :goto_32

    :pswitch_c
    iget-boolean v10, v13, LX/0jwo;->A0E:Z

    iget-object v6, v13, LX/0jwo;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v5, v13, LX/0jwo;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v4, v13, LX/0jwo;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    iget-object v8, v13, LX/0jwo;->A0D:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v3, v13, LX/0jwo;->A0C:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v9, v13, LX/0jwo;->A0B:Ljava/lang/Object;

    check-cast v9, LX/0qxn;

    iget-object v7, v13, LX/0jwo;->A0A:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v11, v13, LX/0jwo;->A09:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v0, v13, LX/0jwo;->A01:Ljava/lang/Object;

    invoke-static {v0, v12}, LX/0W7T;->A00(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;

    move-result-object v0

    goto/16 :goto_31

    :pswitch_d
    iget-boolean v10, v13, LX/0jwo;->A0E:Z

    iget-object v5, v13, LX/0jwo;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v4, v13, LX/0jwo;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    iget-object v8, v13, LX/0jwo;->A0D:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v3, v13, LX/0jwo;->A0C:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v9, v13, LX/0jwo;->A0B:Ljava/lang/Object;

    check-cast v9, LX/0qxn;

    iget-object v7, v13, LX/0jwo;->A0A:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v11, v13, LX/0jwo;->A09:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v0, v13, LX/0jwo;->A01:Ljava/lang/Object;

    invoke-static {v0, v12}, LX/0W7T;->A00(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;

    move-result-object v0

    goto/16 :goto_30

    :pswitch_e
    iget-boolean v10, v13, LX/0jwo;->A0E:Z

    iget-object v4, v13, LX/0jwo;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    iget-object v8, v13, LX/0jwo;->A0D:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v3, v13, LX/0jwo;->A0C:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v9, v13, LX/0jwo;->A0B:Ljava/lang/Object;

    check-cast v9, LX/0qxn;

    iget-object v7, v13, LX/0jwo;->A0A:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v11, v13, LX/0jwo;->A09:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v0, v13, LX/0jwo;->A01:Ljava/lang/Object;

    invoke-static {v0, v12}, LX/0W7T;->A00(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;

    move-result-object v0

    goto/16 :goto_2f

    :pswitch_f
    iget-boolean v10, v13, LX/0jwo;->A0E:Z

    iget-object v8, v13, LX/0jwo;->A0D:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v3, v13, LX/0jwo;->A0C:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v9, v13, LX/0jwo;->A0B:Ljava/lang/Object;

    check-cast v9, LX/0qxn;

    iget-object v7, v13, LX/0jwo;->A0A:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v11, v13, LX/0jwo;->A09:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v0, v13, LX/0jwo;->A01:Ljava/lang/Object;

    invoke-static {v0, v12}, LX/0W7T;->A00(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;

    move-result-object v0

    goto/16 :goto_2e

    :pswitch_10
    iget-boolean v10, v13, LX/0jwo;->A0E:Z

    iget-object v3, v13, LX/0jwo;->A0C:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v9, v13, LX/0jwo;->A0B:Ljava/lang/Object;

    check-cast v9, LX/0qxn;

    iget-object v7, v13, LX/0jwo;->A0A:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v11, v13, LX/0jwo;->A09:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v0, v13, LX/0jwo;->A01:Ljava/lang/Object;

    invoke-static {v0, v12}, LX/0W7T;->A00(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;

    move-result-object v0

    goto/16 :goto_2d

    :pswitch_11
    iget-object v9, v13, LX/0jwo;->A0B:Ljava/lang/Object;

    check-cast v9, LX/0qxn;

    iget-object v7, v13, LX/0jwo;->A0A:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v11, v13, LX/0jwo;->A09:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v0, v13, LX/0jwo;->A01:Ljava/lang/Object;

    invoke-static {v0, v12}, LX/0W7T;->A00(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;

    move-result-object v0

    goto :goto_2c

    :pswitch_12
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, v14, Lcom/instagram/settings2/core/model/BloksScreenQueryNavigationRowDestinationValue;->A07:Ljava/lang/String;

    iget-object v2, v14, Lcom/instagram/settings2/core/model/BloksScreenQueryNavigationRowDestinationValue;->A04:LX/0W7T;

    iput-object v0, v13, LX/0jwo;->A01:Ljava/lang/Object;

    iput-object v11, v13, LX/0jwo;->A09:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, v13, LX/0jwo;->A00:I

    invoke-virtual {v0, v2, v13}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01(LX/0W7T;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v15, :cond_a7

    return-object v15

    :pswitch_13
    iget-object v11, v13, LX/0jwo;->A09:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v0, v13, LX/0jwo;->A01:Ljava/lang/Object;

    invoke-static {v0, v12}, LX/0W7T;->A00(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;

    move-result-object v0

    :cond_a7
    move-object v7, v12

    check-cast v7, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v9, v14, Lcom/instagram/settings2/core/model/BloksScreenQueryNavigationRowDestinationValue;->A00:LX/0qxn;

    invoke-static {v0, v11, v7, v9, v13}, LX/0W7T;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0jwo;)V

    const/4 v1, 0x2

    iput v1, v13, LX/0jwo;->A00:I

    const/4 v12, 0x0

    :goto_2c
    move-object v3, v12

    check-cast v3, Ljava/util/Map;

    iget-object v2, v14, Lcom/instagram/settings2/core/model/BloksScreenQueryNavigationRowDestinationValue;->A06:LX/0W7T;

    invoke-static {v0, v11, v7, v9, v13}, LX/0W7T;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0jwo;)V

    iput-object v3, v13, LX/0jwo;->A0C:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v13, LX/0jwo;->A00:I

    invoke-virtual {v0, v2, v13}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01(LX/0W7T;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v15, :cond_a8

    return-object v15

    :pswitch_14
    iget-object v3, v13, LX/0jwo;->A0C:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v9, v13, LX/0jwo;->A0B:Ljava/lang/Object;

    check-cast v9, LX/0qxn;

    iget-object v7, v13, LX/0jwo;->A0A:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v11, v13, LX/0jwo;->A09:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v0, v13, LX/0jwo;->A01:Ljava/lang/Object;

    invoke-static {v0, v12}, LX/0W7T;->A00(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;

    move-result-object v0

    :cond_a8
    invoke-static {v12}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v10

    iget-object v2, v14, Lcom/instagram/settings2/core/model/BloksScreenQueryNavigationRowDestinationValue;->A03:LX/0W7T;

    invoke-static {v0, v11, v7, v9, v13}, LX/0W7T;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0jwo;)V

    iput-object v3, v13, LX/0jwo;->A0C:Ljava/lang/Object;

    iput-boolean v10, v13, LX/0jwo;->A0E:Z

    const/4 v1, 0x4

    iput v1, v13, LX/0jwo;->A00:I

    if-eqz v2, :cond_a9

    invoke-virtual {v0, v2, v13}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01(LX/0W7T;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v15, :cond_aa

    return-object v15

    :cond_a9
    const/4 v12, 0x0

    :cond_aa
    :goto_2d
    move-object v8, v12

    check-cast v8, Ljava/lang/Integer;

    invoke-static {v0, v11, v7, v9, v13}, LX/0W7T;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0jwo;)V

    iput-object v3, v13, LX/0jwo;->A0C:Ljava/lang/Object;

    iput-object v8, v13, LX/0jwo;->A0D:Ljava/lang/Object;

    iput-boolean v10, v13, LX/0jwo;->A0E:Z

    const/4 v1, 0x5

    iput v1, v13, LX/0jwo;->A00:I

    const/4 v12, 0x0

    :goto_2e
    move-object v4, v12

    check-cast v4, Ljava/lang/Boolean;

    invoke-static {v0, v11, v7, v9, v13}, LX/0W7T;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0jwo;)V

    iput-object v3, v13, LX/0jwo;->A0C:Ljava/lang/Object;

    iput-object v8, v13, LX/0jwo;->A0D:Ljava/lang/Object;

    iput-object v4, v13, LX/0jwo;->A02:Ljava/lang/Object;

    iput-boolean v10, v13, LX/0jwo;->A0E:Z

    const/4 v1, 0x6

    iput v1, v13, LX/0jwo;->A00:I

    const/4 v12, 0x0

    :goto_2f
    move-object v5, v12

    check-cast v5, Ljava/lang/Integer;

    invoke-static {v0, v11, v7, v9, v13}, LX/0W7T;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0jwo;)V

    iput-object v3, v13, LX/0jwo;->A0C:Ljava/lang/Object;

    iput-object v8, v13, LX/0jwo;->A0D:Ljava/lang/Object;

    iput-object v4, v13, LX/0jwo;->A02:Ljava/lang/Object;

    iput-object v5, v13, LX/0jwo;->A03:Ljava/lang/Object;

    iput-boolean v10, v13, LX/0jwo;->A0E:Z

    const/4 v1, 0x7

    iput v1, v13, LX/0jwo;->A00:I

    const/4 v12, 0x0

    :goto_30
    move-object v6, v12

    check-cast v6, Ljava/util/Map;

    iget-object v2, v14, Lcom/instagram/settings2/core/model/BloksScreenQueryNavigationRowDestinationValue;->A01:LX/0W7T;

    invoke-static {v0, v11, v7, v9, v13}, LX/0W7T;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0jwo;)V

    iput-object v3, v13, LX/0jwo;->A0C:Ljava/lang/Object;

    iput-object v8, v13, LX/0jwo;->A0D:Ljava/lang/Object;

    iput-object v4, v13, LX/0jwo;->A02:Ljava/lang/Object;

    iput-object v5, v13, LX/0jwo;->A03:Ljava/lang/Object;

    iput-object v6, v13, LX/0jwo;->A04:Ljava/lang/Object;

    iput-boolean v10, v13, LX/0jwo;->A0E:Z

    const/16 v1, 0x8

    iput v1, v13, LX/0jwo;->A00:I

    if-eqz v2, :cond_ab

    invoke-virtual {v0, v2, v13}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01(LX/0W7T;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v15, :cond_ac

    return-object v15

    :cond_ab
    const/4 v12, 0x0

    :cond_ac
    :goto_31
    move-object v2, v12

    check-cast v2, Ljava/lang/String;

    iget-object v12, v14, Lcom/instagram/settings2/core/model/BloksScreenQueryNavigationRowDestinationValue;->A05:LX/0W7T;

    invoke-static {v0, v11, v7, v9, v13}, LX/0W7T;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0jwo;)V

    iput-object v3, v13, LX/0jwo;->A0C:Ljava/lang/Object;

    iput-object v8, v13, LX/0jwo;->A0D:Ljava/lang/Object;

    iput-object v4, v13, LX/0jwo;->A02:Ljava/lang/Object;

    iput-object v5, v13, LX/0jwo;->A03:Ljava/lang/Object;

    iput-object v6, v13, LX/0jwo;->A04:Ljava/lang/Object;

    iput-object v2, v13, LX/0jwo;->A06:Ljava/lang/Object;

    iput-boolean v10, v13, LX/0jwo;->A0E:Z

    const/16 v1, 0x9

    iput v1, v13, LX/0jwo;->A00:I

    if-eqz v12, :cond_ad

    invoke-virtual {v0, v12, v13}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01(LX/0W7T;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v15, :cond_ae

    return-object v15

    :cond_ad
    const/4 v12, 0x0

    :cond_ae
    :goto_32
    check-cast v12, Ljava/lang/String;

    invoke-static {v0, v11, v7, v9, v13}, LX/0W7T;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0jwo;)V

    iput-object v3, v13, LX/0jwo;->A0C:Ljava/lang/Object;

    iput-object v8, v13, LX/0jwo;->A0D:Ljava/lang/Object;

    iput-object v4, v13, LX/0jwo;->A02:Ljava/lang/Object;

    iput-object v5, v13, LX/0jwo;->A03:Ljava/lang/Object;

    iput-object v6, v13, LX/0jwo;->A04:Ljava/lang/Object;

    iput-object v2, v13, LX/0jwo;->A06:Ljava/lang/Object;

    iput-object v12, v13, LX/0jwo;->A07:Ljava/lang/Object;

    iput-boolean v10, v13, LX/0jwo;->A0E:Z

    const/16 v1, 0xa

    iput v1, v13, LX/0jwo;->A00:I

    const/16 v16, 0x0

    move-object v1, v12

    move-object/from16 v12, v16

    :goto_33
    move-object/from16 v16, v12

    check-cast v16, Ljava/lang/Integer;

    iget-object v14, v14, Lcom/instagram/settings2/core/model/BloksScreenQueryNavigationRowDestinationValue;->A02:LX/0W7T;

    const/4 v12, 0x0

    invoke-static {v12, v11, v7, v9, v13}, LX/0W7T;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0jwo;)V

    iput-object v3, v13, LX/0jwo;->A0C:Ljava/lang/Object;

    iput-object v8, v13, LX/0jwo;->A0D:Ljava/lang/Object;

    iput-object v4, v13, LX/0jwo;->A02:Ljava/lang/Object;

    iput-object v5, v13, LX/0jwo;->A03:Ljava/lang/Object;

    iput-object v6, v13, LX/0jwo;->A04:Ljava/lang/Object;

    iput-object v2, v13, LX/0jwo;->A06:Ljava/lang/Object;

    iput-object v1, v13, LX/0jwo;->A07:Ljava/lang/Object;

    move-object/from16 v12, v16

    iput-object v12, v13, LX/0jwo;->A08:Ljava/lang/Object;

    iput-boolean v10, v13, LX/0jwo;->A0E:Z

    const/16 v12, 0xb

    iput v12, v13, LX/0jwo;->A00:I

    if-eqz v14, :cond_af

    invoke-virtual {v0, v14, v13}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01(LX/0W7T;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v15, :cond_b0

    return-object v15

    :cond_af
    const/4 v12, 0x0

    :cond_b0
    :goto_34
    check-cast v12, Ljava/lang/Boolean;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v13, LX/0p8d;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, LX/0p8d;->A09:Ljava/lang/String;

    iput-object v7, v13, LX/0p8d;->A01:Lcom/instagram/settings2/core/model/FbtModel;

    iput-object v9, v13, LX/0p8d;->A00:LX/0qxn;

    iput-object v3, v13, LX/0p8d;->A0B:Ljava/util/Map;

    iput-boolean v10, v13, LX/0p8d;->A0C:Z

    iput-object v8, v13, LX/0p8d;->A04:Ljava/lang/Integer;

    iput-object v4, v13, LX/0p8d;->A03:Ljava/lang/Boolean;

    iput-object v5, v13, LX/0p8d;->A06:Ljava/lang/Integer;

    iput-object v6, v13, LX/0p8d;->A0A:Ljava/util/Map;

    iput-object v2, v13, LX/0p8d;->A07:Ljava/lang/String;

    iput-object v1, v13, LX/0p8d;->A08:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v13, LX/0p8d;->A05:Ljava/lang/Integer;

    iput-object v12, v13, LX/0p8d;->A02:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_b1
    instance-of v1, v2, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    if-eqz v1, :cond_bb

    move-object v10, v2

    check-cast v10, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    const/4 v12, 0x3

    instance-of v1, v15, LX/0riU;

    if-eqz v1, :cond_b2

    move-object v9, v15

    check-cast v9, LX/0riU;

    iget v1, v9, LX/0riU;->$t:I

    if-ne v1, v12, :cond_b2

    iget v3, v9, LX/0riU;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_b2

    sub-int/2addr v3, v2

    iput v3, v9, LX/0riU;->A00:I

    :goto_35
    iget-object v1, v9, LX/0riU;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v9, LX/0riU;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v5, :cond_b3

    if-eq v5, v2, :cond_b4

    if-eq v5, v4, :cond_b7

    if-eq v5, v12, :cond_b9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b2
    const/16 v13, 0x2a

    new-instance v9, LX/0riU;

    move v14, v13

    move-object v11, v15

    invoke-direct/range {v9 .. v14}, LX/0riU;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_35

    :cond_b3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v10, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;->A03:Ljava/lang/String;

    iget-object v1, v10, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;->A00:LX/0W7T;

    iput-object v0, v9, LX/0riU;->A03:Ljava/lang/Object;

    iput-object v7, v9, LX/0riU;->A04:Ljava/lang/Object;

    iput v2, v9, LX/0riU;->A00:I

    invoke-virtual {v0, v1, v9}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01(LX/0W7T;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b5

    return-object v3

    :cond_b4
    iget-object v7, v9, LX/0riU;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v0, v9, LX/0riU;->A03:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0W7T;->A00(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;

    move-result-object v0

    :cond_b5
    move-object v6, v1

    check-cast v6, Lcom/instagram/settings2/core/model/FbtModel;

    const/4 v5, 0x0

    iget-object v1, v10, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;->A02:Lcom/instagram/settings2/core/model/DictionaryValue;

    iput-object v0, v9, LX/0riU;->A03:Ljava/lang/Object;

    iput-object v7, v9, LX/0riU;->A04:Ljava/lang/Object;

    iput-object v6, v9, LX/0riU;->A05:Ljava/lang/Object;

    iput-object v5, v9, LX/0riU;->A06:Ljava/lang/Object;

    iput v4, v9, LX/0riU;->A00:I

    if-eqz v1, :cond_b6

    invoke-virtual {v0, v1, v9}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01(LX/0W7T;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b8

    return-object v3

    :cond_b6
    const/4 v1, 0x0

    goto :goto_36

    :cond_b7
    iget-object v5, v9, LX/0riU;->A06:Ljava/lang/Object;

    check-cast v5, LX/0qxn;

    iget-object v6, v9, LX/0riU;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v7, v9, LX/0riU;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v0, v9, LX/0riU;->A03:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0W7T;->A00(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;

    move-result-object v0

    :cond_b8
    :goto_36
    move-object v8, v1

    check-cast v8, Ljava/util/HashMap;

    iget-object v2, v10, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;->A01:LX/0W7T;

    const/4 v1, 0x0

    iput-object v1, v9, LX/0riU;->A03:Ljava/lang/Object;

    iput-object v7, v9, LX/0riU;->A04:Ljava/lang/Object;

    iput-object v6, v9, LX/0riU;->A05:Ljava/lang/Object;

    iput-object v5, v9, LX/0riU;->A06:Ljava/lang/Object;

    iput-object v8, v9, LX/0riU;->A07:Ljava/lang/Object;

    iput v12, v9, LX/0riU;->A00:I

    invoke-virtual {v0, v2, v9}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01(LX/0W7T;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_ba

    return-object v3

    :cond_b9
    iget-object v8, v9, LX/0riU;->A07:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashMap;

    iget-object v5, v9, LX/0riU;->A06:Ljava/lang/Object;

    check-cast v5, LX/0qxn;

    iget-object v6, v9, LX/0riU;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v0, v9, LX/0riU;->A04:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_ba
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v10

    const/4 v9, 0x0

    new-instance v4, LX/0nvb;

    invoke-direct/range {v4 .. v10}, LX/0nvb;-><init>(LX/0qxn;Lcom/instagram/settings2/core/model/FbtModel;Ljava/lang/String;Ljava/util/HashMap;ZZ)V

    return-object v4

    :cond_bb
    instance-of v1, v2, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    if-eqz v1, :cond_c1

    move-object v7, v2

    check-cast v7, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    const/16 v4, 0x2f

    instance-of v1, v15, LX/0W7C;

    if-eqz v1, :cond_bc

    move-object v6, v15

    check-cast v6, LX/0W7C;

    iget v1, v6, LX/0W7C;->$t:I

    if-ne v1, v4, :cond_bc

    iget v3, v6, LX/0W7C;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_bc

    sub-int/2addr v3, v2

    iput v3, v6, LX/0W7C;->A00:I

    :goto_37
    iget-object v2, v6, LX/0W7C;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0W7C;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_bd

    if-eq v1, v4, :cond_bf

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_bc
    invoke-static {v7, v15, v4}, LX/0W7C;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0W7C;

    move-result-object v6

    goto :goto_37

    :cond_bd
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v7, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;->A01:Ljava/lang/String;

    iget-object v1, v7, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;->A00:Lcom/instagram/settings2/core/model/DictionaryValue;

    iput-object v3, v6, LX/0W7C;->A03:Ljava/lang/Object;

    iput v4, v6, LX/0W7C;->A00:I

    if-eqz v1, :cond_be

    invoke-virtual {v0, v1, v6}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01(LX/0W7T;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_c0

    return-object v5

    :cond_be
    const/4 v2, 0x0

    goto :goto_38

    :cond_bf
    iget-object v0, v6, LX/0W7C;->A03:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_c0
    :goto_38
    check-cast v2, Ljava/util/HashMap;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0p7f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0p7f;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0p7f;->A01:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c1
    instance-of v1, v2, Lcom/instagram/settings2/core/model/ActionButtonValue$Information;

    if-eqz v1, :cond_ca

    move-object v7, v2

    check-cast v7, Lcom/instagram/settings2/core/model/ActionButtonValue$Information;

    const/4 v4, 0x2

    instance-of v1, v15, LX/1Kqq;

    if-eqz v1, :cond_c2

    move-object v6, v15

    check-cast v6, LX/1Kqq;

    iget v1, v6, LX/1Kqq;->$t:I

    if-ne v1, v4, :cond_c2

    iget v3, v6, LX/1Kqq;->A02:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_c2

    sub-int/2addr v3, v2

    iput v3, v6, LX/1Kqq;->A02:I

    :goto_39
    iget-object v3, v6, LX/1Kqq;->A04:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/1Kqq;->A02:I

    const/4 v4, 0x1

    if-eqz v1, :cond_c4

    if-eq v1, v4, :cond_c3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c2
    new-instance v6, LX/1Kqq;

    invoke-direct {v6, v7, v15, v4}, LX/1Kqq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_39

    :cond_c3
    iget v0, v6, LX/1Kqq;->A01:I

    iget v2, v6, LX/1Kqq;->A00:I

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_c4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const v3, 0x7f0810c3

    const v2, 0x7f134e97

    iget-object v1, v7, Lcom/instagram/settings2/core/model/ActionButtonValue$Information;->A00:LX/0W7T;

    iput v3, v6, LX/1Kqq;->A00:I

    iput v2, v6, LX/1Kqq;->A01:I

    iput v4, v6, LX/1Kqq;->A02:I

    invoke-virtual {v0, v1, v6}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01(LX/0W7T;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v5, :cond_c6

    const v2, 0x7f0810c3

    const v0, 0x7f134e97

    :goto_3a
    check-cast v3, LX/0iqc;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0j7A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0j7A;->A01:I

    iput v0, v1, LX/0j7A;->A00:I

    iput-object v3, v1, LX/0j7A;->A02:LX/0iqc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c5
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/instagram/settings2/core/model/IfValue;->A00:LX/0W7T;

    iput-object v0, v7, LX/0W7C;->A02:Ljava/lang/Object;

    iput v2, v7, LX/0W7C;->A00:I

    invoke-virtual {v0, v1, v7}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01(LX/0W7T;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_c8

    :cond_c6
    return-object v5

    :cond_c7
    iget-object v0, v7, LX/0W7C;->A02:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0W7T;->A00(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;

    move-result-object v0

    :cond_c8
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c9

    iget-object v2, v8, Lcom/instagram/settings2/core/model/IfValue;->A02:LX/0W7T;

    const/4 v1, 0x0

    iput-object v1, v7, LX/0W7C;->A02:Ljava/lang/Object;

    iput v3, v7, LX/0W7C;->A00:I

    :goto_3b
    invoke-virtual {v0, v2, v7}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01(LX/0W7T;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_c6

    return-object v0

    :cond_c9
    iget-object v2, v8, Lcom/instagram/settings2/core/model/IfValue;->A01:LX/0W7T;

    const/4 v1, 0x0

    iput-object v1, v7, LX/0W7C;->A02:Ljava/lang/Object;

    iput v4, v7, LX/0W7C;->A00:I

    goto :goto_3b

    :cond_ca
    move-object v0, v2

    check-cast v0, LX/0frS;

    iget-object v0, v0, LX/0frS;->A00:LX/0W7T;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0iqc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0iqc;->A00:LX/0W7T;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_12
        :pswitch_13
        :pswitch_11
        :pswitch_14
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public A0B()Ljava/util/List;
    .locals 12

    instance-of v0, p0, LX/0X3S;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0X3S;

    iget-object v1, v0, LX/0X3S;->A00:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0lUJ;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0W7T;->A03(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/0lUJ;

    if-eqz v0, :cond_1e

    invoke-static {v1}, LX/0W7T;->A03(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    return-object v2

    :cond_3
    instance-of v0, p0, Lcom/instagram/settings2/core/model/IfValue;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Lcom/instagram/settings2/core/model/IfValue;

    iget-object v2, v0, Lcom/instagram/settings2/core/model/IfValue;->A00:LX/0W7T;

    iget-object v1, v0, Lcom/instagram/settings2/core/model/IfValue;->A02:LX/0W7T;

    iget-object v0, v0, Lcom/instagram/settings2/core/model/IfValue;->A01:LX/0W7T;

    filled-new-array {v2, v1, v0}, [LX/0W7T;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/0W7T;->A06(Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_4
    instance-of v0, p0, Lcom/instagram/settings2/core/model/EqualsValue;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, Lcom/instagram/settings2/core/model/EqualsValue;

    iget-object v1, v0, Lcom/instagram/settings2/core/model/EqualsValue;->A00:LX/0W7T;

    iget-object v0, v0, Lcom/instagram/settings2/core/model/EqualsValue;->A01:LX/0W7T;

    filled-new-array {v1, v0}, [LX/0W7T;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/0W7T;->A06(Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_5
    instance-of v0, p0, LX/0X4r;

    if-nez v0, :cond_1e

    instance-of v0, p0, Lcom/instagram/settings2/core/model/AndValue;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, Lcom/instagram/settings2/core/model/AndValue;

    iget-object v0, v0, Lcom/instagram/settings2/core/model/AndValue;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/0W7T;->A06(Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_6
    instance-of v0, p0, Lcom/instagram/settings2/core/model/NotValue;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, Lcom/instagram/settings2/core/model/NotValue;

    iget-object v0, v0, Lcom/instagram/settings2/core/model/NotValue;->A00:LX/0W7T;

    invoke-static {v0}, LX/0X4V;->A00(LX/0W7T;)Ljava/util/List;

    move-result-object v2

    :cond_7
    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    return-object v2

    :cond_8
    instance-of v0, p0, LX/0X5s;

    if-nez v0, :cond_1e

    instance-of v0, p0, Lcom/instagram/settings2/core/model/OrValue;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, Lcom/instagram/settings2/core/model/OrValue;

    iget-object v0, v0, Lcom/instagram/settings2/core/model/OrValue;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/0W7T;->A06(Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_9
    instance-of v0, p0, Lcom/instagram/settings2/core/model/FbtLiteralValue;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, Lcom/instagram/settings2/core/model/FbtLiteralValue;

    iget-object v0, v0, Lcom/instagram/settings2/core/model/FbtLiteralValue;->A00:LX/0W7T;

    :goto_6
    invoke-static {v0}, LX/0X4V;->A00(LX/0W7T;)Ljava/util/List;

    move-result-object v2

    return-object v2

    :cond_a
    instance-of v0, p0, LX/0cRB;

    if-nez v0, :cond_1e

    instance-of v0, p0, Lcom/instagram/settings2/core/model/FbtLinkTokenValue;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, Lcom/instagram/settings2/core/model/FbtLinkTokenValue;

    iget-object v1, v0, Lcom/instagram/settings2/core/model/FbtLinkTokenValue;->A00:LX/0W7T;

    iget-object v0, v0, Lcom/instagram/settings2/core/model/FbtLinkTokenValue;->A01:LX/0W7T;

    filled-new-array {v1, v0}, [LX/0W7T;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/0W7T;->A06(Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_b
    instance-of v0, p0, Lcom/instagram/settings2/core/model/FbtTextTokenValue;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, Lcom/instagram/settings2/core/model/FbtTextTokenValue;

    iget-object v0, v0, Lcom/instagram/settings2/core/model/FbtTextTokenValue;->A00:LX/0W7T;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/0W7T;->A06(Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_c
    instance-of v0, p0, Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    iget-object v0, v0, Lcom/instagram/settings2/core/model/FbtWithTokensValue;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/0W7T;->A06(Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_d
    instance-of v0, p0, Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    iget-object v3, v0, Lcom/instagram/settings2/core/model/ModalBodyItemValue;->A01:LX/0W7T;

    iget-object v2, v0, Lcom/instagram/settings2/core/model/ModalBodyItemValue;->A00:LX/0W7T;

    iget-object v1, v0, Lcom/instagram/settings2/core/model/ModalBodyItemValue;->A03:LX/0W7T;

    iget-object v0, v0, Lcom/instagram/settings2/core/model/ModalBodyItemValue;->A02:LX/0W7T;

    filled-new-array {v3, v2, v1, v0}, [LX/0W7T;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/0W7T;->A06(Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_e
    instance-of v0, p0, Lcom/instagram/settings2/core/model/SearchSuggestionsValue;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, Lcom/instagram/settings2/core/model/SearchSuggestionsValue;

    iget-object v0, v0, Lcom/instagram/settings2/core/model/SearchSuggestionsValue;->A00:LX/0W7T;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/0W7T;->A06(Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_f
    instance-of v0, p0, LX/0fsw;

    if-nez v0, :cond_1e

    instance-of v0, p0, LX/0fsX;

    if-nez v0, :cond_1e

    instance-of v0, p0, Lcom/instagram/settings2/core/model/DictionaryValue;

    if-eqz v0, :cond_10

    move-object v0, p0

    check-cast v0, Lcom/instagram/settings2/core/model/DictionaryValue;

    iget-object v1, v0, Lcom/instagram/settings2/core/model/DictionaryValue;->A00:Ljava/util/List;

    iget-object v0, v0, Lcom/instagram/settings2/core/model/DictionaryValue;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/0W7T;->A06(Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_10
    instance-of v0, p0, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    if-eqz v0, :cond_11

    move-object v0, p0

    check-cast v0, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    iget-object v2, v0, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;->A00:LX/0W7T;

    iget-object v1, v0, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;->A02:Lcom/instagram/settings2/core/model/DictionaryValue;

    iget-object v0, v0, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;->A01:LX/0W7T;

    filled-new-array {v2, v1, v0}, [LX/0W7T;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/0W7T;->A06(Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_11
    instance-of v0, p0, Lcom/instagram/settings2/core/model/ModalButtonValue;

    if-eqz v0, :cond_12

    move-object v0, p0

    check-cast v0, Lcom/instagram/settings2/core/model/ModalButtonValue;

    iget-object v1, v0, Lcom/instagram/settings2/core/model/ModalButtonValue;->A01:LX/0W7T;

    iget-object v0, v0, Lcom/instagram/settings2/core/model/ModalButtonValue;->A00:LX/0W7T;

    filled-new-array {v1, v0}, [LX/0W7T;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/0W7T;->A06(Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_12
    instance-of v0, p0, LX/0ftV;

    if-nez v0, :cond_1e

    instance-of v0, p0, Lcom/instagram/settings2/core/model/SearchOptionsValue;

    if-eqz v0, :cond_13

    move-object v0, p0

    check-cast v0, Lcom/instagram/settings2/core/model/SearchOptionsValue;

    iget-object v2, v0, Lcom/instagram/settings2/core/model/SearchOptionsValue;->A02:LX/0W7T;

    iget-object v1, v0, Lcom/instagram/settings2/core/model/SearchOptionsValue;->A01:LX/0W7T;

    iget-object v0, v0, Lcom/instagram/settings2/core/model/SearchOptionsValue;->A00:LX/0W7T;

    filled-new-array {v2, v1, v0}, [LX/0W7T;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/0W7T;->A06(Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_13
    instance-of v0, p0, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    if-eqz v0, :cond_14

    move-object v0, p0

    check-cast v0, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    iget-object v0, v0, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;->A00:Lcom/instagram/settings2/core/model/DictionaryValue;

    goto/16 :goto_6

    :cond_14
    instance-of v0, p0, Lcom/instagram/settings2/core/model/SettingBannerValue;

    if-eqz v0, :cond_15

    move-object v0, p0

    check-cast v0, Lcom/instagram/settings2/core/model/SettingBannerValue;

    iget-object v3, v0, Lcom/instagram/settings2/core/model/SettingBannerValue;->A03:LX/0W7T;

    iget-object v2, v0, Lcom/instagram/settings2/core/model/SettingBannerValue;->A02:LX/0W7T;

    iget-object v1, v0, Lcom/instagram/settings2/core/model/SettingBannerValue;->A01:LX/0W7T;

    iget-object v0, v0, Lcom/instagram/settings2/core/model/SettingBannerValue;->A00:LX/0W7T;

    filled-new-array {v3, v2, v1, v0}, [LX/0W7T;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/0W7T;->A06(Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_10

    :cond_15
    instance-of v0, p0, LX/0ftS;

    if-nez v0, :cond_1e

    instance-of v0, p0, LX/0frB;

    if-nez v0, :cond_1e

    instance-of v0, p0, Lcom/instagram/settings2/core/model/PostCommitValue$ShowModal;

    if-eqz v0, :cond_16

    move-object v0, p0

    check-cast v0, Lcom/instagram/settings2/core/model/PostCommitValue$ShowModal;

    iget-object v0, v0, Lcom/instagram/settings2/core/model/PostCommitValue$ShowModal;->A00:LX/0W7T;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/0W7T;->A06(Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_11

    :cond_16
    instance-of v0, p0, Lcom/instagram/settings2/core/model/OpenUrlDestinationValue;

    if-eqz v0, :cond_17

    move-object v0, p0

    check-cast v0, Lcom/instagram/settings2/core/model/OpenUrlDestinationValue;

    iget-object v0, v0, Lcom/instagram/settings2/core/model/OpenUrlDestinationValue;->A00:LX/0W7T;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/0W7T;->A06(Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_12

    :cond_17
    instance-of v0, p0, Lcom/instagram/settings2/core/model/ModalValue;

    if-eqz v0, :cond_18

    move-object v2, p0

    check-cast v2, Lcom/instagram/settings2/core/model/ModalValue;

    iget-object v3, v2, Lcom/instagram/settings2/core/model/ModalValue;->A06:LX/0W7T;

    iget-object v4, v2, Lcom/instagram/settings2/core/model/ModalValue;->A02:LX/0W7T;

    iget-object v5, v2, Lcom/instagram/settings2/core/model/ModalValue;->A04:LX/0W7T;

    iget-object v6, v2, Lcom/instagram/settings2/core/model/ModalValue;->A05:LX/0W7T;

    iget-object v7, v2, Lcom/instagram/settings2/core/model/ModalValue;->A00:LX/0W7T;

    iget-object v8, v2, Lcom/instagram/settings2/core/model/ModalValue;->A01:LX/0W7T;

    filled-new-array/range {v3 .. v8}, [LX/0W7T;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/settings2/core/model/ModalValue;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/0W7T;->A06(Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_13

    :cond_18
    instance-of v0, p0, LX/0fss;

    if-nez v0, :cond_1e

    instance-of v0, p0, Lcom/instagram/settings2/core/model/ModalActionValue$Navigate;

    if-eqz v0, :cond_19

    move-object v0, p0

    check-cast v0, Lcom/instagram/settings2/core/model/ModalActionValue$Navigate;

    iget-object v0, v0, Lcom/instagram/settings2/core/model/ModalActionValue$Navigate;->A00:LX/0W7T;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/0W7T;->A06(Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_14

    :cond_19
    instance-of v0, p0, LX/0fsi;

    if-nez v0, :cond_1e

    instance-of v0, p0, Lcom/instagram/settings2/core/model/MetaAppInvokeDestinationValue;

    if-eqz v0, :cond_1a

    move-object v0, p0

    check-cast v0, Lcom/instagram/settings2/core/model/MetaAppInvokeDestinationValue;

    iget-object v3, v0, Lcom/instagram/settings2/core/model/MetaAppInvokeDestinationValue;->A01:LX/0W7T;

    iget-object v2, v0, Lcom/instagram/settings2/core/model/MetaAppInvokeDestinationValue;->A03:LX/0W7T;

    iget-object v1, v0, Lcom/instagram/settings2/core/model/MetaAppInvokeDestinationValue;->A02:LX/0W7T;

    iget-object v0, v0, Lcom/instagram/settings2/core/model/MetaAppInvokeDestinationValue;->A00:LX/0W7T;

    filled-new-array {v3, v2, v1, v0}, [LX/0W7T;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/0W7T;->A06(Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_15

    :cond_1a
    instance-of v0, p0, Lcom/instagram/settings2/core/model/FrictionValue$ConfirmationValue;

    if-eqz v0, :cond_1b

    move-object v0, p0

    check-cast v0, Lcom/instagram/settings2/core/model/FrictionValue$ConfirmationValue;

    iget-object v0, v0, Lcom/instagram/settings2/core/model/FrictionValue$ConfirmationValue;->A00:LX/0W7T;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/0W7T;->A06(Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_16

    :cond_1b
    instance-of v0, p0, Lcom/instagram/settings2/core/model/BloksScreenQueryNavigationRowDestinationValue;

    if-eqz v0, :cond_1c

    move-object v0, p0

    check-cast v0, Lcom/instagram/settings2/core/model/BloksScreenQueryNavigationRowDestinationValue;

    iget-object v1, v0, Lcom/instagram/settings2/core/model/BloksScreenQueryNavigationRowDestinationValue;->A04:LX/0W7T;

    const/4 v2, 0x0

    iget-object v3, v0, Lcom/instagram/settings2/core/model/BloksScreenQueryNavigationRowDestinationValue;->A06:LX/0W7T;

    iget-object v4, v0, Lcom/instagram/settings2/core/model/BloksScreenQueryNavigationRowDestinationValue;->A03:LX/0W7T;

    iget-object v8, v0, Lcom/instagram/settings2/core/model/BloksScreenQueryNavigationRowDestinationValue;->A01:LX/0W7T;

    iget-object v9, v0, Lcom/instagram/settings2/core/model/BloksScreenQueryNavigationRowDestinationValue;->A05:LX/0W7T;

    iget-object v11, v0, Lcom/instagram/settings2/core/model/BloksScreenQueryNavigationRowDestinationValue;->A02:LX/0W7T;

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v10, v2

    filled-new-array/range {v1 .. v11}, [LX/0W7T;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/0W7T;->A06(Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_17

    :cond_1c
    instance-of v0, p0, Lcom/instagram/settings2/core/model/ActionButtonValue$Information;

    if-eqz v0, :cond_1d

    move-object v0, p0

    check-cast v0, Lcom/instagram/settings2/core/model/ActionButtonValue$Information;

    iget-object v0, v0, Lcom/instagram/settings2/core/model/ActionButtonValue$Information;->A00:LX/0W7T;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/0W7T;->A06(Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_18

    :cond_1d
    move-object v0, p0

    check-cast v0, LX/0frS;

    iget-object v0, v0, LX/0frS;->A00:LX/0W7T;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/0W7T;->A06(Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_19

    :cond_1e
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_1f
    return-object v2
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public abstract hashCode()I
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
