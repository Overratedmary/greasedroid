.class public final LX/11yw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a0l;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/11yw;->$t:I

    iput-object p2, p0, LX/11yw;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/11yw;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AP1(LX/04xN;LX/04cO;JJ)J
    .locals 11

    iget v0, p0, LX/11yw;->$t:I

    move-wide/from16 v9, p5

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/11yw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0usn;

    iget-object v4, v0, LX/0usn;->A00:LX/0gr0;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0V73;->A0H(LX/0gr0;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03Qo;->A00(J)J

    move-result-wide v2

    invoke-interface {v4}, LX/0gr0;->DPv()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/04xM;->A01(JJ)LX/04xN;

    move-result-object v5

    :cond_0
    iget-object v4, p0, LX/11yw;->A01:Ljava/lang/Object;

    check-cast v4, LX/1a0l;

    if-nez v5, :cond_1

    move-object v5, p1

    :cond_1
    move-wide v7, p3

    invoke-interface/range {v4 .. v10}, LX/1a0l;->AP1(LX/04xN;LX/04cO;JJ)J

    move-result-wide v0

    return-wide v0

    :cond_2
    iget-object v4, p0, LX/11yw;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ib;

    iget-wide v0, v0, LX/03Ib;->A00:J

    invoke-static {v0, v1}, LX/03Ib;->A00(J)I

    move-result v3

    const-wide v1, 0xffffffffL

    and-long v1, v1, p5

    long-to-int v0, v1

    sub-int/2addr v3, v0

    iget-object v0, p0, LX/11yw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d4D;

    invoke-static {v0}, LX/0d4D;->A03(LX/0d4D;)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v3, v0

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ib;

    iget-wide v1, v0, LX/03Ib;->A00:J

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-static {v0, v3}, LX/0D59;->A0B(II)J

    move-result-wide v0

    return-wide v0
.end method
