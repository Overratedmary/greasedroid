.class public final LX/0ds1;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0ds1;->$t:I

    iput-object p2, p0, LX/0ds1;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0ds1;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0ds1;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v4, p0

    iget v1, v4, LX/0ds1;->$t:I

    if-eqz v1, :cond_33

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v5, v4, LX/0ds1;->A00:Ljava/lang/Object;

    check-cast v5, LX/05GE;

    invoke-virtual {v5}, LX/05GE;->EJW()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v4, LX/0ds1;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ncd;

    const/4 v2, 0x1

    invoke-interface {v3}, LX/0Ncd;->C6c()Z

    move-result v1

    invoke-interface {v3}, LX/0Ncd;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0IkM;->A00(LX/0Mub;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, LX/0Ncd;->BV6()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1, v2}, LX/05GE;->AsD(LX/0Mul;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v4, LX/0ds1;->A02:Ljava/lang/Object;

    check-cast v0, LX/030X;

    iget-object v2, v0, LX/030X;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/030X;->A00:LX/07An;

    iget-object v0, v4, LX/0ds1;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Iw;

    const/4 v8, 0x0

    invoke-static {v0}, LX/0Sq8;->A00(LX/02Iw;)LX/0Srq;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v6, "Profile"

    invoke-static {v0, v8}, LX/0Srq;->A00(LX/0Srq;Z)LX/0Srq;

    move-result-object v0

    iget-object v4, v0, LX/0Srq;->A04:Ljava/lang/String;

    iget-boolean v7, v0, LX/0Srq;->A07:Z

    iget-object v0, v0, LX/0Srq;->A02:LX/0SsE;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v1 .. v8}, LX/0V13;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_2
    iget-object v1, v4, LX/0ds1;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/0ds1;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v3, v4, LX/0ds1;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/049E;->A03:LX/049E;

    if-ne v0, v2, :cond_5

    sget-object v0, LX/02fl;->A04:LX/02fl;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    sget-object v2, LX/049E;->A04:LX/049E;

    :cond_4
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/049E;->A04:LX/049E;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/02fl;->A05:LX/02fl;

    goto :goto_1

    :cond_6
    iget-object v0, v4, LX/0ds1;->A00:Ljava/lang/Object;

    move-object/from16 v27, v0

    check-cast v27, Ljava/util/List;

    iget-object v5, v4, LX/0ds1;->A01:Ljava/lang/Object;

    check-cast v5, LX/06oj;

    iget-object v4, v4, LX/0ds1;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v26

    const/4 v3, 0x0

    const/4 v0, 0x5

    new-instance v1, LX/0TSv;

    invoke-direct {v1, v4, v0}, LX/0TSv;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0WUZ;

    invoke-static {v4, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WUZ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v6}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v25

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_3
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v8, v23

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v5, :cond_2b

    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v5}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_8
    move-object v1, v5

    :goto_4
    iget-object v9, v2, LX/0WUZ;->A00:LX/0ZJ2;

    invoke-static {v8, v8}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v9, LX/0ZJ2;->A00:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/0ZJ2;->A01:LX/021X;

    invoke-static {v6, v0}, LX/0D6X;->A0R(Ljava/lang/Object;LX/021X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06oj;

    move-object/from16 v0, v26

    invoke-virtual {v0, v8}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v11

    const/4 v10, 0x2

    const/4 v6, 0x1

    filled-new-array {v9, v11}, [LX/06oj;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_28

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_9
    const/16 v22, 0x0

    const/4 v13, 0x3

    const/16 v0, 0x25

    new-instance v12, LX/0D4u;

    invoke-direct {v12, v9, v0}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v9, LX/0D4u;

    invoke-direct {v9, v11, v0}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0qhc;

    move-object/from16 v0, v26

    invoke-direct {v8, v7, v0, v13}, LX/0qhc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    filled-new-array {v12, v9, v8}, [Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/16 v21, 0x0

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2s:LX/0Tan;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0Tan;->EWx()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_a
    move-object/from16 v9, v21

    :cond_b
    check-cast v9, LX/06oj;

    if-eqz v9, :cond_2a

    invoke-static {v9}, LX/0Y5y;->A00(LX/06oj;)LX/0Ut7;

    move-result-object v0

    invoke-static {v0, v4}, LX/0OyZ;->A00(LX/0Ut7;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-static {v4, v9}, LX/0zom;->A01(Lcom/instagram/common/session/UserSession;LX/06oj;)Z

    move-result v0

    if-nez v0, :cond_2a

    move-object v11, v9

    invoke-static {v4, v9}, LX/0PoY;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/0PoY;

    move-result-object v10

    const-string v7, "itas-android"

    const v0, 0x39e3f3c4

    invoke-virtual {v9, v0, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v7, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v7

    new-instance v0, LX/0Uu7;

    invoke-direct {v0, v7, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0D9O;->A00(LX/0Uu7;)Z

    move-result v0

    const/4 v7, 0x1

    if-eq v0, v6, :cond_c

    :goto_6
    const/4 v7, 0x0

    if-nez v22, :cond_e

    :cond_c
    if-eqz v1, :cond_d

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2s:LX/0Tan;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0Tan;->EWx()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    if-eqz v9, :cond_f

    if-nez v11, :cond_f

    :cond_e
    const/4 v0, 0x1

    :goto_7
    new-instance v6, LX/0XNS;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0XNS;->A00:LX/0PoY;

    iput-boolean v7, v6, LX/0XNS;->A02:Z

    iput-boolean v0, v6, LX/0XNS;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v25

    move-object/from16 v0, v23

    invoke-virtual {v1, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_f
    const/4 v0, 0x0

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    goto :goto_5

    :cond_11
    new-instance v9, LX/09MC;

    invoke-direct {v9, v1, v10}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/09MC;

    invoke-direct {v8, v7, v3}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v7, LX/09So;

    invoke-direct {v7, v0}, LX/09So;-><init>(I)V

    new-instance v0, LX/02dc;

    invoke-direct {v0, v7, v8}, LX/02dc;-><init>(Lkotlin/jvm/functions/Function1;LX/1aKm;)V

    invoke-static {v9, v0}, LX/019p;->A0J(LX/1aKm;LX/1aKm;)LX/063i;

    move-result-object v7

    new-instance v20, LX/063k;

    move-object/from16 v0, v20

    invoke-direct {v0, v7}, LX/063k;-><init>(LX/063i;)V

    :cond_12
    :goto_8
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_12

    move-object v10, v9

    check-cast v10, LX/06oj;

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2s:LX/0Tan;

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/0Tan;->EWx()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_12

    const-string v8, "itas-android"

    const v11, 0x3c4fe739

    invoke-virtual {v10, v11, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v19, LX/018G;->A00:LX/018G;

    move-object/from16 v0, v19

    invoke-static {v8, v0, v11}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v12, LX/0Uu5;

    invoke-direct {v12, v0, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v14, v12, LX/06Si;->A01:LX/08lS;

    const v0, 0x1aee8e91

    invoke-interface {v14, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v7

    new-instance v0, LX/0VH5;

    invoke-direct {v0, v7, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A10(LX/0VH5;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, -0x476ddec7

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v11, 0x0

    if-eqz v7, :cond_25

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_13

    move-object v7, v11

    :cond_13
    :goto_a
    check-cast v7, LX/06Si;

    const/4 v11, 0x0

    if-eqz v7, :cond_16

    iget-object v15, v7, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x4311d391

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_23

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_14

    move-object v0, v12

    :cond_14
    :goto_b
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_16

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, 0x16b96823

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v15, 0x0

    if-eqz v7, :cond_20

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_15

    move-object v7, v15

    :cond_15
    :goto_c
    check-cast v7, Ljava/util/AbstractCollection;

    if-eqz v7, :cond_16

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_1b

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_16
    const/4 v13, 0x0

    if-eqz v18, :cond_19

    const/4 v12, 0x0

    const/4 v7, 0x0

    :goto_d
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v12, v0, :cond_18

    move-object/from16 v0, v18

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0rd8;->A00(C)Z

    move-result v0

    if-eqz v0, :cond_17

    add-int/lit8 v7, v7, 0x1

    :cond_17
    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    :cond_18
    if-gt v7, v11, :cond_1a

    :cond_19
    const/4 v13, 0x1

    :cond_1a
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    const v7, 0x39e3f3c4

    invoke-virtual {v10, v7, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v0, v19

    invoke-static {v8, v0, v7}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v7

    new-instance v0, LX/0Uu7;

    invoke-direct {v0, v7, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0D9O;->A00(LX/0Uu7;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v21, :cond_12

    move-object/from16 v21, v9

    goto/16 :goto_8

    :cond_1b
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v15, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, -0x48aebc08

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v12, 0x0

    if-eqz v7, :cond_1e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_1d

    move-object v7, v12

    :cond_1d
    :goto_e
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_1c

    iget-object v7, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x5f31176d

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_1c

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-interface {v15, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v7

    if-eqz v7, :cond_1f

    const/4 v0, 0x0

    new-instance v12, LX/0UtR;

    invoke-direct {v12, v0, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1f
    move-object v7, v12

    invoke-interface {v15, v14, v12, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_e

    :cond_20
    invoke-interface {v14, v12}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/08lS;

    invoke-static {v15, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v7, LX/0UtS;

    invoke-direct {v7, v0, v15}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_21
    invoke-static/range {v17 .. v17}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    goto :goto_10

    :cond_22
    move-object v7, v15

    :goto_10
    invoke-interface {v14, v13, v7, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_c

    :cond_23
    invoke-interface {v15, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v7

    if-eqz v7, :cond_24

    const/4 v0, 0x0

    new-instance v12, LX/0Utb;

    invoke-direct {v12, v0, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_24
    move-object v0, v12

    invoke-interface {v15, v14, v12, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_b

    :cond_25
    invoke-interface {v14, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v7

    if-eqz v7, :cond_26

    const/4 v0, 0x0

    new-instance v11, LX/0Utd;

    invoke-direct {v11, v0, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_26
    move-object v7, v11

    invoke-interface {v14, v13, v11, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_28
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_29
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A5d:Ljava/lang/Integer;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_29

    const/16 v22, 0x1

    const/4 v9, 0x0

    :cond_2a
    const/4 v11, 0x0

    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_2b
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :goto_11
    check-cast v1, LX/06oj;

    goto/16 :goto_4

    :cond_2d
    const/4 v1, 0x0

    goto :goto_11

    :cond_2e
    return-object v25

    :cond_2f
    iget-object v0, v4, LX/0ds1;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ay;

    iget-object v3, v0, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v3, LX/048u;

    iget-object v2, v4, LX/0ds1;->A01:Ljava/lang/Object;

    check-cast v2, LX/1a0O;

    instance-of v0, v3, LX/0T7i;

    if-eqz v0, :cond_30

    move-object v1, v3

    check-cast v1, LX/0T7i;

    iget-object v0, v1, LX/0T7i;->A00:LX/0gle;

    if-nez v0, :cond_31

    :try_start_0
    iget-object v0, v1, LX/0T7i;->A02:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/1a0O;->Ghn(Ljava/lang/String;)V

    goto :goto_12
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_30
    instance-of v0, v3, LX/0IpY;

    if-eqz v0, :cond_32

    move-object v0, v3

    check-cast v0, LX/0IpY;

    iget-object v0, v0, LX/0IpY;->A00:LX/0gle;

    if-eqz v0, :cond_32

    :cond_31
    invoke-interface {v0, v3}, LX/0gle;->FDj(LX/048u;)V

    :catch_0
    :cond_32
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_33
    iget-object v2, v4, LX/0ds1;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;

    iget-object v1, v4, LX/0ds1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gr0;

    iget-object v0, v4, LX/0ds1;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;->A00(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;LX/0gr0;Lkotlin/jvm/functions/Function0;)LX/04fT;

    move-result-object v4

    if-eqz v4, :cond_35

    iget-object v3, v2, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;->A00:LX/0gl2;

    check-cast v3, Landroidx/compose/foundation/gestures/ContentInViewNode;

    iget-wide v5, v3, Landroidx/compose/foundation/gestures/ContentInViewNode;->A00:J

    sget-wide v1, LX/03Fs;->A00:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_34

    const-string v0, "Expected BringIntoViewRequester to not be used before parents are placed."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    const-wide/16 v7, 0x0

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/gestures/ContentInViewNode;->A01(Landroidx/compose/foundation/gestures/ContentInViewNode;LX/04fT;JJ)J

    move-result-wide v2

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/04fT;->A09(J)LX/04fT;

    move-result-object v0

    return-object v0

    :cond_35
    const/4 v0, 0x0

    return-object v0
.end method
