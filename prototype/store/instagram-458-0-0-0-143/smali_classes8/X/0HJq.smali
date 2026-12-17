.class public final LX/0HJq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0HJq;->$t:I

    iput-object p1, p0, LX/0HJq;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0HJq;)Ljava/lang/Object;
    .locals 14

    iget-object v4, p0, LX/0HJq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DxJ;

    iget-object v2, v4, LX/0DxJ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0DxJ;->A02(LX/0DxJ;)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_19

    const-string v3, "itas-android"

    const v0, 0x3fdf3f7c

    invoke-virtual {v1, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v5, LX/0ItD;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iget-object v0, v4, LX/0DxJ;->A08:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v12, 0x0

    if-eqz v5, :cond_18

    iget-object v8, v5, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1f2

    invoke-static {v8, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v3, 0x10e895f0

    invoke-interface {v8, v3, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_16

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_0

    move-object v4, v1

    :cond_0
    :goto_1
    check-cast v4, LX/06Si;

    :cond_1
    iget-object v8, v5, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1f2

    invoke-static {v8, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_e

    if-eqz v4, :cond_d

    iget-object v9, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x6c79b920

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    move-object v2, v1

    :cond_2
    :goto_2
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_d

    iget-object v9, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x3d9a3b2d

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    move-object v2, v1

    :cond_3
    :goto_3
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_d

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x25ce72b4

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    :goto_4
    invoke-static {v1, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_5
    sget-object v6, LX/0Dyb;->A09:LX/0Dyb;

    if-eqz v5, :cond_6

    invoke-static {v5}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v11

    :goto_6
    if-eqz v4, :cond_5

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x585ceb7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :goto_7
    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    :cond_4
    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v13, 0x0

    new-instance v5, LX/0Dyd;

    move-object p0, v13

    invoke-direct/range {v5 .. v14}, LX/0Dyd;-><init>(LX/0Dyb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_5
    move-object v9, v12

    if-eqz v4, :cond_4

    goto :goto_7

    :cond_6
    move-object v11, v12

    goto :goto_6

    :cond_7
    invoke-static {v1, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_5

    :cond_8
    if-nez v1, :cond_1a

    sget-object v8, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_5

    :cond_9
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LX/0It3;

    invoke-direct {v1, v12, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v2, v1

    invoke-interface {v9, v8, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_b
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, LX/0It6;

    invoke-direct {v1, v12, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v2, v1

    invoke-interface {v9, v8, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_d
    move-object v1, v12

    goto :goto_4

    :cond_e
    const v0, -0x21afd2eb

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0DyW;

    invoke-direct {v0, v1}, LX/0DyW;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0DyY;->A00(LX/0DyW;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_f
    const v0, 0x191cb887

    invoke-interface {v8, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v7

    const/16 v0, 0x174

    invoke-static {v8, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/07oV;->A02(Lcom/instagram/common/session/UserSession;)LX/07oV;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07oV;->A0E(Ljava/lang/String;)LX/04Rr;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-boolean v0, v0, LX/04Rr;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v2, v12

    if-eqz v0, :cond_11

    :cond_10
    move-object v2, v1

    :cond_11
    :goto_9
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_12
    move-object v2, v3

    goto :goto_9

    :cond_13
    move-object v2, v12

    goto :goto_8

    :cond_14
    invoke-static {v2, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_15
    if-nez v2, :cond_1b

    sget-object v8, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_16
    invoke-interface {v8, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v1, LX/0ItC;

    invoke-direct {v1, v12, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_17
    move-object v4, v1

    invoke-interface {v8, v7, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_18
    move-object v4, v12

    if-nez v5, :cond_1

    sget-object v8, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_19
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_1a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/0HJq;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0HJq;->A00:Ljava/lang/Object;

    check-cast v0, LX/07An;

    const/16 v2, 0x3f

    new-instance p0, LX/0TXr;

    move-object/from16 v1, p0

    invoke-direct {v1, v0, v2}, LX/0TXr;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x35

    new-instance v35, LX/0SUC;

    move-object/from16 v1, v35

    invoke-direct {v1, v0, v4}, LX/0SUC;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x57

    new-instance v34, LX/0F72;

    move-object/from16 v1, v34

    invoke-direct {v1, v0, v2}, LX/0F72;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x36

    new-instance v33, LX/0SUC;

    move-object/from16 v1, v33

    invoke-direct {v1, v0, v2}, LX/0SUC;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x37

    new-instance v32, LX/0SUx;

    move-object/from16 v1, v32

    invoke-direct {v1, v0, v3}, LX/0SUx;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x15

    new-instance v31, LX/0YaE;

    move-object/from16 v1, v31

    invoke-direct {v1, v0, v3}, LX/0YaE;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x2e

    new-instance v30, LX/0SYC;

    move-object/from16 v1, v30

    invoke-direct {v1, v0, v3}, LX/0SYC;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x41

    new-instance v29, LX/0TXr;

    move-object/from16 v1, v29

    invoke-direct {v1, v0, v3}, LX/0TXr;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x58

    new-instance v28, LX/0F72;

    move-object/from16 v1, v28

    invoke-direct {v1, v0, v3}, LX/0F72;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x47

    new-instance v27, LX/0qbi;

    move-object/from16 v1, v27

    invoke-direct {v1, v0, v3}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    new-instance v26, LX/0baM;

    move-object/from16 v1, v26

    invoke-direct {v1, v0, v4}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x4e

    new-instance v25, LX/0F72;

    move-object/from16 v1, v25

    invoke-direct {v1, v0, v3}, LX/0F72;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x48

    new-instance v24, LX/0qbi;

    move-object/from16 v1, v24

    invoke-direct {v1, v0, v3}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x33

    new-instance v23, LX/0SUC;

    move-object/from16 v1, v23

    invoke-direct {v1, v0, v3}, LX/0SUC;-><init>(Ljava/lang/Object;I)V

    new-instance v22, LX/0SUx;

    move-object/from16 v1, v22

    invoke-direct {v1, v0, v2}, LX/0SUx;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x4f

    new-instance v21, LX/0F72;

    move-object/from16 v1, v21

    invoke-direct {v1, v0, v3}, LX/0F72;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x50

    new-instance v20, LX/0F72;

    move-object/from16 v1, v20

    invoke-direct {v1, v0, v3}, LX/0F72;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x51

    new-instance v19, LX/0F72;

    move-object/from16 v1, v19

    invoke-direct {v1, v0, v3}, LX/0F72;-><init>(Ljava/lang/Object;I)V

    new-instance v18, LX/0baM;

    move-object/from16 v1, v18

    invoke-direct {v1, v0, v2}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x52

    new-instance v17, LX/0F72;

    move-object/from16 v1, v17

    invoke-direct {v1, v0, v2}, LX/0F72;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x53

    new-instance v16, LX/0F72;

    move-object/from16 v1, v16

    invoke-direct {v1, v0, v2}, LX/0F72;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x54

    new-instance v15, LX/0F72;

    invoke-direct {v15, v0, v1}, LX/0F72;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v14, LX/0HZq;

    invoke-direct {v14, v0, v1}, LX/0HZq;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v13, LX/0YaE;

    invoke-direct {v13, v0, v1}, LX/0YaE;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x40

    new-instance v12, LX/0TXr;

    invoke-direct {v12, v0, v1}, LX/0TXr;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x49

    new-instance v11, LX/0qbi;

    invoke-direct {v11, v0, v1}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x55

    new-instance v10, LX/0F72;

    invoke-direct {v10, v0, v1}, LX/0F72;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x34

    new-instance v9, LX/0SUC;

    invoke-direct {v9, v0, v1}, LX/0SUC;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x4a

    new-instance v8, LX/0qbi;

    invoke-direct {v8, v0, v1}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x4b

    new-instance v7, LX/0qbi;

    invoke-direct {v7, v0, v1}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x4c

    new-instance v6, LX/0qbi;

    invoke-direct {v6, v0, v1}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x4d

    new-instance v5, LX/0qbi;

    invoke-direct {v5, v0, v1}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v4, LX/0qcA;

    invoke-direct {v4, v0, v1}, LX/0qcA;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v3, LX/0HiH;

    invoke-direct {v3, v0, v1}, LX/0HiH;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x56

    new-instance v2, LX/0F72;

    invoke-direct {v2, v0, v1}, LX/0F72;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0M4J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0M4J;->A00:LX/0C6e;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0M4J;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0M4J;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0M4J;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0M4J;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0M4J;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0M4J;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0M4J;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0M4J;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0M4J;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0M4J;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0M4J;->A0Y:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0M4J;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0M4J;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0M4J;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0M4J;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0M4J;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0M4J;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0M4J;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0M4J;->A0Z:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0M4J;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0M4J;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v15, v1, LX/0M4J;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/0M4J;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0M4J;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0M4J;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0M4J;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0M4J;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0M4J;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0M4J;->A0R:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0M4J;->A0S:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0M4J;->A0T:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0M4J;->A0U:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0M4J;->A0V:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0M4J;->A0W:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0M4J;->A0X:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(LX/0HJq;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0HJq;->A00:Ljava/lang/Object;

    check-cast p0, LX/0DxJ;

    iget-object v3, p0, LX/0DxJ;->A0D:LX/0lQA;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0DxJ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lzB;->A00(Lcom/instagram/common/session/UserSession;)LX/0lxx;

    move-result-object v1

    iget-object v0, p0, LX/0DxJ;->A0O:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/0lxx;->A04(LX/0lQA;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/0HJq;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0HJq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dp9;

    iget-object v0, v0, LX/0Dp9;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810fc900385974L

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Drt;

    invoke-direct {v0}, LX/0Drt;-><init>()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A04(LX/0HJq;)Ljava/lang/Object;
    .locals 14

    iget-object p0, p0, LX/0HJq;->A00:Ljava/lang/Object;

    const/16 v0, 0x5c

    new-instance v13, LX/0F72;

    invoke-direct {v13, p0, v0}, LX/0F72;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5d

    new-instance v12, LX/0F72;

    invoke-direct {v12, p0, v0}, LX/0F72;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x55

    new-instance v11, LX/0qbi;

    invoke-direct {v11, p0, v0}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v10, LX/0HiH;

    invoke-direct {v10, p0, v0}, LX/0HiH;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v9, LX/0vkS;

    invoke-direct {v9, p0, v0}, LX/0vkS;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x17

    new-instance v8, LX/0E7T;

    invoke-direct {v8, p0, v1}, LX/0E7T;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x45

    new-instance v7, LX/0TXr;

    invoke-direct {v7, p0, v0}, LX/0TXr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3a

    new-instance v6, LX/0SUx;

    invoke-direct {v6, p0, v0}, LX/0SUx;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3b

    new-instance v5, LX/0SUx;

    invoke-direct {v5, p0, v0}, LX/0SUx;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x54

    new-instance v4, LX/0qbi;

    invoke-direct {v4, p0, v0}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x44

    new-instance v3, LX/0TXr;

    invoke-direct {v3, p0, v0}, LX/0TXr;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0YaE;

    invoke-direct {v2, p0, v1}, LX/0YaE;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v0, LX/0poq;

    invoke-direct {v0, p0, v1}, LX/0poq;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0N8E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0N8E;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0N8E;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0N8E;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0N8E;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0N8E;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0N8E;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0N8E;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0N8E;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0N8E;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0N8E;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0N8E;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0N8E;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0N8E;->A0I:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A05(LX/0HJq;)Ljava/lang/Object;
    .locals 8

    iget-object p0, p0, LX/0HJq;->A00:Ljava/lang/Object;

    check-cast p0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, p0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0I:LX/0Dl8;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0qcA;

    invoke-direct {v0, p0, v1}, LX/0qcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_0
    const-string v1, "shareSheetContentModel"

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v0, p0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A18:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->getModuleName()Ljava/lang/String;

    move-result-object v0

    :cond_1
    new-instance v6, LX/03lx;

    invoke-direct {v6, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    iget-boolean v5, p0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1V:Z

    iget-boolean v4, p0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1R:Z

    iget-object v3, p0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0I:LX/0Dl8;

    if-nez v3, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, p0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0N:Lcom/instagram/direct/model/DirectForwardingParams;

    iget-object v0, p0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0W:LX/03Yl;

    if-nez v0, :cond_3

    const-string v0, "contentType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0DlG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0DlG;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0DlG;->A00:LX/0C6e;

    iput-boolean v5, v1, LX/0DlG;->A06:Z

    iput-boolean v4, v1, LX/0DlG;->A05:Z

    iput-object v3, v1, LX/0DlG;->A02:LX/0Dl8;

    iput-object v2, v1, LX/0DlG;->A03:Lcom/instagram/direct/model/DirectForwardingParams;

    iput-object v0, v1, LX/0DlG;->A04:LX/03Yl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A06(LX/0HJq;)Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, LX/0HJq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DjG;

    iget-object v0, v2, LX/0DjG;->A04:LX/0Dl8;

    invoke-virtual {v0}, LX/0Dl8;->A03()Ljava/lang/String;

    move-result-object p0

    iget-object v0, v2, LX/0DjG;->A08:LX/06oj;

    const/4 v6, 0x0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0DjG;->A04:LX/0Dl8;

    instance-of v0, v1, LX/0Dps;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Dps;

    iget-object v0, v1, LX/0Dps;->A00:LX/0DlE;

    if-nez v0, :cond_1

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0DjG;->A0H:Ljava/lang/String;

    const-string v0, "reshare_share_sheet"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v2, LX/0DjG;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113dd00266f54L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8113dd00036f3fL

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5, v4}, LX/04Z6;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    return-object v6
.end method

.method public static A07(LX/0HJq;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/0HJq;->A00:Ljava/lang/Object;

    const/16 v1, 0x56

    new-instance v0, LX/0qbi;

    invoke-direct {v0, p0, v1}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LX/0M5K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0M5K;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x79

    new-instance v0, LX/0SRS;

    invoke-direct {v0, p0, v1}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0M5K;->A03:LX/0VUU;

    const/16 v1, 0xad

    new-instance v0, LX/0S6Q;

    invoke-direct {v0, v1}, LX/0S6Q;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0M5K;->A04:LX/0VUU;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0M5K;->A01:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0M5K;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A08(LX/0HJq;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0HJq;->A00:Ljava/lang/Object;

    instance-of v0, p0, LX/0M6g;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/07YL;

    if-eqz v0, :cond_1

    check-cast p0, LX/07YL;

    invoke-virtual {p0}, LX/07YL;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f08128c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    const-string v0, "Invalid messageContent: "

    invoke-static {v0, p0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A09(LX/0HJq;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LX/0HJq;->A00:Ljava/lang/Object;

    check-cast p0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v2, p0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0W:LX/03Yl;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "contentType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/03Yl;->A18:LX/03Yl;

    if-ne v2, v0, :cond_1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x4a

    new-instance v0, LX/0SVC;

    invoke-direct {v0, p0, v1}, LX/0SVC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public static A0A(LX/0HJq;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0HJq;->A00:Ljava/lang/Object;

    check-cast p0, LX/06I7;

    iget-object v2, p0, LX/06I7;->A02:LX/0LRg;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0LRg;->A00:Lcom/instagram/igds/components/banner/IgdsInsetBanner;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133bcb

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    iget-object v1, v2, LX/0LRg;->A00:Lcom/instagram/igds/components/banner/IgdsInsetBanner;

    const v0, -0xcc70034

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/0Iav;->A00:LX/0PXB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PXB;->onDismiss()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0B(LX/0HJq;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0HJq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object p0

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81067b00152051L

    invoke-static {v2, p0, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0HJq;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0HJq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_1
    iget-object v3, p0, LX/0HJq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DxJ;

    iget-object v1, v3, LX/0DxJ;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0DxJ;->A08:LX/0Mar;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    iget-object v0, v3, LX/0KWG;->A05:Ljava/lang/String;

    new-instance v1, LX/0LX5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0LX5;->A00:LX/01AM;

    iput-object v0, v1, LX/0LX5;->A01:Ljava/lang/String;

    goto/16 :goto_5

    :pswitch_2
    iget-object v0, p0, LX/0HJq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DxJ;

    iget-object v0, v0, LX/0DxJ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811564002e76ddL

    goto/16 :goto_3

    :pswitch_3
    iget-object v0, p0, LX/0HJq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DxJ;

    iget-object v0, v0, LX/0DxJ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81168700057aeeL

    goto/16 :goto_3

    :pswitch_4
    iget-object v0, p0, LX/0HJq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DxJ;

    iget-object v0, v0, LX/0DxJ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8216870001236cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/019l;->A0C(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_5
    iget-object v0, p0, LX/0HJq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DxJ;

    invoke-virtual {v0}, LX/0DxJ;->A0b()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_6
    iget-object v0, p0, LX/0HJq;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0HJq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110bf00405f96L

    goto/16 :goto_3

    :pswitch_8
    iget-object v0, p0, LX/0HJq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d6500424bffL

    goto/16 :goto_3

    :pswitch_9
    iget-object v0, p0, LX/0HJq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x820d65004319a9L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_a
    iget-object v0, p0, LX/0HJq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81048300281306L

    goto/16 :goto_3

    :pswitch_b
    iget-object v1, p0, LX/0HJq;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    goto/16 :goto_2

    :pswitch_c
    iget-object v2, p0, LX/0HJq;->A00:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const v1, 0x50010

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_d
    iget-object v2, p0, LX/0HJq;->A00:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const v1, 0x5000f

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_e
    iget-object v0, p0, LX/0HJq;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    return-object v2

    :pswitch_f
    iget-object v0, p0, LX/0HJq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v2

    return-object v2

    :pswitch_10
    iget-object v0, p0, LX/0HJq;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Uj;

    iget-object v0, v0, LX/04Uj;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0HJq;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, p0, LX/0HJq;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :pswitch_13
    iget-object v2, p0, LX/0HJq;->A00:Ljava/lang/Object;

    check-cast v2, LX/06I7;

    iget-object v0, v2, LX/06I7;->A02:LX/0LRg;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0LRg;->A00:Lcom/instagram/igds/components/banner/IgdsInsetBanner;

    const v0, -0xcc70034

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0HJq;->A00:Ljava/lang/Object;

    check-cast v2, LX/069t;

    iget-object v0, v2, LX/069t;->A02:LX/0LRR;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0LRR;->A00:Lcom/instagram/igds/components/banner/IgdsBanner;

    const v0, 0x34b444d1

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    :goto_0
    iget-object v0, v2, LX/0Iav;->A00:LX/0PXB;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0PXB;->onDismiss()V

    goto/16 :goto_2

    :pswitch_15
    iget-object v0, p0, LX/0HJq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DjG;

    iget-object v1, v0, LX/0DjG;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/09W0;

    invoke-direct {v0, v1}, LX/09W0;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0HJq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dp9;

    iget-object v0, v0, LX/0Dp9;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DuW;->A00(Lcom/instagram/common/session/UserSession;)LX/0DuW;

    move-result-object v2

    return-object v2

    :pswitch_17
    iget-object v0, p0, LX/0HJq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dp9;

    iget-object v0, v0, LX/0Dp9;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81168700037aecL

    goto/16 :goto_3

    :pswitch_18
    iget-object v0, p0, LX/0HJq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dp9;

    iget-object v0, v0, LX/0Dp9;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8216770002234eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_19
    iget-object v0, p0, LX/0HJq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dp9;

    iget-object v0, v0, LX/0Dp9;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8216770005234fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_1a
    iget-object v0, p0, LX/0HJq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dp9;

    iget-object v0, v0, LX/0Dp9;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a5600023b55L

    goto/16 :goto_3

    :pswitch_1b
    iget-object v0, p0, LX/0HJq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dp9;

    iget-object v0, v0, LX/0Dp9;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81167700017ab2L

    goto/16 :goto_3

    :pswitch_1c
    iget-object v0, p0, LX/0HJq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dp9;

    iget-object v0, v0, LX/0Dp9;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81167700007ab1L

    goto/16 :goto_3

    :pswitch_1d
    iget-object v0, p0, LX/0HJq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dp9;

    iget-object v0, v0, LX/0Dp9;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811677000c7abbL

    goto/16 :goto_3

    :pswitch_1e
    iget-object v0, p0, LX/0HJq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dp9;

    iget-object v0, v0, LX/0Dp9;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811677000b7abaL

    goto/16 :goto_3

    :pswitch_1f
    iget-object v0, p0, LX/0HJq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dp9;

    iget-object v0, v0, LX/0Dp9;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81167700087ab7L

    goto/16 :goto_3

    :pswitch_20
    iget-object v0, p0, LX/0HJq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dp9;

    iget-object v0, v0, LX/0Dp9;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81167700077ab6L

    goto/16 :goto_3

    :pswitch_21
    iget-object v0, p0, LX/0HJq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dp9;

    iget-object v0, v0, LX/0Dp9;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811677000a7ab9L

    goto/16 :goto_3

    :pswitch_22
    iget-object v0, p0, LX/0HJq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dp9;

    iget-object v0, v0, LX/0Dp9;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81167700097ab8L

    goto :goto_3

    :pswitch_23
    iget-object v0, p0, LX/0HJq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dp9;

    iget-object v0, v0, LX/0Dp9;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81167700037ab3L

    goto :goto_3

    :pswitch_24
    iget-object v0, p0, LX/0HJq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dp9;

    iget-object v0, v0, LX/0Dp9;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fc900405978L

    goto :goto_3

    :pswitch_25
    iget-object v0, p0, LX/0HJq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M4J;

    iget-object v0, v0, LX/0M4J;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/BaseBundle;

    const/16 v0, 0x7c6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_26
    iget-object v0, p0, LX/0HJq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N6I;

    iget-object v0, v0, LX/0N6I;->A04:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0HJq;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_28
    iget-object v0, p0, LX/0HJq;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v1, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A18:Ljava/lang/String;

    if-nez v1, :cond_3

    invoke-virtual {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->getModuleName()Ljava/lang/String;

    move-result-object v1

    :cond_3
    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0HJq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f301726a02L

    :goto_3
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_2a
    iget-object v0, p0, LX/0HJq;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xfdf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_2b
    iget-object v0, p0, LX/0HJq;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A29:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_2c
    iget-object v0, p0, LX/0HJq;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectShareSheetConstants.message_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03Yl;->A00(Ljava/lang/String;)LX/03Yl;

    move-result-object v2

    return-object v2

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2d
    sget-boolean v0, LX/014k;->A0Y:Z

    iget-object v0, p0, LX/0HJq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/014k;->A03(Lcom/instagram/common/session/UserSession;)LX/014k;

    move-result-object v2

    return-object v2

    :pswitch_2e
    iget-object v0, p0, LX/0HJq;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectShareSheetConstants.insights_sponsored"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_2f
    iget-object v0, p0, LX/0HJq;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    const-string v0, "DirectShareSheetConstants.fundraiser"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    :goto_4
    instance-of v0, v2, LX/0DlE;

    if-eqz v0, :cond_6

    return-object v2

    :cond_5
    move-object v2, v1

    goto :goto_4

    :pswitch_30
    iget-object v0, p0, LX/0HJq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0LZ6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0LZ6;->A02:Lcom/instagram/common/session/UserSession;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    return-object v1

    :pswitch_31
    iget-object v0, p0, LX/0HJq;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectShareSheetConstants.insights_organic"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_32
    invoke-static {p0}, LX/0HJq;->A00(LX/0HJq;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_33
    invoke-static {p0}, LX/0HJq;->A01(LX/0HJq;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_34
    invoke-static {p0}, LX/0HJq;->A04(LX/0HJq;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_35
    invoke-static {p0}, LX/0HJq;->A05(LX/0HJq;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_36
    invoke-static {p0}, LX/0HJq;->A06(LX/0HJq;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_37
    invoke-static {p0}, LX/0HJq;->A07(LX/0HJq;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_38
    invoke-static {p0}, LX/0HJq;->A08(LX/0HJq;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_39
    invoke-static {p0}, LX/0HJq;->A09(LX/0HJq;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_3a
    invoke-static {p0}, LX/0HJq;->A0A(LX/0HJq;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_3b
    invoke-static {p0}, LX/0HJq;->A0B(LX/0HJq;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_3c
    invoke-static {p0}, LX/0HJq;->A02(LX/0HJq;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_3d
    invoke-static {p0}, LX/0HJq;->A03(LX/0HJq;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_31
        :pswitch_3b
        :pswitch_2f
        :pswitch_2e
        :pswitch_30
        :pswitch_39
        :pswitch_33
        :pswitch_2d
        :pswitch_34
        :pswitch_2c
        :pswitch_37
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_6
        :pswitch_27
        :pswitch_35
        :pswitch_26
        :pswitch_26
        :pswitch_25
        :pswitch_3d
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_36
        :pswitch_15
        :pswitch_14
        :pswitch_3a
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_e
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_27
        :pswitch_38
        :pswitch_6
        :pswitch_7
        :pswitch_6
        :pswitch_32
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3c
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
