.class public final LX/0wA8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/10yt;

.field public A01:LX/1aXn;

.field public final A02:LX/0gl1;

.field public final A03:Landroidx/compose/runtime/MutableState;

.field public final A04:Landroidx/compose/runtime/MutableState;

.field public final A05:Landroidx/compose/runtime/MutableState;

.field public final A06:Landroidx/compose/runtime/MutableState;

.field public final A07:LX/10yt;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/10yt;

    invoke-direct {v0}, LX/10yt;-><init>()V

    iput-object v0, p0, LX/0wA8;->A00:LX/10yt;

    iput-object v0, p0, LX/0wA8;->A07:LX/10yt;

    invoke-static {}, LX/03TH;->A00()LX/02p0;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0wA8;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0wA8;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0wA8;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0V63;->A0z()LX/04rF;

    move-result-object v0

    invoke-static {v0}, LX/0D59;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0wA8;->A05:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    invoke-direct {v0}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;-><init>()V

    iput-object v0, p0, LX/0wA8;->A02:LX/0gl1;

    return-void
.end method


# virtual methods
.method public final A00(JZ)I
    .locals 3

    invoke-virtual {p0}, LX/0wA8;->A02()LX/05FA;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p0, p1, p2}, LX/0wA8;->A01(J)J

    move-result-wide p1

    :cond_1
    invoke-static {p0, p1, p2}, LX/0wAz;->A00(LX/0wA8;J)J

    move-result-wide v1

    iget-object v0, v0, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v0, v1, v2}, LX/05DA;->A08(J)I

    move-result v0

    return v0
.end method

.method public final A01(J)J
    .locals 3

    iget-object v0, p0, LX/0wA8;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0T83;->A0z(Landroidx/compose/runtime/MutableState;)LX/0gr0;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0wA8;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0T83;->A0z(Landroidx/compose/runtime/MutableState;)LX/0gr0;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/0gr0;->Egy(LX/0gr0;Z)LX/04fT;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1, p2}, LX/0wAz;->A01(LX/04fT;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-object v0, LX/04fT;->A04:LX/04fT;

    goto :goto_0
.end method

.method public final A02()LX/05FA;
    .locals 1

    iget-object v0, p0, LX/0wA8;->A07:LX/10yt;

    invoke-virtual {v0}, LX/10yt;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05FA;

    return-object v0
.end method

.method public final A03(LX/090V;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/04nX;ZZ)V
    .locals 3

    iget-object v2, p0, LX/0wA8;->A00:LX/10yt;

    iget v0, p1, LX/090V;->A02:I

    invoke-static {v0}, LX/0D75;->A0y(I)Z

    move-result v0

    new-instance v1, LX/0vcn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0vcn;->A00:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object p3, v1, LX/0vcn;->A01:LX/04nX;

    iput-boolean p4, v1, LX/0vcn;->A03:Z

    iput-boolean p5, v1, LX/0vcn;->A04:Z

    iput-boolean v0, v1, LX/0vcn;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/10yt;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A04(J)Z
    .locals 7

    invoke-virtual {p0}, LX/0wA8;->A02()LX/05FA;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0wA8;->A01(J)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0wAz;->A00(LX/0wA8;J)J

    move-result-wide v3

    const-wide v0, 0xffffffffL

    invoke-static {v0, v1, v3, v4}, LX/020p;->A01(JJ)F

    move-result v1

    iget-object v0, v5, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v0, v1}, LX/05DA;->A05(F)I

    move-result v2

    invoke-static {v3, v4}, LX/0BRE;->A02(J)F

    move-result v1

    invoke-virtual {v5, v2}, LX/05FA;->A01(I)F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    invoke-virtual {v5, v2}, LX/05FA;->A02(I)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    return v6
.end method
