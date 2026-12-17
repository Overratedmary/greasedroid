.class public final LX/0iaz;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IJ)V
    .locals 1

    iput p6, p0, LX/0iaz;->$t:I

    iput-object p3, p0, LX/0iaz;->A03:Ljava/lang/Object;

    iput-wide p7, p0, LX/0iaz;->A00:J

    iput-object p1, p0, LX/0iaz;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0iaz;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0iaz;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v1, p0, LX/0iaz;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    iget-object v3, p0, LX/0iaz;->A03:Ljava/lang/Object;

    iget-wide v7, p0, LX/0iaz;->A00:J

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0iaz;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0iaz;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0iaz;->A01:Ljava/lang/Object;

    const/4 v6, 0x3

    :goto_0
    new-instance v0, LX/0iaz;

    invoke-direct/range {v0 .. v8}, LX/0iaz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IJ)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0iaz;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0iaz;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0iaz;->A01:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0iaz;->A03:Ljava/lang/Object;

    iget-wide v7, p0, LX/0iaz;->A00:J

    iget-object v4, p0, LX/0iaz;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0iaz;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0iaz;->A01:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0iaz;->A03:Ljava/lang/Object;

    iget-wide v7, p0, LX/0iaz;->A00:J

    iget-object v4, p0, LX/0iaz;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0iaz;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0iaz;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0iaz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0iaz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v2, p0, LX/0iaz;->$t:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    const/4 v1, 0x2

    iget-object v0, p0, LX/0iaz;->A03:Ljava/lang/Object;

    check-cast v0, LX/0n0y;

    iget-object v0, v0, LX/0n0y;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07ke;

    if-eq v2, v1, :cond_1

    iget-wide v2, p0, LX/0iaz;->A00:J

    const v1, 0x166634cf

    const-string v0, ""

    invoke-virtual {v4, v2, v3, v1, v0}, LX/07ke;->A09(JILjava/lang/String;)J

    iget-object v2, p0, LX/0iaz;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0iaz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0kl2;

    iget-object v0, p0, LX/0iaz;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :goto_0
    invoke-static {v1, v2, v0}, LX/0n0y;->A00(LX/0kl2;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-wide v8, p0, LX/0iaz;->A00:J

    iget-object v0, p0, LX/0iaz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mhU;

    iget-object v6, v0, LX/0mhU;->A06:Ljava/lang/String;

    if-nez v6, :cond_2

    const-string v6, ""

    :cond_2
    const v7, 0x166634cf

    const-string v5, "extract_failed"

    invoke-virtual/range {v4 .. v9}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    iget-object v2, p0, LX/0iaz;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0iaz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kl2;

    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/0iaz;->A03:Ljava/lang/Object;

    check-cast v5, LX/0bih;

    iget-boolean v0, v5, LX/0bih;->A0d:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0iaz;->A00:J

    iget-wide v1, v5, LX/0bih;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0iaz;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0bih;->A0L:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0bih;->A0N:Ljava/util/HashMap;

    iget-object v0, p0, LX/0iaz;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/0iaz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aHI;

    iput-object v0, v5, LX/0bih;->A0E:LX/0aHI;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0bih;->A0Z:Z

    invoke-static {v5}, LX/0bih;->A03(LX/0bih;)V

    goto :goto_1
.end method
