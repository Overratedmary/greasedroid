.class public final LX/0qdz;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0gpk;

.field public final synthetic A02:Z

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0gpk;JZZZ)V
    .locals 1

    iput-object p1, p0, LX/0qdz;->A01:LX/0gpk;

    iput-wide p2, p0, LX/0qdz;->A00:J

    iput-boolean p4, p0, LX/0qdz;->A02:Z

    iput-boolean p5, p0, LX/0qdz;->A04:Z

    iput-boolean p6, p0, LX/0qdz;->A03:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-object v2, p0, LX/0qdz;->A01:LX/0gpk;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, LX/0qdz;->A00:J

    sub-long/2addr v3, v0

    iget-boolean v5, p0, LX/0qdz;->A02:Z

    iget-boolean v6, p0, LX/0qdz;->A04:Z

    iget-boolean v7, p0, LX/0qdz;->A03:Z

    invoke-interface/range {v2 .. v7}, LX/0gpk;->Ent(JZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
