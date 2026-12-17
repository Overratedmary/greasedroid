.class public final LX/0aiz;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0GS8;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    iput p4, p0, LX/0aiz;->$t:I

    iput-object p1, p0, LX/0aiz;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0aiz;->A03:Z

    iput-object p2, p0, LX/0aiz;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0aiz;->$t:I

    iget-object v2, p0, LX/0aiz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GS8;

    iget-boolean v6, p0, LX/0aiz;->A03:Z

    iget-object v3, p0, LX/0aiz;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v5, 0x2

    :goto_0
    new-instance v1, LX/0aiz;

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, LX/0aiz;-><init>(LX/0GS8;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v1

    :cond_0
    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0aiz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0aiz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p0

    iget v4, p0, LX/0aiz;->$t:I

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/0aiz;->A00:I

    const/4 v0, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v0, :cond_0

    if-nez v3, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0aiz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GS8;

    iget-object v4, v2, LX/0GS8;->A02:LX/0XoF;

    iget-object v6, v2, LX/0GS8;->A04:Ljava/lang/Integer;

    iget-object v2, v2, LX/0GS8;->A06:LX/0VUU;

    invoke-static {v2}, LX/0129;->A03(LX/0VUU;)I

    move-result v2

    invoke-static {v2}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v5

    iget-boolean v9, p0, LX/0aiz;->A03:Z

    iget-object v7, p0, LX/0aiz;->A02:Ljava/lang/String;

    iput v0, p0, LX/0aiz;->A00:I

    invoke-virtual/range {v4 .. v9}, LX/0XoF;->A08(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_3

    return-object v1

    :cond_0
    if-nez v3, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0aiz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GS8;

    iget-object v4, v2, LX/0GS8;->A02:LX/0XoF;

    iget-object v6, v2, LX/0GS8;->A05:Ljava/lang/String;

    iget-object v2, v2, LX/0GS8;->A06:LX/0VUU;

    invoke-static {v2}, LX/0129;->A03(LX/0VUU;)I

    move-result v2

    invoke-static {v2}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v5

    iget-boolean v9, p0, LX/0aiz;->A03:Z

    iget-object v7, p0, LX/0aiz;->A02:Ljava/lang/String;

    iput v0, p0, LX/0aiz;->A00:I

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, LX/0XoF;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    if-nez v3, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0aiz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GS8;

    iget-object v3, v2, LX/0GS8;->A02:LX/0XoF;

    iget-object v6, v2, LX/0GS8;->A05:Ljava/lang/String;

    iget-object v2, v2, LX/0GS8;->A06:LX/0VUU;

    invoke-static {v2}, LX/0129;->A03(LX/0VUU;)I

    move-result v2

    invoke-static {v2}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v4

    iget-boolean v9, p0, LX/0aiz;->A03:Z

    iget-object v7, p0, LX/0aiz;->A02:Ljava/lang/String;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    iput v0, p0, LX/0aiz;->A00:I

    const/4 v10, 0x0

    invoke-virtual/range {v3 .. v10}, LX/0XoF;->A07(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
