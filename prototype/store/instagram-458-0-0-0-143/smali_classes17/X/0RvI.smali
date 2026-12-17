.class public final LX/0RvI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kgS;


# instance fields
.field public final synthetic A00:LX/0RXC;

.field public final synthetic A01:LX/0QNj;


# direct methods
.method public constructor <init>(LX/0RXC;LX/0QNj;)V
    .locals 0

    iput-object p1, p0, LX/0RvI;->A00:LX/0RXC;

    iput-object p2, p0, LX/0RvI;->A01:LX/0QNj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Co5(Ljava/lang/Long;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;
    .locals 2

    iget-object v1, p0, LX/0RvI;->A00:LX/0RXC;

    iget-object v0, v1, LX/0RXC;->A0I:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    iget-object v0, v1, LX/0RXC;->A06:LX/0kgS;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0kgS;->Co5(Ljava/lang/Long;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dfz(Ljava/lang/Long;Ljava/lang/String;)LX/0LFP;
    .locals 6

    iget-object v0, p0, LX/0RvI;->A00:LX/0RXC;

    iget-object v1, p0, LX/0RvI;->A01:LX/0QNj;

    const/4 v3, 0x0

    move-object v2, p1

    move-object v4, p2

    move-object v5, v3

    invoke-static/range {v0 .. v5}, LX/0RXC;->A00(LX/0RXC;LX/0QNj;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/0LFP;

    move-result-object v0

    return-object v0
.end method

.method public final Dg0(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/0LFP;
    .locals 6

    iget-object v0, p0, LX/0RvI;->A00:LX/0RXC;

    iget-object v1, p0, LX/0RvI;->A01:LX/0QNj;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, LX/0RXC;->A00(LX/0RXC;LX/0QNj;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/0LFP;

    move-result-object v0

    return-object v0
.end method

.method public final GyN(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RvI;->A01:LX/0QNj;

    check-cast v0, LX/0L5A;

    iget-object v0, v0, LX/0L5A;->A06:LX/0L6A;

    invoke-virtual {v0, p2}, LX/0L6A;->A01(Ljava/lang/String;)LX/0PxV;

    move-result-object v1

    instance-of v0, v1, LX/0Df3;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Df3;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Df3;->A00()LX/0nZO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p3}, LX/0nZO;->GyP(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic HSZ(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic HSa(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final synthetic Hac(Ljava/lang/String;LX/0LFP;)V
    .locals 0

    return-void
.end method

.method public final HvI(Landroid/graphics/RectF;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RvI;->A01:LX/0QNj;

    check-cast v0, LX/0L5A;

    iget-object v0, v0, LX/0L5A;->A06:LX/0L6A;

    invoke-virtual {v0, p2}, LX/0L6A;->A01(Ljava/lang/String;)LX/0PxV;

    move-result-object v1

    instance-of v0, v1, LX/0Df3;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Df3;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Df3;->A00()LX/0nZO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0nZO;->HyZ(Landroid/graphics/RectF;)V

    :cond_0
    return-void
.end method

.method public final synthetic clear()V
    .locals 0

    return-void
.end method
