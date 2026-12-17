.class public final LX/0RZF;
.super LX/00gX;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/00lb;

.field public A05:LX/0C6e;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function3;

.field public A0C:LX/1aYm;

.field public A0D:LX/1aYm;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 19

    const/4 v11, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x580a0b2f

    invoke-virtual {v4, v0, v11}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v0, v1, LX/0RZF;->A0D:LX/1aYm;

    invoke-static {v4, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cbj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    instance-of v0, v2, LX/0aCg;

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0aCg;

    if-eqz v2, :cond_0

    iget-object v15, v2, LX/0aCg;->A00:LX/02bQ;

    :cond_0
    const v0, 0x580a0b30

    invoke-virtual {v4, v0, v11}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v13, v1, LX/0RZF;->A0C:LX/1aYm;

    invoke-static {v4, v13}, LX/0BRI;->A0B(LX/00r0;LX/1aYm;)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget v12, v1, LX/0RZF;->A03:I

    const/16 v16, 0x1

    invoke-static {v0, v12}, LX/0020;->A1Q(II)Z

    move-result v5

    const v0, 0x580a0b31

    invoke-virtual {v4, v0, v11}, LX/00r0;->A0C(II)V

    :try_start_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v1, LX/0RZF;->A08:Lkotlin/jvm/functions/Function0;

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x5a

    new-instance v0, LX/0SUw;

    invoke-direct {v0, v2, v1, v5}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v4, v0, v3}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    if-nez v15, :cond_1

    invoke-static {}, LX/0BRI;->A0W()LX/00iC;

    move-result-object v2

    iget-object v0, v4, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f04081b

    invoke-static {v1, v4, v0}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v0

    invoke-static {v2, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v0

    invoke-static {v0, v11}, LX/0BRI;->A11(LX/00iC;Z)LX/01Fk;

    move-result-object v11

    return-object v11

    :cond_1
    iget-object v14, v1, LX/0RZF;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/0RZF;->A05:LX/0C6e;

    iget-object v9, v1, LX/0RZF;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0RZF;->A0A:Lkotlin/jvm/functions/Function0;

    iget v2, v1, LX/0RZF;->A02:I

    move/from16 v18, v2

    iget-object v2, v1, LX/0RZF;->A07:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v8, v1, LX/0RZF;->A0B:Lkotlin/jvm/functions/Function3;

    iget v7, v1, LX/0RZF;->A01:I

    iget-boolean v6, v1, LX/0RZF;->A0E:Z

    iget v5, v1, LX/0RZF;->A00:F

    iget-boolean v4, v1, LX/0RZF;->A0F:Z

    iget-boolean v3, v1, LX/0RZF;->A0G:Z

    iget-boolean v2, v1, LX/0RZF;->A0H:Z

    iget-object v1, v1, LX/0RZF;->A04:LX/00lb;

    invoke-static {v14, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v11, v16

    invoke-static {v11, v10, v9, v0}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v11, LX/0RZD;

    invoke-direct {v11}, LX/06Tl;-><init>()V

    iput-object v14, v11, LX/0RZD;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v10, v11, LX/0RZD;->A05:LX/0C6e;

    iput-object v15, v11, LX/0RZD;->A0B:LX/02bQ;

    iput-object v9, v11, LX/0RZD;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v11, LX/0RZD;->A09:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v18

    iput v0, v11, LX/0RZD;->A02:I

    move-object/from16 v0, v17

    iput-object v0, v11, LX/0RZD;->A07:Ljava/lang/String;

    iput-object v8, v11, LX/0RZD;->A0A:Lkotlin/jvm/functions/Function3;

    iput-object v13, v11, LX/0RZD;->A0C:LX/1aYm;

    iput v12, v11, LX/0RZD;->A03:I

    iput v7, v11, LX/0RZD;->A01:I

    iput-boolean v6, v11, LX/0RZD;->A0D:Z

    iput v5, v11, LX/0RZD;->A00:F

    iput-boolean v4, v11, LX/0RZD;->A0E:Z

    iput-boolean v3, v11, LX/0RZD;->A0F:Z

    iput-boolean v2, v11, LX/0RZD;->A0G:Z

    iput-object v1, v11, LX/0RZD;->A04:LX/00lb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
