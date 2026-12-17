.class public final LX/0AeX;
.super LX/0RvC;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:LX/07OZ;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/07OZ;LX/0PtX;LX/0Ptc;LX/0Ptq;LX/0Ptt;LX/0sni;Ljava/lang/Object;ZZ)V
    .locals 13

    .line 268435456
    const/4 v1, 0x1

    .line 268435457
    const/4 v0, 0x7

    .line 268435458
    move-object v8, p1

    .line 268435459
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    new-instance v2, LX/0AeZ;

    .line 268435463
    .line 268435464
    move-object/from16 v3, p3

    .line 268435465
    .line 268435466
    move-object/from16 v4, p4

    .line 268435467
    .line 268435468
    move-object/from16 v5, p5

    .line 268435469
    .line 268435470
    move-object/from16 v6, p6

    .line 268435471
    .line 268435472
    move-object/from16 v7, p8

    .line 268435473
    .line 268435474
    invoke-direct/range {v2 .. v7}, LX/0AeZ;-><init>(LX/0PtX;LX/0Ptc;LX/0Ptq;LX/0Ptt;Ljava/lang/Object;)V

    .line 268435475
    .line 268435476
    .line 268435477
    move-object v7, p0

    .line 268435478
    move-object/from16 v9, p7

    .line 268435479
    .line 268435480
    move/from16 v11, p9

    .line 268435481
    .line 268435482
    move/from16 v12, p10

    .line 268435483
    .line 268435484
    move-object v10, v2

    .line 268435485
    invoke-direct/range {v7 .. v12}, LX/0RvC;-><init>(Landroid/view/View;LX/0sni;LX/0wno;ZZ)V

    .line 268435486
    .line 268435487
    .line 268435488
    iput-object p2, p0, LX/0AeX;->A02:LX/07OZ;

    .line 268435489
    .line 268435490
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268435491
    .line 268435492
    .line 268435493
    move-result-object v0

    .line 268435494
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 268435495
    .line 268435496
    .line 268435497
    iput-object v0, p0, LX/0AeX;->A01:Landroid/content/Context;

    .line 268435498
    .line 268435499
    iput-boolean v1, p0, LX/0AeX;->A00:Z

    .line 268435500
    .line 268435501
    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/07OZ;LX/0PtX;LX/0Ptc;LX/0Ptq;LX/0sni;Ljava/lang/Object;ZZ)V
    .locals 11

    const/4 v0, 0x0

    move-object v3, p3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v4, p4

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v5, p5

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v7, p6

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object v1, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p2

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v0 .. v10}, LX/0AeX;-><init>(Landroid/view/View;LX/07OZ;LX/0PtX;LX/0Ptc;LX/0Ptq;LX/0Ptt;LX/0sni;Ljava/lang/Object;ZZ)V

    return-void
.end method


# virtual methods
.method public final A01()Z
    .locals 1

    iget-object v0, p0, LX/0RvC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ncd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ncd;->EUG()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A02()Z
    .locals 1

    iget-object v0, p0, LX/0RvC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ncd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ncd;->EQB()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A04(Ljava/lang/Integer;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0RvC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ncd;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0RvC;->A07:LX/0sni;

    invoke-interface {v0}, LX/0sni;->EJW()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-interface {v2}, LX/0Ncd;->EQB()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_0

    invoke-interface {v2}, LX/0Ncd;->CRx()LX/07Mr;

    move-result-object v0

    iget-boolean v0, v0, LX/07Mr;->A0R:Z

    :goto_0
    if-eqz v0, :cond_1

    return v1

    :cond_0
    invoke-interface {v2}, LX/0Ncd;->CRx()LX/07Mr;

    move-result-object v0

    iget-boolean v0, v0, LX/07Mr;->A0q:Z

    goto :goto_0

    :cond_1
    return v3
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0AeX;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RvC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ncd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ncd;->AmF()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-super {p0, p1}, LX/0RvC;->onLongPress(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0AeX;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RvC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ncd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ncd;->AmF()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v2, :cond_0

    :goto_0
    invoke-virtual {p0, p2, v0}, LX/0RvC;->A03(Landroid/view/MotionEvent;Z)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
