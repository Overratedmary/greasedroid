.class public final LX/0FEg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0q8D;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/06ZZ;

.field public final synthetic A03:LX/0q8D;


# direct methods
.method public constructor <init>(LX/0RU1;LX/06ZZ;LX/0q8D;I)V
    .locals 0

    iput-object p3, p0, LX/0FEg;->A03:LX/0q8D;

    iput-object p2, p0, LX/0FEg;->A02:LX/06ZZ;

    iput p4, p0, LX/0FEg;->A00:I

    iput-object p1, p0, LX/0FEg;->A01:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0xb

    instance-of v0, p2, LX/0FFv;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0FFv;

    iget v0, v4, LX/0FFv;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0FFv;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0FFv;->A00:I

    :goto_0
    iget-object v3, v4, LX/0FFv;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0FFv;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0FFv;

    invoke-direct {v4, p0, p2, v3}, LX/0FFv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FEg;->A03:LX/0q8D;

    iget-object v9, p0, LX/0FEg;->A02:LX/06ZZ;

    iget v6, p0, LX/0FEg;->A00:I

    iget-object v8, p0, LX/0FEg;->A01:LX/0RU1;

    new-instance v5, LX/0FFR;

    move-object v10, p1

    invoke-direct/range {v5 .. v10}, LX/0FFR;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, v4, LX/0FFv;->A00:I

    invoke-interface {v0, v5, v4}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
