.class public abstract LX/0b3R;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0r16;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)LX/0r16;
    .locals 10

    const v0, -0x49d9f825    # -2.47405E-6f

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x59dceb0f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object v7, p2

    invoke-static {p0, p2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    move-object v5, p1

    iget-object v6, p1, LX/0r16;->A00:Ljava/lang/Object;

    const v0, -0x3b3c3108

    invoke-interface {p0, v0, v6}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    new-instance v3, LX/0dKy;

    move-object v9, p3

    move-object v8, p4

    invoke-direct/range {v3 .. v9}, LX/0dKy;-><init>(LX/0RU1;LX/0r16;Ljava/lang/Object;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)V

    const v0, -0x506d619f

    invoke-static {p0, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v4

    iget-object v3, p1, LX/0r16;->A01:Ljava/lang/Object;

    iget-object v2, p1, LX/0r16;->A00:Ljava/lang/Object;

    iget-object v0, p1, LX/0r16;->A02:Ljava/util/Map;

    new-instance v1, LX/0r16;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0r16;->A01:Ljava/lang/Object;

    iput-object v2, v1, LX/0r16;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/0r16;->A02:Ljava/util/Map;

    iput-object v4, v1, LX/0r16;->A03:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p0, LX/04iO;

    invoke-static {p0, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1e77aa97

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {p0}, LX/04iO;->A0I(LX/04iO;)V

    return-object v1
.end method

.method public static final A01(LX/1aPl;Ljava/util/List;Ljava/util/List;I)Ljava/util/List;
    .locals 7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5a807e0e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object v3, p0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_1

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-interface {p0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1
    check-cast v6, Ljava/util/Set;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-interface {v3, p0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast p0, Ljava/util/Set;

    const v0, 0x69a0be6

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    instance-of v0, p1, Ljava/util/RandomAccess;

    move-object v5, p2

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0r16;

    invoke-static {v3, v0, p2, v6, p0}, LX/0b3R;->A00(LX/1aPl;LX/0r16;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)LX/0r16;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0r16;

    invoke-static {v3, v0, p2, v6, p0}, LX/0b3R;->A00(LX/1aPl;LX/0r16;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)LX/0r16;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    and-int/lit8 p1, p3, 0x70

    invoke-static/range {v3 .. v8}, LX/0b3R;->A02(LX/1aPl;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x199ec91c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    return-object v4
.end method

.method public static final A02(LX/1aPl;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;I)V
    .locals 12

    const v0, -0x2af6f038

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object v9, p3

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v11, p4

    if-nez v0, :cond_2

    invoke-static {p0, v11}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3d75e74d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p0, p1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-static {p0, p2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    instance-of v0, p1, Ljava/util/RandomAccess;

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_a

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0r16;

    iget-object v10, v0, LX/0r16;->A00:Ljava/lang/Object;

    invoke-interface {p3, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {p0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v10, p3, v11, v0}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    :cond_4
    const/4 v6, 0x1

    new-instance v5, LX/0qxc;

    invoke-direct/range {v5 .. v11}, LX/0qxc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0, v5, v10, v2}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    move v2, v1

    goto :goto_0

    :cond_7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0r16;

    iget-object v10, v0, LX/0r16;->A00:Ljava/lang/Object;

    invoke-interface {p3, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {p0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v10, p3, v11, v0}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_9

    :cond_8
    const/4 v6, 0x1

    new-instance v5, LX/0qxc;

    invoke-direct/range {v5 .. v11}, LX/0qxc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {p0, v5, v10, v2}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x37f70a3

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_c
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance p0, LX/0dJw;

    invoke-direct/range {p0 .. p5}, LX/0dJw;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;I)V

    iput-object p0, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method
