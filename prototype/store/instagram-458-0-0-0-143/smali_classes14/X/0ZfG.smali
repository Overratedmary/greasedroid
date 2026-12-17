.class public final LX/0ZfG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0ZfG;->$t:I

    iput-object p2, p0, LX/0ZfG;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ZfG;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Bhw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FDf()V
    .locals 5

    iget v1, p0, LX/0ZfG;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0ZfG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ca1;

    check-cast v0, LX/01X6;

    iget-object v1, v0, LX/01X6;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ZfG;->A01:Ljava/lang/Object;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0ZfG;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ZfG;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0ZfG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RBS;

    iget-object v3, v0, LX/0RBS;->A02:LX/0UUe;

    iget-object v0, p0, LX/0ZfG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NwS;

    iget-object v2, v0, LX/0NwS;->A02:Ljava/lang/Integer;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0UUe;->A01:LX/052F;

    iget-object v0, v3, LX/0UUe;->A05:LX/050Q;

    iget-object v0, v0, LX/050Q;->A00:LX/0rat;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Vl6;->A00(LX/06oj;)LX/0NUE;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0, v2}, LX/052F;->A02(LX/0NUE;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0UUe;->A04:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-virtual {v0, v2}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0V(Ljava/lang/Integer;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0ZfG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZfG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XjZ;

    invoke-static {v0}, LX/0XjZ;->A00(LX/0XjZ;)V

    return-void

    :cond_5
    iget-object v4, p0, LX/0ZfG;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NwS;

    iget-object v3, v4, LX/0NwS;->A01:LX/050s;

    sget-object v2, LX/050s;->A05:LX/050s;

    iget-object v0, p0, LX/0ZfG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RHb;

    iget-object v1, v0, LX/0RHb;->A02:LX/0wpU;

    iget-object v0, v4, LX/0NwS;->A02:Ljava/lang/Integer;

    if-eq v3, v2, :cond_6

    invoke-interface {v1, v3, v0}, LX/0wpU;->GKj(LX/050s;Ljava/lang/Integer;)V

    return-void

    :cond_6
    invoke-interface {v1, v0}, LX/0wpU;->GKo(Ljava/lang/Integer;)V

    return-void
.end method
