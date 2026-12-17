.class public final LX/0sed;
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

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:[LX/06Kj;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;[LX/06Kj;IIIIIII)V
    .locals 1

    iput p4, p0, LX/0sed;->A02:I

    iput-object p1, p0, LX/0sed;->A07:Ljava/util/List;

    iput p5, p0, LX/0sed;->A06:I

    iput-object p2, p0, LX/0sed;->A08:Ljava/util/List;

    iput-object p3, p0, LX/0sed;->A09:[LX/06Kj;

    iput p6, p0, LX/0sed;->A03:I

    iput p7, p0, LX/0sed;->A04:I

    iput p8, p0, LX/0sed;->A01:I

    iput p9, p0, LX/0sed;->A05:I

    iput p10, p0, LX/0sed;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/06Ki;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v4, p0, LX/0sed;->A02:I

    const-string v11, "Required value was null."

    if-ltz v4, :cond_6

    iget-object v0, p0, LX/0sed;->A07:Ljava/util/List;

    iget-object v8, p0, LX/0sed;->A09:[LX/06Kj;

    iget v5, p0, LX/0sed;->A03:I

    iget v7, p0, LX/0sed;->A04:I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    aget-object v1, v8, v0

    if-eqz v1, :cond_0

    iget v0, v1, LX/06Kj;->A00:I

    sub-int v0, v7, v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v1, v2, v0}, LX/06Ki;->A0C(LX/06Kj;II)V

    iget v0, v1, LX/06Kj;->A01:I

    sub-int/2addr v0, v5

    add-int/2addr v2, v0

    goto :goto_0

    :cond_0
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget v6, p0, LX/0sed;->A06:I

    iget-object v0, p0, LX/0sed;->A08:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-le v0, v4, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v0, LX/03c6;

    invoke-direct {v0, v3}, LX/03c6;-><init>(Ljava/util/List;)V

    iget v5, p0, LX/0sed;->A01:I

    iget v4, p0, LX/0sed;->A05:I

    invoke-virtual {v0}, LX/017k;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v9}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    aget-object v2, v8, v0

    if-eqz v2, :cond_5

    invoke-static {v0, v5}, LX/0033;->A1S(II)Z

    move-result v1

    if-eqz v3, :cond_4

    if-eqz v1, :cond_4

    add-int/2addr v6, v4

    :cond_4
    iget v0, v2, LX/06Kj;->A01:I

    sub-int/2addr v6, v0

    iget v0, v2, LX/06Kj;->A00:I

    sub-int v0, v7, v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v2, v6, v0}, LX/06Ki;->A0C(LX/06Kj;II)V

    move v3, v1

    goto :goto_2

    :cond_5
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p0, LX/0sed;->A08:Ljava/util/List;

    iget-object v8, p0, LX/0sed;->A09:[LX/06Kj;

    iget v7, p0, LX/0sed;->A01:I

    iget v6, p0, LX/0sed;->A03:I

    iget v5, p0, LX/0sed;->A00:I

    iget v4, p0, LX/0sed;->A04:I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v10}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    aget-object v2, v8, v0

    if-eqz v2, :cond_9

    invoke-static {v0, v7}, LX/0033;->A1S(II)Z

    move-result v1

    if-eqz v9, :cond_7

    if-eqz v1, :cond_8

    sub-int/2addr v3, v6

    :cond_7
    :goto_4
    iget v0, v2, LX/06Kj;->A00:I

    sub-int v0, v4, v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v2, v3, v0}, LX/06Ki;->A0C(LX/06Kj;II)V

    iget v0, v2, LX/06Kj;->A01:I

    add-int/2addr v3, v0

    move v9, v1

    goto :goto_3

    :cond_8
    sub-int/2addr v3, v5

    goto :goto_4

    :cond_9
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
