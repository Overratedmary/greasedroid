.class public final LX/003V;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public final A02:LX/0rNh;

.field public final A03:LX/0Mrj;

.field public final A04:LX/07ke;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07ke;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/003V;->A04:LX/07ke;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    iput-object v0, p0, LX/003V;->A02:LX/0rNh;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/003V;->A05:Ljava/lang/Object;

    new-instance v2, LX/07Fj;

    invoke-direct {v2, p0}, LX/07Fj;-><init>(LX/003V;)V

    iput-object v2, p0, LX/003V;->A03:LX/0Mrj;

    const-wide/32 v0, 0x10d25d4

    iput-wide v0, p0, LX/003V;->A00:J

    const-wide/32 v0, 0x31fc0438

    iput-wide v0, p0, LX/003V;->A01:J

    invoke-static {}, LX/06x1;->A00()LX/06x1;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/06x1;->A01(LX/0Mrj;)V

    return-void
.end method
