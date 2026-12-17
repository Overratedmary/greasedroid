.class public final LX/0RFB;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0XRm;

.field public A01:LX/0GVF;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0821;->A0a(LX/00r0;)LX/02or;

    move-result-object v3

    const-class v0, LX/0UZY;

    invoke-virtual {v3, v0}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Required value was null."

    if-eqz v2, :cond_2

    const v0, 0x7134f418

    invoke-virtual {v4, v0, v14}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v0, p0, LX/0RFB;->A01:LX/0GVF;

    iget-object v0, v0, LX/0GVF;->A04:LX/1aYm;

    invoke-static {v4, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Uet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    invoke-static {v3}, LX/0821;->A15(LX/02or;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_1

    check-cast v7, LX/0dAM;

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v3

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v1

    invoke-static {v3, v4}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v6, v1, v0}, LX/01Vy;->A0f(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    sget-object v0, LX/0U6t;->A05:LX/0U6t;

    invoke-static {v0, v7}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v0

    invoke-static {v1, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v7

    sget-object v11, LX/01Ue;->A07:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v3, p0, LX/0RFB;->A00:LX/0XRm;

    iget-object v4, p0, LX/0RFB;->A02:Ljava/lang/String;

    const/16 v0, 0x12

    invoke-static {v2, v0}, LX/0CQD;->A00(Ljava/lang/Object;I)LX/0CQD;

    move-result-object v2

    const/16 v1, 0x45

    new-instance v0, LX/0SRS;

    invoke-direct {v0, p0, v1}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0REx;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v3, v1, LX/0REx;->A00:LX/0XRm;

    iput-object v4, v1, LX/0REx;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0REx;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0REx;->A03:Lkotlin/jvm/functions/Function0;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v0, v5, LX/0TrQ;

    if-eqz v0, :cond_0

    check-cast v5, LX/0TrQ;

    iget-object v2, v5, LX/0TrQ;->A00:Ljava/util/List;

    const/16 v1, 0x46

    new-instance v0, LX/0SRS;

    invoke-direct {v0, p0, v1}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0R9D;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v3, v1, LX/0R9D;->A00:LX/0XRm;

    iput-object v2, v1, LX/0R9D;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0R9D;->A02:Lkotlin/jvm/functions/Function0;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v6, LX/01Fk;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    invoke-direct/range {v6 .. v14}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v6

    :cond_1
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0

    :cond_2
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
