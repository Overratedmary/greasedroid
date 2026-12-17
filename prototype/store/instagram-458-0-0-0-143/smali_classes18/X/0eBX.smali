.class public final LX/0eBX;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/1aHo;

.field public final synthetic A02:LX/03TZ;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/1aHo;LX/03TZ;JZ)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0eBX;->A04:Z

    iput-boolean p5, p0, LX/0eBX;->A03:Z

    iput-object p1, p0, LX/0eBX;->A01:LX/1aHo;

    iput-wide p3, p0, LX/0eBX;->A00:J

    iput-object p2, p0, LX/0eBX;->A02:LX/03TZ;

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    invoke-static/range {p1 .. p1}, LX/0D6E;->A0W(Ljava/lang/Object;)LX/0qPy;

    move-result-object v8

    iget-boolean v0, p0, LX/0eBX;->A03:Z

    if-eqz v0, :cond_0

    iget-object v9, p0, LX/0eBX;->A01:LX/1aHo;

    iget-wide v13, p0, LX/0eBX;->A00:J

    iget-object v10, p0, LX/0eBX;->A02:LX/03TZ;

    invoke-interface {v8}, LX/0gx1;->BLD()J

    move-result-wide v2

    invoke-interface {v8}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/04cR;

    iget-object v0, v4, LX/04cR;->A02:LX/04cL;

    iget-object v5, v0, LX/04cL;->A02:LX/04cQ;

    invoke-static {v5}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v0

    :try_start_0
    iget-object v7, v4, LX/04cR;->A01:LX/1aGo;

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-interface {v7, v2, v3, v4, v11}, LX/1aGo;->H5i(JFF)V

    const/4 v12, 0x3

    invoke-interface/range {v8 .. v14}, LX/0gx1;->Akw(LX/1aHo;LX/0r3t;FIJ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v5, v6, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v2

    :cond_0
    iget-object v3, p0, LX/0eBX;->A01:LX/1aHo;

    iget-wide v1, p0, LX/0eBX;->A00:J

    iget-object v0, p0, LX/0eBX;->A02:LX/03TZ;

    invoke-static {v3, v8, v0, v1, v2}, LX/0D6X;->A1U(LX/1aHo;LX/0gx1;LX/0r3t;J)V

    goto :goto_1

    :goto_0
    invoke-static {v5, v6, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
