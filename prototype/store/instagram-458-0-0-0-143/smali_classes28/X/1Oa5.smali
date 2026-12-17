.class public final LX/1Oa5;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/1XAF;

.field public final synthetic A01:LX/04gQ;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/1XAF;LX/04gQ;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    iput-object p1, p0, LX/1Oa5;->A00:LX/1XAF;

    iput-boolean p4, p0, LX/1Oa5;->A04:Z

    iput-boolean p5, p0, LX/1Oa5;->A03:Z

    iput-object p2, p0, LX/1Oa5;->A01:LX/04gQ;

    iput-object p3, p0, LX/1Oa5;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p2, p3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    const v0, -0x5af0b3b9

    invoke-static {v2, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x42fb4895

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v2}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HLU;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    iget-object v0, p0, LX/1Oa5;->A00:LX/1XAF;

    invoke-static {v0, v5, v1}, LX/04oR;->A00(LX/1XAF;LX/0HHh;LX/067b;)LX/067b;

    move-result-object v0

    iget-boolean v8, p0, LX/1Oa5;->A04:Z

    iget-boolean v10, p0, LX/1Oa5;->A03:Z

    iget-object v6, p0, LX/1Oa5;->A01:LX/04gQ;

    iget-object v7, p0, LX/1Oa5;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    const/4 v9, 0x0

    new-instance v3, LX/0FiA;

    invoke-direct/range {v3 .. v10}, LX/0FiA;-><init>(LX/0gvQ;LX/0HLU;LX/04gQ;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-interface {v0, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x542a7d13

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {v2, v9}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return-object v1
.end method
