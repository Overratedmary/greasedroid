.class public final LX/0xqm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0xqm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xqm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xqm;->A00:LX/0xqm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/1aPl;LX/067b;LX/0ndP;II)V
    .locals 20

    move-object/from16 v10, p2

    const/4 v12, 0x0

    const v0, 0x780d61f0

    move-object/from16 v13, p1

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v16, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v14, p3

    if-nez v0, :cond_6

    invoke-static {v13, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p4, v0

    :goto_0
    move/from16 v17, p5

    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_5

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_1

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x13224df9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v11, v14, LX/0ndP;->A00:LX/0gvE;

    iget-object v0, v11, LX/0gvE;->A0B:LX/1aYm;

    invoke-static {v13, v0, v12}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v4

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qZJ;

    iget-object v3, v0, LX/0qZJ;->A06:LX/02bQ;

    invoke-interface {v13, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_b

    :cond_3
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0zA5;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "try_on"

    invoke-interface {v3, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_6
    move/from16 v2, v16

    goto :goto_0

    :cond_7
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    invoke-static {v5, v12}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5e961fc4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v18, 0x14

    goto :goto_4

    :cond_a
    invoke-interface {v13, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x29859273

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v18, 0x13

    :goto_4
    new-instance v15, LX/1Nxd;

    move-object/from16 p1, v10

    move-object/from16 v19, v14

    invoke-direct/range {v15 .. v21}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v15, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    invoke-static {v13}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    const/4 v7, 0x6

    invoke-static {v13}, LX/0aqC;->A00(LX/1aPl;)LX/0vdy;

    move-result-object v6

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qZJ;

    iget-object v5, v0, LX/0qZJ;->A03:Ljava/lang/String;

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qZJ;

    iget-object v4, v0, LX/0qZJ;->A05:Ljava/util/Map;

    invoke-static {v13, v11, v5, v4, v8}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v13, v6, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_10

    :cond_f
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0nB1;->A0z:LX/0nB1;

    const/16 v0, 0x2a

    new-instance v1, LX/1Lmn;

    invoke-direct {v1, v0, v8, v6, v11}, LX/1Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v0, LX/0oIA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0oIA;->A02:Ljava/lang/String;

    iput-object v3, v0, LX/0oIA;->A01:Ljava/lang/Integer;

    iput-object v2, v0, LX/0oIA;->A00:LX/0nB1;

    iput-object v4, v0, LX/0oIA;->A03:Ljava/util/Map;

    iput-object v1, v0, LX/0oIA;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v0}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_10
    check-cast v0, LX/0oIA;

    invoke-static {v13, v7}, LX/0V73;->A0c(LX/1aPl;I)LX/0FaH;

    move-result-object v7

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v13, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v13

    check-cast v5, LX/04iO;

    iget-object v1, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v13, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v7, v4, v3, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f74ed1d

    invoke-static {v13, v9, v1}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xqo;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/16 v1, 0x30

    invoke-virtual {v3, v13, v2, v0, v1}, LX/0xqo;->A00(LX/1aPl;LX/067b;LX/0oIA;I)V

    goto :goto_5
.end method
