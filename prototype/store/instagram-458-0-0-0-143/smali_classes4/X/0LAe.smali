.class public final LX/0LAe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qmB;


# instance fields
.field public final synthetic A00:LX/05Mt;

.field public final synthetic A01:LX/06Uw;


# direct methods
.method public constructor <init>(LX/05Mt;LX/06Uw;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0LAe;->A01:LX/06Uw;

    iput-object p1, p0, LX/0LAe;->A00:LX/05Mt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F5w()V
    .locals 2

    iget-object v1, p0, LX/0LAe;->A01:LX/06Uw;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/06Uw;->A06(Z)V

    return-void
.end method

.method public final F5z(IIZ)V
    .locals 5

    iget-object v4, p0, LX/0LAe;->A01:LX/06Uw;

    int-to-long v2, p2

    int-to-long v0, p1

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/06Uw;->A04(J)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/06Uw;->A06(Z)V

    if-lt p1, p2, :cond_0

    iget-object v1, p0, LX/0LAe;->A00:LX/05Mt;

    const-string v0, "finished"

    invoke-static {v1, v0}, LX/05Mt;->A01(LX/05Mt;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final F67(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0LAe;->A00:LX/05Mt;

    invoke-static {v0, p1}, LX/05Mt;->A01(LX/05Mt;Ljava/lang/String;)V

    return-void
.end method
