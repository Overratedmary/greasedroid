.class public final LX/0bVj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qBg;


# instance fields
.field public final A00:J

.field public final synthetic A01:LX/097s;


# direct methods
.method public constructor <init>(LX/097s;J)V
    .locals 0

    iput-object p1, p0, LX/0bVj;->A01:LX/097s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/0bVj;->A00:J

    return-void
.end method


# virtual methods
.method public final AXM(LX/0gr0;)LX/04fT;
    .locals 4

    invoke-virtual {p0, p1}, LX/0bVj;->Gka(LX/0gr0;)J

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/08Z4;->A02(JJ)LX/04fT;

    move-result-object v0

    return-object v0
.end method

.method public final AfK()LX/0vbq;
    .locals 1

    iget-object v0, p0, LX/0bVj;->A01:LX/097s;

    invoke-static {v0}, LX/0r2q;->A00(LX/0pMu;)LX/0vbq;

    move-result-object v0

    return-object v0
.end method

.method public final Gka(LX/0gr0;)J
    .locals 3

    iget-object v0, p0, LX/0bVj;->A01:LX/097s;

    iget-object v0, v0, LX/097s;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gr0;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0gr0;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, LX/0bVj;->A00:J

    invoke-interface {v2, v0, v1}, LX/0gr0;->Eh6(J)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/0gr0;->H6F(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-string v0, "Tried to open context menu before the anchor was placed."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
