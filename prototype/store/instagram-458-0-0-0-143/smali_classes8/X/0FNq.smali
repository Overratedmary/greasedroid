.class public final LX/0FNq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0PYq;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0FNs;

    invoke-direct {v0}, LX/0FNs;-><init>()V

    iput-object v0, p0, LX/0FNq;->A00:LX/0PYq;

    return-void
.end method


# virtual methods
.method public final A00()J
    .locals 3

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v0, v0}, LX/0FPK;->A00(FF)J

    move-result-wide v1

    iget-object v0, p0, LX/0FNq;->A00:LX/0PYq;

    invoke-interface {v0, v1, v2}, LX/0PYq;->APE(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A01()V
    .locals 1

    iget-object v0, p0, LX/0FNq;->A00:LX/0PYq;

    invoke-interface {v0}, LX/0PYq;->H2P()V

    return-void
.end method

.method public final A02(JJ)V
    .locals 1

    iget-object v0, p0, LX/0FNq;->A00:LX/0PYq;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0PYq;->ACr(JJ)V

    return-void
.end method
