.class public final LX/0Zhf;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0Zhf;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x4

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/0ShB;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0Zhf;->$t:I

    iput-object p1, p0, LX/0Zhf;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0Zhf;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    check-cast p4, LX/0NAF;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    :goto_0
    new-instance v1, LX/0Zhf;

    invoke-direct {v1, v0, p4}, LX/0Zhf;-><init>(ILX/0NAF;)V

    iput-object p1, v1, LX/0Zhf;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0Zhf;->A01:Ljava/lang/Object;

    iput-object p3, v1, LX/0Zhf;->A02:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Zhf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Zhf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ShB;

    new-instance v1, LX/0Zhf;

    invoke-direct {v1, v0, p4}, LX/0Zhf;-><init>(LX/0ShB;LX/0NAF;)V

    iput-object p2, v1, LX/0Zhf;->A00:Ljava/lang/Object;

    iput-object p3, v1, LX/0Zhf;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    check-cast p4, LX/0NAF;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p0

    iget v1, v2, LX/0Zhf;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, v2, LX/0Zhf;->A00:Ljava/lang/Object;

    iget-object v1, v2, LX/0Zhf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LP1;

    iget-object v3, v2, LX/0Zhf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0lTm;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_0

    check-cast v1, LX/03si;

    iget-object v1, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vdr;

    iget-object v0, v1, LX/0Vdr;->A00:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    iget-boolean v1, v1, LX/0Vdr;->A01:Z

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0YfM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0YfM;->A01:LX/02bQ;

    iput-boolean v1, v4, LX/0YfM;->A02:Z

    iput-boolean v0, v4, LX/0YfM;->A03:Z

    iput-object v3, v4, LX/0YfM;->A00:LX/0lTm;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    sget-object v4, LX/0YfN;->A00:LX/0YfN;

    return-object v4

    :cond_1
    sget-object v4, LX/0YfO;->A00:LX/0YfO;

    return-object v4

    :cond_2
    iget-object v0, v2, LX/0Zhf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GiS;

    iget-object v3, v2, LX/0Zhf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0PoX;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v0, LX/0GiS;->A02:Z

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    iget-boolean v1, v3, LX/0PoX;->A0V:Z

    const/4 v0, 0x1

    const/16 v17, 0x1

    if-eq v1, v0, :cond_4

    :cond_3
    const/16 v17, 0x0

    :cond_4
    const/4 v1, 0x0

    if-eqz v3, :cond_8

    iget-object v2, v3, LX/0PoX;->A0B:LX/02Rj;

    :goto_0
    sget-object v0, LX/02Rj;->A04:LX/02Rj;

    if-eq v2, v0, :cond_6

    if-eqz v3, :cond_5

    iget-object v1, v3, LX/0PoX;->A0B:LX/02Rj;

    :cond_5
    sget-object v0, LX/02Rj;->A05:LX/02Rj;

    const/16 v19, 0x1

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v19, 0x0

    :cond_7
    const/4 v5, 0x0

    const-string v7, ""

    new-instance v4, LX/0VnU;

    move-object v6, v5

    move-object v8, v7

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v18, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v9

    invoke-direct/range {v4 .. v23}, LX/0VnU;-><init>(LX/0Ybt;LX/0Ybu;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZZ)V

    return-object v4

    :cond_8
    move-object v2, v1

    goto :goto_0

    :cond_9
    iget-object v1, v2, LX/0Zhf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PoX;

    iget-object v3, v2, LX/0Zhf;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/0Zhf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UBu;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v1, :cond_b

    iget-object v2, v1, LX/0PoX;->A0D:Ljava/lang/String;

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/0UBu;->A0L:Z

    invoke-static {v0, v1}, LX/0248;->A1Z(IZ)Z

    move-result v1

    :cond_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v4, LX/01ro;

    invoke-direct {v4, v2, v3, v0}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_b
    const/4 v2, 0x0

    goto :goto_1
.end method
