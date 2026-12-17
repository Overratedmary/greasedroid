.class public final LX/0Jle;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0Jle;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x3

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/0F5l;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0Jle;->$t:I

    iput-object p1, p0, LX/0Jle;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0Jle;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p3, LX/0NAF;

    iget-object v0, p0, LX/0Jle;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F5l;

    new-instance v1, LX/0Jle;

    invoke-direct {v1, v0, p3}, LX/0Jle;-><init>(LX/0F5l;LX/0NAF;)V

    iput-object p1, v1, LX/0Jle;->A00:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Jle;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p3, LX/0NAF;

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    check-cast p3, LX/0NAF;

    :goto_1
    new-instance v1, LX/0Jle;

    invoke-direct {v1, v0, p3}, LX/0Jle;-><init>(ILX/0NAF;)V

    iput-object p1, v1, LX/0Jle;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0Jle;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0Jle;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0Jle;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZaU;

    invoke-static/range {p1 .. p1}, LX/000H;->A15(Ljava/lang/Object;)V

    instance-of v1, v2, LX/0Fdx;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0Fdx;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Jle;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F5l;

    invoke-static {v2, v0}, LX/0F5l;->A01(LX/0Fdx;LX/0F5l;)LX/0Fc4;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v1, p0, LX/0Jle;->A00:Ljava/lang/Object;

    check-cast v1, LX/01M4;

    iget-object v0, p0, LX/0Jle;->A01:Ljava/lang/Object;

    check-cast v0, LX/02hZ;

    invoke-static/range {p1 .. p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-boolean v13, v0, LX/02hZ;->A02:Z

    iget-object v2, v0, LX/02hZ;->A01:Ljava/lang/Long;

    iget v10, v0, LX/02hZ;->A00:I

    iget-object v4, v1, LX/01M4;->A07:Ljava/util/List;

    iget-object v5, v1, LX/01M4;->A03:Ljava/util/List;

    iget-object v6, v1, LX/01M4;->A05:Ljava/util/List;

    iget-object v7, v1, LX/01M4;->A04:Ljava/util/List;

    iget-object v3, v1, LX/01M4;->A02:Ljava/lang/String;

    iget-boolean v11, v1, LX/01M4;->A0C:Z

    iget-boolean v12, v1, LX/01M4;->A0B:Z

    iget-object v9, v1, LX/01M4;->A08:Ljava/util/Set;

    iget-object v8, v1, LX/01M4;->A06:Ljava/util/List;

    iget-boolean v14, v1, LX/01M4;->A0A:Z

    new-instance v1, LX/01M4;

    invoke-direct/range {v1 .. v14}, LX/01M4;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZZZ)V

    return-object v1

    :cond_2
    iget-object v0, p0, LX/0Jle;->A00:Ljava/lang/Object;

    check-cast v0, LX/01M4;

    iget-object v7, p0, LX/0Jle;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v3, v0, LX/01M4;->A07:Ljava/util/List;

    iget-object v4, v0, LX/01M4;->A03:Ljava/util/List;

    iget-object v5, v0, LX/01M4;->A05:Ljava/util/List;

    iget-object v6, v0, LX/01M4;->A04:Ljava/util/List;

    iget-object v2, v0, LX/01M4;->A02:Ljava/lang/String;

    iget-boolean v10, v0, LX/01M4;->A0C:Z

    iget-boolean v11, v0, LX/01M4;->A0B:Z

    iget-object v8, v0, LX/01M4;->A08:Ljava/util/Set;

    iget-boolean v12, v0, LX/01M4;->A09:Z

    iget-object v1, v0, LX/01M4;->A01:Ljava/lang/Long;

    iget v9, v0, LX/01M4;->A00:I

    iget-boolean v13, v0, LX/01M4;->A0A:Z

    const/16 v0, 0x8

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/01M4;

    invoke-direct/range {v0 .. v13}, LX/01M4;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZZZ)V

    return-object v0
.end method
