.class public final LX/0RKY;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/04no;

.field public A01:LX/0Rhs;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0RKY;->A01:LX/0Rhs;

    iget-object v0, v0, LX/0RKY;->A00:LX/04no;

    invoke-static {v1, v0}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    new-instance v3, LX/0R4i;

    invoke-direct {v3}, LX/07Aq;-><init>()V

    iput-object v1, v3, LX/0R4i;->A01:LX/0Rhs;

    iput-object v0, v3, LX/0R4i;->A00:LX/04no;

    const/16 v1, 0x1b3

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    const/4 v5, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0R4i;->A02:LX/0VUU;

    sget-object v9, LX/018G;->A00:LX/018G;

    new-instance v4, LX/0Vzq;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    invoke-direct/range {v4 .. v20}, LX/0Vzq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    invoke-static {v4}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0R4i;->A03:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0R4i;->A04:LX/1aYm;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x551575e9

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {v3, v1, v2, v0}, LX/0CY6;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
