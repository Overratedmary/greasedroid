.class public final LX/0gxU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:LX/0DR1;

.field public A05:LX/0DS0;

.field public A06:LX/0kJA;

.field public A07:Lcom/facebook/mediacomposition/v2/transcoder/resizer/DummySurface;

.field public A08:LX/0aWa;

.field public A09:LX/0nW7;

.field public A0A:Ljava/util/Map;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# virtual methods
.method public final A00(J)V
    .locals 6

    invoke-static {p1, p2}, LX/0Dg7;->A02(J)V

    iget-object v0, p0, LX/0gxU;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0l8O;

    iget-boolean v0, p0, LX/0gxU;->A0B:Z

    const/16 v2, 0x1e0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0gxU;->A06:LX/0kJA;

    iget-object v0, v0, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A1q()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    iget-object v4, v3, LX/0l8O;->A00:LX/0nbC;

    if-eqz v4, :cond_5

    invoke-interface {v4, v2}, LX/0nbC;->HFe(I)V

    const-wide/16 v2, 0x3e8

    mul-long v0, p1, v2

    invoke-interface {v4, v0, v1}, LX/0nbC;->AkZ(J)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0gxU;->A0D:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0gxU;->A06:LX/0kJA;

    iget-object v0, v0, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A1s()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, LX/0gxU;->A0C:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0gxU;->A06:LX/0kJA;

    iget-object v0, v0, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A1r()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget v1, p0, LX/0gxU;->A00:I

    if-lez v1, :cond_4

    iget v0, p0, LX/0gxU;->A01:I

    if-lt v1, v0, :cond_0

    iget v0, p0, LX/0gxU;->A02:I

    const/16 v2, 0x21c

    if-lt v1, v0, :cond_0

    :cond_4
    const/16 v2, 0x2d0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-void
.end method

.method public final A01(LX/0Cpv;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0kJA;)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "MultipleOutputCoordinatorRealtime.updateTargetColorTransfer"

    const v0, -0x5117795a

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, p0, LX/0gxU;->A04:LX/0DR1;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    iput v0, v1, LX/0DR1;->A09:I

    :cond_0
    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-boolean v1, v1, LX/0DR1;->A0U:Z

    const/4 v0, 0x1

    if-eq v1, v2, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {p1, p2, v0}, LX/0Ol5;->A00(LX/0Cpv;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0De3;

    iget-boolean v0, v0, LX/0De3;->A02:Z

    if-ne v0, v2, :cond_3

    const v0, 0x11def52

    goto :goto_0

    :cond_4
    const v0, 0x2f9da6b1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x3812b580

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final A02(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/0gxU;->A03(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    iget-object v0, p0, LX/0gxU;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l8O;

    iget-object v0, v0, LX/0l8O;->A00:LX/0nbC;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0nbC;->HO6(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A03(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 10

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {p1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/05nj;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    new-instance v1, LX/0frc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0frc;->A00:Z

    iput-boolean v6, v1, LX/0frc;->A02:Z

    iput-boolean v6, v1, LX/0frc;->A01:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v1, LX/0frc;->A00:Z

    iput-boolean v0, p0, LX/0gxU;->A0B:Z

    iget-boolean v0, v1, LX/0frc;->A02:Z

    iput-boolean v0, p0, LX/0gxU;->A0D:Z

    iget-boolean v0, v1, LX/0frc;->A01:Z

    iput-boolean v0, p0, LX/0gxU;->A0C:Z

    return-void

    :cond_0
    invoke-static {v0}, LX/0C3B;->A0r(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    const/4 v5, 0x0

    const/4 v4, 0x0

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oI;

    iget-object v0, v0, LX/05oI;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DMp;

    const/16 v0, 0x156

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v6, 0x1

    :cond_3
    :goto_1
    iget-object v1, v2, LX/0DMp;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    const/16 v0, 0x199

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x243

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-boolean v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A02:Z

    invoke-static {v0, v4}, LX/0248;->A1Z(IZ)Z

    move-result v4

    :cond_5
    iget-object v0, p0, LX/0gxU;->A06:LX/0kJA;

    iget-object v1, v0, LX/0kJA;->A03:LX/0jvY;

    if-eqz v6, :cond_6

    invoke-virtual {v1}, LX/0jvY;->A1q()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v1}, LX/0jvY;->A1s()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    if-eqz v4, :cond_2

    invoke-virtual {v1}, LX/0jvY;->A1r()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_8
    new-instance v1, LX/0frc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0frc;->A00:Z

    iput-boolean v5, v1, LX/0frc;->A02:Z

    iput-boolean v4, v1, LX/0frc;->A01:Z

    goto/16 :goto_0

    :cond_9
    iget-object v7, v2, LX/0DMp;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    const/16 v0, 0x151

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_b

    const/16 v0, 0x199

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0x243

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_a
    iget-boolean v0, v7, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A03:Z

    if-ne v0, v1, :cond_3

    :cond_b
    const/4 v5, 0x1

    goto :goto_1
.end method
