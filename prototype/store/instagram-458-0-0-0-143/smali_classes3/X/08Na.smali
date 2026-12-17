.class public final LX/08Na;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Llp;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/00iI;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/00iI;JZ)V
    .locals 0

    iput-wide p2, p0, LX/08Na;->A00:J

    iput-object p1, p0, LX/08Na;->A01:LX/00iI;

    iput-boolean p4, p0, LX/08Na;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eux(LX/08Nj;Ljava/util/List;J)V
    .locals 7

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v0, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ewm;

    iget-wide v1, p0, LX/08Na;->A00:J

    invoke-static {v4, v1, v2}, LX/08Nj;->A00(LX/0Ewm;J)LX/0FjM;

    move-result-object v2

    iget v1, v2, LX/0FjM;->A03:I

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v1, v2, LX/0FjM;->A00:I

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/08Na;->A01:LX/00iI;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p2, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ewm;

    iget-boolean v1, p0, LX/08Na;->A02:Z

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eqz v4, :cond_1

    sget-object v1, LX/00Z0;->$redex_init_class:LX/00Z0;

    const v1, 0x7fffffff

    invoke-static {v6, v6, v0, v1}, LX/00Z1;->A04(IIII)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/08Nj;->A00(LX/0Ewm;J)LX/0FjM;

    move-result-object v5

    :cond_1
    const/16 v1, 0x6c

    new-instance v0, LX/0SJ2;

    invoke-direct {v0, v5, v1}, LX/0SJ2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v6, v3}, LX/08Nj;->A01(Lkotlin/jvm/functions/Function1;II)V

    return-void

    :cond_2
    invoke-static {p3, p4}, LX/00Z0;->A09(J)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p3, p4}, LX/00Z0;->A01(J)I

    move-result v0

    if-eqz v4, :cond_3

    :goto_1
    const v2, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v0, v0, v1, v2}, LX/00Z1;->A04(IIII)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/08Nj;->A00(LX/0Ewm;J)LX/0FjM;

    move-result-object v5

    :cond_3
    const/16 v2, 0x6d

    new-instance v1, LX/0SJ2;

    invoke-direct {v1, v5, v2}, LX/0SJ2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1, v0, v3}, LX/08Nj;->A01(Lkotlin/jvm/functions/Function1;II)V

    return-void

    :cond_4
    if-eqz v4, :cond_3

    invoke-static {p3, p4}, LX/00Z0;->A01(J)I

    move-result v2

    const v1, 0x7fffffff

    invoke-static {v0, v2, v0, v1}, LX/00Z1;->A04(IIII)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/08Nj;->A00(LX/0Ewm;J)LX/0FjM;

    move-result-object v0

    iget v0, v0, LX/0FjM;->A03:I

    goto :goto_1
.end method
