.class public final LX/1MAZ;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/067b;

.field public final synthetic A01:LX/0pJi;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:LX/0EDZ;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/067b;LX/0pJi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0EDZ;ZZZ)V
    .locals 1

    iput-object p1, p0, LX/1MAZ;->A00:LX/067b;

    iput-boolean p6, p0, LX/1MAZ;->A06:Z

    iput-object p2, p0, LX/1MAZ;->A01:LX/0pJi;

    iput-boolean p7, p0, LX/1MAZ;->A05:Z

    iput-boolean p8, p0, LX/1MAZ;->A07:Z

    iput-object p5, p0, LX/1MAZ;->A04:LX/0EDZ;

    iput-object p4, p0, LX/1MAZ;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1MAZ;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v12, p1

    check-cast v12, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v11, 0x0

    const/4 v10, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x60daaf6d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v2, p0

    iget-object v0, v2, LX/1MAZ;->A00:LX/067b;

    const/16 v17, 0x0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x43a00000    # 320.0f

    invoke-static {v1, v0}, LX/04pY;->A0k(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v12, v0, v11, v10}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v3

    iget-boolean v9, v2, LX/1MAZ;->A06:Z

    iget-object v14, v2, LX/1MAZ;->A01:LX/0pJi;

    iget-boolean v8, v2, LX/1MAZ;->A05:Z

    iget-boolean v15, v2, LX/1MAZ;->A07:Z

    iget-object v7, v2, LX/1MAZ;->A04:LX/0EDZ;

    iget-object v6, v2, LX/1MAZ;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/1MAZ;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    sget-object v2, LX/04pw;->A02:LX/0cdn;

    const/4 v0, 0x6

    invoke-static {v3, v12, v2, v0}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v12, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v12

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v12, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v13, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/03RH;->A00:LX/03RH;

    if-eqz v9, :cond_5

    if-nez v14, :cond_6

    const v0, 0x4a56f8c9    # 3522098.2f

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v12, v8}, LX/1aPl;->ASA(Z)Z

    move-result v2

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_2

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_3

    :cond_2
    const/16 v2, 0x18

    new-instance v0, LX/0TS4;

    invoke-direct {v0, v8, v2}, LX/0TS4;-><init>(ZI)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v12, v0}, LX/10hw;->A04(LX/1aAB;LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    :goto_0
    invoke-static {v1, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v10}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x69df96d1

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_3

    :cond_5
    if-eqz v14, :cond_a

    :cond_6
    iget-object v4, v14, LX/0pJi;->A01:Ljava/util/List;

    if-eqz v4, :cond_a

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const v0, 0x4a5fdaaf    # 3667627.8f

    invoke-static {v12, v14, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_9

    :cond_7
    iget-object v2, v14, LX/0pJi;->A00:Ljava/util/List;

    invoke-static {v2}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0jOn;

    iget-object v0, v0, LX/0jOn;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    invoke-static {v3}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v3

    invoke-interface {v12, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, LX/0Ngq;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0q2M;

    const v2, -0x6260daa9

    iget-object v0, v4, LX/0q2M;->A01:Ljava/lang/String;

    invoke-interface {v12, v2, v0}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    xor-int/lit8 v26, v9, 0x1

    const/16 v24, 0x80

    move/from16 v25, v15

    move/from16 v27, v8

    move-object/from16 v20, v6

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move/from16 v23, v11

    move-object/from16 v18, v4

    move-object/from16 v16, v12

    invoke-static/range {v16 .. v27}, LX/0zjq;->A02(LX/1aPl;LX/067b;LX/0q2M;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0Ngq;LX/0EDZ;IIZZZ)V

    invoke-static {v1, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_a
    const v0, 0x4a594683    # 3559840.8f

    invoke-static {v12, v14, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v12, v7, v15, v0}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v12, v6, v9, v0}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v12, v8, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    :cond_b
    new-instance v2, LX/0bds;

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v14

    move/from16 v20, v11

    move/from16 v21, v9

    move/from16 v22, v15

    move/from16 v23, v8

    invoke-direct/range {v16 .. v23}, LX/0bds;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    invoke-interface {v12, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v12, v2}, LX/10hw;->A04(LX/1aAB;LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_d
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_e
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
