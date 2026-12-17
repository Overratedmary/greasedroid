.class public final LX/00PY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00Pe;

.field public final A01:LX/07kG;

.field public final A02:LX/07kH;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/07kD;

.field public final A05:LX/07kB;


# direct methods
.method public synthetic constructor <init>(LX/0Ggz;Lcom/instagram/common/session/UserSession;Z)V
    .locals 9

    new-instance v3, LX/07jy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/07kB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/07kD;

    invoke-direct {v5, v0}, LX/07kD;-><init>(Ljava/lang/ref/WeakReference;)V

    new-instance v1, LX/07kG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/00PY;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, p0, LX/00PY;->A05:LX/07kB;

    iput-object v5, p0, LX/00PY;->A04:LX/07kD;

    iput-object v1, p0, LX/00PY;->A01:LX/07kG;

    sget-object v0, LX/00Pe;->A02:LX/00Pe;

    iput-object v0, p0, LX/00PY;->A00:LX/00Pe;

    new-instance v2, LX/00Q0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x0

    new-instance v0, LX/07kH;

    move-object v4, p1

    move v8, p3

    invoke-direct/range {v0 .. v8}, LX/07kH;-><init>(LX/07kG;LX/0Dqn;LX/07jy;LX/0Ggz;LX/07kD;LX/07kB;LX/0GrL;Z)V

    iput-object v0, p0, LX/00PY;->A02:LX/07kH;

    return-void
.end method
