.class public final LX/0SX0;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Ljava/util/List;IIZ)V
    .locals 1

    iput-object p1, p0, LX/0SX0;->A02:Ljava/util/List;

    iput-boolean p4, p0, LX/0SX0;->A03:Z

    iput p2, p0, LX/0SX0;->A00:I

    iput p3, p0, LX/0SX0;->A01:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/06Ki;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0SX0;->A02:Ljava/util/List;

    iget-boolean v6, p0, LX/0SX0;->A03:Z

    iget v5, p0, LX/0SX0;->A00:I

    iget v4, p0, LX/0SX0;->A01:I

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v8, LX/06Kj;

    iget v0, v8, LX/06Kj;->A00:I

    sub-int v0, v5, v0

    div-int/lit8 v0, v0, 0x2

    if-eqz v6, :cond_2

    invoke-virtual {p1, v8, v2, v0}, LX/06Ki;->A0C(LX/06Kj;II)V

    :goto_1
    iget v0, v8, LX/06Kj;->A01:I

    add-int/2addr v2, v0

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v3, v0, :cond_1

    add-int/2addr v2, v4

    :cond_1
    move v3, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v8, v2, v0}, LX/06Ki;->A0B(LX/06Kj;II)V

    goto :goto_1

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
