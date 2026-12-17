.class public final LX/0eDe;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/02bR;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/02bR;IIIIIZ)V
    .locals 1

    iput-object p1, p0, LX/0eDe;->A05:LX/02bR;

    iput p2, p0, LX/0eDe;->A03:I

    iput-boolean p7, p0, LX/0eDe;->A06:Z

    iput p3, p0, LX/0eDe;->A04:I

    iput p4, p0, LX/0eDe;->A01:I

    iput p5, p0, LX/0eDe;->A00:I

    iput p6, p0, LX/0eDe;->A02:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    invoke-static/range {p1 .. p1}, LX/0D6E;->A0f(Ljava/lang/Object;)LX/06Ki;

    move-result-object v11

    iget-object v0, p0, LX/0eDe;->A05:LX/02bR;

    iget v10, p0, LX/0eDe;->A03:I

    iget-boolean v9, p0, LX/0eDe;->A06:Z

    iget v8, p0, LX/0eDe;->A04:I

    iget v7, p0, LX/0eDe;->A01:I

    iget v6, p0, LX/0eDe;->A00:I

    iget v5, p0, LX/0eDe;->A02:I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v13, v12, 0x1

    if-gez v12, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v4, LX/06Kj;

    iget v0, v4, LX/06Kj;->A00:I

    iget v3, v4, LX/06Kj;->A01:I

    sub-int v2, v10, v0

    const/4 v1, 0x2

    div-int/2addr v2, v1

    if-eqz v12, :cond_4

    const/4 v0, 0x1

    if-eq v12, v0, :cond_2

    if-ne v12, v1, :cond_1

    sub-int v0, v8, v3

    :goto_1
    invoke-virtual {v11, v4, v0, v2}, LX/06Ki;->A0B(LX/06Kj;II)V

    :cond_1
    :goto_2
    move v12, v13

    goto :goto_0

    :cond_2
    if-eqz v9, :cond_3

    sub-int v0, v8, v7

    div-int/2addr v0, v1

    goto :goto_1

    :cond_3
    sub-int v0, v6, v7

    div-int/2addr v0, v1

    add-int/2addr v0, v5

    goto :goto_1

    :cond_4
    invoke-virtual {v11, v4, v2}, LX/06Ki;->A09(LX/06Kj;I)V

    goto :goto_2

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
