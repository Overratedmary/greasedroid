.class public abstract LX/0Rz8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final synthetic A01:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x1

    const-string v3, "pinnedRowExpansionImpressionCount"

    const-string v2, "getPinnedRowExpansionImpressionCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    const-class v1, LX/0Rz8;

    new-instance v0, LX/019K;

    invoke-direct {v0, v1, v3, v2, v4}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x0

    filled-new-array {v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0Rz8;->A01:[LX/0Ngz;

    const-string v0, "pinned_row_expansion_impression_count"

    invoke-static {v0, v1}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0Rz8;->A00:LX/0Gpm;

    return-void
.end method

.method public static final A00()LX/0Hmz;
    .locals 5

    sget-object v0, LX/01sV;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01sX;

    iget-object v1, v0, LX/01sX;->A03:Ljava/lang/String;

    new-instance v0, LX/044J;

    invoke-direct {v0, v1, v2}, LX/044J;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, LX/0Hmz;

    invoke-direct {v0, v2, v4}, LX/0Hmz;-><init>(ILjava/util/List;)V

    return-object v0
.end method

.method public static final A01(LX/02po;)Ljava/util/List;
    .locals 6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, p0, LX/02po;->A02:LX/0Nbz;

    const-string v0, ""

    const-string v3, "pinned_row_usernames"

    invoke-interface {v4, v3, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v1, LX/08am;->A03:LX/08as;

    invoke-static {v1}, LX/0Rz8;->A02(LX/08am;)LX/0Gql;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/055c; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v5

    :cond_0
    sget-object v1, LX/08am;->A03:LX/08as;

    invoke-static {v1}, LX/0Rz8;->A02(LX/08am;)LX/0Gql;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v3, v1}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    return-object v5
.end method

.method public static A02(LX/08am;)LX/0Gql;
    .locals 4

    iget-object p0, p0, LX/08am;->A02:LX/08bj;

    const-class v3, Ljava/util/List;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/03pD;->A02(Ljava/lang/Class;)LX/07xH;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/07xI;

    invoke-direct {v0, v1, v2}, LX/07xI;-><init>(Ljava/lang/Integer;LX/0Gpn;)V

    invoke-static {v3, v0}, LX/03pD;->A03(Ljava/lang/Class;LX/07xI;)LX/07xH;

    move-result-object v0

    invoke-static {v0, p0}, LX/07xJ;->A03(LX/0Gpn;LX/08bj;)LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/00IE;LX/0S0U;LX/0AvD;LX/0TT2;LX/0AvB;LX/06E3;LX/0WQc;LX/0AvF;LX/0CRB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/0q8D;DIIIIIIZZZ)V
    .locals 71

    move-object/from16 v22, p4

    move-object/from16 v26, p6

    move-object/from16 v24, p10

    move-object/from16 v25, p20

    move-wide/from16 v16, p22

    move/from16 v23, p32

    move-object/from16 v27, p1

    move-object/from16 v18, p17

    const v0, 0x5a6c058e

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p26

    and-int/lit8 v0, p26, 0x6

    const/4 v10, 0x4

    if-nez v0, :cond_7b

    move-object/from16 v0, p3

    invoke-interface {v1, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x2

    if-eqz v2, :cond_0

    const/4 v0, 0x4

    :cond_0
    or-int v7, p26, v0

    :goto_0
    and-int/lit8 v0, p26, 0x30

    const/16 v14, 0x10

    move/from16 v61, p24

    if-nez v0, :cond_2

    move/from16 v0, v61

    invoke-interface {v1, v0}, LX/1aPl;->AS7(I)Z

    move-result v2

    const/16 v0, 0x10

    if-eqz v2, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v12, 0x180

    const/16 v13, 0x100

    move-object/from16 p4, p2

    if-nez v0, :cond_4

    move-object/from16 v0, p4

    invoke-interface {v1, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x80

    if-eqz v2, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v7, v0

    :cond_4
    and-int/lit16 v0, v12, 0xc00

    move-object/from16 v21, p8

    if-nez v0, :cond_6

    move-object/from16 v0, v21

    invoke-interface {v1, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x400

    if-eqz v2, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr v7, v0

    :cond_6
    and-int/lit16 v0, v12, 0x6000

    const/16 v11, 0x2000

    move/from16 v59, p30

    if-nez v0, :cond_8

    move/from16 v0, v59

    invoke-interface {v1, v0}, LX/1aPl;->ASA(Z)Z

    move-result v2

    const/16 v0, 0x2000

    if-eqz v2, :cond_7

    const/16 v0, 0x4000

    :cond_7
    or-int/2addr v7, v0

    :cond_8
    const/high16 v0, 0x30000

    and-int v0, p26, v0

    move-object/from16 p0, p9

    if-nez v0, :cond_a

    move-object/from16 v0, p0

    invoke-interface {v1, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x10000

    if-eqz v2, :cond_9

    const/high16 v0, 0x20000

    :cond_9
    or-int/2addr v7, v0

    :cond_a
    move/from16 v19, p29

    and-int/lit8 v30, p29, 0x40

    const/high16 v29, 0x180000

    if-eqz v30, :cond_79

    or-int v7, v7, v29

    :cond_b
    :goto_1
    const/high16 v0, 0xc00000

    and-int v0, p26, v0

    const/high16 v28, 0x800000

    move-object/from16 v66, p15

    if-nez v0, :cond_d

    move-object/from16 v0, v66

    invoke-interface {v1, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x400000

    if-eqz v2, :cond_c

    const/high16 v0, 0x800000

    :cond_c
    or-int/2addr v7, v0

    :cond_d
    const/high16 v0, 0x6000000

    and-int v0, p26, v0

    move-object/from16 v65, p16

    if-nez v0, :cond_f

    move-object/from16 v0, v65

    invoke-interface {v1, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x2000000

    if-eqz v2, :cond_e

    const/high16 v0, 0x4000000

    :cond_e
    or-int/2addr v7, v0

    :cond_f
    move/from16 v0, v19

    and-int/lit16 v9, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v9, :cond_10

    and-int v0, p26, v0

    const/4 v9, 0x0

    if-nez v0, :cond_11

    move-object/from16 v0, v18

    invoke-interface {v1, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x10000000

    if-eqz v2, :cond_10

    const/high16 v0, 0x20000000

    :cond_10
    or-int/2addr v7, v0

    :cond_11
    move/from16 v3, p27

    and-int/lit8 v0, p27, 0x6

    move-object/from16 v64, p18

    if-nez v0, :cond_78

    move-object/from16 v0, v64

    invoke-interface {v1, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x2

    if-eqz v2, :cond_12

    const/4 v0, 0x4

    :cond_12
    or-int v6, p27, v0

    :goto_2
    move/from16 v0, v19

    and-int/lit16 v8, v0, 0x800

    if-eqz v8, :cond_76

    or-int/lit8 v6, v6, 0x30

    :cond_13
    :goto_3
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v63, p19

    if-nez v0, :cond_15

    move-object/from16 v0, v63

    invoke-interface {v1, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x80

    if-eqz v2, :cond_14

    const/16 v0, 0x100

    :cond_14
    or-int/2addr v6, v0

    :cond_15
    move/from16 v0, v19

    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_74

    or-int/lit16 v6, v6, 0xc00

    :cond_16
    :goto_4
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v70, p11

    if-nez v0, :cond_18

    move-object/from16 v0, v70

    invoke-interface {v1, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    const/16 v0, 0x2000

    if-eqz v4, :cond_17

    const/16 v0, 0x4000

    :cond_17
    or-int/2addr v6, v0

    :cond_18
    const/high16 v0, 0x30000

    and-int v0, p27, v0

    move-object/from16 p2, p5

    if-nez v0, :cond_1a

    const/high16 v0, 0x40000

    and-int v0, p27, v0

    if-nez v0, :cond_73

    move-object/from16 v0, p2

    invoke-interface {v1, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    :goto_5
    const/high16 v0, 0x10000

    if-eqz v4, :cond_19

    const/high16 v0, 0x20000

    :cond_19
    or-int/2addr v6, v0

    :cond_1a
    and-int v0, p27, v29

    move/from16 v58, p31

    if-nez v0, :cond_1c

    move/from16 v0, v58

    invoke-interface {v1, v0}, LX/1aPl;->ASA(Z)Z

    move-result v4

    const/high16 v0, 0x80000

    if-eqz v4, :cond_1b

    const/high16 v0, 0x100000

    :cond_1b
    or-int/2addr v6, v0

    :cond_1c
    const/high16 v0, 0xc00000

    and-int v0, p27, v0

    move-object/from16 v62, p21

    if-nez v0, :cond_1e

    const/high16 v0, 0x1000000

    and-int v0, p27, v0

    if-nez v0, :cond_72

    move-object/from16 v0, v62

    invoke-interface {v1, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    :goto_6
    const/high16 v0, 0x400000

    if-eqz v4, :cond_1d

    const/high16 v0, 0x800000

    :cond_1d
    or-int/2addr v6, v0

    :cond_1e
    const/high16 v0, 0x6000000

    and-int v0, p27, v0

    move/from16 v60, p25

    if-nez v0, :cond_20

    move/from16 v0, v60

    invoke-interface {v1, v0}, LX/1aPl;->AS7(I)Z

    move-result v4

    const/high16 v0, 0x2000000

    if-eqz v4, :cond_1f

    const/high16 v0, 0x4000000

    :cond_1f
    or-int/2addr v6, v0

    :cond_20
    const/high16 v0, 0x30000000

    and-int v0, p27, v0

    move-object/from16 p1, p7

    if-nez v0, :cond_22

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v1, v0}, LX/1aPl;->AS7(I)Z

    move-result v4

    const/high16 v0, 0x10000000

    if-eqz v4, :cond_21

    const/high16 v0, 0x20000000

    :cond_21
    or-int/2addr v6, v0

    :cond_22
    move/from16 v20, p28

    and-int/lit8 v0, p28, 0x6

    move-object/from16 v69, p12

    if-nez v0, :cond_71

    move-object/from16 v0, v69

    invoke-interface {v1, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    const/4 v10, 0x2

    :cond_23
    or-int v10, p28, v10

    :goto_7
    and-int/lit8 v0, p28, 0x30

    move-object/from16 v68, p13

    if-nez v0, :cond_25

    move-object/from16 v0, v68

    invoke-interface {v1, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v14, 0x20

    :cond_24
    or-int/2addr v10, v14

    :cond_25
    const/high16 v0, 0x400000

    and-int v15, p29, v0

    if-eqz v15, :cond_6f

    or-int/lit16 v10, v10, 0x180

    :cond_26
    :goto_8
    and-int v14, p29, v28

    if-eqz v14, :cond_6d

    or-int/lit16 v10, v10, 0xc00

    :cond_27
    :goto_9
    const/high16 v0, 0x1000000

    and-int v13, p29, v0

    if-eqz v13, :cond_6a

    or-int/lit16 v10, v10, 0x6000

    :cond_28
    :goto_a
    const/high16 v0, 0x30000

    and-int v0, p28, v0

    move-object/from16 v67, p14

    if-nez v0, :cond_2a

    move-object/from16 v0, v67

    invoke-interface {v1, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v0, 0x10000

    if-eqz v4, :cond_29

    const/high16 v0, 0x20000

    :cond_29
    or-int/2addr v10, v0

    :cond_2a
    const/high16 v0, 0x4000000

    and-int v11, p29, v0

    if-eqz v11, :cond_68

    or-int v10, v10, v29

    :cond_2b
    :goto_b
    const v5, 0x12492493

    and-int v4, v7, v5

    const v0, 0x12492492

    if-ne v4, v0, :cond_2c

    and-int/2addr v5, v6

    if-ne v5, v0, :cond_2c

    const v0, 0x92493

    and-int v5, v10, v0

    const v4, 0x92492

    const/4 v0, 0x0

    if-eq v5, v4, :cond_2d

    :cond_2c
    const/4 v0, 0x1

    :cond_2d
    and-int/lit8 v4, v7, 0x1

    invoke-interface {v1, v0, v4}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_4b

    if-eqz v30, :cond_2e

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_2e
    if-eqz v9, :cond_30

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v4, v18

    if-ne v4, v0, :cond_2f

    const/16 v0, 0x41

    new-instance v18, LX/0SH8;

    move-object/from16 v4, v18

    invoke-direct {v4, v0}, LX/0SH8;-><init>(I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v18, Lkotlin/jvm/functions/Function1;

    :cond_30
    if-eqz v8, :cond_31

    const/16 v25, 0x0

    :cond_31
    if-eqz v2, :cond_32

    const-wide/16 v16, 0x0

    :cond_32
    if-eqz v15, :cond_33

    const/16 v26, 0x0

    :cond_33
    if-eqz v14, :cond_34

    const/16 v24, 0x0

    :cond_34
    if-eqz v13, :cond_35

    const/16 v22, 0x0

    :cond_35
    if-eqz v11, :cond_36

    const/16 v23, 0x1

    :cond_36
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, 0x1ed61434

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_37
    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v1, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0AvF;->A02:LX/04QP;

    iget-object v0, v8, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0C:LX/0N9U;

    move-object/from16 v32, v0

    iget-object v0, v8, LX/04QP;->A05:LX/06E3;

    if-nez v0, :cond_38

    invoke-virtual {v8}, LX/04QP;->A06()LX/06E3;

    move-result-object v0

    :cond_38
    sget-object v5, LX/06E3;->A0A:LX/06E3;

    if-ne v0, v5, :cond_39

    invoke-virtual {v8}, LX/04QP;->A0M()Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, v8, LX/04QP;->A03:LX/04R0;

    iget-object v0, v0, LX/04R0;->A04:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, v8, LX/04QP;->A03:LX/04R0;

    iget v2, v0, LX/04R0;->A00:I

    iget v0, v0, LX/04R0;->A01:I

    if-eq v2, v0, :cond_39

    const/16 v4, 0x1d

    new-instance v2, LX/0qjy;

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v4}, LX/0qjy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v2}, LX/04QP;->A0I(Lkotlin/jvm/functions/Function1;)V

    :cond_39
    iget-object v0, v8, LX/04QP;->A03:LX/04R0;

    iget-object v0, v0, LX/04R0;->A04:LX/02bQ;

    move-object/from16 v33, v0

    invoke-interface {v1, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3b

    :cond_3a
    const/16 v0, 0x14

    new-instance v2, LX/09OF;

    invoke-direct {v2, v9, v0}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v4, p1

    if-ne v4, v5, :cond_49

    if-eqz v32, :cond_49

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3c

    iget-object v4, v8, LX/04QP;->A03:LX/04R0;

    iget v4, v4, LX/04R0;->A00:I

    if-lez v4, :cond_49

    :cond_3c
    const/16 v29, 0x1

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v4, 0x81086d00082f7aL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_4a

    const v4, -0x7f464acc

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    const-string v15, ""

    iget-object v4, v8, LX/04QP;->A03:LX/04R0;

    iget-boolean v4, v4, LX/04R0;->A0B:Z

    if-eqz v4, :cond_42

    const v2, -0x7f44cc81

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    move-object v2, v1

    check-cast v2, LX/04iO;

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_c
    move-object v2, v1

    check-cast v2, LX/04iO;

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v30, 0x6

    if-eqz v32, :cond_4c

    if-eqz v29, :cond_4c

    const v4, -0x7f32536e

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    sget-object v8, LX/067b;->A00:LX/04fZ;

    and-int/lit8 v5, v10, 0x70

    const/16 v4, 0x20

    const/4 v9, 0x0

    if-ne v5, v4, :cond_3d

    const/4 v9, 0x1

    :cond_3d
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_3e

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_3f

    :cond_3e
    const/16 v5, 0x5f

    new-instance v6, LX/0SR4;

    move-object/from16 v4, v68

    invoke-direct {v6, v4, v5}, LX/0SR4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3f
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v6}, LX/04wH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v5

    shl-int/lit8 v4, v10, 0x3

    and-int/lit8 v10, v4, 0x70

    shr-int/lit8 v4, v7, 0x6

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v10, v4

    move-object v4, v1

    move-object/from16 v6, v32

    move-object/from16 v7, p0

    move-object/from16 v8, v69

    move-object/from16 v9, v33

    invoke-static/range {v4 .. v10}, LX/0Rz8;->A06(LX/1aPl;LX/067b;LX/0N9U;LX/0AvF;Lkotlin/jvm/functions/Function0;LX/02bQ;I)V

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, -0x5564f7c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_40
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_41

    new-instance v0, LX/0fk2;

    move-object/from16 v28, p4

    move-object/from16 v29, p3

    move-object/from16 v30, v22

    move-object/from16 v31, p2

    move-object/from16 v32, v26

    move-object/from16 v33, p1

    move-object/from16 v34, v21

    move-object/from16 v35, v7

    move-object/from16 v36, v24

    move-object/from16 v37, v70

    move-object/from16 v38, v8

    move-object/from16 v39, v68

    move-object/from16 v40, v67

    move-object/from16 v41, v66

    move-object/from16 v42, v65

    move-object/from16 v43, v18

    move-object/from16 v44, v64

    move-object/from16 v45, v63

    move-object/from16 v46, v25

    move-object/from16 v47, v62

    move-wide/from16 v48, v16

    move/from16 v50, v61

    move/from16 v51, v60

    move/from16 v52, v12

    move/from16 v53, v3

    move/from16 v54, v20

    move/from16 v55, v19

    move/from16 v56, v59

    move/from16 v57, v58

    move/from16 v58, v23

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v58}, LX/0fk2;-><init>(LX/067b;LX/00IE;LX/0S0U;LX/0AvD;LX/0TT2;LX/0AvB;LX/06E3;LX/0WQc;LX/0AvF;LX/0CRB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/0q8D;DIIIIIIZZZ)V

    :goto_d
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_41
    return-void

    :cond_42
    const v4, -0x7f436b84

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    move-object v14, v2

    check-cast v14, LX/02po;

    invoke-static {v14}, LX/0Rz8;->A01(LX/02po;)Ljava/util/List;

    move-result-object v5

    sget-object v13, LX/0Rz8;->A00:LX/0Gpm;

    sget-object v31, LX/0Rz8;->A01:[LX/0Ngz;

    aget-object v4, v31, v0

    invoke-interface {v13, v2, v4}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_45

    move-object/from16 v4, v33

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02gl;

    iget-object v4, v4, LX/02gl;->A08:LX/02fj;

    iget-object v4, v4, LX/02fj;->A7U:Ljava/lang/String;

    invoke-static {v5, v4}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_45

    const v4, -0x7f406e34

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    sget-object v14, LX/02ny;->A06:LX/02ny;

    const-wide v29, 0x82086d00071284L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v4, v29

    invoke-interface {v15, v14, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v4

    long-to-int v14, v4

    if-ge v11, v14, :cond_44

    const v4, -0x7f3d9aab

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    add-int/lit8 v4, v11, 0x1

    aget-object v5, v31, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v13, v2, v4, v5}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_43

    const/4 v2, 0x4

    new-instance v4, LX/0U8q;

    invoke-direct {v4, v2}, LX/0U8q;-><init>(I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_43
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v4}, LX/04QP;->A0I(Lkotlin/jvm/functions/Function1;)V

    move-object v2, v1

    check-cast v2, LX/04iO;

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v11, 0x1

    :goto_e
    move-object v2, v1

    check-cast v2, LX/04iO;

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v29, v11

    goto/16 :goto_c

    :cond_44
    const v2, -0x7f39654c

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    move-object v2, v1

    check-cast v2, LX/04iO;

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v11, 0x0

    goto :goto_e

    :cond_45
    const v4, -0x7f3902f8

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x2

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    move-object/from16 v4, v33

    invoke-static {v4, v5}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02gl;

    iget-object v4, v4, LX/02gl;->A08:LX/02fj;

    iget-object v4, v4, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v4, :cond_46

    move-object v4, v15

    :cond_46
    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_47
    sget-object v5, LX/08am;->A03:LX/08as;

    invoke-static {v5}, LX/0Rz8;->A02(LX/08am;)LX/0Gql;

    move-result-object v4

    invoke-virtual {v5, v11, v4}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v14, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v4}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v11

    const-string v4, "pinned_row_usernames"

    invoke-interface {v11, v4, v5}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, LX/0TAI;->apply()V

    const/4 v11, 0x1

    aget-object v5, v31, v0

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v13, v2, v4, v5}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_48

    const/4 v2, 0x5

    new-instance v4, LX/0U8q;

    invoke-direct {v4, v2}, LX/0U8q;-><init>(I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_48
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v4}, LX/04QP;->A0I(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_e

    :cond_49
    const/16 v29, 0x0

    :cond_4a
    const v2, -0x7f3385cc

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_c

    :cond_4b
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_18

    :cond_4c
    const/16 v11, 0x800

    const v4, -0x7f2d9aac

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v4, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v1, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v32

    invoke-virtual {v8}, LX/04QP;->A09()Ljava/lang/String;

    move-result-object v10

    iget-object v4, v8, LX/04QP;->A04:LX/04Q9;

    iget-object v4, v4, LX/04Q9;->A1P:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    and-int/lit16 v4, v7, 0x1c00

    const/4 v13, 0x0

    if-ne v4, v11, :cond_4d

    const/4 v13, 0x1

    :cond_4d
    invoke-interface {v1, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v13, v4

    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v13, v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_4e

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_50

    :cond_4e
    invoke-virtual {v8}, LX/04QP;->A09()Ljava/lang/String;

    move-result-object v11

    iget-object v4, v8, LX/04QP;->A04:LX/04Q9;

    iget-object v4, v4, LX/04Q9;->A1P:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object/from16 v4, v21

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v4, v4, LX/0S3U;

    if-eqz v4, :cond_67

    if-eqz v11, :cond_67

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_67

    if-eqz v5, :cond_67

    const-string v4, "https://"

    const/4 v10, 0x1

    invoke-static {v5, v4, v10}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_4f

    const-string v4, "http://"

    invoke-static {v5, v4, v10}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_67

    :cond_4f
    move-object/from16 v4, v21

    check-cast v4, LX/0S3U;

    iget-object v4, v4, LX/0S3U;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v10, LX/0VvT;

    invoke-direct {v10, v4, v11, v5}, LX/0VvT;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;)V

    :goto_10
    invoke-interface {v1, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_50
    check-cast v10, LX/0WQc;

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0AvF;->A08:LX/0ggr;

    instance-of v4, v5, LX/0S1R;

    if-eqz v4, :cond_66

    check-cast v5, LX/0S1R;

    iget-object v4, v5, LX/0S1R;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v34, v4

    iget-object v4, v5, LX/0S1R;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v35, v4

    iget-object v4, v5, LX/0S1R;->A02:LX/06G1;

    move-object/from16 v36, v4

    iget-boolean v4, v5, LX/0S1R;->A0A:Z

    move/from16 v31, v4

    iget-boolean v4, v5, LX/0S1R;->A06:Z

    move/from16 v29, v4

    iget-boolean v4, v5, LX/0S1R;->A08:Z

    move v15, v4

    iget-object v14, v5, LX/0S1R;->A04:Ljava/lang/Integer;

    iget-boolean v13, v5, LX/0S1R;->A07:Z

    iget-object v11, v5, LX/0S1R;->A03:LX/06F1;

    iget-object v4, v5, LX/0S1R;->A05:Ljava/lang/String;

    new-instance v5, LX/0S1R;

    move-object/from16 v33, v5

    move-object/from16 v37, v11

    move-object/from16 v38, v14

    move-object/from16 v39, v4

    move/from16 v40, v31

    move/from16 v41, v29

    move/from16 v42, v59

    move/from16 v43, v15

    move/from16 v44, v13

    invoke-direct/range {v33 .. v44}, LX/0S1R;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/06G1;LX/06F1;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)V

    :cond_51
    invoke-virtual {v8}, LX/04QP;->A0P()Z

    move-result v4

    if-nez v4, :cond_65

    sget-object v11, LX/0S4C;->A00:LX/0S4C;

    move-object/from16 v4, v21

    invoke-static {v4, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_65

    sget-object v11, LX/0S4Q;->A00:LX/0S4Q;

    move-object/from16 v4, v21

    invoke-static {v4, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_65

    sget-object v11, LX/0S4R;->A00:LX/0S4R;

    move-object/from16 v4, v21

    invoke-static {v4, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_65

    sget-object v11, LX/0S4U;->A00:LX/0S4U;

    move-object/from16 v4, v21

    invoke-static {v4, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_65

    const/16 v52, 0x1

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v13, 0x8107af000e29daL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v13, v14}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    const/16 v57, 0x1

    if-nez v4, :cond_52

    :goto_11
    const/16 v57, 0x0

    if-eqz v52, :cond_53

    :cond_52
    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v13, 0x8107af000d29d9L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v13, v14}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    const/16 v56, 0x1

    if-nez v4, :cond_54

    :cond_53
    const/16 v56, 0x0

    :cond_54
    const/high16 v13, 0x70000

    and-int/2addr v7, v13

    const/high16 v4, 0x20000

    const/4 v11, 0x0

    if-ne v7, v4, :cond_55

    const/4 v11, 0x1

    :cond_55
    and-int v7, v6, v13

    if-eq v7, v4, :cond_56

    const/high16 v4, 0x40000

    and-int/2addr v4, v6

    if-eqz v4, :cond_64

    move-object/from16 v4, p2

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_64

    :cond_56
    const/4 v4, 0x1

    :goto_12
    or-int/2addr v11, v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_57

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_58

    :cond_57
    const/16 v13, 0xa

    new-instance v4, LX/0STH;

    move-object/from16 v11, p2

    move-object/from16 v7, p0

    invoke-direct {v4, v11, v7, v13}, LX/0STH;-><init>(LX/0TT2;LX/0AvF;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_58
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, p0

    iget-object v7, v7, LX/0AvF;->A0A:Ljava/lang/String;

    move-object/from16 v29, v7

    move-object/from16 v7, p0

    iget-boolean v7, v7, LX/0AvF;->A0C:Z

    if-eqz v7, :cond_63

    move-object/from16 v7, p0

    iget-object v7, v7, LX/0AvF;->A09:Ljava/lang/String;

    move-object v15, v7

    :goto_13
    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    sget-object v11, LX/02ny;->A03:LX/02ny;

    const-wide v13, 0x8111460001627dL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v11, v13, v14}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v54

    new-instance v7, LX/0S20;

    move-object/from16 v34, p4

    move-object/from16 v35, p3

    move-object/from16 v36, p2

    move-object/from16 v37, p1

    move-object/from16 v38, v10

    move-object/from16 v39, v5

    move-object/from16 v40, p0

    move-object/from16 v41, v29

    move-object/from16 v42, v15

    move-object/from16 v43, v63

    move-object/from16 v44, v66

    move-object/from16 v45, v64

    move-object/from16 v46, v65

    move-object/from16 v47, v18

    move-object/from16 v48, v25

    move-wide/from16 v49, v16

    move/from16 v51, v60

    move/from16 v53, v58

    move/from16 v55, v23

    move-object/from16 v31, v7

    move-object/from16 v33, v27

    invoke-direct/range {v31 .. v55}, LX/0S20;-><init>(LX/0RU1;LX/067b;LX/00IE;LX/0S0U;LX/0TT2;LX/06E3;LX/0WQc;LX/0ggr;LX/0AvF;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;DIZZZZ)V

    const v5, -0x1e6e2353

    invoke-static {v1, v7, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v7

    iget-object v5, v8, LX/04QP;->A03:LX/04R0;

    iget-object v11, v5, LX/04R0;->A05:LX/02bQ;

    invoke-virtual {v8}, LX/04QP;->A07()LX/02gl;

    move-result-object v37

    iget-object v8, v8, LX/04QP;->A0A:Ljava/lang/String;

    move-object/from16 v5, p2

    iget-object v5, v5, LX/0TT2;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    xor-int/lit8 v8, v5, 0x1

    const/high16 v5, 0x1c00000

    and-int v10, v6, v5

    move/from16 v5, v28

    if-eq v10, v5, :cond_59

    const/high16 v5, 0x1000000

    and-int/2addr v6, v5

    if-eqz v6, :cond_62

    move-object/from16 v5, v62

    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_62

    :cond_59
    const/4 v6, 0x1

    :goto_14
    invoke-interface {v1, v8}, LX/1aPl;->ASA(Z)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_5a

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_5b

    :cond_5a
    new-instance v10, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragmentKt$NewsfeedRow$lambda$10$$inlined$map$1;

    move-object/from16 v5, v62

    invoke-direct {v10, v5, v8}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragmentKt$NewsfeedRow$lambda$10$$inlined$map$1;-><init>(LX/0q8D;Z)V

    invoke-interface {v1, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5b
    check-cast v10, LX/0q8D;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_5c

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    sget-object v6, LX/03fQ;->A00:LX/03fQ;

    new-instance v5, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v5, v6, v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_5c
    check-cast v5, Landroidx/compose/runtime/MutableState;

    if-eqz v52, :cond_61

    const v6, 0x6f84e5eb

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    new-instance v6, LX/0S2T;

    move-object/from16 v45, v6

    move-object/from16 v46, v5

    move-object/from16 v47, v9

    move-object/from16 v48, v22

    move-object/from16 v49, p2

    move-object/from16 v50, p0

    move-object/from16 v51, v67

    move-object/from16 v52, v4

    move-object/from16 v53, v64

    move-object/from16 v54, v7

    move-object/from16 v55, v10

    invoke-direct/range {v45 .. v57}, LX/0S2T;-><init>(Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;LX/0AvD;LX/0TT2;LX/0AvF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/0q8D;ZZ)V

    const v4, -0x4acc034f

    invoke-static {v1, v6, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v7

    :goto_15
    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v8, 0x2

    new-instance v5, LX/0U4G;

    move-object/from16 v31, v5

    move/from16 v32, v8

    move-object/from16 v33, v64

    move-object/from16 v34, p0

    move-object/from16 v35, v24

    move-object/from16 v36, v26

    invoke-direct/range {v31 .. v36}, LX/0U4G;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x339442eb

    invoke-static {v1, v5, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v6

    if-nez v37, :cond_5f

    const v4, -0x7e649e0f

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    sget-object v8, LX/067b;->A00:LX/04fZ;

    sget-object v5, LX/04qQ;->A07:LX/0Mxm;

    sget-object v4, LX/04pw;->A02:LX/0cdn;

    invoke-static {v5, v1, v4, v0}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v10

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    const/16 v9, 0x20

    ushr-long v13, v4, v9

    xor-long/2addr v4, v13

    long-to-int v9, v4

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v1, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v4, :cond_7c

    invoke-interface {v1}, LX/1aPl;->Hmw()V

    iget-boolean v4, v2, LX/04iO;->A0L:Z

    if-eqz v4, :cond_5e

    invoke-interface {v1, v11}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_16
    sget-object v4, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v10, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v4, LX/04qK;->A06:LX/1aXn;

    invoke-static {v1, v5, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v4, LX/04qK;->A03:LX/1aXn;

    invoke-static {v1, v5, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, LX/04qK;->A05:LX/1aXn;

    invoke-static {v1, v8, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7, v1, v4}, LX/03eN;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_17
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, LX/03eN;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5d

    const v0, 0xaa1a7f2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5d
    :goto_18
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_41

    new-instance v0, LX/0S2Q;

    move-object/from16 v28, p4

    move-object/from16 v29, p3

    move-object/from16 v30, v22

    move-object/from16 v31, p2

    move-object/from16 v32, v26

    move-object/from16 v33, p1

    move-object/from16 v34, v21

    move-object/from16 v35, p0

    move-object/from16 v36, v24

    move-object/from16 v37, v70

    move-object/from16 v38, v69

    move-object/from16 v39, v68

    move-object/from16 v40, v67

    move-object/from16 v41, v66

    move-object/from16 v42, v65

    move-object/from16 v43, v18

    move-object/from16 v44, v64

    move-object/from16 v45, v63

    move-object/from16 v46, v25

    move-object/from16 v47, v62

    move-wide/from16 v48, v16

    move/from16 v50, v61

    move/from16 v51, v60

    move/from16 v52, v12

    move/from16 v53, v3

    move/from16 v54, v20

    move/from16 v55, v19

    move/from16 v56, v59

    move/from16 v57, v58

    move/from16 v58, v23

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v58}, LX/0S2Q;-><init>(LX/067b;LX/00IE;LX/0S0U;LX/0AvD;LX/0TT2;LX/0AvB;LX/06E3;LX/0WQc;LX/0AvF;LX/0CRB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/0q8D;DIIIIIIZZZ)V

    goto/16 :goto_d

    :cond_5e
    invoke-interface {v1}, LX/1aPl;->I0T()V

    goto/16 :goto_16

    :cond_5f
    const v4, -0x7e634836

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v4

    xor-int/lit8 v40, v4, 0x1

    new-instance v5, LX/0S5T;

    move-object/from16 v34, v5

    move/from16 v35, v61

    move/from16 v36, v0

    move-object/from16 v38, v70

    move-object/from16 v39, v11

    invoke-direct/range {v34 .. v39}, LX/0S5T;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x46c7bb89

    invoke-static {v1, v5, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    sget-object v14, LX/067b;->A00:LX/04fZ;

    sget-object v5, LX/04qQ;->A07:LX/0Mxm;

    sget-object v4, LX/04pw;->A02:LX/0cdn;

    invoke-static {v5, v1, v4, v0}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v11

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    const/16 v9, 0x20

    ushr-long v28, v4, v9

    xor-long v4, v4, v28

    long-to-int v9, v4

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v1, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v4, :cond_7c

    invoke-interface {v1}, LX/1aPl;->Hmw()V

    iget-boolean v4, v2, LX/04iO;->A0L:Z

    if-eqz v4, :cond_60

    invoke-interface {v1, v14}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_19
    sget-object v4, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v11, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v4, LX/04qK;->A06:LX/1aXn;

    invoke-static {v1, v13, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v4, LX/04qK;->A03:LX/1aXn;

    invoke-static {v1, v9, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, LX/04qK;->A05:LX/1aXn;

    invoke-static {v1, v5, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v33, LX/03RH;->A00:LX/03RH;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7, v1, v4}, LX/03eN;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/09Sq;

    invoke-direct {v5, v10, v8}, LX/09Sq;-><init>(Ljava/lang/Object;I)V

    const v4, -0x15262a08

    invoke-static {v1, v5, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v37

    const v38, 0x180006

    const/16 v39, 0x1e

    const/16 v31, 0x0

    move-object/from16 v32, v31

    move-object/from16 v34, v1

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    invoke-static/range {v31 .. v40}, LX/04H3;->A07(LX/049v;LX/04E3;LX/1aAB;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    goto/16 :goto_17

    :cond_60
    invoke-interface {v1}, LX/1aPl;->I0T()V

    goto :goto_19

    :cond_61
    const v4, 0x6f86d736

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    goto/16 :goto_15

    :cond_62
    const/4 v6, 0x0

    goto/16 :goto_14

    :cond_63
    const/4 v15, 0x0

    goto/16 :goto_13

    :cond_64
    const/4 v4, 0x0

    goto/16 :goto_12

    :cond_65
    const/16 v52, 0x0

    goto/16 :goto_11

    :cond_66
    instance-of v4, v5, LX/0S5S;

    if-nez v4, :cond_51

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_67
    move-object/from16 v10, v21

    goto/16 :goto_10

    :cond_68
    and-int v0, p28, v29

    if-nez v0, :cond_2b

    move/from16 v0, v23

    invoke-interface {v1, v0}, LX/1aPl;->ASA(Z)Z

    move-result v4

    const/high16 v0, 0x80000

    if-eqz v4, :cond_69

    const/high16 v0, 0x100000

    :cond_69
    or-int/2addr v10, v0

    goto/16 :goto_b

    :cond_6a
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_28

    const v0, 0x8000

    and-int v0, v0, p28

    if-nez v0, :cond_6c

    move-object/from16 v0, v22

    invoke-interface {v1, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    :goto_1a
    if-eqz v0, :cond_6b

    const/16 v11, 0x4000

    :cond_6b
    or-int/2addr v10, v11

    goto/16 :goto_a

    :cond_6c
    move-object/from16 v0, v22

    invoke-interface {v1, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1a

    :cond_6d
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_27

    move-object/from16 v0, v24

    invoke-interface {v1, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    const/16 v0, 0x400

    if-eqz v4, :cond_6e

    const/16 v0, 0x800

    :cond_6e
    or-int/2addr v10, v0

    goto/16 :goto_9

    :cond_6f
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_26

    move-object/from16 v0, v26

    invoke-interface {v1, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_70

    const/16 v13, 0x80

    :cond_70
    or-int/2addr v10, v13

    goto/16 :goto_8

    :cond_71
    move/from16 v10, v20

    goto/16 :goto_7

    :cond_72
    move-object/from16 v0, v62

    invoke-interface {v1, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_6

    :cond_73
    move-object/from16 v0, p2

    invoke-interface {v1, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_5

    :cond_74
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_16

    move-wide/from16 v4, v16

    invoke-interface {v1, v4, v5}, LX/1aPl;->AS5(D)Z

    move-result v4

    const/16 v0, 0x400

    if-eqz v4, :cond_75

    const/16 v0, 0x800

    :cond_75
    or-int/2addr v6, v0

    goto/16 :goto_4

    :cond_76
    and-int/lit8 v0, p27, 0x30

    if-nez v0, :cond_13

    const/4 v8, 0x0

    move-object/from16 v0, v25

    invoke-interface {v1, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x10

    if-eqz v2, :cond_77

    const/16 v0, 0x20

    :cond_77
    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_78
    move v6, v3

    goto/16 :goto_2

    :cond_79
    and-int v0, p26, v29

    if-nez v0, :cond_b

    move-object/from16 v0, v27

    invoke-interface {v1, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x80000

    if-eqz v2, :cond_7a

    const/high16 v0, 0x100000

    :cond_7a
    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_7b
    move v7, v12

    goto/16 :goto_0

    :cond_7c
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V
    .locals 19

    move-object/from16 v9, p1

    move-object/from16 v18, p2

    move-object/from16 v8, p3

    move-object/from16 v17, p4

    move-object/from16 v7, p5

    move-wide/from16 v14, p8

    const v0, -0x6bf9058f

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p7

    and-int/lit8 v4, p7, 0x1

    move/from16 v6, p6

    if-eqz v4, :cond_1e

    or-int/lit8 v11, p6, 0x6

    :goto_0
    and-int/lit8 v3, p7, 0x2

    if-eqz v3, :cond_1d

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p7, 0x4

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-interface {v10, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v11, v0

    :cond_3
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_6

    and-int/lit8 v0, p7, 0x8

    if-nez v0, :cond_4

    invoke-interface {v10, v14, v15}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_5

    :cond_4
    const/16 v0, 0x400

    :cond_5
    or-int/2addr v11, v0

    :cond_6
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_1c

    or-int/lit16 v11, v11, 0x6000

    :cond_7
    :goto_2
    and-int/lit8 v1, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_8

    and-int v0, p6, v0

    if-nez v0, :cond_9

    invoke-static {v10, v9}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    invoke-static {v11}, LX/0D9f;->A14(I)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v10}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p6, 0x1

    const/16 p3, 0x0

    if-eqz v0, :cond_15

    invoke-interface {v10}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v10, v5, v11}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v11

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_a

    and-int/lit16 v11, v11, -0x1c01

    :cond_a
    :goto_3
    invoke-static {v10}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x24d01f86

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    if-nez v17, :cond_f

    const v0, 0x1816d113

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    if-nez v8, :cond_e

    const v0, 0x1816d112

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    move-object v4, v10

    check-cast v4, LX/04iO;

    const/4 v13, 0x0

    invoke-static {v4, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v4, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez p3, :cond_10

    const v0, 0x1817e470

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v4}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x41d2bdb4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_6
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p6, 0x3

    new-instance v0, LX/0eiZ;

    move-wide/from16 p7, v14

    move-object/from16 p3, v17

    move/from16 p4, v6

    move/from16 p5, v5

    move-object/from16 p0, v9

    move-object/from16 p1, v8

    move-object/from16 p2, v7

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v27}, LX/0eiZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    invoke-static {v10, v8, v0}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object p3

    move-object v4, v10

    check-cast v4, LX/04iO;

    const/4 v13, 0x0

    invoke-static {v4}, LX/04iO;->A0I(LX/04iO;)V

    goto :goto_4

    :cond_f
    const v0, -0x51cdbab4

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    move-object v4, v10

    check-cast v4, LX/04iO;

    const/4 v13, 0x0

    invoke-static {v4, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 p3, v17

    :cond_10
    const v0, 0x1817e471

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    if-eqz v7, :cond_14

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v7}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-interface {v9, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    :goto_7
    sget-object v3, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v10, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Dc;

    invoke-static {v0, v13}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8108b2000031d6L

    invoke-static {v0, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v16

    const/high16 v0, 0x42400000    # 48.0f

    if-eqz v16, :cond_11

    const/high16 v0, 0x42280000    # 42.0f

    :cond_11
    invoke-static {v12, v0}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-interface {v10, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07Dc;

    invoke-static {v3, v13}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/high16 v3, 0x41800000    # 16.0f

    if-eqz v1, :cond_13

    const/high16 v1, 0x41000000    # 8.0f

    new-instance v2, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v2, v3, v3, v3, v1}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    :goto_8
    invoke-static {v2, v0}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v1

    const-string v0, "activity_feed_header_row"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v2

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    const/16 v0, 0x18

    new-instance v1, LX/0ST5;

    invoke-direct {v1, v0}, LX/0ST5;-><init>(I)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v2, v1, v13}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object p1

    const/16 p4, 0x2

    shr-int/lit8 v0, v11, 0x3

    and-int/lit16 v1, v0, 0x380

    const v2, 0xe000

    shl-int/lit8 v0, v11, 0x6

    and-int/2addr v2, v0

    or-int/lit16 v0, v2, 0x186

    const p7, 0xabf8

    move-object/from16 p2, v18

    move/from16 p5, v1

    move/from16 p6, v0

    move-wide/from16 p8, v14

    invoke-static/range {p0 .. p9}, LX/04oV;->A10(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    goto/16 :goto_5

    :cond_13
    const/high16 v1, 0x41600000    # 14.0f

    new-instance v2, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v2, v3, v1, v3, v1}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    goto :goto_8

    :cond_14
    move-object v12, v9

    goto :goto_7

    :cond_15
    if-eqz v4, :cond_16

    move-object/from16 v8, p3

    :cond_16
    if-eqz v3, :cond_17

    move-object/from16 v17, p3

    :cond_17
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_18

    invoke-static {v10}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v18

    and-int/lit16 v11, v11, -0x381

    :cond_18
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_19

    invoke-static {v10}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v14

    and-int/lit16 v11, v11, -0x1c01

    :cond_19
    if-eqz v2, :cond_1a

    move-object/from16 v7, p3

    :cond_1a
    if-eqz v1, :cond_a

    sget-object v9, LX/067b;->A00:LX/04fZ;

    goto/16 :goto_3

    :cond_1b
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_1c
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_7

    invoke-static {v10, v7}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_1d
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    invoke-static {v10, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_1e
    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1f

    invoke-static {v10, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p6

    goto/16 :goto_0

    :cond_1f
    move v11, v6

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0AvD;LX/0Rz6;LX/0TT2;LX/0AvB;LX/0CRB;LX/0zAH;LX/0Hhs;LX/0Xcg;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;LX/01yc;LX/01ye;LX/01yf;LX/02bQ;LX/02bQ;IIIIIIIIIZZZ)V
    .locals 114

    move-object/from16 v24, p2

    move-object/from16 v23, p5

    move-object/from16 v22, p6

    move-object/from16 v21, p11

    move/from16 v26, p35

    move/from16 v20, p36

    move/from16 v18, p45

    const v0, 0x7eb5727e

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p37

    and-int/lit8 v0, p37, 0x6

    move/from16 v64, p34

    if-nez v0, :cond_3e

    move/from16 v0, v64

    invoke-static {v2, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v0

    or-int v9, p37, v0

    :goto_0
    and-int/lit8 v0, p37, 0x30

    move-object/from16 p2, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v19, p43

    if-nez v0, :cond_1

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v28, p32

    if-nez v0, :cond_2

    move-object/from16 v0, v28

    invoke-static {v2, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v65, p33

    if-nez v0, :cond_3

    move-object/from16 v0, v65

    invoke-static {v2, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v3, 0x30000

    and-int v0, p37, v3

    move-object/from16 p1, p3

    if-nez v0, :cond_4

    const/high16 v1, 0x40000

    move-object/from16 v0, p1

    invoke-static {v2, v0, v5, v1}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6E;->A03(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p37, v0

    move-object/from16 v113, p21

    if-nez v0, :cond_5

    move-object/from16 v0, v113

    invoke-static {v2, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p37, v0

    move-object/from16 v92, p12

    if-nez v0, :cond_6

    move-object/from16 v0, v92

    invoke-static {v2, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p37, v0

    move-object/from16 v25, p8

    if-nez v0, :cond_7

    move-object/from16 v0, v25

    invoke-static {v2, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_7
    const/high16 v1, 0x30000000

    and-int v0, p37, v1

    move-object/from16 v82, p7

    if-nez v0, :cond_8

    move-object/from16 v0, v82

    invoke-static {v2, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_8
    move/from16 v14, p38

    and-int/lit8 v0, p38, 0x6

    move/from16 v27, p44

    if-nez v0, :cond_3d

    move/from16 v0, v27

    invoke-static {v2, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v32, p38, v0

    :goto_1
    and-int/lit8 v0, p38, 0x30

    const/high16 v10, 0x30000

    move-object/from16 v91, p13

    if-nez v0, :cond_9

    move-object/from16 v0, v91

    invoke-static {v2, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v32, v32, v0

    :cond_9
    and-int/lit16 v0, v14, 0x180

    move-object/from16 v89, p14

    if-nez v0, :cond_a

    move-object/from16 v0, v89

    invoke-static {v2, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v32, v32, v0

    :cond_a
    and-int/lit16 v0, v14, 0xc00

    move-object/from16 v90, p15

    if-nez v0, :cond_b

    move-object/from16 v0, v90

    invoke-static {v2, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v32, v32, v0

    :cond_b
    and-int/lit16 v0, v14, 0x6000

    move-object/from16 v86, p10

    if-nez v0, :cond_c

    move-object/from16 v0, v86

    invoke-static {v2, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v32, v32, v0

    :cond_c
    and-int v0, p38, v3

    move-object/from16 p0, p16

    if-nez v0, :cond_d

    move-object/from16 v0, p0

    invoke-static {v2, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v32, v32, v0

    :cond_d
    const/high16 v0, 0x180000

    and-int v0, p38, v0

    move-object/from16 v95, p17

    if-nez v0, :cond_e

    move-object/from16 v0, v95

    invoke-static {v2, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v32, v32, v0

    :cond_e
    const/high16 v0, 0xc00000

    and-int v0, p38, v0

    move-object/from16 v69, p28

    if-nez v0, :cond_f

    move-object/from16 v0, v69

    invoke-static {v2, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v32, v32, v0

    :cond_f
    const/high16 v7, 0x6000000

    and-int v0, p38, v7

    move-object/from16 v101, p26

    if-nez v0, :cond_10

    move-object/from16 v0, v101

    invoke-static {v2, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v32, v32, v0

    :cond_10
    and-int v0, p38, v1

    move-object/from16 v99, p24

    if-nez v0, :cond_11

    move-object/from16 v0, v99

    invoke-static {v2, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v32, v32, v0

    :cond_11
    move/from16 v13, p39

    and-int/lit8 v0, p39, 0x6

    move-object/from16 v67, p30

    if-nez v0, :cond_3c

    move-object/from16 v0, v67

    invoke-static {v2, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v8, p39, v0

    :goto_2
    and-int/lit8 v0, p39, 0x30

    move-object/from16 v66, p31

    if-nez v0, :cond_12

    move-object/from16 v0, v66

    invoke-static {v2, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_12
    and-int/lit16 v0, v13, 0x180

    move-object/from16 v98, p25

    if-nez v0, :cond_13

    move-object/from16 v0, v98

    invoke-static {v2, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_13
    and-int/lit16 v0, v13, 0xc00

    move-object/from16 v97, p22

    if-nez v0, :cond_14

    move-object/from16 v0, v97

    invoke-static {v2, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_14
    and-int/lit16 v0, v13, 0x6000

    move-object/from16 v68, p29

    if-nez v0, :cond_15

    move-object/from16 v0, v68

    invoke-static {v2, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_15
    and-int v0, p39, v3

    move-object/from16 v100, p27

    if-nez v0, :cond_16

    move-object/from16 v0, v100

    invoke-static {v2, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_16
    const/high16 v0, 0x180000

    and-int v0, p39, v0

    move-object/from16 v93, p18

    if-nez v0, :cond_17

    move-object/from16 v0, v93

    invoke-static {v2, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_17
    const/high16 v0, 0xc00000

    and-int v0, p39, v0

    move-object/from16 v112, p23

    if-nez v0, :cond_18

    move-object/from16 v0, v112

    invoke-static {v2, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_18
    and-int v0, p39, v7

    move-object/from16 v79, p4

    if-nez v0, :cond_19

    const/high16 v1, 0x8000000

    move-object/from16 v0, v79

    invoke-static {v2, v0, v13, v1}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A02(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_19
    move/from16 v6, p40

    and-int/lit8 v0, p40, 0x6

    move-object/from16 v94, p19

    if-nez v0, :cond_3b

    move-object/from16 v0, v94

    invoke-static {v2, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p40, v0

    :goto_3
    move/from16 v71, p42

    and-int/lit8 v17, p42, 0x1

    if-eqz v17, :cond_3a

    or-int/lit8 v4, v4, 0x30

    :cond_1a
    :goto_4
    and-int/lit8 v16, p42, 0x2

    if-eqz v16, :cond_39

    or-int/lit16 v4, v4, 0x180

    :cond_1b
    :goto_5
    and-int/lit8 v15, p42, 0x4

    if-eqz v15, :cond_38

    or-int/lit16 v4, v4, 0xc00

    :cond_1c
    :goto_6
    and-int/lit8 v1, p42, 0x8

    or-int/lit16 v3, v4, 0x6000

    if-nez v1, :cond_1d

    move v3, v4

    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_1d

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int v3, v4, v0

    :cond_1d
    and-int/lit8 v12, p42, 0x10

    if-nez v12, :cond_1e

    and-int v0, p40, v10

    if-nez v0, :cond_1f

    move/from16 v0, v26

    invoke-static {v2, v0}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v10

    :cond_1e
    or-int/2addr v3, v10

    :cond_1f
    and-int/lit8 v11, p42, 0x20

    const/high16 v0, 0x180000

    if-nez v11, :cond_20

    and-int v0, p40, v0

    if-nez v0, :cond_21

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v0

    :cond_20
    or-int/2addr v3, v0

    :cond_21
    and-int/lit8 v10, p42, 0x40

    const/high16 v0, 0xc00000

    if-nez v10, :cond_22

    and-int v0, p40, v0

    if-nez v0, :cond_23

    const/high16 v4, 0x1000000

    move-object/from16 v0, v24

    invoke-static {v2, v0, v6, v4}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0339;->A02(I)I

    move-result v0

    :cond_22
    or-int/2addr v3, v0

    :cond_23
    and-int v0, p40, v7

    move-object/from16 v96, p20

    if-nez v0, :cond_24

    move-object/from16 v0, v96

    invoke-static {v2, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_24
    const v7, 0x12492493

    and-int v4, v9, v7

    const v0, 0x12492492

    if-ne v4, v0, :cond_25

    and-int v7, v7, v32

    if-ne v7, v0, :cond_25

    const v4, 0x2492493

    and-int v0, v8, v4

    const v7, 0x2492492

    if-ne v0, v7, :cond_25

    and-int/2addr v4, v3

    const/4 v0, 0x0

    if-eq v4, v7, :cond_26

    :cond_25
    const/4 v0, 0x1

    :cond_26
    invoke-static {v2, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_66

    if-eqz v17, :cond_27

    const/16 v23, 0x0

    :cond_27
    if-eqz v16, :cond_28

    const/16 v22, 0x0

    :cond_28
    if-eqz v15, :cond_29

    const/16 v21, 0x0

    :cond_29
    move/from16 v0, v18

    invoke-static {v0, v1}, LX/0252;->A1b(ZI)Z

    move-result v18

    if-eqz v12, :cond_2a

    const/16 v26, 0x0

    :cond_2a
    if-eqz v11, :cond_2b

    const/16 v20, 0x0

    :cond_2b
    if-eqz v10, :cond_2c

    const/16 v24, 0x0

    :cond_2c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x7c3e60c6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2d
    shr-int/lit8 v0, v9, 0x6

    and-int/lit8 v1, v0, 0xe

    shr-int/lit8 v0, v32, 0xc

    and-int/lit8 v7, v0, 0x70

    or-int/2addr v7, v1

    const/16 v30, 0x0

    const/16 v38, 0x0

    const/16 v29, 0x0

    const/16 v1, 0x4000

    move-object/from16 v4, p0

    move/from16 v0, v19

    invoke-static {v2, v4, v7, v0}, LX/0Rz7;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;IZ)LX/0ACX;

    move-result-object v31

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v39

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v39

    if-ne v0, v4, :cond_2e

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v39

    move-object/from16 v0, v39

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v39, Ljava/util/Map;

    invoke-static {v2}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v41

    move-object/from16 v0, v41

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v40

    if-nez v0, :cond_2f

    move-object/from16 v0, v40

    if-ne v0, v4, :cond_30

    :cond_2f
    new-instance v40, LX/0S0U;

    invoke-direct/range {v40 .. v40}, LX/0S0U;-><init>()V

    move-object/from16 v0, v40

    invoke-static {v2, v0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_30
    check-cast v40, LX/0S0U;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_31

    const/16 v0, 0x17

    new-instance v7, LX/0ST5;

    invoke-direct {v7, v0}, LX/0ST5;-><init>(I)V

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v7}, LX/0ILn;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    const v49, 0xe000

    and-int v49, v49, v9

    move/from16 v0, v49

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_32

    if-ne v0, v4, :cond_34

    :cond_32
    const/4 v7, 0x0

    move-object/from16 v1, v65

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_36

    invoke-interface/range {v65 .. v65}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_33
    :goto_7
    invoke-static {v2, v7}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_34
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v48

    const v0, -0x58db9f3a

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {p2 .. p2}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v7

    const/16 v33, 0x1

    move-object/from16 v1, v31

    move/from16 v0, v33

    invoke-static {v7, v1, v0}, LX/0dTS;->A00(LX/067b;LX/0ACX;Z)LX/067b;

    move-result-object v7

    if-eqz p32, :cond_35

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    move/from16 v1, v29

    move-object/from16 v0, v41

    invoke-static {v0, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x81045d0000124dL

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v2}, LX/03Be;->A01(LX/1aPl;)LX/03Bg;

    move-result-object v1

    move-object/from16 v0, v38

    invoke-static {v10, v1, v0}, LX/03Bi;->A00(LX/067b;LX/0NDz;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/067b;

    move-result-object v0

    invoke-interface {v7, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    :cond_35
    move/from16 v0, v29

    invoke-static {v2, v0}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v37

    invoke-static/range {v29 .. v29}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v2, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v37

    iget-object v0, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_36
    invoke-interface/range {v65 .. v65}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0JQF;

    if-eqz v0, :cond_37

    const/4 v7, 0x1

    goto/16 :goto_7

    :cond_38
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_1c

    move-object/from16 v0, v21

    invoke-static {v2, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_6

    :cond_39
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1b

    move-object/from16 v0, v22

    invoke-static {v2, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_5

    :cond_3a
    and-int/lit8 v0, p40, 0x30

    if-nez v0, :cond_1a

    move-object/from16 v0, v23

    invoke-static {v2, v0}, LX/0D75;->A0E(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_4

    :cond_3b
    move v4, v6

    goto/16 :goto_3

    :cond_3c
    move v8, v13

    goto/16 :goto_2

    :cond_3d
    move/from16 v32, v14

    goto/16 :goto_1

    :cond_3e
    move v9, v5

    goto/16 :goto_0

    :cond_3f
    move-object/from16 v0, v37

    invoke-static {v2, v0, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v12, v10, v7, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v47, LX/05Ak;->A00:LX/05Ak;

    invoke-static {v2}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v7

    move/from16 v1, v29

    move-object/from16 v0, v40

    invoke-virtual {v0, v2, v1}, LX/0S0U;->A00(LX/1aPl;I)V

    invoke-interface {v2, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v46

    if-nez v0, :cond_40

    move-object/from16 v0, v46

    if-ne v0, v4, :cond_41

    :cond_40
    new-instance v1, LX/09Rs;

    move/from16 v0, v33

    invoke-direct {v1, v7, v0}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v37

    invoke-static {v0, v1}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v46

    :cond_41
    check-cast v46, LX/0RU1;

    shr-int/lit8 v34, v9, 0xc

    move-object/from16 v0, v65

    invoke-static {v2, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    if-eqz p8, :cond_42

    move-object/from16 v0, v25

    iget-object v1, v0, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0N:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    const/4 v11, 0x1

    if-ne v1, v0, :cond_43

    :cond_42
    const/4 v11, 0x0

    :cond_43
    add-int v11, v11, p44

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0Rz6;->A02:Ljava/lang/Integer;

    const/4 v12, 0x0

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, v11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_8
    move-object/from16 v0, p1

    iget-object v0, v0, LX/0Rz6;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, v11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_44
    move-object/from16 v0, p1

    iget-object v1, v0, LX/0Rz6;->A00:Ljava/lang/Boolean;

    new-instance v11, LX/0Rz6;

    invoke-direct {v11, v1, v15, v12}, LX/0Rz6;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move/from16 v0, v34

    and-int/lit16 v1, v0, 0x380

    move-object/from16 v0, v113

    invoke-static {v7, v2, v11, v0, v1}, LX/0dTW;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0Rz6;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v2, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v0, 0x380000

    and-int v45, v32, v0

    const/high16 v1, 0x100000

    move/from16 v0, v45

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v0, v11

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_45

    if-ne v1, v4, :cond_46

    :cond_45
    const/16 v11, 0x1e

    new-instance v1, LX/09Ot;

    move-object/from16 v0, v95

    invoke-direct {v1, v10, v0, v11}, LX/09Ot;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_46
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v2, v1}, LX/063q;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;Lkotlin/jvm/functions/Function0;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v9}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-static {v2, v7, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_47

    if-ne v10, v4, :cond_48

    :cond_47
    new-instance v10, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragmentKt$ActivityFeed$2$2$1;

    move-object/from16 v1, v38

    move/from16 v0, v19

    invoke-direct {v10, v7, v1, v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragmentKt$ActivityFeed$2$2$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;Z)V

    invoke-interface {v2, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_48
    invoke-static {v2, v10, v11}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v44, 0xe000000

    and-int v43, v44, v9

    const/high16 v42, 0x4000000

    move/from16 v1, v43

    move/from16 v0, v42

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v2, v7, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_49

    if-ne v10, v4, :cond_4a

    :cond_49
    const/4 v11, 0x4

    new-instance v10, LX/09SZ;

    move-object/from16 v1, v25

    move-object/from16 v0, v38

    invoke-direct {v10, v1, v7, v0, v11}, LX/09SZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v2, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4a
    move-object/from16 v0, v25

    invoke-static {v2, v10, v0}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v8}, LX/0D9f;->A1J(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_4b

    if-ne v11, v4, :cond_4c

    :cond_4b
    const/4 v10, 0x5

    new-instance v11, LX/09SZ;

    move-object/from16 v1, v112

    move-object/from16 v0, v38

    invoke-direct {v11, v1, v7, v0, v10}, LX/09SZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v2, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4c
    invoke-static {v2, v11, v7}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v37

    move/from16 v0, v33

    invoke-static {v2, v1, v4, v0}, LX/0D9f;->A0d(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v74

    check-cast v74, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v41

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_4d

    if-ne v11, v4, :cond_54

    :cond_4d
    move/from16 v1, v29

    move-object/from16 v0, v41

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v41 .. v41}, LX/02ix;->A00(Lcom/instagram/common/session/UserSession;)LX/02ix;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02ix;->A07(Ljava/lang/String;)Ljava/util/List;

    move-result-object v36

    const/16 v10, 0xe

    new-instance v1, LX/0AwH;

    move-object/from16 v0, v41

    invoke-direct {v1, v0, v10}, LX/0AwH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v35

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v34

    const/4 v11, 0x0

    const/4 v15, 0x0

    :cond_4e
    :goto_9
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/02gl;

    move-object/from16 v10, v35

    check-cast v10, LX/02ge;

    invoke-virtual {v12}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/02ge;->A05(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_a
    invoke-virtual {v12}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/02ge;->A04(Ljava/lang/String;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    sget-object v10, LX/01sX;->A0I:LX/01sX;

    invoke-virtual {v0, v10}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_b
    sub-int/2addr v1, v0

    if-le v1, v15, :cond_4e

    move-object v11, v12

    move v15, v1

    goto :goto_9

    :cond_4f
    const/4 v0, 0x0

    goto :goto_b

    :cond_50
    const/4 v1, 0x0

    goto :goto_a

    :cond_51
    move-object v15, v12

    goto/16 :goto_8

    :cond_52
    if-nez v11, :cond_53

    invoke-static/range {v36 .. v36}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/02gl;

    :cond_53
    invoke-interface {v2, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_54
    check-cast v11, LX/02gl;

    move-object/from16 v0, v41

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v36

    if-nez v0, :cond_55

    move-object/from16 v0, v36

    if-ne v0, v4, :cond_56

    :cond_55
    invoke-static/range {v41 .. v41}, LX/0RyG;->A00(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v36

    move-object/from16 v0, v36

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_56
    check-cast v36, LX/02gl;

    sget-object v55, LX/0008;->A01:Ljava/lang/Integer;

    move/from16 v0, v26

    invoke-static {v2, v0}, LX/07PG;->A01(LX/1aPl;I)F

    move-result v1

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/07PG;->A01(LX/1aPl;I)F

    move-result v0

    const/4 v15, 0x0

    if-eqz v48, :cond_57

    const/high16 v15, 0x42600000    # 56.0f

    :cond_57
    new-instance v35, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-object/from16 v12, v35

    move v10, v1

    move/from16 v1, v30

    invoke-direct {v12, v10, v1, v0, v15}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    sget-object v34, LX/067b;->A00:LX/04fZ;

    move-object/from16 v0, v31

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_58

    if-ne v10, v4, :cond_59

    :cond_58
    const/4 v0, 0x4

    new-instance v10, LX/09Xc;

    move-object/from16 v1, v31

    invoke-direct {v10, v1, v0}, LX/09Xc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_59
    move-object/from16 v0, v34

    invoke-static {v0, v10}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    const v0, 0x1680004

    const/16 v1, 0x30

    invoke-static {v7, v2, v0, v1}, LX/03BU;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;II)LX/0NDz;

    move-result-object v10

    move-object/from16 v0, v38

    invoke-static {v12, v10, v0}, LX/03Bi;->A00(LX/067b;LX/0NDz;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/067b;

    move-result-object v0

    const-string v1, "activity_feed_list"

    invoke-static {v0, v1}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v54

    move/from16 v1, v43

    move/from16 v0, v42

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v10

    invoke-static {v9}, LX/0D9f;->A1E(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static/range {v32 .. v32}, LX/0D9D;->A10(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static/range {v32 .. v32}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static/range {v32 .. v32}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static/range {v32 .. v32}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v10, v0

    const/16 v12, 0x4000

    move/from16 v1, v49

    invoke-static {v1, v12}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v8}, LX/0D9D;->A10(I)Z

    move-result v0

    move v1, v0

    move-object/from16 v0, v41

    invoke-static {v2, v0, v10, v1}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-static {v9}, LX/0D9f;->A1J(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v8}, LX/0D9f;->A1B(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v8}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v10, v0

    move-wide/from16 v0, v16

    invoke-interface {v2, v0, v1}, LX/1aPl;->AS5(D)Z

    move-result v0

    or-int/2addr v10, v0

    const v15, 0xe000

    and-int v0, v32, v15

    move v1, v0

    invoke-static {v1, v12}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static/range {v32 .. v32}, LX/0D9f;->A18(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static/range {v32 .. v32}, LX/0D9f;->A1D(I)Z

    move-result v0

    or-int/2addr v10, v0

    and-int/lit16 v0, v8, 0x1c00

    const/16 v12, 0x800

    move v1, v0

    invoke-static {v1, v12}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v10, v0

    and-int/lit16 v0, v3, 0x1c00

    move v1, v0

    invoke-static {v1, v12}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v15, v3}, LX/0D9D;->A19(II)Z

    move-result v0

    move v1, v0

    move-object/from16 v0, v40

    invoke-static {v2, v0, v10, v1}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v9}, LX/0D9D;->A10(I)Z

    move-result v9

    move-object/from16 v1, v39

    invoke-static {v2, v1, v0, v9}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static/range {v32 .. v32}, LX/0D9f;->A1J(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v8}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v8}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v8}, LX/0D9f;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    and-int v44, v44, v8

    const/high16 v9, 0x4000000

    move/from16 v0, v44

    if-eq v0, v9, :cond_5a

    const/high16 v0, 0x8000000

    and-int/2addr v0, v8

    if-eqz v0, :cond_65

    move-object/from16 v0, v79

    invoke-interface {v2, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    :cond_5a
    const/4 v8, 0x1

    :goto_c
    move-object/from16 v0, v46

    invoke-static {v2, v0, v7, v1, v8}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v3}, LX/0D9D;->A10(I)Z

    move-result v8

    or-int/2addr v8, v0

    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-static {v2, v1, v0, v8}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    const/high16 v0, 0x1c00000

    and-int v1, v3, v0

    const/high16 v0, 0x800000

    if-eq v1, v0, :cond_5b

    const/high16 v0, 0x1000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_64

    move-object/from16 v0, v24

    invoke-interface {v2, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    :cond_5b
    const/4 v0, 0x1

    :goto_d
    or-int/2addr v8, v0

    const/high16 v1, 0x100000

    move/from16 v0, v45

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v9

    move-object/from16 v0, v36

    invoke-static {v2, v0, v8, v9}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-static {v3}, LX/0D9f;->A18(I)Z

    move-result v0

    invoke-static {v2, v11, v0, v8}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_63

    if-eq v0, v4, :cond_63

    const/4 v10, 0x0

    :goto_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v61, 0x5f0

    const-string v56, "activity_feed"

    const v59, 0x30000006

    move-object/from16 v48, v38

    move-object/from16 v49, v38

    move-object/from16 v50, v35

    move-object/from16 v51, v7

    move-object/from16 v52, v2

    move-object/from16 v53, v38

    move-object/from16 v57, v0

    move-object/from16 v58, v38

    move/from16 v60, v10

    move/from16 v62, v10

    move/from16 v63, v10

    invoke-static/range {v48 .. v63}, LX/03Br;->A00(LX/0jqQ;LX/0Mxm;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0cdn;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZZ)V

    if-eqz p43, :cond_5f

    const v0, 0x17e75d0b

    invoke-static {v2, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v43

    const/high16 v40, 0x40000000    # 2.0f

    sget-object v8, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    move-object/from16 v7, v47

    move-object/from16 v0, v34

    invoke-virtual {v7, v8, v0}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v3}, LX/0D9f;->A1C(I)Z

    move-result v9

    const/high16 v0, 0x380000

    and-int/2addr v3, v0

    if-ne v3, v1, :cond_5c

    const/4 v10, 0x1

    :cond_5c
    or-int/2addr v9, v10

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_5d

    if-ne v8, v4, :cond_5e

    :cond_5d
    new-instance v8, LX/0Ry7;

    move/from16 v3, v26

    move/from16 v1, v20

    move/from16 v0, v29

    invoke-direct {v8, v3, v1, v0}, LX/0Ry7;-><init>(III)V

    invoke-interface {v2, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5e
    invoke-static {v7, v8}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v39

    const/16 v41, 0x180

    move-object/from16 v38, v2

    move/from16 v42, v29

    invoke-static/range {v38 .. v44}, LX/0dTg;->A02(LX/1aPl;LX/067b;FIIJ)V

    :goto_f
    move-object/from16 v3, v37

    move/from16 v1, v29

    move/from16 v0, v33

    invoke-static {v3, v1, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_67

    const v0, -0x4c36921b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_10

    :cond_5f
    const v0, 0x17ed7b45

    invoke-static {v2, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v45

    const/high16 v41, 0x40000000    # 2.0f

    sget-object v8, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    move-object/from16 v7, v47

    move-object/from16 v0, v34

    invoke-virtual {v7, v8, v0}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v3}, LX/0D9f;->A1C(I)Z

    move-result v9

    const/high16 v0, 0x380000

    and-int/2addr v3, v0

    if-ne v3, v1, :cond_60

    const/4 v10, 0x1

    :cond_60
    or-int/2addr v9, v10

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_61

    if-ne v8, v4, :cond_62

    :cond_61
    new-instance v8, LX/0Ry7;

    move/from16 v3, v26

    move/from16 v1, v20

    move/from16 v0, v33

    invoke-direct {v8, v3, v1, v0}, LX/0Ry7;-><init>(III)V

    invoke-interface {v2, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_62
    invoke-static {v7, v8}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v39

    const/high16 v43, 0x30000

    const/16 v44, 0x58

    const-wide/16 v47, 0x0

    move-object/from16 v38, v2

    move-object/from16 v40, v31

    move/from16 v42, v30

    move/from16 v49, v29

    invoke-static/range {v38 .. v49}, LX/0dTg;->A03(LX/1aPl;LX/067b;LX/0ACX;FFIIJJZ)V

    goto :goto_f

    :cond_63
    const/4 v10, 0x0

    new-instance v0, LX/0S0W;

    move-object/from16 v72, v0

    move-object/from16 v73, v7

    move-object/from16 v75, v46

    move-object/from16 v76, v41

    move-object/from16 v77, v40

    move-object/from16 v78, v24

    move-object/from16 v80, v23

    move-object/from16 v81, v22

    move-object/from16 v83, v25

    move-object/from16 v84, v11

    move-object/from16 v85, v36

    move-object/from16 v87, v21

    move-object/from16 v88, v39

    move-object/from16 v102, v69

    move-object/from16 v103, v68

    move-object/from16 v104, v67

    move-object/from16 v105, v66

    move-object/from16 v106, v65

    move-wide/from16 v107, v16

    move/from16 v109, v64

    move/from16 v110, v27

    move/from16 v111, v18

    invoke-direct/range {v72 .. v111}, LX/0S0W;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/0RU1;Lcom/instagram/common/session/UserSession;LX/0S0U;LX/0AvD;LX/0TT2;LX/0AvB;LX/0CRB;LX/0zAH;LX/0Hhs;LX/02gl;LX/02gl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;LX/01yc;LX/01ye;LX/01yf;LX/02bQ;DIZZ)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_64
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_65
    const/4 v8, 0x0

    goto/16 :goto_c

    :cond_66
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_67
    :goto_10
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_68

    new-instance v0, LX/0S0X;

    move-object/from16 v38, p9

    move/from16 v70, p41

    move-object/from16 v29, v0

    move-object/from16 v30, p2

    move-object/from16 v31, v24

    move-object/from16 v32, p1

    move-object/from16 v33, v79

    move-object/from16 v34, v23

    move-object/from16 v35, v22

    move-object/from16 v36, v82

    move-object/from16 v37, v25

    move-object/from16 v39, v86

    move-object/from16 v40, v21

    move-object/from16 v41, v92

    move-object/from16 v42, v91

    move-object/from16 v43, v89

    move-object/from16 v44, v90

    move-object/from16 v45, p0

    move-object/from16 v46, v95

    move-object/from16 v47, v93

    move-object/from16 v48, v94

    move-object/from16 v49, v96

    move-object/from16 v50, v113

    move-object/from16 v51, v97

    move-object/from16 v52, v112

    move-object/from16 v53, v99

    move-object/from16 v54, v98

    move-object/from16 v55, v101

    move-object/from16 v56, v100

    move-object/from16 v57, v69

    move-object/from16 v58, v68

    move-object/from16 v59, v67

    move-object/from16 v60, v66

    move-object/from16 v61, v28

    move-object/from16 v62, v65

    move/from16 v63, v64

    move/from16 v64, v26

    move/from16 v65, v20

    move/from16 v66, v5

    move/from16 v67, v14

    move/from16 v68, v13

    move/from16 v69, v6

    move/from16 v72, v19

    move/from16 v73, v27

    move/from16 v74, v18

    invoke-direct/range {v29 .. v74}, LX/0S0X;-><init>(LX/067b;LX/0AvD;LX/0Rz6;LX/0TT2;LX/0AvB;LX/0CRB;LX/0zAH;LX/0Hhs;LX/0Xcg;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;LX/01yc;LX/01ye;LX/01yf;LX/02bQ;LX/02bQ;IIIIIIIIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_68
    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/0N9U;LX/0AvF;Lkotlin/jvm/functions/Function0;LX/02bQ;I)V
    .locals 13

    const v0, -0xe411863

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v8, p5

    if-nez v0, :cond_9

    invoke-static {p0, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v7, p4

    if-nez v0, :cond_0

    invoke-static {p0, v7}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object v6, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2, v1}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 p0, p3

    if-nez v0, :cond_2

    invoke-static {v4, p0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object v5, p1

    if-nez v0, :cond_3

    invoke-static {v4, p1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    invoke-static {v2}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1408f394

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v0, p0, LX/0AvF;->A02:LX/04QP;

    iget-object v0, v0, LX/04QP;->A03:LX/04R0;

    iget-boolean v11, v0, LX/04R0;->A07:Z

    iget v9, v0, LX/04R0;->A02:I

    iget-boolean v12, v0, LX/04R0;->A0A:Z

    iget-object v3, p2, LX/0N9U;->A02:Ljava/lang/String;

    const-string v0, "vlist"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v3, 0x380000

    if-eqz v0, :cond_7

    const v0, 0x36d3e438

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v10, v2, 0x7e

    and-int/lit16 v0, v2, 0x380

    or-int/2addr v10, v0

    shl-int/lit8 v0, v2, 0x6

    and-int/2addr v0, v3

    or-int/2addr v10, v0

    invoke-static/range {v4 .. v12}, LX/0yzk;->A01(LX/1aPl;LX/067b;LX/0N9U;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZZ)V

    :goto_1
    invoke-static {v4}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x325bab3a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p6, 0x28

    new-instance v12, LX/1Noi;

    move-object p1, p2

    move-object p2, v7

    move-object/from16 p3, v5

    move-object/from16 p4, v8

    move/from16 p5, v1

    invoke-direct/range {v12 .. v19}, LX/1Noi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const v0, 0x36d79216

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v10, v2, 0x7e

    and-int/lit16 v0, v2, 0x380

    or-int/2addr v10, v0

    shl-int/lit8 v0, v2, 0x6

    and-int/2addr v0, v3

    or-int/2addr v10, v0

    invoke-static/range {v4 .. v12}, LX/10Xi;->A02(LX/1aPl;LX/067b;LX/0N9U;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZZ)V

    goto :goto_1

    :cond_8
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    move v2, v1

    goto/16 :goto_0
.end method

.method public static final A07(LX/1aPl;LX/0E2O;Lkotlin/jvm/functions/Function1;I)V
    .locals 16

    const v0, 0x45404ac9

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_5

    invoke-static {v1, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v7, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {v1, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v5, v7, 0x13

    const/16 v0, 0x12

    const/4 v15, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x74fde2aa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v1}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v9

    const/4 v10, 0x0

    const/16 p2, 0x1

    new-instance v8, LX/0S1R;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move/from16 p0, v15

    move/from16 p1, v15

    move/from16 p3, v15

    invoke-direct/range {v8 .. v19}, LX/0S1R;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/06G1;LX/06F1;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)V

    const v0, 0x7f137839

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v0

    new-instance v6, LX/0S17;

    invoke-direct {v6, v0, v0}, LX/0S17;-><init>(LX/00IE;LX/00IE;)V

    sget-object v9, LX/0VvV;->A00:LX/0VvV;

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x1a781

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    shl-int/lit8 v14, v7, 0xf

    const/high16 v0, 0x380000

    and-int/2addr v14, v0

    move-object v11, v8

    move-object v8, v1

    move-object v10, v6

    move-object v13, v3

    invoke-static/range {v8 .. v14}, LX/0S1Q;->A07(LX/1aPl;LX/0WQc;LX/0S17;LX/0ggr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6c78759f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x8a

    invoke-static {v1, v4, v3, v2, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v7, v2

    goto/16 :goto_0
.end method

.method public static final A08(LX/1aPl;LX/0B7G;Lkotlin/jvm/functions/Function1;I)V
    .locals 10

    const v0, -0x457f64a1

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v9, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7970b166

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v1, LX/0BHb;->A02:LX/0BHb;

    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0BHb;->A01(Landroid/content/Context;LX/0Wvm;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v0, p1}, LX/0BHb;->A00(Landroid/content/Context;LX/0Wvm;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f081261

    new-instance v7, LX/0S5S;

    invoke-direct {v7, v1, v1, v1, v0}, LX/0S5S;-><init>(LX/06F1;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {v2}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v0

    new-instance v6, LX/0S17;

    invoke-direct {v6, v0, v0}, LX/0S17;-><init>(LX/00IE;LX/00IE;)V

    sget-object v5, LX/0Axc;->A00:LX/0Axc;

    shl-int/lit8 p0, v3, 0xf

    const/high16 v0, 0x380000

    and-int/2addr p0, v0

    invoke-static/range {v4 .. v10}, LX/0S1Q;->A07(LX/1aPl;LX/0WQc;LX/0S17;LX/0ggr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5cbefb86

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x89

    invoke-static {v1, p1, p2, p3, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v3, p3

    goto :goto_0
.end method

.method public static final A09(LX/1aPl;LX/0Tha;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 14

    const v0, -0x2a57a699

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p3

    and-int/lit8 v0, p3, 0x6

    move-object v2, p1

    if-nez v0, :cond_7

    invoke-static {v7, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v1, p4

    if-nez v0, :cond_0

    invoke-static {v7, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move-object/from16 v12, p2

    if-nez v0, :cond_1

    invoke-static {v7, v12}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    invoke-static {v6}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v7, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x235f3d5a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v3, LX/0BHb;->A03:LX/0BHb;

    invoke-static {v7}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0, p1}, LX/0BHb;->A01(Landroid/content/Context;LX/0Wvm;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v0, p1}, LX/0BHb;->A00(Landroid/content/Context;LX/0Wvm;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz p4, :cond_5

    iget v0, p1, LX/0Tha;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    const v0, 0x7f081155    # 1.80865E38f

    new-instance v10, LX/0S5S;

    invoke-direct {v10, v4, v4, v3, v0}, LX/0S5S;-><init>(LX/06F1;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {v5}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v0

    new-instance v9, LX/0S17;

    invoke-direct {v9, v0, v0}, LX/0S17;-><init>(LX/00IE;LX/00IE;)V

    sget-object v8, LX/0Axc;->A00:LX/0Axc;

    shl-int/lit8 v13, v6, 0xc

    const/high16 v0, 0x380000

    and-int/2addr v13, v0

    invoke-static/range {v7 .. v13}, LX/0S1Q;->A07(LX/1aPl;LX/0WQc;LX/0S17;LX/0ggr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4d87a1a3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p1, 0x22

    new-instance v13, LX/1Nvh;

    move-object/from16 p3, v2

    invoke-direct/range {v13 .. v18}, LX/1Nvh;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    move-object v3, v4

    goto :goto_1

    :cond_6
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    move v6, p0

    goto/16 :goto_0
.end method

.method public static final A0A(LX/1aPl;LX/0B56;Lkotlin/jvm/functions/Function1;I)V
    .locals 25

    const v0, -0x5cd37f8

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p1

    if-nez v0, :cond_3

    invoke-static {v6, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v7, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {v6, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3fe8f809

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v6}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v0

    const v10, 0x7f136718

    iget-object v8, v5, LX/0B56;->A00:LX/0E3x;

    iget-object v9, v8, LX/06Si;->A01:LX/08lS;

    const v8, -0xfd6772a

    invoke-static {v9, v8}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8, v10}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8, v0, v1}, LX/0D75;->A1O(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v10

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    const/4 v11, 0x0

    if-nez v10, :cond_2

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_5

    :cond_2
    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v9

    sget-object v14, LX/04nN;->A05:LX/04nN;

    const v20, 0xfffa

    const-wide/16 v23, 0x0

    new-instance v10, LX/04nY;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-wide/from16 v21, v0

    move-wide/from16 p0, v23

    move-wide/from16 p2, v23

    invoke-direct/range {v10 .. v28}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v9, v10}, LX/03SK;->A02(LX/04nY;)I

    move-result v1

    goto :goto_1

    :cond_3
    move v7, v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v9, v8}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v9, v1}, LX/03SK;->A06(I)V

    throw v0

    :cond_4
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_3

    :goto_2
    invoke-virtual {v9, v1}, LX/03SK;->A06(I)V

    invoke-static {v6, v9}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v9

    :cond_5
    check-cast v9, LX/00IE;

    sget-object v0, LX/0dVX;->A01:Ljava/util/Map;

    const-string v0, "secondary_background"

    new-instance v1, LX/06F1;

    invoke-direct {v1, v11, v0}, LX/06F1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f080e40

    new-instance v8, LX/0S5S;

    invoke-direct {v8, v1, v11, v11, v0}, LX/0S5S;-><init>(LX/06F1;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v1, LX/0S17;

    invoke-direct {v1, v9, v9}, LX/0S17;-><init>(LX/00IE;LX/00IE;)V

    sget-object v10, LX/0Axc;->A00:LX/0Axc;

    const v0, 0x7f136719

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    shl-int/lit8 v15, v7, 0xf

    const/high16 v0, 0x380000

    and-int/2addr v15, v0

    move-object v9, v6

    move-object v11, v1

    move-object v12, v8

    move-object v14, v4

    invoke-static/range {v9 .. v15}, LX/0S1Q;->A07(LX/1aPl;LX/0WQc;LX/0S17;LX/0ggr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x130bd75f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/0RwW;

    invoke-direct {v0, v3, v2, v4, v5}, LX/0RwW;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void
.end method

.method public static final A0B(LX/1aPl;LX/0B9D;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 36

    const v0, 0x137f903f

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 v2, p1

    if-nez v1, :cond_12

    invoke-static {v13, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    move-object/from16 v6, p2

    if-nez v1, :cond_0

    invoke-static {v13, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit16 v1, v0, 0x180

    move-object/from16 v12, p4

    if-nez v1, :cond_1

    invoke-static {v13, v12}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    and-int/lit16 v1, v0, 0xc00

    move-object/from16 v11, p5

    if-nez v1, :cond_2

    invoke-static {v13, v11}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_2
    and-int/lit16 v1, v0, 0x6000

    move-object/from16 v7, p6

    if-nez v1, :cond_3

    invoke-static {v13, v7}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p7

    move-object/from16 v3, p3

    if-nez v1, :cond_4

    invoke-static {v13, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_4
    const v4, 0x12493

    and-int/2addr v4, v5

    const v1, 0x12492

    const/4 v8, 0x0

    invoke-static {v4, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v13, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x48900cbd

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    iget-object v4, v2, LX/0B9D;->A01:LX/0B96;

    sget-object v9, LX/04mY;->A00:LX/06Jm;

    invoke-static {v13, v9}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/0B96;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04nw;

    if-eqz v1, :cond_10

    iget-object v1, v1, LX/04nw;->A0i:LX/0aak;

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/0aak;->BWd()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v17

    :goto_1
    const/4 v15, 0x0

    if-nez v17, :cond_a

    const v1, 0x9b93c82

    invoke-static {v13, v1}, LX/0D9D;->A1A(LX/1aPl;I)Z

    move-result v35

    const v8, 0x7f08182c

    new-instance v1, LX/0S5S;

    invoke-direct {v1, v15, v15, v15, v8}, LX/0S5S;-><init>(LX/06F1;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :goto_2
    iget-object v4, v4, LX/0B96;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v8

    new-instance v4, LX/0S17;

    invoke-direct {v4, v8, v8}, LX/0S17;-><init>(LX/00IE;LX/00IE;)V

    sget-object v17, LX/0Axc;->A00:LX/0Axc;

    const v8, 0x7f13886a

    invoke-static {v13, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v5}, LX/0D9D;->A14(I)Z

    move-result v8

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_6

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_7

    :cond_6
    const/16 v8, 0x60

    invoke-static {v13, v3, v8}, LX/0D6E;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v9

    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v9}, LX/04wH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v14

    shl-int/lit8 p1, v5, 0x6

    const v5, 0x3fe000

    and-int p1, p1, v5

    const p3, 0x1fe3f70

    const-wide/16 v33, 0x0

    const/16 p0, 0x180

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 v29, v7

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move/from16 p2, v35

    move/from16 p4, v35

    move/from16 p5, v35

    move/from16 p6, v35

    move/from16 p7, v35

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    invoke-static/range {v13 .. v43}, LX/0S1Q;->A02(LX/1aPl;LX/067b;LX/0S0U;LX/06E3;LX/0WQc;LX/0AxI;LX/0S17;LX/0ggr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;DIIIIIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x647d271d

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_9

    const/16 v21, 0xd

    new-instance v1, LX/1Npc;

    move-object v13, v1

    move-object v14, v3

    move-object v15, v12

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v11

    move/from16 v20, v0

    invoke-direct/range {v13 .. v21}, LX/1Npc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v4, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const v1, 0x9b93c83

    invoke-static {v13, v9, v1}, LX/0D59;->A0o(LX/1aPl;LX/06Jj;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/session/UserSession;

    const/16 v35, 0x0

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4, v10}, LX/0B96;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v9

    instance-of v1, v9, Ljava/util/Collection;

    if-eqz v1, :cond_e

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_b
    const/4 v1, 0x1

    :goto_4
    xor-int/lit8 v24, v1, 0x1

    iget v9, v2, LX/0B9D;->A00:I

    if-eqz p2, :cond_c

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v25, 0x1

    if-eq v1, v9, :cond_d

    :cond_c
    const/16 v25, 0x0

    :cond_d
    const/16 v26, 0x1

    new-instance v1, LX/0S1R;

    move-object/from16 v16, v1

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move/from16 v23, v8

    move/from16 v27, v8

    invoke-direct/range {v16 .. v27}, LX/0S1R;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/06G1;LX/06F1;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)V

    invoke-static {v13, v8}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04nw;

    invoke-virtual {v1, v10}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_f

    const/4 v1, 0x0

    goto :goto_4

    :cond_10
    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_11
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_12
    move v5, v0

    goto/16 :goto_0
.end method

.method public static final A0C(LX/1aPl;LX/0U5w;LX/0zAH;LX/0Hhs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZ)V
    .locals 34

    move-object/from16 v19, p2

    move-object/from16 v4, p3

    move/from16 v18, p14

    move/from16 v17, p16

    move/from16 v16, p17

    const v0, -0x362d063b

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 v5, p1

    if-nez v0, :cond_22

    invoke-static {v6, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p11

    :goto_0
    move/from16 v1, p13

    and-int/lit8 v13, p13, 0x2

    if-eqz v13, :cond_21

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v3, 0x180

    const/16 v7, 0x80

    move-object/from16 v25, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v6, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v6, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 p3, p7

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p11, v0

    move/from16 p0, p15

    if-nez v0, :cond_4

    move/from16 v0, p0

    invoke-static {v6, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p11, v0

    move-object/from16 p4, p6

    if-nez v0, :cond_5

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p11, v0

    move-object/from16 p2, p8

    if-nez v0, :cond_6

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p11, v0

    move-object/from16 v29, p9

    if-nez v0, :cond_7

    move-object/from16 v0, v29

    invoke-static {v6, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p11, v0

    move-object/from16 p1, p10

    if-nez v0, :cond_8

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_8
    and-int/lit16 v12, v1, 0x400

    move/from16 v2, p12

    if-eqz v12, :cond_1f

    or-int/lit8 v8, p12, 0x6

    :goto_2
    and-int/lit16 v11, v1, 0x800

    if-eqz v11, :cond_1e

    or-int/lit8 v8, v8, 0x30

    :cond_9
    :goto_3
    and-int/lit16 v10, v1, 0x1000

    if-eqz v10, :cond_1c

    or-int/lit16 v8, v8, 0x180

    :cond_a
    :goto_4
    and-int/lit16 v7, v1, 0x2000

    if-eqz v7, :cond_1b

    or-int/lit16 v8, v8, 0xc00

    :cond_b
    :goto_5
    const v0, 0x12492493

    and-int v14, v9, v0

    const v0, 0x12492492

    if-ne v14, v0, :cond_c

    and-int/lit16 v0, v8, 0x493

    move v14, v0

    const/16 v0, 0x492

    const/4 v15, 0x0

    if-eq v14, v0, :cond_d

    :cond_c
    const/4 v15, 0x1

    :cond_d
    invoke-static {v6, v9, v15}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    move/from16 v0, v18

    invoke-static {v0, v13}, LX/0252;->A1b(ZI)Z

    move-result v18

    move/from16 v0, v17

    invoke-static {v0, v12}, LX/0252;->A1b(ZI)Z

    move-result v17

    move/from16 v0, v16

    invoke-static {v0, v11}, LX/0252;->A1b(ZI)Z

    move-result v16

    if-eqz v10, :cond_e

    const/4 v4, 0x0

    :cond_e
    if-eqz v7, :cond_f

    const/16 v19, 0x0

    :cond_f
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x292a3066

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    iget-object v13, v5, LX/0U5w;->A00:LX/049E;

    iget-boolean v12, v5, LX/0U5w;->A0C:Z

    iget-object v0, v5, LX/0U5w;->A02:LX/0Xik;

    invoke-interface {v0}, LX/0Xik;->DsM()LX/02gl;

    move-result-object v7

    invoke-static {v7}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v10

    sget-object v0, LX/02fm;->A03:LX/02fm;

    invoke-static {v10, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    invoke-static {v6}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v0, v5, LX/0U5w;->A01:LX/04nw;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v11}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v32

    :goto_6
    new-instance v10, LX/0X5t;

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v13

    move-object/from16 v23, v5

    move-object/from16 v24, p4

    move-object/from16 v26, p5

    move-object/from16 v27, p3

    move-object/from16 v28, p2

    move/from16 v30, v12

    move/from16 v33, v18

    invoke-direct/range {v20 .. v34}, LX/0X5t;-><init>(Lcom/instagram/common/session/UserSession;LX/049E;LX/0U5w;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    const v0, -0x2de00c61

    invoke-static {v6, v10, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/03eN;->A0E(Ljava/lang/Object;)V

    if-eqz v17, :cond_18

    const v0, 0x7eae63d3

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const-string v10, ""

    if-eqz v4, :cond_11

    iget-object v11, v4, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0N:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v11, v0, :cond_11

    iget-object v0, v4, LX/0Hhs;->A0A:LX/0IAh;

    iget-object v11, v0, LX/0IAh;->A00:Ljava/lang/String;

    const-string v0, "ign_inset_banner"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v11, v4

    if-nez v0, :cond_12

    :cond_11
    const/4 v11, 0x0

    :cond_12
    if-nez v16, :cond_16

    const v0, 0x7eb15e3b

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v7, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v0, :cond_13

    move-object v10, v0

    :cond_13
    shr-int/lit8 v0, v9, 0x18

    and-int/lit8 v7, v0, 0x70

    move-object/from16 v0, p1

    invoke-static {v6, v10, v0, v7}, LX/0Rz8;->A0H(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :goto_7
    invoke-static {v6}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    :goto_8
    invoke-static {v6}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x74062dbc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_9
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_15

    const/16 v27, 0x1

    new-instance v13, LX/0fcR;

    move-object/from16 v20, p3

    move-object/from16 v21, v29

    move-object/from16 v22, v25

    move-object/from16 v23, v4

    move/from16 v24, v3

    move/from16 v25, v2

    move/from16 v26, v1

    move/from16 v28, v18

    move/from16 v29, p0

    move/from16 v30, v17

    move/from16 v31, v16

    move-object/from16 v14, p4

    move-object/from16 v15, p2

    move-object/from16 v16, v5

    move-object/from16 v17, v19

    move-object/from16 v18, p5

    move-object/from16 v19, p1

    invoke-direct/range {v13 .. v31}, LX/0fcR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZZ)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    if-eqz v11, :cond_17

    if-eqz v19, :cond_17

    const v0, 0x7eb4d34e

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v8, 0x6

    and-int/lit8 v14, v0, 0x70

    const/16 v15, 0x1c

    const/4 v9, 0x0

    move-object v8, v6

    move-object/from16 v10, v19

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v8 .. v15}, LX/0sfr;->A00(LX/1aPl;LX/067b;LX/0zAH;LX/0Hhs;LX/1aXn;LX/0Ngq;II)V

    goto :goto_7

    :cond_17
    const v0, 0x7eb6ec1d

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_18
    const v0, 0x7eb6fb9d

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_19
    const/16 v32, 0x0

    goto/16 :goto_6

    :cond_1a
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_9

    :cond_1b
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_b

    move-object/from16 v0, v19

    invoke-static {v6, v0}, LX/0D75;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_5

    :cond_1c
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_a

    invoke-interface {v6, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v7, 0x100

    :cond_1d
    or-int/2addr v8, v7

    goto/16 :goto_4

    :cond_1e
    and-int/lit8 v0, p12, 0x30

    const/4 v11, 0x0

    if-nez v0, :cond_9

    move/from16 v0, v16

    invoke-static {v6, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_1f
    and-int/lit8 v0, p12, 0x6

    const/4 v12, 0x0

    if-nez v0, :cond_20

    move/from16 v0, v17

    invoke-static {v6, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v8, p12, v0

    goto/16 :goto_2

    :cond_20
    move v8, v2

    goto/16 :goto_2

    :cond_21
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    move/from16 v0, v18

    invoke-static {v6, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_22
    move v9, v3

    goto/16 :goto_0
.end method

.method public static final A0D(LX/1aPl;Ljava/lang/String;I)V
    .locals 15

    const v0, 0x137f8af9

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    move-object/from16 v3, p1

    if-nez v0, :cond_4

    invoke-static {p0, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v6, p2, v0

    :goto_0
    invoke-static {v6}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x684777e7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v4, LX/04pY;->A02:LX/04pZ;

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v4, v0, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v4

    invoke-static {p0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v7

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v8

    sget-object v0, LX/04nX;->A03:LX/04nX;

    sget-wide v10, LX/04nT;->A01:J

    sget-wide v14, LX/04eQ;->A0B:J

    move-wide v12, v10

    move-wide/from16 p1, v10

    invoke-virtual/range {v7 .. v17}, LX/04nX;->A0y(JJJJJ)LX/04nX;

    move-result-object v1

    and-int/lit8 v0, v6, 0xe

    invoke-static {v5, v4, v1, v3, v0}, LX/04oV;->A0s(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2e2ca8f3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x1c

    invoke-static {v1, v3, v2, v0}, LX/0D9f;->A0u(LX/04kY;Ljava/lang/String;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v6, v2

    goto :goto_0
.end method

.method public static final A0E(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 19

    move/from16 v4, p3

    const v0, -0x3fe8aa23

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p1

    if-nez v0, :cond_7

    invoke-static {v13, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p4, p5

    if-nez v0, :cond_2

    and-int/lit8 v0, p5, 0x2

    if-nez v0, :cond_0

    invoke-interface {v13, v4}, LX/1aPl;->AS7(I)Z

    move-result v2

    const/16 v0, 0x20

    if-nez v2, :cond_1

    :cond_0
    const/16 v0, 0x10

    :cond_1
    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v5, p2

    if-nez v0, :cond_3

    invoke-static {v13, v5}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    invoke-static {v8}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v13, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v13}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v13}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_4

    :goto_1
    and-int/lit8 v8, v8, -0x71

    :cond_4
    invoke-static {v13}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3d375b91

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v3, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    const/4 v15, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v0, v0}, LX/04sL;->A0m(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v13}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v13, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v13

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_4

    const v4, 0x7f137e9d

    goto :goto_1

    :cond_7
    move v8, v1

    goto :goto_0

    :cond_8
    invoke-static {v13, v2, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/04sO;->A00:LX/04sO;

    const/4 v0, 0x1

    invoke-virtual {v7, v3}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v14

    shl-int/lit8 v7, v8, 0x3

    and-int/lit8 p0, v7, 0x70

    const/16 p1, 0x1d

    const-wide/16 p2, 0x0

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v17, v6

    invoke-static/range {v13 .. v22}, LX/0Rz8;->A04(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    invoke-static {v13, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v13}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v9

    invoke-static {v13}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v3, v15, v15, v5, v0}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v8

    move-object v7, v13

    invoke-static/range {v7 .. v12}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v2, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x4f278929    # 2.810784E9f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v13}, LX/1aPl;->HkV()V

    :cond_a
    :goto_2
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 p5, 0x5

    new-instance v0, LX/1Nnm;

    move-object/from16 v18, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v6

    move/from16 p2, v4

    move/from16 p3, v1

    invoke-direct/range {v18 .. v24}, LX/1Nnm;-><init>(Ljava/lang/Object;Ljava/lang/String;IIII)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A0F(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 31

    const v1, -0x54a9cf43

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v4, p1

    if-nez v1, :cond_3

    invoke-static {v0, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move/from16 v15, p4

    if-nez v1, :cond_0

    invoke-static {v0, v15}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v7, 0x180

    move-object/from16 p4, p2

    if-nez v1, :cond_1

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x512d3aff

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v8}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v21

    const/16 v19, 0x186

    const/4 v6, 0x0

    const/high16 v18, 0x40c00000    # 6.0f

    const/4 v9, 0x1

    move/from16 v20, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    invoke-static/range {v16 .. v22}, LX/08C5;->A03(LX/1aPl;LX/067b;FIIJ)V

    sget-object v5, LX/04pw;->A00:LX/0cdn;

    const/high16 v1, 0x42400000    # 48.0f

    const/4 v2, 0x0

    invoke-static {v10, v1, v2}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v1

    const/high16 v14, 0x42000000    # 32.0f

    const/16 v17, 0x0

    invoke-static {v1, v2, v2, v2, v14}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    invoke-static {v0, v5}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v1, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v3, v7

    goto :goto_0

    :cond_4
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_5
    invoke-static {v0, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v8, v14}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const v1, 0x7f080b44

    invoke-static {v0, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v2

    invoke-static {v8}, LX/04pY;->A0S(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/03Jv;->A0G(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v0, v8}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    const v1, 0x7f1366ed

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v1

    const-wide/16 v27, 0x0

    invoke-static {v0, v1, v2}, LX/04oV;->A2Q(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    if-eqz p1, :cond_a

    const v1, -0x406c2a51

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v8}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    const v1, 0x7f1366ec

    if-eqz v15, :cond_6

    const v1, 0x7f1366eb

    :cond_6
    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v10

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v0, v10, v11, v1, v2}, LX/04oV;->A2t(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v0, v8}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    const v1, 0x7f1366ee

    invoke-static {v0, v4, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4, v6, v6}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v8

    invoke-static {v1}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v2

    if-ltz v8, :cond_7

    sget-object v20, LX/04nN;->A02:LX/04nN;

    const v26, 0xfffb

    new-instance v1, LX/04nY;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-wide/from16 v29, v27

    move-wide/from16 p0, v27

    move-wide/from16 p2, v27

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v34}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {v4, v8}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v10

    invoke-virtual {v2, v1, v8, v10}, LX/03SK;->A0C(LX/04nY;II)V

    :cond_7
    invoke-virtual {v2}, LX/03SK;->A04()LX/00IE;

    move-result-object v20

    sget-object v1, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v1, v0}, LX/0ctD;->A06(LX/1aPl;)LX/0cuC;

    move-result-object v21

    sget-object v22, LX/0008;->A00:Ljava/lang/Integer;

    shr-int/lit8 v1, v3, 0x6

    and-int/lit8 v25, v1, 0xe

    const/high16 v1, 0x180000

    or-int v25, v25, v1

    const/16 v26, 0x19c

    move-object/from16 v18, v0

    move-object/from16 v19, v17

    move-object/from16 v23, p4

    move-object/from16 v24, v17

    move/from16 v27, v6

    move/from16 v28, v6

    invoke-static/range {v17 .. v28}, LX/0ctE;->A02(LX/0HLU;LX/1aPl;LX/067b;LX/00IE;LX/1aHl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/0Ngq;IIZZ)V

    :goto_1
    invoke-static {v5, v6, v9}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x7bcd97a3

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v6, 0x7

    new-instance v0, LX/1NnA;

    move-object v2, v0

    move-object v3, v4

    move-object/from16 v4, p4

    move v5, v7

    move v7, v15

    invoke-direct/range {v2 .. v7}, LX/1NnA;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const v1, -0x40584805

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_1
.end method

.method public static final A0G(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;II)V
    .locals 13

    const v0, -0x30359a7

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 p5, p4

    if-nez v0, :cond_11

    move/from16 v0, p5

    invoke-static {p0, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v10

    or-int/2addr v10, v2

    :goto_0
    and-int/lit8 v0, v2, 0x30

    const/16 v12, 0x20

    move-object v5, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    const/16 p4, 0x100

    move-object/from16 v3, p3

    if-nez v0, :cond_1

    invoke-static {p0, v3, v2}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    const/16 p0, 0x800

    move-object v4, p2

    if-nez v0, :cond_2

    invoke-static {v6, p2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v1, v10, 0x493

    const/16 v0, 0x492

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x51248327

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3db37ab

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v12, 0x42

    :goto_1
    new-instance v0, LX/1Nyf;

    move v10, v2

    move/from16 v11, p5

    move-object v6, v0

    move-object v7, v4

    move-object v8, v3

    move-object v9, v5

    invoke-direct/range {v6 .. v12}, LX/1Nyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_7

    const/4 v1, 0x3

    :cond_7
    invoke-interface {v3, v9, v1}, LX/02bQ;->Hok(II)LX/0Hpq;

    move-result-object p3

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A0U(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v9}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object p2

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result p1

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v6

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v6, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, p2, v11, v8, p1}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit16 v11, v10, 0x1c00

    invoke-static {v11, p0}, LX/0020;->A1Q(II)Z

    move-result p1

    and-int/lit8 v1, v10, 0x70

    invoke-static {v1, v12}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr p1, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez p1, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_a

    :cond_9
    const/16 v0, 0x15

    new-instance v8, LX/0UWC;

    invoke-direct {v8, v5, v4, v0}, LX/0UWC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v6, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, p0}, LX/0020;->A1Q(II)Z

    move-result v11

    invoke-static {v1, v12}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v11, v0

    and-int/lit16 v1, v10, 0x380

    move/from16 v0, p4

    if-eq v1, v0, :cond_b

    and-int/lit16 v0, v10, 0x200

    if-eqz v0, :cond_e

    invoke-interface {v6, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_b
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v11, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_d

    :cond_c
    const/4 v1, 0x7

    new-instance v0, LX/0T1S;

    invoke-direct {v0, v3, v4, v5, v1}, LX/0T1S;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v8, v0, v9}, LX/0wle;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    shr-int/lit8 v1, v10, 0x3

    and-int/lit8 v0, v1, 0xe

    or-int/lit8 v0, v0, 0x40

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v1, v0

    move-object/from16 v0, p3

    invoke-static {v6, v5, v4, v0, v1}, LX/0wle;->A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;I)V

    invoke-static {v7}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x2e332f48

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_e
    const/4 v0, 0x0

    goto :goto_2

    :cond_f
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_10
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v12, 0x43

    goto/16 :goto_1

    :cond_11
    move v10, v2

    goto/16 :goto_0
.end method

.method public static final A0H(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 24

    const v1, 0x6fb0238c

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v4, p1

    if-nez v1, :cond_3

    invoke-static {v0, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v5, p3, v1

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move-object/from16 v6, p2

    if-nez v1, :cond_0

    invoke-static {v0, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x4fb8728

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v1

    const v7, 0x7f1394f8    # 1.9617E38f

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8, v1, v2}, LX/0D75;->A1O(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_2

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_4

    :cond_2
    const/4 v10, 0x0

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v7

    sget-object v13, LX/04nN;->A05:LX/04nN;

    const v19, 0xfffa

    const-wide/16 v22, 0x0

    new-instance v9, LX/04nY;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-wide/from16 v20, v1

    move-wide/from16 p0, v22

    move-wide/from16 p2, v22

    invoke-direct/range {v9 .. v27}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v7, v9}, LX/03SK;->A02(LX/04nY;)I

    move-result v1

    goto :goto_1

    :cond_3
    move v5, v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v7, v8}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7, v1}, LX/03SK;->A06(I)V

    throw v0

    :goto_2
    invoke-virtual {v7, v1}, LX/03SK;->A06(I)V

    invoke-static {v0, v7}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v9

    :cond_4
    check-cast v9, LX/00IE;

    const/4 v10, 0x0

    new-instance v2, LX/0S17;

    invoke-direct {v2, v9, v9}, LX/0S17;-><init>(LX/00IE;LX/00IE;)V

    sget-object v9, LX/0VvV;->A00:LX/0VvV;

    const v1, 0x7f136cdc

    invoke-static {v0, v4, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    sget-object v8, LX/06E3;->A0D:LX/06E3;

    shl-int/lit8 v17, v5, 0xf

    const/high16 v1, 0x380000

    and-int v17, v17, v1

    const/16 v18, 0xc00

    const v19, 0x17eff78

    const/16 v16, 0x186

    move-object v12, v10

    move-object v14, v10

    move-object v7, v0

    move-object v11, v2

    move-object v15, v6

    invoke-static/range {v7 .. v19}, LX/0S1Q;->A05(LX/1aPl;LX/06E3;LX/0WQc;LX/0AxI;LX/0S17;LX/0ggr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x616cfb62

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_5
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_6
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v1, 0x2a

    new-instance v0, LX/1Nxt;

    invoke-direct {v0, v4, v6, v3, v1}, LX/1Nxt;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void
.end method
