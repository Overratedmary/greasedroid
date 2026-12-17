.class public final LX/0BBn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TAK;


# instance fields
.field public A00:LX/01yi;

.field public A01:LX/01yi;

.field public A02:LX/01yc;

.field public A03:LX/01yc;

.field public A04:LX/01yc;

.field public final A05:LX/0Sgn;


# direct methods
.method public constructor <init>(LX/0Sgn;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BBn;->A05:LX/0Sgn;

    return-void
.end method


# virtual methods
.method public final DPi()LX/0Sgn;
    .locals 1

    iget-object v0, p0, LX/0BBn;->A05:LX/0Sgn;

    return-object v0
.end method

.method public final E3S(LX/04Ic;LX/09QR;FF)V
    .locals 3

    iget-object v2, p0, LX/0BBn;->A02:LX/01yc;

    if-eqz v2, :cond_0

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, p1, p2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final E3T(LX/04Ic;LX/09QR;FF)V
    .locals 3

    iget-object v2, p0, LX/0BBn;->A03:LX/01yc;

    if-eqz v2, :cond_0

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, p1, p2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final E3U(LX/04Ic;LX/09QR;FF)V
    .locals 3

    iget-object v2, p0, LX/0BBn;->A04:LX/01yc;

    if-eqz v2, :cond_0

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, p1, p2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final E4O(LX/04Ic;LX/09QR;LX/03pj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFI)V
    .locals 11

    iget-object v0, p0, LX/0BBn;->A00:LX/01yi;

    if-eqz v0, :cond_0

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object v1, p1

    move-object v2, p2

    move-object v7, p3

    move-object v4, p4

    move-object/from16 v8, p5

    move-object/from16 v10, p6

    move-object/from16 v9, p7

    invoke-interface/range {v0 .. v10}, LX/01yi;->EGm(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Fcq(Landroid/graphics/PointF;Landroid/view/View;LX/04Ic;LX/09QR;LX/0Cgz;Ljava/lang/String;IZ)V
    .locals 12

    const/4 v7, 0x0

    const/4 v0, 0x0

    move-object/from16 v8, p5

    invoke-static {v8}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BBn;->A01:LX/01yi;

    if-eqz v1, :cond_0

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object v3, p1

    move-object v2, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v11, p6

    invoke-interface/range {v1 .. v11}, LX/01yi;->EGm(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final HDP(LX/01yc;)V
    .locals 0

    iput-object p1, p0, LX/0BBn;->A02:LX/01yc;

    return-void
.end method

.method public final HDR(LX/01yc;)V
    .locals 0

    iput-object p1, p0, LX/0BBn;->A03:LX/01yc;

    return-void
.end method

.method public final HDS(LX/01yc;)V
    .locals 0

    iput-object p1, p0, LX/0BBn;->A04:LX/01yc;

    return-void
.end method

.method public final HIQ(LX/01yi;)V
    .locals 0

    iput-object p1, p0, LX/0BBn;->A00:LX/01yi;

    return-void
.end method

.method public final HRL(LX/01yi;)V
    .locals 0

    iput-object p1, p0, LX/0BBn;->A01:LX/01yi;

    return-void
.end method
