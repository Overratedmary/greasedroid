.class public final LX/0LGK;
.super LX/0C2T;
.source ""


# instance fields
.field public final A00:LX/00Bq;

.field public final synthetic A01:LX/02ql;

.field public final synthetic A02:LX/01DT;

.field public final synthetic A03:LX/055J;


# direct methods
.method public constructor <init>(LX/02ql;LX/01DT;LX/055J;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0LGK;->A02:LX/01DT;

    iput-object p1, p0, LX/0LGK;->A01:LX/02ql;

    iput-object p3, p0, LX/0LGK;->A03:LX/055J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    iput-object v0, p0, LX/0LGK;->A00:LX/00Bq;

    return-void
.end method


# virtual methods
.method public final FWb(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V
    .locals 7

    sget-object v0, LX/0Icu;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/0LGK;->A02:LX/01DT;

    iget-object v1, p0, LX/0LGK;->A01:LX/02ql;

    iget-object v3, p0, LX/0LGK;->A03:LX/055J;

    iget-object v0, p0, LX/0LGK;->A00:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v5

    const-string v4, "ImageFailed"

    invoke-static/range {v1 .. v6}, LX/0Icu;->A04(LX/02ql;LX/01DT;LX/055J;Ljava/lang/String;J)V

    return-void
.end method

.method public final FY7(Landroid/graphics/drawable/Drawable;LX/0qQz;IJ)V
    .locals 7

    sget-object v0, LX/0Icu;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/0LGK;->A02:LX/01DT;

    iget-object v1, p0, LX/0LGK;->A01:LX/02ql;

    iget-object v3, p0, LX/0LGK;->A03:LX/055J;

    iget-object v0, p0, LX/0LGK;->A00:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v5

    const-string v4, "ImageFinalRendered"

    invoke-static/range {v1 .. v6}, LX/0Icu;->A04(LX/02ql;LX/01DT;LX/055J;Ljava/lang/String;J)V

    return-void
.end method

.method public final GO9(JLjava/lang/Object;)V
    .locals 7

    sget-object v0, LX/0Icu;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/0LGK;->A02:LX/01DT;

    iget-object v1, p0, LX/0LGK;->A01:LX/02ql;

    iget-object v3, p0, LX/0LGK;->A03:LX/055J;

    iget-object v0, p0, LX/0LGK;->A00:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v5

    const-string v4, "ImageRequested"

    invoke-static/range {v1 .. v6}, LX/0Icu;->A04(LX/02ql;LX/01DT;LX/055J;Ljava/lang/String;J)V

    return-void
.end method
