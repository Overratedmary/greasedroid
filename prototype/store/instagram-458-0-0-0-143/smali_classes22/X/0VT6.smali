.class public final LX/0VT6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public A01:Z

.field public final A02:LX/02ql;

.field public final A03:LX/01DT;

.field public final A04:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/02ql;LX/01DT;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0VT6;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0VT6;->A01:Z

    new-instance v0, LX/0VT8;

    invoke-direct {v0, p0}, LX/0VT8;-><init>(LX/0VT6;)V

    iput-object v0, p0, LX/0VT6;->A04:Ljava/lang/Runnable;

    iput-object p1, p0, LX/0VT6;->A02:LX/02ql;

    iput-object p2, p0, LX/0VT6;->A03:LX/01DT;

    return-void
.end method
