.class public final LX/0BBo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TAK;
.implements LX/0dho;


# instance fields
.field public final A00:LX/0TAK;

.field public final A01:LX/0Ta7;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:LX/1aXn;


# direct methods
.method public constructor <init>(LX/0TAK;LX/0Ta7;Lkotlin/jvm/functions/Function0;LX/1aXn;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0BBo;->A01:LX/0Ta7;

    iput-object p3, p0, LX/0BBo;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0BBo;->A03:LX/1aXn;

    iput-object p1, p0, LX/0BBo;->A00:LX/0TAK;

    return-void
.end method


# virtual methods
.method public final BYv()LX/0Ta7;
    .locals 1

    iget-object v0, p0, LX/0BBo;->A01:LX/0Ta7;

    return-object v0
.end method

.method public final DPi()LX/0Sgn;
    .locals 1

    iget-object v0, p0, LX/0BBo;->A00:LX/0TAK;

    invoke-interface {v0}, LX/0TAK;->DPi()LX/0Sgn;

    move-result-object v0

    return-object v0
.end method

.method public final E3S(LX/04Ic;LX/09QR;FF)V
    .locals 1

    iget-object v0, p0, LX/0BBo;->A00:LX/0TAK;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0TAK;->E3S(LX/04Ic;LX/09QR;FF)V

    return-void
.end method

.method public final E3T(LX/04Ic;LX/09QR;FF)V
    .locals 1

    iget-object v0, p0, LX/0BBo;->A00:LX/0TAK;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0TAK;->E3T(LX/04Ic;LX/09QR;FF)V

    return-void
.end method

.method public final E3U(LX/04Ic;LX/09QR;FF)V
    .locals 1

    iget-object v0, p0, LX/0BBo;->A00:LX/0TAK;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0TAK;->E3U(LX/04Ic;LX/09QR;FF)V

    return-void
.end method

.method public final E4O(LX/04Ic;LX/09QR;LX/03pj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFI)V
    .locals 11

    iget-object v0, p0, LX/0BBo;->A00:LX/0TAK;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-interface/range {v0 .. v10}, LX/0TAK;->E4O(LX/04Ic;LX/09QR;LX/03pj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFI)V

    return-void
.end method

.method public final EQI()Z
    .locals 1

    iget-object v0, p0, LX/0BBo;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final Fcq(Landroid/graphics/PointF;Landroid/view/View;LX/04Ic;LX/09QR;LX/0Cgz;Ljava/lang/String;IZ)V
    .locals 9

    move-object v5, p5

    invoke-static {p5}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BBo;->A00:LX/0TAK;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-interface/range {v0 .. v8}, LX/0TAK;->Fcq(Landroid/graphics/PointF;Landroid/view/View;LX/04Ic;LX/09QR;LX/0Cgz;Ljava/lang/String;IZ)V

    return-void
.end method

.method public final FxR(Ljava/lang/String;Z)V
    .locals 2

    iget-object v1, p0, LX/0BBo;->A03:LX/1aXn;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final HDP(LX/01yc;)V
    .locals 1

    iget-object v0, p0, LX/0BBo;->A00:LX/0TAK;

    invoke-interface {v0, p1}, LX/0TAK;->HDP(LX/01yc;)V

    return-void
.end method

.method public final HDR(LX/01yc;)V
    .locals 1

    iget-object v0, p0, LX/0BBo;->A00:LX/0TAK;

    invoke-interface {v0, p1}, LX/0TAK;->HDR(LX/01yc;)V

    return-void
.end method

.method public final HDS(LX/01yc;)V
    .locals 1

    iget-object v0, p0, LX/0BBo;->A00:LX/0TAK;

    invoke-interface {v0, p1}, LX/0TAK;->HDS(LX/01yc;)V

    return-void
.end method

.method public final HIQ(LX/01yi;)V
    .locals 1

    iget-object v0, p0, LX/0BBo;->A00:LX/0TAK;

    invoke-interface {v0, p1}, LX/0TAK;->HIQ(LX/01yi;)V

    return-void
.end method

.method public final HRL(LX/01yi;)V
    .locals 1

    iget-object v0, p0, LX/0BBo;->A00:LX/0TAK;

    invoke-interface {v0, p1}, LX/0TAK;->HRL(LX/01yi;)V

    return-void
.end method
