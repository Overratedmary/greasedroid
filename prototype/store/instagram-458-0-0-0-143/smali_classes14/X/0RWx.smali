.class public final LX/0RWx;
.super LX/00gX;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function3;

.field public A08:LX/1aYm;

.field public A09:LX/1aYm;

.field public A0A:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x3a3c663e

    invoke-virtual {v3, v0, v14}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v0, p0, LX/0RWx;->A09:LX/1aYm;

    invoke-static {v3, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cbj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    instance-of v0, v1, LX/0aCg;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0aCg;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0aCg;->A00:LX/02bQ;

    if-eqz v0, :cond_0

    invoke-static {v0, v14}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0cbi;

    :cond_0
    const v0, -0x3a3c663d

    invoke-virtual {v3, v0, v14}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v9, p0, LX/0RWx;->A08:LX/1aYm;

    invoke-static {v3, v9}, LX/0BRI;->A0B(LX/00r0;LX/1aYm;)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget v8, p0, LX/0RWx;->A01:I

    const/4 v6, 0x1

    invoke-static {v0, v8}, LX/0020;->A1Q(II)Z

    move-result v4

    const v0, -0x3a3c663c

    invoke-virtual {v3, v0, v14}, LX/00r0;->A0C(II)V

    :try_start_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, p0, LX/0RWx;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0RWx;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x3

    const/4 v7, 0x2

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x5b

    new-instance v0, LX/0SUw;

    invoke-direct {v0, v1, p0, v4}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v3, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v3}, LX/0AtB;->A0I(LX/00r0;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04081b

    invoke-static {v1, v3, v0}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v3

    const/high16 v2, 0x42c80000    # 100.0f

    if-nez v10, :cond_1

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0, v2}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    const/4 v8, 0x0

    :goto_0
    new-instance v6, LX/01Fk;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v6 .. v14}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v6

    :cond_1
    instance-of v0, v10, LX/0aCf;

    if-nez v0, :cond_2

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {v1, v2}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v1, v2}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0RBP;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v2, v1, LX/0RBP;->A01:LX/00iC;

    iput v0, v1, LX/0RBP;->A00:F

    iput-boolean v6, v1, LX/0RBP;->A02:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0RWx;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0RWx;->A02:LX/0C6e;

    check-cast v10, LX/0aCf;

    iget-object v3, p0, LX/0RWx;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0RWx;->A07:Lkotlin/jvm/functions/Function3;

    iget v1, p0, LX/0RWx;->A00:F

    iget-boolean v0, p0, LX/0RWx;->A0A:Z

    invoke-static {v5, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v6, LX/0RUx;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    iput-object v5, v6, LX/0RUx;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v6, LX/0RUx;->A02:LX/0C6e;

    iput-object v10, v6, LX/0RUx;->A04:LX/0aCf;

    iput-object v3, v6, LX/0RUx;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v6, LX/0RUx;->A06:Lkotlin/jvm/functions/Function3;

    iput-object v9, v6, LX/0RUx;->A07:LX/1aYm;

    iput v8, v6, LX/0RUx;->A01:I

    iput v1, v6, LX/0RUx;->A00:F

    iput-boolean v0, v6, LX/0RUx;->A08:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
