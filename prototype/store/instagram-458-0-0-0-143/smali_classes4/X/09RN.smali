.class public final LX/09RN;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/09RN;->$t:I

    iput-object p8, p0, LX/09RN;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/09RN;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/09RN;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/09RN;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/09RN;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/09RN;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/09RN;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/017N;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/09PH;

    invoke-direct {v1, p0, p1}, LX/09PH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 44

    move-object/from16 v11, p0

    iget v0, v11, LX/09RN;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, v11, LX/09RN;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v0, v11, LX/09RN;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01GY;

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v8

    sget-object v0, LX/027I;->A00:LX/01nL;

    invoke-virtual {v8, v0}, LX/02uF;->A0A(LX/01nL;)V

    const/4 v2, 0x1

    iput-boolean v2, v8, LX/02uF;->A07:Z

    invoke-virtual {v8}, LX/02uF;->A01()V

    const-wide/16 v0, 0x0

    invoke-virtual {v8, v0, v1, v2}, LX/02uF;->A09(DZ)V

    iget-object v7, v11, LX/09RN;->A03:Ljava/lang/Object;

    check-cast v7, LX/0VUU;

    iget-object v0, v11, LX/09RN;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/01QE;

    iget-object v6, v11, LX/09RN;->A01:Ljava/lang/Object;

    check-cast v6, LX/01Gt;

    const/16 v1, 0x2b

    new-instance v21, LX/09PN;

    move-object/from16 v0, v21

    invoke-direct {v0, v9, v1}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x36

    new-instance v20, LX/09NF;

    move-object/from16 v0, v20

    invoke-direct {v0, v9, v1}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/01GY;->A0a:Ljava/util/HashMap;

    move-object/from16 v33, v0

    iget-object v0, v9, LX/01GY;->A0b:Ljava/util/HashMap;

    move-object/from16 v32, v0

    iget-object v0, v9, LX/01GY;->A1Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/16 v1, 0x37

    new-instance v19, LX/09NF;

    move-object/from16 v0, v19

    invoke-direct {v0, v9, v1}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2c

    new-instance v18, LX/09PN;

    move-object/from16 v0, v18

    invoke-direct {v0, v9, v1}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x38

    new-instance v17, LX/09NF;

    move-object/from16 v0, v17

    invoke-direct {v0, v9, v1}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    new-instance v16, LX/09QG;

    move-object/from16 v0, v16

    invoke-direct {v0, v9, v1}, LX/09QG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v15, LX/09PN;

    invoke-direct {v15, v9, v0}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x39

    new-instance v14, LX/09NF;

    invoke-direct {v14, v9, v0}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v5, LX/09PN;

    invoke-direct {v5, v9, v0}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/01GY;->A0g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/02EP;

    iget-object v13, v11, LX/09RN;->A02:Ljava/lang/Object;

    check-cast v13, LX/0VUU;

    new-instance v12, LX/02FV;

    invoke-direct {v12, v13}, LX/02FV;-><init>(LX/0VUU;)V

    const/4 v0, 0x7

    new-instance v4, LX/0JmU;

    invoke-direct {v4, v13, v0}, LX/0JmU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x34

    new-instance v3, LX/09NF;

    invoke-direct {v3, v13, v0}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v2, LX/0Jib;

    invoke-direct {v2, v13, v0}, LX/0Jib;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x35

    new-instance v0, LX/09NF;

    invoke-direct {v0, v13, v1}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    new-instance v26, LX/02ER;

    move-object/from16 v27, v3

    move-object/from16 v28, v0

    move-object/from16 v29, v2

    move-object/from16 v30, v4

    move-object/from16 v31, v12

    invoke-direct/range {v26 .. v31}, LX/02ER;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yg;)V

    iget-object v0, v9, LX/01GY;->A16:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/02G9;

    const/16 v0, 0xf

    new-instance v1, LX/09QG;

    invoke-direct {v1, v9, v0}, LX/09QG;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x17

    new-instance v0, LX/0Jib;

    invoke-direct {v0, v9, v2}, LX/0Jib;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x2a

    new-instance v2, LX/09PN;

    invoke-direct {v2, v10, v3}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v11, LX/09RN;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0ABq;

    move-object/from16 v22, v10

    move-object/from16 v24, v6

    move-object/from16 v28, v33

    move-object/from16 v29, v32

    move-object/from16 v30, v7

    move-object/from16 v31, v21

    move-object/from16 v32, v18

    move-object/from16 v33, v15

    move-object/from16 v34, v5

    move-object/from16 v35, v2

    move-object/from16 v36, v20

    move-object/from16 v37, v19

    move-object/from16 v38, v17

    move-object/from16 v39, v16

    move-object/from16 v40, v14

    move-object/from16 v41, v1

    move-object/from16 v42, v3

    move-object/from16 v43, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v8

    invoke-direct/range {v20 .. v43}, LX/0ABq;-><init>(LX/02uF;Lcom/instagram/common/session/UserSession;LX/01QE;LX/01Gt;LX/02EP;LX/02ER;LX/02G9;Ljava/util/Map;Ljava/util/Map;LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    return-object v4

    :cond_0
    iget-object v0, v11, LX/09RN;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    iget-object v14, v11, LX/09RN;->A06:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x33

    new-instance v28, LX/09Os;

    move-object/from16 v0, v28

    invoke-direct {v0, v4, v2}, LX/09Os;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x34

    new-instance v27, LX/09Os;

    move-object/from16 v0, v27

    invoke-direct {v0, v4, v1}, LX/09Os;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x35

    new-instance v26, LX/09Os;

    move-object/from16 v0, v26

    invoke-direct {v0, v4, v1}, LX/09Os;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x26

    new-instance v25, LX/09PN;

    move-object/from16 v0, v25

    invoke-direct {v0, v4, v1}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x36

    new-instance v24, LX/09Os;

    move-object/from16 v0, v24

    invoke-direct {v0, v14, v1}, LX/09Os;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v11, LX/09RN;->A04:Ljava/lang/Object;

    const/16 v1, 0x37

    new-instance v23, LX/09Os;

    move-object/from16 v0, v23

    invoke-direct {v0, v3, v1}, LX/09Os;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x38

    new-instance v22, LX/09Os;

    move-object/from16 v0, v22

    invoke-direct {v0, v14, v1}, LX/09Os;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v11, LX/09RN;->A00:Ljava/lang/Object;

    const/16 v1, 0x27

    new-instance v21, LX/09PN;

    move-object/from16 v0, v21

    invoke-direct {v0, v3, v1}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v11, LX/09RN;->A03:Ljava/lang/Object;

    const/16 v1, 0x28

    new-instance v20, LX/09PN;

    move-object/from16 v0, v20

    invoke-direct {v0, v3, v1}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/09RN;->A02:Ljava/lang/Object;

    check-cast v0, LX/01Gt;

    const/16 v3, 0x19

    new-instance v19, LX/09PN;

    move-object/from16 v1, v19

    invoke-direct {v1, v4, v3}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x1a

    new-instance v18, LX/09PN;

    move-object/from16 v1, v18

    invoke-direct {v1, v4, v3}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x1b

    new-instance v17, LX/09PN;

    move-object/from16 v1, v17

    invoke-direct {v1, v4, v3}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v11, LX/09RN;->A05:Ljava/lang/Object;

    const/16 v1, 0x32

    new-instance v13, LX/09NF;

    invoke-direct {v13, v3, v1}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1c

    new-instance v12, LX/09PN;

    invoke-direct {v12, v4, v1}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/09NF;

    invoke-direct {v11, v4, v2}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    new-instance v10, LX/09PN;

    invoke-direct {v10, v4, v1}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1e

    new-instance v9, LX/09PN;

    invoke-direct {v9, v4, v1}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1f

    new-instance v8, LX/09PN;

    invoke-direct {v8, v4, v1}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x20

    new-instance v7, LX/09PN;

    invoke-direct {v7, v4, v1}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x21

    new-instance v6, LX/09PN;

    invoke-direct {v6, v4, v1}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x22

    new-instance v5, LX/09PN;

    invoke-direct {v5, v4, v1}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x23

    new-instance v3, LX/09PN;

    invoke-direct {v3, v4, v1}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x24

    new-instance v2, LX/09PN;

    invoke-direct {v2, v4, v1}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x25

    new-instance v1, LX/09PN;

    invoke-direct {v1, v4, v15}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x43

    new-instance v16, LX/0SR5;

    move-object/from16 v4, v16

    invoke-direct {v4, v14, v15}, LX/0SR5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/01Hd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/01Hd;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v15, v28

    iput-object v15, v4, LX/01Hd;->A0V:Lkotlin/jvm/functions/Function0;

    move-object/from16 v15, v27

    iput-object v15, v4, LX/01Hd;->A0a:Lkotlin/jvm/functions/Function0;

    move-object/from16 v15, v26

    iput-object v15, v4, LX/01Hd;->A0Y:Lkotlin/jvm/functions/Function0;

    move-object/from16 v15, v25

    iput-object v15, v4, LX/01Hd;->A0Z:Lkotlin/jvm/functions/Function0;

    move-object/from16 v15, v24

    iput-object v15, v4, LX/01Hd;->A0e:Lkotlin/jvm/functions/Function0;

    move-object/from16 v15, v23

    iput-object v15, v4, LX/01Hd;->A0d:Lkotlin/jvm/functions/Function0;

    move-object/from16 v15, v22

    iput-object v15, v4, LX/01Hd;->A0U:Lkotlin/jvm/functions/Function0;

    move-object/from16 v15, v21

    iput-object v15, v4, LX/01Hd;->A0R:Lkotlin/jvm/functions/Function0;

    move-object/from16 v15, v20

    iput-object v15, v4, LX/01Hd;->A0X:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/01Hd;->A06:LX/01Gt;

    move-object/from16 v0, v19

    iput-object v0, v4, LX/01Hd;->A0m:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v4, LX/01Hd;->A0k:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v4, LX/01Hd;->A0j:Lkotlin/jvm/functions/Function0;

    iput-object v13, v4, LX/01Hd;->A0o:Lkotlin/jvm/functions/Function1;

    iput-object v12, v4, LX/01Hd;->A0T:Lkotlin/jvm/functions/Function0;

    iput-object v11, v4, LX/01Hd;->A0n:Lkotlin/jvm/functions/Function1;

    iput-object v10, v4, LX/01Hd;->A0l:Lkotlin/jvm/functions/Function0;

    iput-object v9, v4, LX/01Hd;->A0S:Lkotlin/jvm/functions/Function0;

    iput-object v8, v4, LX/01Hd;->A0W:Lkotlin/jvm/functions/Function0;

    iput-object v7, v4, LX/01Hd;->A0h:Lkotlin/jvm/functions/Function0;

    iput-object v6, v4, LX/01Hd;->A0f:Lkotlin/jvm/functions/Function0;

    iput-object v5, v4, LX/01Hd;->A0c:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, LX/01Hd;->A0b:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/01Hd;->A0i:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/01Hd;->A0g:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xc

    invoke-static {v4, v0}, LX/09RN;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/01Hd;->A0J:LX/0VUU;

    new-instance v1, LX/02dP;

    invoke-direct {v1, v14}, LX/02dP;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/01Hg;

    invoke-direct {v0, v14}, LX/01Hg;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0, v1}, LX/025i;->A00(LX/07p7;LX/02dP;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/01Hd;->A0O:LX/0VUU;

    invoke-static/range {v16 .. v16}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/01Hd;->A0H:LX/0VUU;

    new-instance v0, LX/01Ho;

    invoke-direct {v0, v4}, LX/01Ho;-><init>(LX/01Hd;)V

    iput-object v0, v4, LX/01Hd;->A0B:Ljava/lang/Runnable;

    const/16 v0, 0xb

    invoke-static {v4, v0}, LX/09RN;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/01Hd;->A0I:LX/0VUU;

    const/16 v1, 0x12

    new-instance v0, LX/09PH;

    invoke-direct {v0, v4, v1}, LX/09PH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/01Hd;->A0P:LX/0VUU;

    const/16 v0, 0xf

    invoke-static {v4, v0}, LX/09RN;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/01Hd;->A0L:LX/0VUU;

    const/16 v0, 0xd

    invoke-static {v4, v0}, LX/09RN;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/01Hd;->A0K:LX/0VUU;

    const/16 v0, 0x9

    invoke-static {v4, v0}, LX/09RN;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/01Hd;->A0F:LX/0VUU;

    const/16 v0, 0x10

    invoke-static {v4, v0}, LX/09RN;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/01Hd;->A0M:LX/0VUU;

    const/16 v0, 0x11

    invoke-static {v4, v0}, LX/09RN;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/01Hd;->A0N:LX/0VUU;

    const/16 v0, 0x8

    invoke-static {v4, v0}, LX/09RN;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/01Hd;->A0E:LX/0VUU;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/09RN;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/01Hd;->A0G:LX/0VUU;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/01Hd;->A0D:Ljava/util/List;

    new-instance v0, LX/01Ht;

    invoke-direct {v0, v4}, LX/01Ht;-><init>(LX/01Hd;)V

    iput-object v0, v4, LX/01Hd;->A0C:Ljava/lang/Runnable;

    new-instance v0, LX/01Hu;

    invoke-direct {v0, v4}, LX/01Hu;-><init>(LX/01Hd;)V

    iput-object v0, v4, LX/01Hd;->A09:LX/01Hu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
