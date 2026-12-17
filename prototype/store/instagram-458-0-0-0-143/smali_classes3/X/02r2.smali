.class public final LX/02r2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/02nW;

.field public final A02:LX/0rbt;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/02nW;LX/0rbt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02r2;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/02r2;->A01:LX/02nW;

    iput-object p3, p0, LX/02r2;->A02:LX/0rbt;

    return-void
.end method


# virtual methods
.method public final A00(LX/06oj;LX/0Mar;LX/00I0;Ljava/lang/String;)LX/04x7;
    .locals 21

    const/4 v13, 0x0

    const/4 v6, 0x1

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x5a5626e0

    const-string v0, "SocialContextBubblesRowUseCase#getUiState"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    const-string/jumbo v2, "itas-android"

    const v0, -0x16a172c0

    move-object/from16 v1, p1

    invoke-virtual {v1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/02Eh;->A00:LX/02Eh;

    move-object/from16 v2, p0

    iget-object v9, v2, LX/02r2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/02r2;->A01:LX/02nW;

    const/16 v19, 0x0

    new-instance v11, LX/02Ee;

    move-object/from16 v4, p3

    move-object/from16 v18, p4

    move-object v14, v11

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move/from16 v20, v13

    invoke-direct/range {v14 .. v20}, LX/02Ee;-><init>(LX/06oj;LX/02nW;LX/00I0;Ljava/lang/String;Ljava/util/Set;Z)V

    iget v12, v4, LX/00I0;->A0E:I

    sget-object v10, LX/02Ei;->A07:LX/02Ei;

    const/16 v0, 0xe

    new-instance v3, LX/08Hx;

    invoke-direct {v3, v0}, LX/08Hx;-><init>(I)V

    const v0, -0x36d1824d

    invoke-interface {v5, v5, v3, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    const v0, 0x22f32d2f

    invoke-interface {v5, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 v8, p2

    move v14, v13

    move v15, v13

    invoke-virtual/range {v7 .. v17}, LX/02Eh;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02Ei;LX/02Ee;IZZZZZ)LX/04Mj;

    move-result-object v3

    const/4 v6, 0x6

    new-instance v5, LX/0bnk;

    move-object v7, v8

    move-object v8, v4

    move-object v9, v1

    move-object v10, v2

    invoke-direct/range {v5 .. v10}, LX/0bnk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0FuN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0FuN;->A00:LX/1aXn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v1, LX/04x7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/04x7;->A01:LX/04Mj;

    iput-object v2, v1, LX/04x7;->A02:LX/0FuN;

    iput-object v4, v1, LX/04x7;->A00:LX/00I0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x74a3a0e6

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2c54a46c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method
