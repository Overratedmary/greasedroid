.class public final LX/0jb3;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIZ)V
    .locals 1

    iput p12, p0, LX/0jb3;->$t:I

    iput-object p5, p0, LX/0jb3;->A0A:Ljava/lang/Object;

    iput-object p1, p0, LX/0jb3;->A06:Ljava/lang/Object;

    iput p8, p0, LX/0jb3;->A01:I

    iput p9, p0, LX/0jb3;->A00:I

    iput-object p4, p0, LX/0jb3;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0jb3;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0jb3;->A08:Ljava/lang/Object;

    iput-object p7, p0, LX/0jb3;->A09:Ljava/lang/Object;

    iput p10, p0, LX/0jb3;->A03:I

    iput p11, p0, LX/0jb3;->A02:I

    iput-boolean p13, p0, LX/0jb3;->A0B:Z

    iput-object p6, p0, LX/0jb3;->A07:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0jb3;->$t:I

    if-eqz v2, :cond_0

    check-cast v1, LX/03Sm;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v13, v0, LX/0jb3;->A07:Ljava/lang/Object;

    check-cast v13, LX/0RU1;

    iget v2, v0, LX/0jb3;->A01:I

    move/from16 v17, v2

    iget v15, v0, LX/0jb3;->A00:I

    iget-object v12, v0, LX/0jb3;->A09:Ljava/lang/Object;

    check-cast v12, LX/0dJH;

    iget-object v11, v0, LX/0jb3;->A06:Ljava/lang/Object;

    check-cast v11, LX/0Wv7;

    iget-object v10, v0, LX/0jb3;->A08:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0jb3;->A05:Ljava/lang/Object;

    check-cast v8, LX/0leY;

    iget v14, v0, LX/0jb3;->A03:I

    iget-object v7, v0, LX/0jb3;->A0A:Ljava/lang/Object;

    check-cast v7, LX/1aNn;

    iget v6, v0, LX/0jb3;->A02:I

    iget-object v2, v1, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v2}, LX/0S6C;->DPt()J

    move-result-wide v2

    const/16 v16, 0x20

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v23

    iget-object v2, v1, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v2}, LX/0S6C;->DPt()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    invoke-static {v2, v3, v4, v5}, LX/020p;->A01(JJ)F

    move-result v24

    move/from16 v25, v17

    move/from16 v26, v15

    move/from16 v27, v14

    move/from16 v28, v6

    move-object/from16 v21, v12

    move-object/from16 v22, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v8

    move-object/from16 v17, v13

    move-object/from16 v18, v7

    invoke-static/range {v17 .. v28}, LX/0b50;->A02(LX/0RU1;LX/1aNn;LX/0Wv7;LX/0leY;LX/0dJH;Lkotlin/jvm/functions/Function0;FFIIII)LX/0Xww;

    move-result-object v2

    iget v6, v2, LX/0Xww;->A00:F

    const/high16 v12, 0x3fc00000    # 1.5f

    invoke-virtual {v1}, LX/03Sm;->BfF()F

    move-result v2

    mul-float/2addr v12, v2

    div-float/2addr v12, v6

    const/16 v15, 0x1e

    const/4 v11, 0x0

    new-instance v17, LX/03TZ;

    move-object/from16 v10, v17

    move v13, v9

    move v14, v9

    invoke-direct/range {v10 .. v15}, LX/03TZ;-><init>(LX/0ge1;FIII)V

    const/high16 v2, 0x40000000    # 2.0f

    div-float v8, v12, v2

    invoke-static {v8}, LX/0C4C;->A0M(F)J

    move-result-wide v18

    iget-object v2, v1, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v2}, LX/0S6C;->DPt()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v7

    sub-float/2addr v7, v12

    iget-object v2, v1, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v2}, LX/0S6C;->DPt()J

    move-result-wide v2

    invoke-static {v2, v3, v4, v5}, LX/020p;->A01(JJ)F

    move-result v2

    sub-float/2addr v2, v12

    invoke-static {v7, v2}, LX/0BRb;->A07(FF)J

    move-result-wide v20

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v6

    const v2, 0x3ecccccc    # 0.39999998f

    div-float/2addr v3, v2

    invoke-static {v3}, LX/019l;->A03(F)F

    move-result v7

    const/high16 v2, 0x41200000    # 10.0f

    invoke-interface {v1, v2}, LX/0d4D;->Hr2(F)F

    move-result v3

    const/high16 v2, 0x41800000    # 16.0f

    invoke-interface {v1, v2}, LX/0d4D;->Hr2(F)F

    move-result v2

    mul-float/2addr v2, v7

    add-float/2addr v3, v2

    div-float/2addr v3, v6

    sub-float/2addr v3, v8

    invoke-static {v3}, LX/0821;->A0N(F)J

    move-result-wide v22

    shl-long v2, v22, v16

    and-long v22, v22, v4

    or-long v22, v22, v2

    iget-boolean v2, v0, LX/0jb3;->A0B:Z

    iget-object v0, v0, LX/0jb3;->A04:Ljava/lang/Object;

    check-cast v0, LX/04eQ;

    new-instance v15, LX/0jAV;

    move/from16 v24, v2

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v24}, LX/0jAV;-><init>(LX/04eQ;LX/03TZ;JJJZ)V

    invoke-virtual {v1, v15}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v1, LX/0kjg;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0jb3;->A0A:Ljava/lang/Object;

    check-cast v7, LX/0fxN;

    invoke-virtual {v7}, LX/0fxN;->A0R()Z

    move-result v2

    if-nez v2, :cond_2

    :try_start_0
    iget v11, v0, LX/0jb3;->A01:I

    iget v10, v0, LX/0jb3;->A00:I

    iget-object v13, v0, LX/0jb3;->A06:Ljava/lang/Object;

    check-cast v13, Landroid/os/Handler;

    iget-object v9, v0, LX/0jb3;->A04:Ljava/lang/Object;

    check-cast v9, LX/0kda;

    iget-object v14, v0, LX/0jb3;->A05:Ljava/lang/Object;

    check-cast v14, LX/0fxM;

    iget-object v15, v0, LX/0jb3;->A08:Ljava/lang/Object;

    check-cast v15, LX/10YP;

    iget-object v8, v0, LX/0jb3;->A09:Ljava/lang/Object;

    check-cast v8, [F

    iget v6, v0, LX/0jb3;->A03:I

    iget v4, v0, LX/0jb3;->A02:I

    iget-boolean v3, v0, LX/0jb3;->A0B:Z

    iget-object v2, v0, LX/0jb3;->A07:Ljava/lang/Object;

    check-cast v2, LX/0fvP;

    :cond_1
    invoke-interface {v1}, LX/0kjg;->A9Q()LX/0kje;

    move-result-object v16

    if-eqz v16, :cond_2

    move/from16 v25, v3

    move/from16 v24, v4

    move/from16 v23, v6

    move/from16 v22, v10

    move/from16 v21, v11

    move-object/from16 v20, v8

    move-object/from16 v19, v2

    move-object/from16 v18, v7

    move-object/from16 v17, v9

    invoke-static/range {v13 .. v25}, LX/0fxN;->A0B(Landroid/os/Handler;LX/0fxM;LX/10YP;LX/0kje;LX/0kda;LX/0fxN;LX/0fvP;[FIIIIZ)V

    invoke-interface {v1}, LX/0kjg;->Bjm()Z

    move-result v12

    if-nez v12, :cond_1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error acquiring output frame: "

    invoke-static {v1, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "RenderBufferDecoder"

    invoke-static {v1, v2}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0fxN;->A04(LX/0fxN;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v2, v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, v0, LX/0jb3;->A06:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v1, v0, LX/0jb3;->A04:Ljava/lang/Object;

    check-cast v1, LX/0kda;

    new-instance v0, LX/0gbY;

    invoke-direct {v0, v1}, LX/0gbY;-><init>(LX/0kda;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
