.class public final LX/0KCL;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    iput p6, p0, LX/0KCL;->$t:I

    iput-object p1, p0, LX/0KCL;->A03:Ljava/lang/Object;

    iput p5, p0, LX/0KCL;->A00:I

    iput-object p2, p0, LX/0KCL;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0KCL;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0KCL;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0KCL;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0KCL;->A03:Ljava/lang/Object;

    check-cast v3, LX/0H2M;

    iget-object v2, p0, LX/0KCL;->A02:Ljava/lang/Object;

    check-cast v2, LX/08NB;

    iget v7, p0, LX/0KCL;->A00:I

    iget-object v4, p0, LX/0KCL;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0KCL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0H0k;

    const/16 v0, 0x1f

    new-instance v5, LX/0iir;

    invoke-direct {v5, v3, v0}, LX/0iir;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v8, 0x0

    sget-object v0, LX/07a9;->A0B:LX/07a9;

    move v9, v8

    invoke-static/range {v0 .. v9}, LX/0H2M;->A02(LX/07a9;LX/0H0k;LX/08NB;LX/0H2M;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IZZ)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_0
    iget-object v5, p0, LX/0KCL;->A03:Ljava/lang/Object;

    check-cast v5, LX/0DIL;

    iget v12, p0, LX/0KCL;->A00:I

    iget-object v6, p0, LX/0KCL;->A02:Ljava/lang/Object;

    check-cast v6, LX/0KCJ;

    iget-object v0, v6, LX/0KCJ;->A02:LX/0TW6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    iget v0, v6, LX/0KCJ;->A00:I

    if-ge v12, v0, :cond_3

    goto :goto_0

    :cond_2
    iget v0, v6, LX/0KCJ;->A00:I

    if-le v12, v0, :cond_3

    :goto_0
    sget-object v1, LX/0U1T;->A00:LX/0U1T;

    return-object v1

    :cond_3
    if-ne v12, v0, :cond_6

    iget v10, v6, LX/0KCJ;->A01:I

    :goto_1
    if-ge v10, v1, :cond_4

    const/4 v10, 0x0

    :cond_4
    iget-object v7, p0, LX/0KCL;->A01:Ljava/lang/Object;

    check-cast v7, LX/0KYk;

    iget-object v0, v7, LX/0KYk;->A02:Ljava/util/List;

    iget-object v9, p0, LX/0KCL;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v11, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v0, v11, 0x1

    if-gez v11, :cond_5

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v8, LX/0hSZ;

    new-instance v4, LX/0TV8;

    invoke-direct/range {v4 .. v12}, LX/0TV8;-><init>(LX/0DIL;LX/0KCJ;LX/0KYk;LX/0hSZ;Ljava/lang/String;III)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v11, v0

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/0KCL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KYk;

    iget v10, v0, LX/0KYk;->A00:I

    goto :goto_1

    :cond_7
    sget-object v2, LX/0TW6;->A03:LX/0TW6;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0T5x;

    invoke-direct {v0, v2, v1, v10}, LX/0T5x;-><init>(LX/0TW6;Ljava/lang/Integer;I)V

    new-instance v1, LX/0T6D;

    invoke-direct {v1, v0, v3}, LX/0T6D;-><init>(LX/0hM9;Ljava/util/List;)V

    return-object v1
.end method
