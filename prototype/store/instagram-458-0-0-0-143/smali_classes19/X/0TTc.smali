.class public final LX/0TTc;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/07An;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0UP5;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 18

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0TTc;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0TTc;->A00:LX/07An;

    iget-object v0, v1, LX/0TTc;->A01:LX/0C6e;

    iget-object v2, v1, LX/0TTc;->A03:LX/0UP5;

    const/4 v9, 0x0

    invoke-static {v9, v4, v3, v0}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0TPq;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v4, v1, LX/0TPq;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0TPq;->A01:LX/07An;

    iput-object v0, v1, LX/0TPq;->A02:LX/0C6e;

    const/4 v5, 0x0

    sget-object v4, LX/0KCT;->A02:LX/0KCT;

    const/16 v8, 0x8

    const v11, 0x7f08131a

    new-instance v3, LX/0TP3;

    move-object v6, v5

    move-object v7, v5

    move v10, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    invoke-direct/range {v3 .. v17}, LX/0TP3;-><init>(LX/0KCT;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IIIIZZZZZZ)V

    invoke-static {v3}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0TPq;->A07:LX/021X;

    iput-object v0, v1, LX/0TPq;->A08:LX/1aYm;

    iget-object v0, v2, LX/0UP5;->A01:LX/0emB;

    iget-object v0, v0, LX/0emB;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BcE;

    iput-object v0, v1, LX/0TPq;->A06:LX/0BcE;

    sget-object v0, LX/07dm;->A6p:LX/07dm;

    iput-object v0, v1, LX/0TPq;->A00:LX/07dm;

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    iput-object v0, v1, LX/0TPq;->A04:LX/0SUt;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
