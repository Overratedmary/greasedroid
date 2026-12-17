.class public final LX/0eCT;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:J

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/06Kg;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0RU1;LX/06Kg;FFJZ)V
    .locals 1

    iput p3, p0, LX/0eCT;->A00:F

    iput p4, p0, LX/0eCT;->A01:F

    iput-object p2, p0, LX/0eCT;->A04:LX/06Kg;

    iput-wide p5, p0, LX/0eCT;->A02:J

    iput-boolean p7, p0, LX/0eCT;->A05:Z

    iput-object p1, p0, LX/0eCT;->A03:LX/0RU1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v7

    iget v4, p0, LX/0eCT;->A00:F

    iget v3, p0, LX/0eCT;->A01:F

    iget-object v5, p0, LX/0eCT;->A04:LX/06Kg;

    iget-wide v9, p0, LX/0eCT;->A02:J

    iget-boolean v1, p0, LX/0eCT;->A05:Z

    iget-object v0, p0, LX/0eCT;->A03:LX/0RU1;

    invoke-static {v7, v4, v3}, LX/0D75;->A0W(LX/0gx1;FF)LX/1aGo;

    move-result-object v2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    iget-wide v0, v0, LX/04eQ;->A00:J

    invoke-static {v0, v1}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v6

    :goto_1
    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v10}, LX/06Kg;->A05(LX/06Kc;LX/0gx1;FJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v4, v3}, LX/0D4I;->A1U(LX/1aGo;FF)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v2, v4, v3}, LX/0D4I;->A1U(LX/1aGo;FF)V

    throw v0
.end method
