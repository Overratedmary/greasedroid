.class public final LX/03HN;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/0qQJ;
.implements LX/04jP;
.implements LX/0qQE;


# instance fields
.field public A00:F

.field public A01:J

.field public A02:J

.field public A03:LX/0212;

.field public A04:LX/0A0h;

.field public A05:LX/0glW;

.field public A06:LX/0A0h;

.field public A07:LX/0glW;

.field public A08:LX/04cO;


# direct methods
.method private final A00(LX/0qPy;)LX/0A0h;
    .locals 5

    invoke-interface {p1}, LX/0gx1;->DPt()J

    move-result-wide v3

    iget-wide v1, p0, LX/03HN;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0gx1;->getLayoutDirection()LX/04cO;

    move-result-object v1

    iget-object v0, p0, LX/03HN;->A08:LX/04cO;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/03HN;->A07:LX/0glW;

    iget-object v0, p0, LX/03HN;->A05:LX/0glW;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/03HN;->A06:LX/0A0h;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_0
    iput-object v2, p0, LX/03HN;->A06:LX/0A0h;

    invoke-interface {p1}, LX/0gx1;->DPt()J

    move-result-wide v0

    iput-wide v0, p0, LX/03HN;->A02:J

    invoke-interface {p1}, LX/0gx1;->getLayoutDirection()LX/04cO;

    move-result-object v0

    iput-object v0, p0, LX/03HN;->A08:LX/04cO;

    iget-object v0, p0, LX/03HN;->A05:LX/0glW;

    iput-object v0, p0, LX/03HN;->A07:LX/0glW;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/0T5I;

    invoke-direct {v0, p1, p0, v1}, LX/0T5I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/03Hq;->A00(LX/06Ka;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/03HN;->A04:LX/0A0h;

    const/4 v0, 0x0

    iput-object v0, p0, LX/03HN;->A04:LX/0A0h;

    goto :goto_0
.end method


# virtual methods
.method public final A0N()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AGJ(LX/0Mqj;)V
    .locals 2

    iget-object v1, p0, LX/03HN;->A05:LX/0glW;

    sget-object v0, LX/04gO;->A0Y:LX/04gP;

    invoke-interface {p1, v0, v1}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    return-void
.end method

.method public final AkJ(LX/0qPy;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, LX/03HN;->A05:LX/0glW;

    sget-object v1, LX/04fR;->A00:LX/0glW;

    move-object/from16 v6, p1

    if-ne v2, v1, :cond_2

    iget-wide v11, v0, LX/03HN;->A01:J

    sget-wide v2, LX/04eQ;->A0B:J

    cmp-long v1, v11, v2

    if-eqz v1, :cond_0

    const/4 v7, 0x0

    const-wide/16 v13, 0x0

    invoke-interface {v6}, LX/0gx1;->DPt()J

    move-result-wide v1

    invoke-static {v1, v2, v13, v14}, LX/03Kv;->A00(JJ)J

    move-result-wide v15

    const/high16 v9, 0x3f800000    # 1.0f

    sget-object v8, LX/04uY;->A00:LX/04uY;

    const/4 v10, 0x3

    invoke-interface/range {v6 .. v16}, LX/0gx1;->Al2(LX/06Kc;LX/0r3t;FIJJJ)V

    :cond_0
    iget-object v4, v0, LX/03HN;->A03:LX/0212;

    if-eqz v4, :cond_1

    iget v7, v0, LX/03HN;->A00:F

    const/16 v9, 0x76

    const/4 v5, 0x0

    const-wide/16 v10, 0x0

    const/4 v8, 0x0

    move-wide v12, v10

    invoke-static/range {v4 .. v13}, LX/03Kv;->A01(LX/0212;LX/06Kc;LX/0gx1;FIIJJ)V

    :cond_1
    :goto_0
    invoke-interface {v6}, LX/0qPy;->AkX()V

    return-void

    :cond_2
    invoke-direct {v0, v6}, LX/03HN;->A00(LX/0qPy;)LX/0A0h;

    move-result-object v7

    iget-wide v1, v0, LX/03HN;->A01:J

    sget-wide v4, LX/04eQ;->A0B:J

    cmp-long v3, v1, v4

    if-eqz v3, :cond_3

    const/high16 v10, 0x3f800000    # 1.0f

    sget-object v9, LX/04uY;->A00:LX/04uY;

    const/4 v11, 0x3

    move-object v8, v6

    move-wide v12, v1

    invoke-static/range {v7 .. v13}, LX/03LC;->A02(LX/0A0h;LX/0gx1;LX/0r3t;FIJ)V

    :cond_3
    iget-object v2, v0, LX/03HN;->A03:LX/0212;

    if-eqz v2, :cond_1

    iget v1, v0, LX/03HN;->A00:F

    sget-object v0, LX/04uY;->A00:LX/04uY;

    invoke-static {v2, v7, v6, v0, v1}, LX/03LC;->A00(LX/0212;LX/0A0h;LX/0gx1;LX/0r3t;F)V

    goto :goto_0
.end method

.method public final synthetic DLl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DMV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ERF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Fng()V
    .locals 0

    return-void
.end method

.method public final FvW()V
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LX/03HN;->A02:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/03HN;->A08:LX/04cO;

    iput-object v0, p0, LX/03HN;->A06:LX/0A0h;

    iput-object v0, p0, LX/03HN;->A07:LX/0glW;

    invoke-static {p0}, LX/04rX;->A00(LX/04jP;)V

    return-void
.end method
