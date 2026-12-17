.class public final LX/0Rxb;
.super LX/06Kg;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/06Kc;

.field public final A02:LX/0glW;

.field public final A03:LX/0grQ;

.field public final A04:LX/0RxI;


# direct methods
.method public constructor <init>(LX/0glW;LX/0grQ;LX/0RxI;)V
    .locals 1

    invoke-direct {p0}, LX/06Kg;-><init>()V

    iput-object p1, p0, LX/0Rxb;->A02:LX/0glW;

    iput-object p3, p0, LX/0Rxb;->A04:LX/0RxI;

    iput-object p2, p0, LX/0Rxb;->A03:LX/0grQ;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0Rxb;->A00:F

    return-void
.end method


# virtual methods
.method public final A07()J
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final A08(LX/0gx1;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0Rxb;->A03:LX/0grQ;

    iget-object v7, v0, LX/0Rxb;->A02:LX/0glW;

    move-object/from16 v9, p1

    invoke-interface {v9}, LX/0gx1;->DPt()J

    move-result-wide v11

    invoke-interface {v9}, LX/0gx1;->getLayoutDirection()LX/04cO;

    move-result-object v10

    iget-object v8, v0, LX/0Rxb;->A04:LX/0RxI;

    invoke-interface/range {v6 .. v12}, LX/0grQ;->F0I(LX/0glW;LX/0RxI;LX/0d4D;LX/04cO;J)LX/0SK5;

    move-result-object v6

    iget-wide v4, v8, LX/0RxI;->A05:J

    invoke-static {v4, v5}, LX/0BRE;->A02(J)F

    move-result v1

    invoke-interface {v9, v1}, LX/0d4D;->Hr2(F)F

    move-result v3

    invoke-static {v4, v5}, LX/0213;->A00(J)F

    move-result v1

    invoke-interface {v9, v1}, LX/0d4D;->Hr2(F)F

    move-result v2

    invoke-static {v9, v3, v2}, LX/0D75;->A0W(LX/0gx1;FF)LX/1aGo;

    move-result-object v1

    :try_start_0
    iget-object v8, v0, LX/0Rxb;->A01:LX/06Kc;

    invoke-interface {v9}, LX/0gx1;->DPt()J

    move-result-wide v12

    iget-object v4, v6, LX/0SK5;->A03:LX/0RxI;

    iget-wide v14, v4, LX/0RxI;->A04:J

    iget-object v7, v4, LX/0RxI;->A06:LX/0212;

    iget v10, v0, LX/0Rxb;->A00:F

    iget v0, v4, LX/0RxI;->A00:F

    mul-float/2addr v10, v0

    const/4 v0, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v0, v10, v0

    if-gez v0, :cond_0

    const/4 v10, 0x0

    goto :goto_0

    :cond_0
    cmpl-float v0, v10, v5

    if-lez v0, :cond_1

    const/high16 v10, 0x3f800000    # 1.0f

    :cond_1
    :goto_0
    iget v11, v4, LX/0RxI;->A03:I

    invoke-virtual/range {v6 .. v15}, LX/0RxS;->A03(LX/0212;LX/06Kc;LX/0gx1;FIJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v3, v2}, LX/0D4I;->A1U(LX/1aGo;FF)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v1, v3, v2}, LX/0D4I;->A1U(LX/1aGo;FF)V

    throw v0
.end method

.method public final A0A(F)Z
    .locals 1

    iput p1, p0, LX/0Rxb;->A00:F

    const/4 v0, 0x1

    return v0
.end method

.method public final A0B(LX/06Kc;)Z
    .locals 1

    iput-object p1, p0, LX/0Rxb;->A01:LX/06Kc;

    const/4 v0, 0x1

    return v0
.end method
