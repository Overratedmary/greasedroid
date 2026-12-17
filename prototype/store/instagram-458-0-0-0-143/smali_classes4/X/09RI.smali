.class public final LX/09RI;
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

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/09RI;->$t:I

    iput-object p9, p0, LX/09RI;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/09RI;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/09RI;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/09RI;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/09RI;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/09RI;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/09RI;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/09RI;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p0

    iget v2, v1, LX/09RI;->$t:I

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    iget-object v0, v1, LX/09RI;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    iget-object v8, v1, LX/09RI;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/09RI;->A04:Ljava/lang/Object;

    check-cast v7, LX/01Gt;

    const/16 v2, 0x1e

    new-instance v20, LX/09QD;

    move-object/from16 v0, v20

    invoke-direct {v0, v9, v2}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/09RI;->A07:Ljava/lang/Object;

    const/16 v2, 0x1f

    new-instance v19, LX/09QD;

    move-object/from16 v0, v19

    invoke-direct {v0, v3, v2}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/09RI;->A02:Ljava/lang/Object;

    const/16 v2, 0x20

    new-instance v18, LX/09QD;

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v2}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1a

    new-instance v17, LX/09My;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v9, v8, v3}, LX/09My;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, LX/09RI;->A00:Ljava/lang/Object;

    const/16 v3, 0x21

    new-instance v16, LX/09QD;

    move-object/from16 v0, v16

    invoke-direct {v0, v4, v3}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v13, LX/09QD;

    invoke-direct {v13, v9, v0}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/09RI;->A05:Ljava/lang/Object;

    const/16 v0, 0x23

    new-instance v12, LX/09QD;

    invoke-direct {v12, v3, v0}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v11, LX/09QD;

    invoke-direct {v11, v9, v0}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v10, LX/09QD;

    invoke-direct {v10, v9, v0}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v6, LX/09QD;

    invoke-direct {v6, v9, v0}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x45

    new-instance v5, LX/09NF;

    invoke-direct {v5, v9, v0}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/09QD;

    invoke-direct {v4, v9, v2}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/09RI;->A03:Ljava/lang/Object;

    const/16 v0, 0x46

    new-instance v14, LX/09NF;

    invoke-direct {v14, v1, v0}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v3, LX/09QD;

    invoke-direct {v3, v9, v0}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v2, LX/09NM;

    invoke-direct {v2, v9, v8, v0}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v1, LX/09QD;

    invoke-direct {v1, v8, v0}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x1d

    new-instance v0, LX/09QD;

    invoke-direct {v0, v9, v15}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/01NB;

    move-object/from16 v27, v16

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v31, v10

    move-object/from16 v32, v6

    move-object/from16 v33, v4

    move-object/from16 v34, v3

    move-object/from16 v35, v2

    move-object/from16 v36, v1

    move-object/from16 v37, v0

    move-object/from16 v38, v5

    move-object/from16 v39, v14

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v20

    move-object/from16 v24, v19

    move-object/from16 v25, v18

    move-object/from16 v26, v17

    move-object/from16 v20, v9

    invoke-direct/range {v20 .. v39}, LX/01NB;-><init>(Lcom/instagram/common/session/UserSession;LX/01Gt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9}, LX/01NB;->A01()LX/07Gi;

    move-result-object v0

    iput-object v0, v9, LX/01NB;->A00:LX/07Gi;

    return-object v9

    :cond_0
    iget-object v0, v1, LX/09RI;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v8, v1, LX/09RI;->A07:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/09RI;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01Gn;

    iget-object v6, v1, LX/09RI;->A02:Ljava/lang/Object;

    check-cast v6, LX/07An;

    iget-object v5, v1, LX/09RI;->A00:Ljava/lang/Object;

    check-cast v5, LX/0VUU;

    iget-object v4, v1, LX/09RI;->A06:Ljava/lang/Object;

    check-cast v4, LX/0VUU;

    iget-object v0, v1, LX/09RI;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/004Q;

    iget-object v2, v1, LX/09RI;->A03:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0Jo1;

    invoke-direct {v0, v2, v1}, LX/0Jo1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v9, LX/01II;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/01II;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v9, LX/01II;->A03:LX/01Gn;

    iput-object v6, v9, LX/01II;->A01:LX/07An;

    iput-object v5, v9, LX/01II;->A05:LX/0VUU;

    iput-object v4, v9, LX/01II;->A06:LX/0VUU;

    iput-object v3, v9, LX/01II;->A04:LX/004Q;

    iput-object v0, v9, LX/01II;->A07:LX/01yc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_1
    iget-object v0, v1, LX/09RI;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    iget-object v12, v1, LX/09RI;->A06:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/09RI;->A02:Ljava/lang/Object;

    check-cast v11, LX/01Gt;

    const/16 v2, 0x3c

    new-instance v17, LX/0SR5;

    move-object/from16 v0, v17

    invoke-direct {v0, v9, v2}, LX/0SR5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    iget-object v3, v1, LX/09RI;->A04:Ljava/lang/Object;

    const/16 v2, 0x32

    new-instance v16, LX/0HJq;

    move-object/from16 v0, v16

    invoke-direct {v0, v3, v2}, LX/0HJq;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/09RI;->A05:Ljava/lang/Object;

    const/16 v0, 0x33

    new-instance v13, LX/0HJq;

    invoke-direct {v13, v2, v0}, LX/0HJq;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/09RI;->A00:Ljava/lang/Object;

    const/16 v0, 0x34

    new-instance v10, LX/0HJq;

    invoke-direct {v10, v2, v0}, LX/0HJq;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/09RI;->A03:Ljava/lang/Object;

    const/16 v0, 0x35

    new-instance v8, LX/0HJq;

    invoke-direct {v8, v2, v0}, LX/0HJq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3d

    new-instance v7, LX/0SR5;

    invoke-direct {v7, v9, v0}, LX/0SR5;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/09RI;->A07:Ljava/lang/Object;

    const/16 v0, 0x36

    new-instance v14, LX/0HJq;

    invoke-direct {v14, v1, v0}, LX/0HJq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3e

    new-instance v6, LX/0SR5;

    invoke-direct {v6, v9, v0}, LX/0SR5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    new-instance v5, LX/0244;

    invoke-direct {v5, v9, v0}, LX/0244;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3a

    new-instance v4, LX/0SR5;

    invoke-direct {v4, v9, v0}, LX/0SR5;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v3, LX/0BOc;

    invoke-direct {v3, v9, v0}, LX/0BOc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v2, LX/0787;

    invoke-direct {v2, v9, v0}, LX/0787;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x30

    new-instance v1, LX/0244;

    invoke-direct {v1, v9, v0}, LX/0244;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x3b

    new-instance v0, LX/0SR5;

    invoke-direct {v0, v9, v15}, LX/0SR5;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/09o6;

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v14

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    move-object/from16 v33, v2

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v17

    move-object/from16 v21, v16

    move-object/from16 v22, v13

    move-object/from16 v23, v10

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v33}, LX/09o6;-><init>(Lcom/instagram/common/session/UserSession;LX/01Gt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v9
.end method
