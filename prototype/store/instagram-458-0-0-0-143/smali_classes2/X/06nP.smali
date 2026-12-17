.class public final LX/06nP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06nM;

.field public final A01:LX/06nB;

.field public final A02:LX/06nL;

.field public final A03:LX/0SaO;

.field public final A04:LX/0Fin;

.field public final A05:LX/0tmL;

.field public final A06:LX/0Gll;

.field public final A07:LX/0Gkn;

.field public final A08:LX/0Gko;

.field public final A09:LX/00R8;

.field public final A0A:LX/0Glm;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function1;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:Lkotlin/jvm/functions/Function0;

.field public final A0I:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/06nM;LX/06nB;LX/06nL;LX/0SaO;LX/0Fin;LX/0tmL;LX/0Gll;LX/0Gkn;LX/0Gko;LX/00R8;LX/0Glm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/06nP;->A02:LX/06nL;

    iput-object p1, p0, LX/06nP;->A00:LX/06nM;

    iput-object p10, p0, LX/06nP;->A09:LX/00R8;

    iput-object p8, p0, LX/06nP;->A07:LX/0Gkn;

    iput-object p9, p0, LX/06nP;->A08:LX/0Gko;

    iput-object p5, p0, LX/06nP;->A04:LX/0Fin;

    iput-object p11, p0, LX/06nP;->A0A:LX/0Glm;

    iput-object p7, p0, LX/06nP;->A06:LX/0Gll;

    iput-object p6, p0, LX/06nP;->A05:LX/0tmL;

    iput-object p2, p0, LX/06nP;->A01:LX/06nB;

    iput-object p12, p0, LX/06nP;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/06nP;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/06nP;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/06nP;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/06nP;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/06nP;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/06nP;->A03:LX/0SaO;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/06nP;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/06nP;->A0F:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/06nP;Ljava/lang/Iterable;Ljava/lang/String;)I
    .locals 6

    iget-object v1, p0, LX/06nP;->A0A:LX/0Glm;

    iget-object v0, p0, LX/06nP;->A07:LX/0Gkn;

    invoke-interface {v0}, LX/0Gkn;->Cl9()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Glm;->ARd(Ljava/util/List;)LX/05A2;

    move-result-object v5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Hf;

    iget-object v0, p0, LX/06nP;->A08:LX/0Gko;

    invoke-interface {v0, v2, v5, p2}, LX/0Gko;->Ej9(LX/04Hf;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/06nP;->A03:LX/0SaO;

    if-eqz v1, :cond_0

    invoke-interface {v2}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/0SaO;->FJ5(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public static final A01(LX/06nP;Ljava/lang/String;ZZZ)I
    .locals 15

    const/4 v3, 0x0

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/06nP;->A02:LX/06nL;

    iget-boolean v0, v0, LX/06nL;->A0R:Z

    const/4 v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    if-eqz p2, :cond_3

    if-nez p3, :cond_3

    iget-object v0, p0, LX/06nP;->A02:LX/06nL;

    iget-boolean v0, v0, LX/06nL;->A0Z:Z

    if-eqz v0, :cond_3

    if-eqz p4, :cond_2

    iget-object v0, p0, LX/06nP;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return v3

    :cond_3
    iget-object v0, p0, LX/06nP;->A00:LX/06nM;

    iget-object v0, v0, LX/06nM;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    iget-object v9, p0, LX/06nP;->A04:LX/0Fin;

    iget-object v1, p0, LX/06nP;->A07:LX/0Gkn;

    iget-object v0, p0, LX/06nP;->A09:LX/00R8;

    invoke-virtual {v0}, LX/00R8;->A0D()Ljava/util/Collection;

    move-result-object v8

    iget-object v0, p0, LX/06nP;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    iget-object v0, p0, LX/06nP;->A02:LX/06nL;

    iget-boolean v4, v0, LX/06nL;->A04:Z

    iget-boolean v14, v0, LX/06nL;->A07:Z

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-interface {v1}, LX/0Gkn;->Ew6()LX/04Hf;

    move-result-object v10

    const/4 v11, 0x0

    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    if-nez v10, :cond_d

    const/4 v13, 0x0

    :goto_0
    const/4 v7, 0x1

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-ne v0, v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Hf;

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Hf;

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v11

    :cond_4
    move-object v1, v11

    move-object v11, v5

    :goto_1
    if-eqz p2, :cond_5

    if-eqz p3, :cond_5

    if-eqz v11, :cond_5

    invoke-interface {v9, v11}, LX/0Fin;->Azl(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_5

    iget-object v0, p0, LX/06nP;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, p1

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v0, 0x1

    if-nez v5, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    if-eqz v6, :cond_b

    if-nez v0, :cond_b

    :goto_2
    if-eqz p3, :cond_7

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    :cond_7
    const/4 v6, 0x0

    :cond_8
    invoke-static {v8}, LX/09Nn;->A0m(Ljava/lang/Iterable;)I

    move-result v5

    invoke-interface {v12}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v13, :cond_9

    if-eqz v11, :cond_9

    invoke-interface {v9, v11}, LX/0Fin;->Azl(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_9

    if-eqz v1, :cond_9

    invoke-interface {v9, v11, v1}, LX/0Fin;->AGm(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    if-eqz v4, :cond_f

    if-eqz p2, :cond_f

    if-eqz v0, :cond_e

    if-eqz v6, :cond_e

    return v3

    :cond_b
    const/4 v7, 0x0

    goto :goto_2

    :cond_c
    move-object v1, v11

    goto :goto_1

    :cond_d
    invoke-interface {v10}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v0}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/06nB;->A02(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v13

    goto/16 :goto_0

    :cond_e
    if-eqz v7, :cond_10

    if-eqz v11, :cond_2

    invoke-interface {v9, v11}, LX/0Fin;->Ccu(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_10

    return v3

    :cond_f
    if-eqz v0, :cond_11

    if-nez v6, :cond_2

    const/4 v5, 0x2

    :cond_10
    return v5

    :cond_11
    if-eqz p2, :cond_13

    const/4 v5, 0x0

    if-eqz v13, :cond_12

    if-eqz v11, :cond_10

    if-eqz v10, :cond_12

    invoke-interface {v10}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v9, v0, v11}, LX/0Fin;->AGm(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    if-eqz v7, :cond_14

    if-eqz v11, :cond_10

    invoke-interface {v9, v11}, LX/0Fin;->Ccu(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_14

    return v5

    :cond_13
    invoke-static/range {v9 .. v14}, LX/06nB;->A00(LX/0Fin;LX/04Hf;Ljava/lang/Object;Ljava/util/Set;ZZ)I

    move-result v2

    :cond_14
    return v2
.end method

.method public static final A02(LX/06nP;Ljava/lang/String;ZZZ)Ljava/util/LinkedList;
    .locals 15

    move/from16 v6, p2

    move/from16 v1, p3

    move/from16 v0, p4

    move-object/from16 v2, p1

    invoke-static {p0, v2, v6, v1, v0}, LX/06nP;->A01(LX/06nP;Ljava/lang/String;ZZZ)I

    move-result v7

    iget-object v8, p0, LX/06nP;->A09:LX/00R8;

    invoke-virtual {v8}, LX/00R8;->A0E()Ljava/util/LinkedList;

    move-result-object v4

    iget-object v5, p0, LX/06nP;->A05:LX/0tmL;

    invoke-interface {v5}, LX/0tmL;->ASy()V

    const/4 v14, 0x0

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    if-lez v7, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Hf;

    invoke-interface {v2}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, LX/04Hf;->D9j()I

    move-result v13

    invoke-interface {v2}, LX/04Hf;->DRz()LX/05nq;

    move-result-object v9

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v14}, LX/00R8;->A0H(LX/05nq;LX/05ns;Ljava/lang/Integer;Ljava/util/Collection;IZ)V

    invoke-interface {v5, v1}, LX/0tmL;->ACp(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    add-int/lit8 v7, v7, -0x1

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_2

    const-string/jumbo v0, "refresh_deletion_pre_request"

    invoke-static {p0, v4, v0}, LX/06nP;->A00(LX/06nP;Ljava/lang/Iterable;Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/06nP;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06hR;

    if-eqz v9, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/06hR;->A0U:Ljava/lang/Integer;

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04Hf;

    const/4 v7, 0x0

    if-eqz v8, :cond_4

    invoke-interface {v8}, LX/04Hf;->BlD()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmpl-double v0, v5, v1

    if-lez v0, :cond_4

    :goto_1
    iput-object v3, v9, LX/06hR;->A0H:Ljava/lang/Double;

    if-eqz v8, :cond_3

    invoke-interface {v8}, LX/04Hf;->DRz()LX/05nq;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/05nq;->A00:Ljava/lang/String;

    :goto_2
    iput-object v0, v9, LX/06hR;->A14:Ljava/lang/String;

    if-eqz v8, :cond_1

    invoke-interface {v8}, LX/04Hf;->CFf()LX/05ns;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/05ns;->A00:Ljava/lang/String;

    :cond_1
    iput-object v7, v9, LX/06hR;->A13:Ljava/lang/String;

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Hf;

    iget-object v2, p0, LX/06nP;->A00:LX/06nM;

    iget-object v1, p0, LX/06nP;->A04:LX/0Fin;

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06nM;->A04(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    move-object v0, v7

    goto :goto_2

    :cond_4
    move-object v3, v7

    goto :goto_1

    :cond_5
    return-object v4
.end method

.method public static final A03(LX/06nP;)V
    .locals 1

    iget-object v0, p0, LX/06nP;->A09:LX/00R8;

    invoke-virtual {v0}, LX/00R8;->A0J()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06nP;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06hR;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/06hR;->A08:Ljava/lang/Boolean;

    const-string/jumbo v0, "pool_replacement"

    iput-object v0, p0, LX/06hR;->A1B:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static final A04(LX/06nP;)V
    .locals 5

    iget-object v0, p0, LX/06nP;->A09:LX/00R8;

    invoke-virtual {v0}, LX/00R8;->A0F()V

    invoke-virtual {v0}, LX/00R8;->A0D()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Hf;

    iget-object v0, p0, LX/06nP;->A04:LX/0Fin;

    invoke-interface {v1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/06nP;->A00:LX/06nM;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/06nM;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, LX/06nM;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06nP;->A05:LX/0tmL;

    invoke-interface {v0, v3}, LX/0tmL;->ACp(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A05()LX/04Hf;
    .locals 12

    iget-object v0, p0, LX/06nP;->A07:LX/0Gkn;

    invoke-interface {v0}, LX/0Gkn;->Ew6()LX/04Hf;

    move-result-object v11

    const/4 v10, 0x0

    if-eqz v11, :cond_5

    invoke-interface {v11}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v8

    iget-object v1, p0, LX/06nP;->A00:LX/06nM;

    iget-object v3, p0, LX/06nP;->A04:LX/0Fin;

    invoke-interface {v3, v8}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06nM;->A01(Ljava/lang/String;)LX/0qYC;

    move-result-object v9

    invoke-interface {v3, v8}, LX/0Fin;->EaX(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3, v8}, LX/0Fin;->EaY(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v9, :cond_2

    invoke-interface {v9}, LX/0qYC;->DUw()LX/043a;

    move-result-object v1

    :goto_0
    sget-object v0, LX/043a;->A03:LX/043a;

    if-ne v1, v0, :cond_5

    invoke-interface {v9}, LX/0qYC;->DHg()J

    move-result-wide v6

    const-wide/16 v1, -0x1

    const-wide/16 v4, -0x1

    cmp-long v0, v6, v1

    if-nez v0, :cond_5

    invoke-interface {v9}, LX/0qYC;->CGa()I

    move-result v1

    iget-object v0, p0, LX/06nP;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_5

    invoke-interface {v3, v8}, LX/0Fin;->Azl(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    invoke-interface {v9}, LX/0qYC;->Ccq()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_0
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    return-object v11

    :cond_2
    move-object v1, v10

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qYC;

    invoke-interface {v2}, LX/0qYC;->DUw()LX/043a;

    move-result-object v1

    sget-object v0, LX/043a;->A06:LX/043a;

    if-eq v1, v0, :cond_5

    invoke-interface {v2}, LX/0qYC;->DHg()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_4

    :cond_5
    return-object v10
.end method

.method public final A06(LX/04Hf;)Ljava/util/Set;
    .locals 6

    if-nez p1, :cond_0

    sget-object v0, LX/018H;->A00:LX/018H;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/06nP;->A04:LX/0Fin;

    invoke-interface {p1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    iget-object v0, p0, LX/06nP;->A00:LX/06nM;

    invoke-virtual {v0, v1}, LX/06nM;->A01(Ljava/lang/String;)LX/0qYC;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0qYC;->Ccq()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0qYC;

    invoke-interface {v0}, LX/0qYC;->DUw()LX/043a;

    move-result-object v1

    sget-object v0, LX/043a;->A03:LX/043a;

    if-ne v1, v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qYC;

    invoke-interface {v0}, LX/0qYC;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v2, v5}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0
.end method

.method public final A07()V
    .locals 11

    iget-object v0, p0, LX/06nP;->A07:LX/0Gkn;

    invoke-interface {v0}, LX/0Gkn;->Cl9()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, LX/06nP;->A0A:LX/0Glm;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Glm;->ARd(Ljava/util/List;)LX/05A2;

    move-result-object v6

    const/4 v10, 0x0

    const/4 v9, 0x0

    iget-object v5, p0, LX/06nP;->A09:LX/00R8;

    iget-object v4, v5, LX/00R8;->A0A:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, v5, LX/00R8;->A0H:Z

    if-eqz v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04Hf;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v5, v7, v1, v0}, LX/00R8;->A0N(LX/04Hf;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v9, :cond_1

    move-object v10, v7

    :cond_1
    add-int/lit8 v9, v9, 0x1

    iget-object v0, p0, LX/06nP;->A08:LX/0Gko;

    invoke-interface {v0, v7, v6, v2}, LX/0Gko;->Ej9(LX/04Hf;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/06nP;->A03:LX/0SaO;

    if-eqz v1, :cond_2

    invoke-interface {v7}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0SaO;->FJ5(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, LX/06nP;->A00:LX/06nM;

    iget-object v0, p0, LX/06nP;->A04:LX/0Fin;

    invoke-interface {v7}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06nM;->A04(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v7, LX/04Hf;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-virtual {v5, v7, v0, v1}, LX/00R8;->A0N(LX/04Hf;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v9, :cond_5

    move-object v10, v7

    :cond_5
    add-int/lit8 v9, v9, 0x1

    iget-object v0, p0, LX/06nP;->A08:LX/0Gko;

    invoke-interface {v0, v7, v6, v2}, LX/0Gko;->Ej9(LX/04Hf;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/06nP;->A03:LX/0SaO;

    if-eqz v1, :cond_6

    invoke-interface {v7}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0SaO;->FJ5(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    iget-object v2, p0, LX/06nP;->A00:LX/06nM;

    iget-object v0, p0, LX/06nP;->A04:LX/0Fin;

    invoke-interface {v7}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06nM;->A04(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_7
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    if-lez v9, :cond_9

    iget-object v0, p0, LX/06nP;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06hR;

    if-eqz v7, :cond_9

    iget-object v0, v7, LX/06hR;->A0U:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    add-int/2addr v0, v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/06hR;->A0U:Ljava/lang/Integer;

    iget-object v0, v7, LX/06hR;->A0H:Ljava/lang/Double;

    if-nez v0, :cond_9

    iget-object v0, v7, LX/06hR;->A14:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v6, 0x0

    if-eqz v10, :cond_b

    invoke-interface {v10}, LX/04Hf;->BlD()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_b

    :goto_3
    iput-object v5, v7, LX/06hR;->A0H:Ljava/lang/Double;

    if-eqz v10, :cond_a

    invoke-interface {v10}, LX/04Hf;->DRz()LX/05nq;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/05nq;->A00:Ljava/lang/String;

    :goto_4
    iput-object v0, v7, LX/06hR;->A14:Ljava/lang/String;

    if-eqz v10, :cond_8

    invoke-interface {v10}, LX/04Hf;->CFf()LX/05ns;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v6, v0, LX/05ns;->A00:Ljava/lang/String;

    :cond_8
    iput-object v6, v7, LX/06hR;->A13:Ljava/lang/String;

    :cond_9
    return-void

    :cond_a
    move-object v0, v6

    goto :goto_4

    :cond_b
    move-object v5, v6

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final A08(Ljava/util/Set;)V
    .locals 3

    invoke-static {p0}, LX/06nP;->A04(LX/06nP;)V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/06nP;->A00:LX/06nM;

    invoke-virtual {v0, v1}, LX/06nM;->A04(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/06nP;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06hR;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/06hR;->A08:Ljava/lang/Boolean;

    const-string/jumbo v0, "no_valid_refresh_item_delivered"

    iput-object v0, v1, LX/06hR;->A1B:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final A09(Z)V
    .locals 10

    const/4 v2, 0x1

    iget-object v4, p0, LX/06nP;->A07:LX/0Gkn;

    invoke-interface {v4}, LX/0Gkn;->Ew6()LX/04Hf;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/06nP;->A09:LX/00R8;

    invoke-virtual {v0, v1, v2, p1}, LX/00R8;->A0N(LX/04Hf;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06nP;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06hR;

    iget-object v2, p0, LX/06nP;->A01:LX/06nB;

    invoke-interface {v1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v8

    iget-object v5, p0, LX/06nP;->A08:LX/0Gko;

    iget-object v0, p0, LX/06nP;->A00:LX/06nM;

    iget-object v0, v0, LX/06nM;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    iget-object v3, p0, LX/06nP;->A04:LX/0Fin;

    iget-object v6, p0, LX/06nP;->A0A:LX/0Glm;

    invoke-virtual/range {v2 .. v9}, LX/06nB;->A04(LX/0Fin;LX/0Gkn;LX/0Gko;LX/0Glm;LX/06hR;Ljava/lang/Object;Ljava/util/Map;)Z

    iget-object v0, p0, LX/06nP;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/06nP;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A0A(LX/04Hf;)Z
    .locals 12

    const/4 v1, 0x0

    iget-object v4, p0, LX/06nP;->A01:LX/06nB;

    invoke-interface {p1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v10

    iget-object v7, p0, LX/06nP;->A08:LX/0Gko;

    iget-object v2, p0, LX/06nP;->A00:LX/06nM;

    iget-object v0, v2, LX/06nM;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    iget-object v5, p0, LX/06nP;->A04:LX/0Fin;

    iget-object v6, p0, LX/06nP;->A07:LX/0Gkn;

    iget-object v8, p0, LX/06nP;->A0A:LX/0Glm;

    iget-object v0, p0, LX/06nP;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06hR;

    invoke-virtual/range {v4 .. v11}, LX/06nB;->A04(LX/0Fin;LX/0Gkn;LX/0Gko;LX/0Glm;LX/06hR;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5, v10}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/06nM;->A04(Ljava/lang/String;)V

    iget-object v0, p0, LX/06nP;->A09:LX/00R8;

    invoke-virtual {v0}, LX/00R8;->A0D()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04Hf;

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/04Hf;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06nM;->A02(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/06nP;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/06nP;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v1, 0x1

    :cond_2
    return v1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0B(LX/04Hf;Ljava/lang/Iterable;Ljava/util/Set;)Z
    .locals 9

    iget-object v0, p0, LX/06nP;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06hR;

    const/4 v8, 0x1

    if-eqz v4, :cond_0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/06hR;->A08:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, LX/06nP;->A09:LX/00R8;

    invoke-virtual {v0}, LX/00R8;->A0D()Ljava/util/Collection;

    move-result-object v5

    const/4 v7, 0x0

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Hf;

    iget-object v2, p0, LX/06nP;->A04:LX/0Fin;

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0Fin;->EaX(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v1}, LX/0Fin;->EaY(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :goto_0
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Hf;

    iget-object v1, p0, LX/06nP;->A04:LX/0Fin;

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_4

    if-eqz p1, :cond_7

    invoke-virtual {p0, p1}, LX/06nP;->A0A(LX/04Hf;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_4
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {p0, v3}, LX/06nP;->A08(Ljava/util/Set;)V

    return v7

    :cond_7
    if-eqz p2, :cond_9

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/04Hf;

    iget-object v2, p0, LX/06nP;->A04:LX/0Fin;

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_a
    if-eqz v4, :cond_c

    iget-object v0, v4, LX/06hR;->A0U:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :cond_b
    const-string/jumbo v0, "refresh_deletion_response_handling"

    invoke-static {p0, v1, v0}, LX/06nP;->A00(LX/06nP;Ljava/lang/Iterable;Ljava/lang/String;)I

    move-result v0

    add-int/2addr v7, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/06hR;->A0U:Ljava/lang/Integer;

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Hf;

    iget-object v2, p0, LX/06nP;->A00:LX/06nM;

    iget-object v1, p0, LX/06nP;->A04:LX/0Fin;

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06nM;->A04(Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    if-eqz v4, :cond_e

    if-eqz p1, :cond_f

    const-string/jumbo v0, "pool_replacement_and_injected_item_removal"

    :goto_5
    iput-object v0, v4, LX/06hR;->A1B:Ljava/lang/String;

    :cond_e
    return v8

    :cond_f
    const-string/jumbo v0, "pool_replacement"

    goto :goto_5
.end method
