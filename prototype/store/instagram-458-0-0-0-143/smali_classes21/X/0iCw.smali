.class public final LX/0iCw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Gpl;

.field public A01:LX/0NaO;


# direct methods
.method public constructor <init>()V
    .locals 2

    const v0, 0x5c002

    new-instance v1, LX/03AF;

    invoke-direct {v1, v0}, LX/03AF;-><init>(I)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A01()LX/01tr;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0iCw;->A01:LX/0NaO;

    iput-object v1, p0, LX/0iCw;->A00:LX/0Gpl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Ljava/io/OutputStream;Ljava/util/List;LX/0NAF;FJ)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x13

    instance-of v0, p3, LX/0T1r;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0T1r;

    iget v0, v5, LX/0T1r;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0T1r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0T1r;->A00:I

    :goto_0
    iget-object v1, v5, LX/0T1r;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0T1r;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0T1r;

    invoke-direct {v5, p0, p3, v3}, LX/0T1r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iCw;->A01:LX/0NaO;

    const/4 p3, 0x0

    new-instance v6, LX/0oUh;

    invoke-direct/range {v6 .. v13}, LX/0oUh;-><init>(LX/0iCw;Ljava/io/OutputStream;Ljava/util/List;LX/0NAF;FJ)V

    iput v2, v5, LX/0T1r;->A00:I

    invoke-static {v5, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/00oV;

    iget-object v4, v1, LX/00oV;->A00:Ljava/lang/Object;

    return-object v4
.end method
