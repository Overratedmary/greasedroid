.class public final LX/0S6P;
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

    iput p2, p0, LX/0S6P;->$t:I

    iput-object p1, p0, LX/0S6P;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;I)Ljava/lang/Object;
    .locals 85

    const/4 v7, 0x0

    invoke-static/range {p2 .. p2}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v64

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v65

    :goto_0
    invoke-interface/range {v65 .. v65}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v3, p0

    if-eqz v0, :cond_7

    invoke-interface/range {v65 .. v65}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v66

    move-object/from16 v0, v66

    check-cast v0, LX/07CB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/07CP;->A00:LX/07CP;

    goto :goto_1

    :cond_1
    sget-object v2, LX/07CK;->A00:LX/07CK;

    goto :goto_1

    :cond_2
    sget-object v2, LX/07CH;->A00:LX/07CH;

    goto :goto_1

    :cond_3
    sget-object v2, LX/07CO;->A00:LX/07CO;

    :goto_1
    invoke-virtual {v2, v3}, LX/0UQW;->A0M(Lcom/instagram/common/session/UserSession;)Z

    move-result v84

    invoke-virtual {v2, v3}, LX/0UQW;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v83

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8109b3005937dcL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v82

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8109b3006337e4L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v81

    invoke-virtual {v2, v3}, LX/0UQW;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v80

    invoke-virtual {v2, v3}, LX/0UQW;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v79

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8409b300130270L

    invoke-static {v4, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v22

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8409b30002026cL

    invoke-static {v4, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v24

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8409b30001026bL

    invoke-static {v4, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v20

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8409b30004026dL

    invoke-static {v4, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v18

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8409b3000a026fL

    invoke-static {v4, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v16

    invoke-virtual {v2, v3}, LX/0UQW;->A04(Lcom/instagram/common/session/UserSession;)D

    move-result-wide v30

    invoke-virtual {v2, v3}, LX/0UQW;->A01(Lcom/instagram/common/session/UserSession;)D

    move-result-wide v34

    invoke-virtual {v2, v3}, LX/0UQW;->A03(Lcom/instagram/common/session/UserSession;)D

    move-result-wide v38

    invoke-virtual {v2, v3}, LX/0UQW;->A02(Lcom/instagram/common/session/UserSession;)D

    move-result-wide v40

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8409b300150272L

    invoke-static {v4, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v36

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8409b300140271L

    invoke-static {v4, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v32

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8409b300160273L

    invoke-static {v4, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v28

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8109b3001837c4L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v78

    invoke-virtual {v2, v3}, LX/0UQW;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v77

    invoke-virtual {v2, v3}, LX/0UQW;->A05(Lcom/instagram/common/session/UserSession;)I

    move-result v76

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8109b3000c37c2L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v75

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8209b3000b14f7L

    invoke-static {v4, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v74

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8209b3004114faL

    invoke-static {v4, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v73

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8209b3000714f6L

    invoke-static {v4, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v72

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8109b3000f37c3L

    invoke-static {v5, v4, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v71

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8109b3005537d9L

    invoke-static {v5, v4, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v70

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8409b300350274L

    invoke-static {v4, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v26

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8109b3003137cbL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v69

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8109b3003237ccL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v68

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8109b3004b37d6L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v67

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8109b3004c37d7L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v63

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8109b3002b37c9L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v62

    invoke-virtual {v2, v3}, LX/0UQW;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v61

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810f0800235456L

    invoke-static {v5, v4, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v60

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8109b3006437e5L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v59

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8109b3003037caL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v58

    invoke-virtual {v2, v3}, LX/0UQW;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v57

    invoke-virtual {v2, v3}, LX/0UQW;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v56

    invoke-virtual {v2, v3}, LX/0UQW;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v55

    invoke-virtual {v2, v3}, LX/0UQW;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v54

    invoke-virtual {v2, v3}, LX/0UQW;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v53

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8109b3003337cdL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v52

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8109b3002437c6L

    invoke-static {v5, v4, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v51

    invoke-virtual {v2, v3}, LX/0UQW;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v50

    invoke-virtual {v2, v3}, LX/0UQW;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v49

    invoke-virtual {v2, v3}, LX/0UQW;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v48

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8109b3003737cfL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v47

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8209b3003814f8L

    invoke-static {v4, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v8

    if-ge v8, v7, :cond_4

    const/4 v8, 0x0

    :cond_4
    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8109b3003937d0L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v46

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8209b3003a14f9L

    invoke-static {v4, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v6

    if-ge v6, v7, :cond_5

    const/4 v6, 0x0

    :cond_5
    invoke-virtual {v2, v3}, LX/0UQW;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v45

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810336005c0c95L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v44

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8102fd00070b66L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v43

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x208102fd000a0b69L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v42

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8109c100013833L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v15

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8102fd00020b61L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v14

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8102fd00040b63L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810237000407f1L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8209b3004614fbL

    invoke-static {v4, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v5

    if-ge v5, v7, :cond_6

    const/4 v5, 0x0

    :cond_6
    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8109b3004737d4L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v11

    invoke-virtual {v2, v3}, LX/0UQW;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    invoke-virtual {v2, v3}, LX/0UQW;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    invoke-virtual {v2, v3}, LX/0UQW;->A00(Lcom/instagram/common/session/UserSession;)D

    move-result-wide v2

    new-instance v4, LX/07CJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v84

    iput-boolean v0, v4, LX/07CJ;->A0T:Z

    move/from16 v0, v83

    iput-boolean v0, v4, LX/07CJ;->A0t:Z

    move/from16 v0, v82

    iput-boolean v0, v4, LX/07CJ;->A10:Z

    move/from16 v0, v81

    iput-boolean v0, v4, LX/07CJ;->A0z:Z

    move/from16 v0, v80

    iput-boolean v0, v4, LX/07CJ;->A0y:Z

    move/from16 v0, v79

    iput-boolean v0, v4, LX/07CJ;->A0M:Z

    move-wide/from16 v0, v22

    iput-wide v0, v4, LX/07CJ;->A0D:D

    move-wide/from16 v0, v24

    iput-wide v0, v4, LX/07CJ;->A03:D

    move-wide/from16 v0, v20

    iput-wide v0, v4, LX/07CJ;->A01:D

    move-wide/from16 v0, v18

    iput-wide v0, v4, LX/07CJ;->A02:D

    move-wide/from16 v0, v16

    iput-wide v0, v4, LX/07CJ;->A0A:D

    move-wide/from16 v0, v30

    iput-wide v0, v4, LX/07CJ;->A0B:D

    move-wide/from16 v0, v34

    iput-wide v0, v4, LX/07CJ;->A07:D

    move-wide/from16 v0, v38

    iput-wide v0, v4, LX/07CJ;->A09:D

    move-wide/from16 v0, v40

    iput-wide v0, v4, LX/07CJ;->A08:D

    move-wide/from16 v0, v36

    iput-wide v0, v4, LX/07CJ;->A04:D

    move-wide/from16 v0, v32

    iput-wide v0, v4, LX/07CJ;->A05:D

    move-wide/from16 v0, v28

    iput-wide v0, v4, LX/07CJ;->A06:D

    move/from16 v0, v78

    iput-boolean v0, v4, LX/07CJ;->A0R:Z

    move/from16 v0, v77

    iput-boolean v0, v4, LX/07CJ;->A0c:Z

    move/from16 v0, v76

    iput v0, v4, LX/07CJ;->A0G:I

    move/from16 v0, v75

    iput-boolean v0, v4, LX/07CJ;->A0p:Z

    move/from16 v0, v74

    iput v0, v4, LX/07CJ;->A0J:I

    move/from16 v0, v73

    iput v0, v4, LX/07CJ;->A0H:I

    move/from16 v0, v72

    iput v0, v4, LX/07CJ;->A0I:I

    move/from16 v0, v71

    iput-boolean v0, v4, LX/07CJ;->A0r:Z

    move/from16 v0, v70

    iput-boolean v0, v4, LX/07CJ;->A0O:Z

    move-wide/from16 v0, v26

    iput-wide v0, v4, LX/07CJ;->A0C:D

    move/from16 v0, v69

    iput-boolean v0, v4, LX/07CJ;->A0m:Z

    move/from16 v0, v68

    iput-boolean v0, v4, LX/07CJ;->A0l:Z

    move/from16 v0, v67

    iput-boolean v0, v4, LX/07CJ;->A0j:Z

    move/from16 v0, v63

    iput-boolean v0, v4, LX/07CJ;->A0o:Z

    move/from16 v0, v62

    iput-boolean v0, v4, LX/07CJ;->A0X:Z

    move/from16 v0, v61

    iput-boolean v0, v4, LX/07CJ;->A11:Z

    move/from16 v0, v60

    iput-boolean v0, v4, LX/07CJ;->A0u:Z

    move/from16 v0, v59

    iput-boolean v0, v4, LX/07CJ;->A0W:Z

    move/from16 v0, v58

    iput-boolean v0, v4, LX/07CJ;->A0Y:Z

    move/from16 v0, v57

    iput-boolean v0, v4, LX/07CJ;->A0d:Z

    move/from16 v0, v56

    iput-boolean v0, v4, LX/07CJ;->A0k:Z

    move/from16 v0, v55

    iput-boolean v0, v4, LX/07CJ;->A0U:Z

    move/from16 v0, v54

    iput-boolean v0, v4, LX/07CJ;->A0a:Z

    move/from16 v0, v53

    iput-boolean v0, v4, LX/07CJ;->A0Z:Z

    move/from16 v0, v52

    iput-boolean v0, v4, LX/07CJ;->A0g:Z

    move/from16 v0, v51

    iput-boolean v0, v4, LX/07CJ;->A0f:Z

    move/from16 v0, v50

    iput-boolean v0, v4, LX/07CJ;->A0n:Z

    move/from16 v0, v49

    iput-boolean v0, v4, LX/07CJ;->A0s:Z

    move/from16 v0, v48

    iput-boolean v0, v4, LX/07CJ;->A0e:Z

    move/from16 v0, v47

    iput-boolean v0, v4, LX/07CJ;->A0P:Z

    iput v8, v4, LX/07CJ;->A0E:I

    move/from16 v0, v46

    iput-boolean v0, v4, LX/07CJ;->A0V:Z

    iput v6, v4, LX/07CJ;->A0K:I

    move/from16 v0, v45

    iput-boolean v0, v4, LX/07CJ;->A0L:Z

    move/from16 v0, v44

    iput-boolean v0, v4, LX/07CJ;->A0x:Z

    move/from16 v0, v43

    iput-boolean v0, v4, LX/07CJ;->A0v:Z

    move/from16 v0, v42

    iput-boolean v0, v4, LX/07CJ;->A0w:Z

    iput-boolean v15, v4, LX/07CJ;->A0q:Z

    iput-boolean v14, v4, LX/07CJ;->A0N:Z

    iput-boolean v13, v4, LX/07CJ;->A0b:Z

    iput-boolean v12, v4, LX/07CJ;->A0S:Z

    iput v5, v4, LX/07CJ;->A0F:I

    iput-boolean v11, v4, LX/07CJ;->A0i:Z

    iput-boolean v10, v4, LX/07CJ;->A0h:Z

    iput-boolean v9, v4, LX/07CJ;->A0Q:Z

    iput-wide v2, v4, LX/07CJ;->A00:D

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v64

    move-object/from16 v0, v66

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810d5600804b8dL

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v2

    new-instance v1, LX/07C8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v64

    iput-object v0, v1, LX/07C8;->A00:Ljava/util/Map;

    iput-boolean v2, v1, LX/07C8;->A01:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0S6P;)Ljava/lang/Object;
    .locals 6

    iget-object v2, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object p0, v1, LX/06ot;->A7B:Ljava/lang/String;

    iget-object v0, v1, LX/06ot;->A4f:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/06ot;->A9E:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/ReelCTAIntf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/feed/media/ReelCTAIntf;->CPX()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    :goto_0
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0BUB;->A03(Ljava/util/Iterator;)LX/0Maq;

    move-result-object v2

    const v1, -0x4c30ae96

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0cGw;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/040x;->A02(LX/06oj;I)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0D4F;->A0i(LX/08lS;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0E7E;->A0R(Ljava/lang/Number;)LX/01vX;

    move-result-object v1

    sget-object v0, LX/01vX;->A0B:LX/01vX;

    if-eq v1, v0, :cond_5

    :goto_2
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0D4F;->A0v(LX/08lS;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    return-object v4

    :cond_6
    move-object v2, v4

    goto :goto_2

    :cond_7
    return-object v4

    :cond_8
    return-object p0
.end method

.method public static A02(LX/0S6P;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast p0, LX/0mFe;

    iget-boolean v0, p0, LX/0mFe;->A00:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0mFe;->A05:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0mFe;->A04:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/0mFe;->A04:Z

    if-eqz v0, :cond_2

    const-string v2, "lane_early_build_park_backstop"

    iget-object v1, p0, LX/0mFe;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_2

    sget-object v0, LX/05dH;->A01:LX/05dH;

    invoke-virtual {v0, v1, v2}, LX/05dH;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LX/0mFe;->A01()V

    goto :goto_0
.end method

.method public static A03(LX/0S6P;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Cxu;

    sget-object v0, LX/0Cxu;->A1R:LX/02ao;

    iget-boolean v0, p0, LX/0Cxu;->A0X:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Pd;->A0s()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0Cxu;->A0P()Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0Cxu;->A0O(ZI)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(LX/0S6P;)Ljava/lang/Object;
    .locals 6

    iget-object v3, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Nlr;

    iget-object p0, v3, LX/0Nlr;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0Nlr;->A01:LX/0Mar;

    iget-object v0, v3, LX/0Nlr;->A03:LX/0Kr2;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x579aa27a

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x7e5442bd

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0cHn;

    invoke-direct {v4, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v3, LX/0Nlr;->A09:Ljava/lang/String;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0ohp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0ohp;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0ohp;->A02:LX/0cHn;

    sget-object v1, LX/053p;->A04:LX/053p;

    new-instance v0, LX/053r;

    invoke-direct {v0, v1, v5, p0, v2}, LX/053r;-><init>(LX/053p;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v0, v3, LX/0ohp;->A03:LX/053r;

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x3fffc204

    invoke-static {v2, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const/16 v0, 0x193

    invoke-static {v1, v0}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0hYn;->A08:LX/0hYn;

    :goto_0
    iput-object v0, v3, LX/0ohp;->A00:LX/0hYn;

    invoke-static {v2}, LX/0229;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0ohp;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    const/16 v0, 0x241

    invoke-static {v1, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0hYn;->A0C:LX/0hYn;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0hYn;->A0A:LX/0hYn;

    goto :goto_0
.end method

.method public static A05(LX/0S6P;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0in5;

    iget-object p0, v0, LX/0in5;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    iget-object v0, v0, LX/0in5;->A03:LX/0jJj;

    iget-object v1, v0, LX/0jJj;->A02:LX/06oj;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v0, -0x37ed347e

    invoke-virtual {v1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0cHo;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0ohq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0ohq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0ohq;->A02:LX/0cHo;

    sget-object v1, LX/053p;->A04:LX/053p;

    new-instance v0, LX/053r;

    invoke-direct {v0, v1, v4, p0, v4}, LX/053r;-><init>(LX/053p;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v0, v3, LX/0ohq;->A03:LX/053r;

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x3fffc204

    invoke-static {v2, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const/16 v0, 0x194

    invoke-static {v1, v0}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0hYn;->A08:LX/0hYn;

    :goto_0
    iput-object v0, v3, LX/0ohq;->A00:LX/0hYn;

    const v0, 0x735397e8

    invoke-static {v2, v0}, LX/0E7E;->A0m(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0ohq;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    const/16 v0, 0x242

    invoke-static {v1, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0hYn;->A0C:LX/0hYn;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0hYn;->A0A:LX/0hYn;

    goto :goto_0
.end method

.method public static A06(LX/0S6P;)Ljava/lang/Object;
    .locals 10

    iget-object v9, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0gHM;->A00(Lcom/instagram/common/session/UserSession;)LX/0gHM;

    move-result-object p0

    iget-object v0, p0, LX/0gHM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03cn;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0gHM;->A02:LX/0Gpm;

    sget-object v1, LX/0gHM;->A07:[LX/0Ngz;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v8

    :goto_0
    invoke-virtual {p0}, LX/0gHM;->A03()Z

    move-result v1

    const-string v7, "FOLLOWING"

    move-object v6, v7

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    const/4 v4, 0x0

    invoke-static {v9}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v0

    sget-object v3, LX/02pq;->A0d:LX/02pq;

    invoke-virtual {v0, v3}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v1

    const/16 v0, 0x26d

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v4}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    invoke-virtual {p0}, LX/0gHM;->A01()Z

    move-result v1

    if-nez v5, :cond_2

    move-object v7, v8

    :cond_2
    invoke-static {v9}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v0

    invoke-interface {v0, v2, v4}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v1, :cond_3

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    new-instance v0, LX/06SW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/06SW;->A00:Z

    iput-boolean v5, v0, LX/06SW;->A01:Z

    return-object v0

    :cond_5
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public static A07(LX/0S6P;)Ljava/lang/Object;
    .locals 17

    sget-object v16, LX/05fH;->A0O:[Ljava/lang/String;

    const/4 v13, 0x2

    new-array v12, v13, [[[Ljava/lang/String;

    const/4 v11, 0x0

    :cond_0
    sget-object v10, LX/05fH;->A0J:[Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    array-length v9, v10

    new-array v8, v9, [[Ljava/lang/String;

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v9, :cond_2

    sget-object v6, LX/05fH;->A0K:[LX/0hFO;

    array-length v5, v6

    new-array v4, v5, [Ljava/lang/String;

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v5, :cond_1

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/05fH;

    iget-object v1, v0, LX/05fH;->A00:Ljava/lang/String;

    aget-object v15, v16, v11

    aget-object v0, v10, v7

    iget-object v14, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->serverValue:Ljava/lang/String;

    aget-object v0, v6, v3

    iget-object v2, v0, LX/0hFO;->A00:Ljava/lang/String;

    const-string v0, "refresh_reason."

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14, v0, v2, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    aput-object v4, v8, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    aput-object v8, v12, v11

    add-int/lit8 v11, v11, 0x1

    if-lt v11, v13, :cond_0

    return-object v12
.end method

.method public static A08(LX/0S6P;)Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0in5;

    iget-object v8, v1, LX/0in5;->A05:LX/0mFf;

    const/4 v0, 0x1

    new-instance v9, LX/0oiA;

    invoke-direct {v9, v1, v0}, LX/0oiA;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0in5;->A04:LX/0Pch;

    iget-object v3, v1, LX/0in5;->A02:LX/0gjB;

    iget-object v0, v1, LX/0in5;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0rqj;

    iget-object v7, v1, LX/0in5;->A01:LX/0rqk;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v2

    const/16 v0, 0xc

    new-instance p0, LX/0qqn;

    invoke-direct {p0, v2, v0}, LX/0qqn;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0oiG;

    invoke-direct/range {v5 .. v10}, LX/0oiG;-><init>(LX/0rqj;LX/0rqk;LX/0mFf;LX/0rqm;LX/1aXn;)V

    new-instance v0, LX/0UAc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0lGi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0lGi;->A04:LX/0rnQ;

    iput-object v0, v1, LX/0lGi;->A03:LX/0rby;

    iput-object v4, v1, LX/0lGi;->A01:LX/0rbv;

    iput-object v3, v1, LX/0lGi;->A02:LX/0rbw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    new-instance v0, LX/0lCm;

    invoke-direct {v0, v1}, LX/0lCm;-><init>(LX/0lGi;)V

    return-object v0
.end method

.method public static A09(LX/0S6P;)Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nlr;

    sget-object v8, LX/0mFf;->A06:LX/0mFf;

    const/4 v0, 0x0

    new-instance v9, LX/0oiA;

    invoke-direct {v9, v1, v0}, LX/0oiA;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0Nlr;->A05:LX/0Pch;

    iget-object v3, v1, LX/0Nlr;->A04:LX/0gj9;

    iget-object v0, v1, LX/0Nlr;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0rqj;

    sget-object v7, LX/0kkb;->A00:LX/0rqk;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v2

    const/16 v0, 0xc

    new-instance p0, LX/0qqn;

    invoke-direct {p0, v2, v0}, LX/0qqn;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0oiG;

    invoke-direct/range {v5 .. v10}, LX/0oiG;-><init>(LX/0rqj;LX/0rqk;LX/0mFf;LX/0rqm;LX/1aXn;)V

    new-instance v0, LX/0UAc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0lGi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0lGi;->A04:LX/0rnQ;

    iput-object v0, v1, LX/0lGi;->A03:LX/0rby;

    iput-object v4, v1, LX/0lGi;->A01:LX/0rbv;

    iput-object v3, v1, LX/0lGi;->A02:LX/0rbw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    new-instance v0, LX/0lCm;

    invoke-direct {v0, v1}, LX/0lCm;-><init>(LX/0lGi;)V

    return-object v0
.end method

.method public static A0A(LX/0S6P;)Ljava/lang/Object;
    .locals 9

    iget-object v3, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Dc;

    new-instance v2, LX/03ND;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/03ND;->A01:LX/07Dc;

    const-string v8, "com.instagram.urlhandler.WebAndUserExternalUrlHandler"

    const/16 v0, 0x52f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x5c8

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "com.instagram.urlhandlers.madridprofileshare.MadridProfileShareUrlHandlerActivity"

    const-string v6, "com.instagram.urlhandlers.media.MediaExternalUrlHandlerActivity"

    const/16 v0, 0x5cf

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/03ND;->A04:Ljava/util/List;

    const/16 v0, 0x18

    invoke-static {v2, v0}, LX/0D4F;->A19(Ljava/lang/Object;I)LX/0S54;

    move-result-object v1

    new-instance v0, LX/03NE;

    invoke-direct {v0, v3, v1}, LX/03NE;-><init>(LX/07Dc;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/03ND;->A02:LX/03NE;

    invoke-static {}, LX/014J;->A00()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v2, LX/03ND;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A0B(LX/0S6P;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast p0, LX/0DIz;

    iget-boolean v0, p0, LX/0DIz;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DIz;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Nx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Nx;->A0p()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0DIz;->A05()Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0DIz;->A04(ZI)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0C(LX/0S6P;)Ljava/lang/Object;
    .locals 10

    iget-object v2, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v2, LX/06wZ;

    iget-boolean v0, v2, LX/06wZ;->A0o:Z

    if-nez v0, :cond_a

    const/4 p0, 0x1

    iput-boolean p0, v2, LX/06wZ;->A0o:Z

    iget-object v3, v2, LX/06wZ;->A0S:Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;

    if-eqz v3, :cond_a

    iget-object v4, v2, LX/06wZ;->A0C:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v4, :cond_a

    iget-object v0, v2, LX/06wZ;->A1T:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v5

    iput-boolean v5, v3, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0W:Z

    iget-object v0, v3, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A09:LX/0sA4;

    if-nez v0, :cond_1

    iget-object v1, v3, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0k:Landroid/view/View;

    const v0, 0x7f0b26f8

    invoke-static {v1, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    const v0, 0x7f0e0c00

    if-eqz v5, :cond_0

    const v0, 0x7f0e0bff

    :cond_0
    invoke-static {v1, v0}, LX/021Q;->A0X(Landroid/view/ViewStub;I)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.homecoming.feeds.mergedfeed.actionbar.MergedFeedsTabStrip"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0sA4;

    iput-object v1, v3, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A09:LX/0sA4;

    const/16 v6, 0x8

    new-instance v0, LX/0qji;

    invoke-direct {v0, v3, v6}, LX/0qji;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/0sA4;->setOnTouchStateChangedListener(Lkotlin/jvm/functions/Function1;)V

    if-eqz v5, :cond_1

    iget-object v5, v3, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0l:Landroid/view/View;

    invoke-static {v5}, LX/0066;->A1A(Landroid/view/View;)V

    iget-object v1, v3, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0i:Landroid/view/View;

    invoke-static {v1}, LX/0066;->A1A(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x537c9c0c

    const-string v0, "MergedFeedHostFragment.setupActionBar:addTabs"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_0
    invoke-static {v2}, LX/06wZ;->A09(LX/06wZ;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->setTabTypes(Ljava/util/List;)V

    invoke-static {v2}, LX/06wZ;->A09(LX/06wZ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mRf;

    const/4 v6, 0x0

    iget v9, v0, LX/0mRf;->A00:I

    new-instance v5, LX/0VAt;

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v5 .. v10}, LX/0VAt;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    iget-object v0, v3, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A09:LX/0sA4;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, LX/0sA4;->ADW(LX/0VAt;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6b90f9a2

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v1, 0xd45d141

    const-string v0, "MergedFeedHostFragment.setupActionBar:connectViewPager"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_6
    :try_start_1
    const/16 v1, 0xe

    new-instance v0, LX/0S64;

    invoke-direct {v0, v2, v1}, LX/0S64;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v0}, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->setViewPager(Landroidx/viewpager2/widget/ViewPager2;LX/1aXn;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0xd98a250

    goto :goto_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1caac3f3

    :goto_1
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    throw v1

    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x65e0a074

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    new-instance v0, LX/0nmB;

    invoke-direct {v0, v2}, LX/0nmB;-><init>(LX/06wZ;)V

    iput-object v0, v3, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0E:LX/0qwA;

    new-instance v0, LX/0nlr;

    invoke-direct {v0, v2}, LX/0nlr;-><init>(LX/06wZ;)V

    iput-object v0, v3, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0C:LX/0qvz;

    new-instance v0, LX/0nly;

    invoke-direct {v0, v2}, LX/0nly;-><init>(LX/06wZ;)V

    iput-object v0, v3, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0D:LX/0rag;

    const/4 v1, 0x2

    new-instance v0, LX/0S6P;

    invoke-direct {v0, v2, v1}, LX/0S6P;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0O:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0nmD;

    invoke-direct {v0, v2}, LX/0nmD;-><init>(LX/06wZ;)V

    iput-object v0, v3, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0F:LX/0rah;

    const/4 v1, 0x3

    new-instance v0, LX/0S6P;

    invoke-direct {v0, v2, v1}, LX/0S6P;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0Q:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0nlb;

    invoke-direct {v0, v2}, LX/0nlb;-><init>(LX/06wZ;)V

    iput-object v0, v3, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0B:LX/0qvy;

    invoke-static {v2}, LX/0D79;->A0P(LX/06wZ;)LX/0fKZ;

    move-result-object v0

    iget-object v0, v0, LX/0fKZ;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jAo;

    iget v2, v0, LX/0jAo;->A00:I

    const/4 v1, 0x0

    iget-object v0, v3, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A09:LX/0sA4;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2, v1}, LX/0sA4;->HXn(IZ)V

    :cond_9
    iget-object v1, v3, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0A:LX/0jbZ;

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0A:LX/0jbZ;

    invoke-virtual {v3, v1}, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0L(LX/0jbZ;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0D(LX/0S6P;)Ljava/lang/Object;
    .locals 9

    iget-object v7, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    const-class v0, LX/08ah;

    invoke-virtual {v7, v0}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    sget-object v5, LX/06as;->A0B:LX/0kKp;

    const-wide/16 v2, 0xf

    const-wide/16 v0, 0x1

    new-instance v6, LX/0lb6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0lb6;->A03:LX/0kKp;

    iput-wide v2, v6, LX/0lb6;->A00:J

    iput-wide v0, v6, LX/0lb6;->A01:J

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v6, LX/0lb6;->A04:Ljava/util/List;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0lb6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0lb6;->A03:LX/0kKp;

    iput-wide v2, v8, LX/0lb6;->A00:J

    iput-wide v0, v8, LX/0lb6;->A01:J

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0lb6;->A04:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x6

    new-instance v3, LX/0qiG;

    invoke-direct/range {v3 .. v9}, LX/0qiG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/screentime/IGScreenTimeApi;

    invoke-static {v7, v0, v3}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/screentime/IGScreenTimeApi;

    const/4 v5, 0x0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/06as;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/06as;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/06as;->A04:Lcom/instagram/screentime/IGScreenTimeApi;

    sget-object v0, LX/0qsD;->A00:LX/0m5O;

    invoke-static {v7, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    invoke-static {v0}, LX/0m5O;->A00(LX/0tym;)LX/0qsD;

    move-result-object v6

    iput-object v6, v4, LX/06as;->A05:LX/0qsD;

    invoke-interface {v6}, LX/0qsD;->Dbj()Z

    move-result v0

    iput-boolean v0, v4, LX/06as;->A0A:Z

    invoke-interface {v6}, LX/0qsD;->CL7()J

    move-result-wide v2

    long-to-int v1, v2

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    const/4 v1, 0x3

    :cond_0
    iput v1, v4, LX/06as;->A00:I

    invoke-interface {v6}, LX/0qsD;->Dbi()J

    move-result-wide v2

    long-to-int v1, v2

    const/16 v0, 0x3c

    if-ge v1, v0, :cond_1

    const/16 v1, 0x3c

    :cond_1
    iput v1, v4, LX/06as;->A01:I

    invoke-interface {v6}, LX/0qsD;->Dbo()J

    move-result-wide v2

    long-to-int v1, v2

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_2

    const/16 v1, 0x1e

    :cond_2
    iput v1, v4, LX/06as;->A02:I

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const v2, 0x1d079411

    const/4 v1, 0x3

    invoke-virtual {v3, v2, v1}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, v4, LX/06as;->A09:LX/1aA8;

    invoke-virtual {v3, v2, v1}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, v4, LX/06as;->A08:LX/1aA8;

    invoke-static {v5}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/06as;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v4, LX/06as;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public static A0E(LX/0S6P;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06fW;->A00(Lcom/instagram/common/session/UserSession;)LX/06fW;

    move-result-object p0

    invoke-static {v0}, LX/0gHM;->A00(Lcom/instagram/common/session/UserSession;)LX/0gHM;

    move-result-object v8

    sget-object v1, LX/03cn;->A00:LX/03cn;

    iget-object v0, v8, LX/0gHM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/03cn;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v8, LX/0gHM;->A01:LX/0Gpm;

    sget-object v1, LX/0gHM;->A07:[LX/0Ngz;

    const/4 v0, 0x4

    invoke-static {v8, v2, v1, v0}, LX/0BTH;->A0q(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-virtual {v8}, LX/0gHM;->A02()Z

    move-result v6

    const-string v5, "FOLLOWING"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    if-eqz v6, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    invoke-virtual {p0}, LX/06fW;->A01()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v3, v1, v3, v0}, LX/03cl;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03cm;

    invoke-virtual {v8}, LX/0gHM;->A04()Z

    move-result v2

    invoke-virtual {p0}, LX/06fW;->A01()Ljava/lang/String;

    move-result-object v1

    move-object v0, v7

    if-eqz v4, :cond_2

    move-object v0, v5

    :cond_2
    invoke-static {v3, v3, v1, v0, v2}, LX/03cl;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03cm;

    move-result-object v2

    if-eqz v6, :cond_3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    new-instance v1, LX/0iOl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0iOl;->A00:LX/03cm;

    iput-object v7, v1, LX/0iOl;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0iOl;->A01:Ljava/lang/Integer;

    iput-boolean v4, v1, LX/0iOl;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    if-eqz v7, :cond_4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static A0F(LX/0S6P;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0S6P;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0iFp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0lvp;

    invoke-direct {v0, v3, v3, v1}, LX/0lvp;-><init>(ZZF)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0iFp;->A00:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0iFp;->A01:LX/1aYm;

    sget-object v0, LX/03dk;->A00:LX/03dk;

    invoke-virtual {v0, p0}, LX/03dk;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v2, LX/0iFp;->A02:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A0G(LX/0S6P;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/06jr;->A01()LX/06jt;

    move-result-object v0

    invoke-virtual {v0}, LX/06jt;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zpa;

    iget-object v0, v0, LX/0zpa;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zcn;

    iget-object v0, v0, LX/0zcn;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    const/4 v0, 0x1

    if-nez p0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0H(LX/0S6P;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0S6P;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v3, LX/0U2D;

    invoke-direct {v3, p0, v0}, LX/0U2D;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0fKZ;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x13a

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x13b

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    invoke-virtual {v0}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0I(LX/0S6P;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/core/app/ComponentActivity;

    iget-object v0, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-static {v0}, LX/0E7E;->A1Q(LX/00lb;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v2

    const-string v1, "CHROME_DRAWN_OR_DISPLAYED"

    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    iget-object v2, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v1, 0xea3fbb

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0J(LX/0S6P;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x137

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/089w;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x3cf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p0, v1, v0}, LX/089w;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0K(LX/0S6P;I)Ljava/lang/Object;
    .locals 5

    packed-switch p1, :pswitch_data_0

    :cond_0
    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/029L;

    iget-object v0, v0, LX/029L;->A03:LX/02Gr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02Gr;->A00:LX/0Iis;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DIp;

    iget-object v0, v0, LX/0DIp;->A0R:LX/011B;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/011B;->A00:LX/0Mar;

    return-object v0

    :pswitch_3
    invoke-static {p0}, LX/0S6P;->A03(LX/0S6P;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LX/0S6P;->A02(LX/0S6P;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LX/0S6P;->A0B(LX/0S6P;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LX/0S6P;->A0A(LX/0S6P;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LX/0S6P;->A09(LX/0S6P;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LX/0S6P;->A08(LX/0S6P;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0}, LX/0S6P;->A07(LX/0S6P;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, LX/0S6P;->A06(LX/0S6P;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0}, LX/0S6P;->A05(LX/0S6P;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0}, LX/0S6P;->A04(LX/0S6P;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0}, LX/0S6P;->A01(LX/0S6P;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/010X;

    iget-object v0, v0, LX/010X;->A03:Ljava/lang/Object;

    check-cast v0, LX/08ww;

    iget-object v1, v0, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/012J;->A04:LX/012J;

    invoke-static {v1, v0}, LX/0Ru5;->A02(Lcom/instagram/common/session/UserSession;LX/012J;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v3, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v3, LX/012p;

    iget-object v1, v3, LX/012p;->A08:LX/07Dd;

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v1}, LX/02bo;->A0A(Ljava/lang/Object;)LX/01za;

    move-result-object v2

    iget-object v1, v3, LX/012p;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0niD;->A00:LX/0niD;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DIp;

    iget-object v0, v0, LX/0DIp;->A0U:LX/0awm;

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cxu;

    sget-object v0, LX/0Cxu;->A1R:LX/02ao;

    iget-object v0, v1, LX/0Cxu;->A10:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/078i;->A00(Lcom/instagram/common/session/UserSession;)LX/078i;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DIz;

    iget-object v1, v0, LX/0DIz;->A04:Landroid/content/Context;

    iget-object v0, v0, LX/0DIz;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/06tA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/06tA;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v2, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BMM;

    iget-object v0, v2, LX/0BMM;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0kuv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kuv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0kuv;->A01:LX/0BMM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_15
    iget-object v0, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BMM;

    iget-object v1, v0, LX/0BMM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0BMM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0BMM;->A02:LX/0Mar;

    iget-object v4, v0, LX/0BMM;->A04:Ljava/lang/String;

    iget-object p0, v0, LX/0BMM;->A06:LX/0VUU;

    new-instance v0, LX/0lIe;

    invoke-direct/range {v0 .. v5}, LX/0lIe;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;LX/0VUU;)V

    return-object v0

    :pswitch_16
    const/16 v0, 0x11f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GCI;

    iget-object v0, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BMM;

    iget-object v2, v0, LX/0BMM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0BMM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0BMM;->A02:LX/0Mar;

    iget-object p0, v0, LX/0BMM;->A04:Ljava/lang/String;

    iget-object p1, v0, LX/0BMM;->A06:LX/0VUU;

    invoke-virtual/range {v1 .. v6}, LX/0GCI;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;LX/0VUU;)LX/0jMM;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v2, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BMM;

    iget-object v0, v2, LX/0BMM;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0ij5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ij5;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0ij5;->A01:LX/0BMM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_18
    iget-object v0, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Hz;

    iget-object v1, v0, LX/01Hz;->A02:LX/00uR;

    iget-object v0, v1, LX/00uR;->A45:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/00uR;->A2f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/05hD;

    iget-object v0, v0, LX/05hD;->A0H:LX/00uR;

    invoke-virtual {v0}, LX/00uR;->A0w()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/05hD;

    invoke-static {v0}, LX/05hD;->A0Q(LX/05hD;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v3, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/07CB;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_3

    const/16 v1, 0x10

    :cond_3
    invoke-static {v3, v2, v1}, LX/0S6P;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v1, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cmt;

    iget-object v0, v1, LX/0Cmt;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0Cmt;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/07C6;->A00(Lcom/instagram/common/session/UserSession;)LX/07C8;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07C8;->A01(Ljava/lang/String;)LX/07CJ;

    move-result-object v0

    iget-wide v0, v0, LX/07CJ;->A0D:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cmt;

    iget-object v0, v1, LX/0Cmt;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0Cmt;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/07C6;->A00(Lcom/instagram/common/session/UserSession;)LX/07C8;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07C8;->A01(Ljava/lang/String;)LX/07CJ;

    move-result-object v0

    iget v0, v0, LX/07CJ;->A0I:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v1, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Clw;

    iget-object v0, v1, LX/0Clw;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0Clw;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/07C6;->A00(Lcom/instagram/common/session/UserSession;)LX/07C8;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07C8;->A01(Ljava/lang/String;)LX/07CJ;

    move-result-object v0

    iget-boolean v0, v0, LX/07CJ;->A0r:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x25
        :pswitch_1e
        :pswitch_0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_1a
        :pswitch_4
        :pswitch_19
        :pswitch_18
        :pswitch_9
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_6
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_12
        :pswitch_3
        :pswitch_11
        :pswitch_2
        :pswitch_d
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_c
        :pswitch_7
        :pswitch_b
        :pswitch_8
        :pswitch_a
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final A0L()LX/0Say;
    .locals 4

    iget-object v3, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Clw;

    iget-object v0, v3, LX/0Clw;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0Clw;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/07C6;->A00(Lcom/instagram/common/session/UserSession;)LX/07C8;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07C8;->A01(Ljava/lang/String;)LX/07CJ;

    move-result-object v0

    iget-boolean v0, v0, LX/07CJ;->A0z:Z

    iget-object v2, v3, LX/0Clw;->A0A:LX/0Clq;

    if-eqz v0, :cond_0

    const/16 v1, 0x33

    new-instance v0, LX/0SuU;

    invoke-direct {v0, v3, v1}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0C2L;

    invoke-direct {v1, v2, v0}, LX/0C2L;-><init>(LX/0Clq;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    check-cast v1, LX/0Say;

    return-object v1

    :cond_0
    new-instance v1, LX/0Pab;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Pab;->A00:LX/0Clq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0S6P;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, v0}, LX/0S6P;->A0K(LX/0S6P;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DIz;

    iget-object v2, v0, LX/0DIz;->A04:Landroid/content/Context;

    iget-object v1, v0, LX/0DIz;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0DIz;->A06:Landroid/media/AudioManager;

    invoke-static {v2, v0, v1}, LX/06tA;->A01(Landroid/content/Context;Landroid/media/AudioManager;Lcom/instagram/common/session/UserSession;)LX/079z;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DIz;

    iget-object v2, v0, LX/0DIz;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0DIz;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/079z;

    new-instance v0, LX/05Dd;

    invoke-direct {v0, v1, v2}, LX/05Dd;-><init>(LX/079z;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Clw;

    iget-object v0, v1, LX/0Clw;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0Clw;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/07C6;->A00(Lcom/instagram/common/session/UserSession;)LX/07C8;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07C8;->A01(Ljava/lang/String;)LX/07CJ;

    move-result-object v0

    iget-boolean v0, v0, LX/07CJ;->A0y:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Clw;

    iget-object v0, v1, LX/0Clw;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0Clw;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/07C6;->A00(Lcom/instagram/common/session/UserSession;)LX/07C8;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07C8;->A01(Ljava/lang/String;)LX/07CJ;

    move-result-object v0

    iget-boolean v0, v0, LX/07CJ;->A0p:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Clw;

    iget-object v0, v1, LX/0Clw;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0Clw;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/07C6;->A00(Lcom/instagram/common/session/UserSession;)LX/07C8;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07C8;->A01(Ljava/lang/String;)LX/07CJ;

    move-result-object v0

    iget-boolean v0, v0, LX/07CJ;->A0n:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Clw;

    iget-object v0, v1, LX/0Clw;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0Clw;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/07C6;->A00(Lcom/instagram/common/session/UserSession;)LX/07C8;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07C8;->A01(Ljava/lang/String;)LX/07CJ;

    move-result-object v0

    iget-boolean v0, v0, LX/07CJ;->A0k:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Clw;

    iget-object v0, v1, LX/0Clw;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0Clw;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/07C6;->A00(Lcom/instagram/common/session/UserSession;)LX/07C8;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07C8;->A01(Ljava/lang/String;)LX/07CJ;

    move-result-object v0

    iget-wide v0, v0, LX/07CJ;->A0D:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Clw;

    iget-object v0, v1, LX/0Clw;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0Clw;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/07C6;->A00(Lcom/instagram/common/session/UserSession;)LX/07C8;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07C8;->A01(Ljava/lang/String;)LX/07CJ;

    move-result-object v0

    iget-boolean v0, v0, LX/07CJ;->A0e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Clw;

    iget-object v0, v1, LX/0Clw;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0Clw;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/07C6;->A00(Lcom/instagram/common/session/UserSession;)LX/07C8;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07C8;->A01(Ljava/lang/String;)LX/07CJ;

    move-result-object v0

    iget-boolean v0, v0, LX/07CJ;->A0d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Clw;

    iget-object v0, v1, LX/0Clw;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0Clw;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/07C6;->A00(Lcom/instagram/common/session/UserSession;)LX/07C8;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07C8;->A01(Ljava/lang/String;)LX/07CJ;

    move-result-object v0

    iget-boolean v0, v0, LX/07CJ;->A0m:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Clw;

    iget-object v0, v1, LX/0Clw;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0Clw;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/07C6;->A00(Lcom/instagram/common/session/UserSession;)LX/07C8;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07C8;->A01(Ljava/lang/String;)LX/07CJ;

    move-result-object v0

    iget-boolean v0, v0, LX/07CJ;->A0Y:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Clw;

    iget-object v0, v1, LX/0Clw;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0Clw;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/07C6;->A00(Lcom/instagram/common/session/UserSession;)LX/07C8;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07C8;->A01(Ljava/lang/String;)LX/07CJ;

    move-result-object v0

    iget-boolean v0, v0, LX/07CJ;->A0Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Clw;

    iget-object v0, v1, LX/0Clw;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0Clw;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/07C6;->A00(Lcom/instagram/common/session/UserSession;)LX/07C8;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07C8;->A01(Ljava/lang/String;)LX/07CJ;

    move-result-object v0

    iget-boolean v0, v0, LX/07CJ;->A0O:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Clw;

    iget-object v0, v1, LX/0Clw;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0Clw;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/07C6;->A00(Lcom/instagram/common/session/UserSession;)LX/07C8;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07C8;->A01(Ljava/lang/String;)LX/07CJ;

    move-result-object v0

    iget-wide v0, v0, LX/07CJ;->A0C:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-virtual {p0}, LX/0S6P;->A0L()LX/0Say;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Clw;

    iget-object v0, v1, LX/0Clw;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0Clw;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/07C6;->A00(Lcom/instagram/common/session/UserSession;)LX/07C8;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07C8;->A01(Ljava/lang/String;)LX/07CJ;

    move-result-object v0

    iget v0, v0, LX/07CJ;->A0J:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mrC;

    iget-object v2, v0, LX/0mrC;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0mrC;->A0B:LX/0hHP;

    new-instance v0, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;

    invoke-direct {v0, v2, v1}, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;-><init>(Lcom/instagram/common/session/UserSession;LX/0hHP;)V

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0GNM;

    invoke-direct {v0, v1}, LX/0GNM;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_13
    iget-object v2, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v2, LX/031v;

    iget-object v1, v2, LX/031v;->A0A:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, -0x4534570

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v1, v2, LX/031v;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x53d1e0db

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jd7;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Jd7;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Jd7;->A08:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v3, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/02dP;

    invoke-direct {v2, v3}, LX/02dP;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v1, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;

    new-instance v0, LX/01Hg;

    invoke-direct {v0, v3}, LX/01Hg;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0, v1}, LX/02dP;->A00(LX/07p7;Ljava/lang/Class;)LX/07p6;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/077f;

    invoke-direct {v0, v1}, LX/077f;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/09zn;

    iget-object v0, v0, LX/09zn;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0fuj;

    invoke-direct {v0, v1}, LX/0fuj;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0iqj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0iqj;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0iqj;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1b
    iget-object v0, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wZ;

    iget-object v0, v0, LX/06wZ;->A0K:LX/0Awl;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wZ;

    iget-object v0, v0, LX/06wZ;->A0J:LX/0Azl;

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0mRf;->A02(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wZ;

    invoke-static {v0}, LX/06wZ;->A09(LX/06wZ;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0gFu;->A00:LX/0gFu;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wZ;

    iget-object v1, v0, LX/06wZ;->A0J:LX/0Azl;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Azl;->A0G:LX/0Awl;

    iget-boolean v0, v0, LX/0Awl;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Azl;->A0i:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v1, LX/0Azl;->A0j:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_20
    iget-object v0, p0, LX/0S6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wZ;

    iget-object v0, v0, LX/06wZ;->A1N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fKO;

    iget-object v2, v1, LX/0fKO;->A00:LX/0fJb;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0fJb;->A07:Z

    iget-object v1, v1, LX/0fKO;->A01:LX/021X;

    invoke-virtual {v2}, LX/0fJb;->A0L()LX/0jbZ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    invoke-static {p0}, LX/0S6P;->A0C(LX/0S6P;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p0}, LX/0S6P;->A0D(LX/0S6P;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p0}, LX/0S6P;->A0E(LX/0S6P;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p0}, LX/0S6P;->A0F(LX/0S6P;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p0}, LX/0S6P;->A0G(LX/0S6P;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p0}, LX/0S6P;->A0H(LX/0S6P;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p0}, LX/0S6P;->A0I(LX/0S6P;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p0}, LX/0S6P;->A0J(LX/0S6P;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_28
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_24
        :pswitch_26
        :pswitch_18
        :pswitch_17
        :pswitch_25
        :pswitch_16
        :pswitch_27
        :pswitch_23
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_22
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
