.class public final LX/0T9D;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/06Kj;

.field public final synthetic A01:LX/06Kj;

.field public final synthetic A02:LX/01yd;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/06Kj;LX/06Kj;LX/01yd;ZZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, LX/0T9D;->A02:LX/01yd;

    iput-boolean p4, p0, LX/0T9D;->A04:Z

    iput-object p1, p0, LX/0T9D;->A01:LX/06Kj;

    iput-object p2, p0, LX/0T9D;->A00:LX/06Kj;

    iput-boolean p5, p0, LX/0T9D;->A03:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p1

    check-cast v4, LX/06Ki;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v11, v0, LX/0T9D;->A02:LX/01yd;

    iget-boolean v10, v0, LX/0T9D;->A04:Z

    iget-object v2, v0, LX/0T9D;->A01:LX/06Kj;

    iget v5, v2, LX/06Kj;->A01:I

    iget v9, v2, LX/06Kj;->A00:I

    iget-object v1, v0, LX/0T9D;->A00:LX/06Kj;

    iget v8, v1, LX/06Kj;->A01:I

    iget v7, v1, LX/06Kj;->A00:I

    iget-boolean v6, v0, LX/0T9D;->A03:Z

    const/4 v0, 0x0

    if-eqz v6, :cond_0

    if-nez v10, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-interface/range {v11 .. v16}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ib;

    iget-wide v6, v0, LX/03Ib;->A00:J

    const/16 v0, 0x20

    shr-long v8, v6, v0

    long-to-int v0, v8

    sub-int/2addr v0, v5

    neg-int v5, v0

    invoke-static {v6, v7}, LX/03Ib;->A00(J)I

    move-result v0

    int-to-long v5, v5

    invoke-static {v5, v6, v0}, LX/0D75;->A0L(JI)J

    move-result-wide v5

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0, v3, v3}, LX/06Ki;->A07(LX/06Kj;FII)V

    invoke-virtual {v4, v1, v0, v5, v6}, LX/06Ki;->A08(LX/06Kj;FJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v10, :cond_1

    if-eqz v6, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-interface/range {v11 .. v16}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ib;

    iget-wide v5, v0, LX/03Ib;->A00:J

    goto :goto_0
.end method
