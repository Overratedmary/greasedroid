.class public final LX/0NYQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pza;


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

    iput-object p2, p0, LX/0NYQ;->A02:LX/01DT;

    iput-object p1, p0, LX/0NYQ;->A01:LX/02ql;

    iput-object p3, p0, LX/0NYQ;->A03:LX/055J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    iput-object v0, p0, LX/0NYQ;->A00:LX/00Bq;

    return-void
.end method
