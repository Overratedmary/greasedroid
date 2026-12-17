.class public abstract Lcom/instagram/creation/persistence/draft/ClipsDraftDao;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic A00(Lcom/instagram/creation/persistence/draft/ClipsDraftDao;LX/01UT;LX/01UT;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p1

    move-object/from16 v3, p3

    move-object v10, p0

    const/16 v12, 0x10

    move-object/from16 v11, p4

    instance-of v0, v11, LX/0MPR;

    if-eqz v0, :cond_0

    move-object v9, v11

    check-cast v9, LX/0MPR;

    iget v0, v9, LX/0MPR;->$t:I

    if-ne v0, v12, :cond_0

    iget v2, v9, LX/0MPR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0MPR;->A00:I

    :goto_0
    iget-object v2, v9, LX/0MPR;->A05:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0MPR;->A00:I

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_4

    if-eq v1, v7, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v13, 0x2a

    new-instance v9, LX/0MPR;

    move v14, v13

    move p0, v13

    move/from16 p1, v13

    invoke-direct/range {v9 .. v16}, LX/0MPR;-><init>(Ljava/lang/Object;LX/0NAF;IIIII)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v10, v9, LX/0MPR;->A01:Ljava/lang/Object;

    iput-object v3, v9, LX/0MPR;->A02:Ljava/lang/Object;

    iput-object v4, v9, LX/0MPR;->A03:Ljava/lang/Object;

    iput v5, v9, LX/0MPR;->A00:I

    move-object v2, v10

    check-cast v2, LX/005V;

    iget-object v1, v2, LX/005V;->A0B:LX/06Pd;

    new-instance v0, LX/0hmO;

    move-object/from16 v8, p2

    invoke-direct {v0, v2, v8, v3, v5}, LX/0hmO;-><init>(LX/005V;LX/01UT;Ljava/lang/String;I)V

    invoke-static {v1, v9, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    :cond_3
    return-object v6

    :cond_4
    iget-object v4, v9, LX/0MPR;->A03:Ljava/lang/Object;

    check-cast v4, LX/01UT;

    iget-object v3, v9, LX/0MPR;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v10, v9, LX/0MPR;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v9, LX/0MPR;->A01:Ljava/lang/Object;

    iput-object v0, v9, LX/0MPR;->A02:Ljava/lang/Object;

    iput-object v0, v9, LX/0MPR;->A03:Ljava/lang/Object;

    iput v7, v9, LX/0MPR;->A00:I

    check-cast v10, LX/005V;

    iget-object v2, v10, LX/005V;->A0B:LX/06Pd;

    const/4 v1, 0x0

    new-instance v0, LX/0hmO;

    invoke-direct {v0, v10, v4, v3, v1}, LX/0hmO;-><init>(LX/005V;LX/01UT;Ljava/lang/String;I)V

    invoke-static {v2, v9, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_3

    return-object v0
.end method


# virtual methods
.method public final A0H(LX/0M4K;LX/0NAF;I)Ljava/lang/Object;
    .locals 8

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x4

    new-instance v6, LX/0AVQ;

    invoke-direct {v6, p1, p0, v1, v0}, LX/0AVQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0x18f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x529

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object v5, p2

    move v7, p3

    invoke-static/range {v2 .. v7}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0I(LX/01UT;LX/01UT;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    move-object v2, p0

    check-cast v2, LX/005V;

    iget-object v1, v2, LX/005V;->A0B:LX/06Pd;

    new-instance v0, LX/0RwE;

    invoke-direct {v0, v2, p1, p2, p3}, LX/0RwE;-><init>(LX/005V;LX/01UT;LX/01UT;Ljava/lang/String;)V

    invoke-static {v1, p4, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A00(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
