.class public final LX/09N8;
.super LX/0KHn;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A01:LX/09N8;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/09N8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/09N8;->A01:LX/09N8;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/09N8;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/02ql;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/01BK;LX/0Az7;LX/09N8;)Ljava/lang/Object;
    .locals 14

    const/4 v1, 0x4

    move-object/from16 v3, p6

    instance-of v0, v3, LX/0Xlm;

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0Xlm;

    iget v0, v4, LX/0Xlm;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v4, LX/0Xlm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Xlm;->A00:I

    :goto_0
    iget-object v3, v4, LX/0Xlm;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0Xlm;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0Xlm;

    move-object/from16 v0, p9

    invoke-direct {v4, v3, v0}, LX/0Xlm;-><init>(LX/0NAF;LX/09N8;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x0

    new-instance v5, LX/0PLw;

    move-object v6, p0

    move-object v7, p1

    move-object/from16 v8, p2

    move-object/from16 v10, p3

    move-object/from16 v9, p4

    move-object/from16 v11, p5

    move-object/from16 p0, p8

    invoke-direct/range {v5 .. v14}, LX/0PLw;-><init>(Landroid/content/Context;LX/02ql;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;LX/0Az7;)V

    iput-object v12, v4, LX/0Xlm;->A03:Ljava/lang/Object;

    iput v0, v4, LX/0Xlm;->A00:I

    move-object/from16 v0, p7

    invoke-static {v4, v0, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v12, v4, LX/0Xlm;->A03:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    return-object v12
.end method

.method public static final A01(Ljava/lang/String;LX/0LZQ;)LX/09O6;
    .locals 3

    new-instance v2, LX/09N9;

    invoke-direct {v2}, LX/09N9;-><init>()V

    const-string v1, "4.0"

    iput-object v1, p1, LX/0LZQ;->A01:Ljava/lang/String;

    iput-object p1, v2, LX/09N9;->A05:LX/0LZQ;

    iput-object p0, v2, LX/09N9;->A02:Ljava/lang/String;

    sget-object v0, LX/06wn;->A02:LX/06wn;

    invoke-virtual {v0}, LX/06wn;->A00()LX/07Ug;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/07Ug;->A00:Ljava/lang/String;

    :goto_0
    iput-object v0, v2, LX/09N9;->A01:LX/07Ug;

    new-instance v0, LX/09O6;

    invoke-direct {v0, v2}, LX/09O6;-><init>(LX/09N9;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
