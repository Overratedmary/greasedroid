.class public final LX/0cd9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0neX;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/os/HandlerThread;

.field public A04:LX/0DX1;


# virtual methods
.method public final Eht(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IJ)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cd9;->A02:Landroid/os/Handler;

    new-instance v1, LX/0hfP;

    invoke-direct/range {v1 .. v9}, LX/0hfP;-><init>(LX/0cd9;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Ei7(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0cd9;->A02:Landroid/os/Handler;

    new-instance v0, LX/0ghO;

    invoke-direct {v0, p0, p1}, LX/0ghO;-><init>(LX/0cd9;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final EiA(J)V
    .locals 2

    iget-object v1, p0, LX/0cd9;->A02:Landroid/os/Handler;

    new-instance v0, LX/0ghQ;

    invoke-direct {v0, p0, p1, p2}, LX/0ghQ;-><init>(LX/0cd9;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final EiB(Ljava/util/Map;)V
    .locals 2

    iget-object v1, p0, LX/0cd9;->A02:Landroid/os/Handler;

    new-instance v0, LX/0ghq;

    invoke-direct {v0, p0, p1}, LX/0ghq;-><init>(LX/0cd9;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final EiC(JJ)V
    .locals 2

    iget-object v0, p0, LX/0cd9;->A02:Landroid/os/Handler;

    new-instance v1, LX/0gzM;

    invoke-direct/range {v1 .. v6}, LX/0gzM;-><init>(LX/0cd9;JJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final EiD()V
    .locals 2

    iget-object v1, p0, LX/0cd9;->A02:Landroid/os/Handler;

    new-instance v0, LX/0fzq;

    invoke-direct {v0, p0}, LX/0fzq;-><init>(LX/0cd9;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final EjG(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0cd9;->A02:Landroid/os/Handler;

    new-instance v0, LX/0fzu;

    invoke-direct {v0, p0}, LX/0fzu;-><init>(LX/0cd9;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Eju(Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 2

    iget-object v1, p0, LX/0cd9;->A02:Landroid/os/Handler;

    new-instance v0, LX/0gzN;

    invoke-direct {v0, p0, p1, p2}, LX/0gzN;-><init>(LX/0cd9;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final EkE(Ljava/lang/Long;JZ)V
    .locals 2

    iget-object v0, p0, LX/0cd9;->A02:Landroid/os/Handler;

    new-instance v1, LX/0hbT;

    invoke-direct/range {v1 .. v6}, LX/0hbT;-><init>(LX/0cd9;Ljava/lang/Long;JZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Emp(Ljava/util/Map;)V
    .locals 2

    iget-object v1, p0, LX/0cd9;->A02:Landroid/os/Handler;

    new-instance v0, LX/0ghr;

    invoke-direct {v0, p0, p1}, LX/0ghr;-><init>(LX/0cd9;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Emw(Ljava/util/Map;)V
    .locals 2

    iget-object v1, p0, LX/0cd9;->A02:Landroid/os/Handler;

    new-instance v0, LX/0ghs;

    invoke-direct {v0, p0, p1}, LX/0ghs;-><init>(LX/0cd9;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final En0(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/Map;)V
    .locals 2

    iget-object v1, p0, LX/0cd9;->A02:Landroid/os/Handler;

    new-instance v0, LX/0gzO;

    invoke-direct {v0, p0, p1, p2}, LX/0gzO;-><init>(LX/0cd9;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final EnS(Ljava/util/Map;)V
    .locals 2

    iget-object v1, p0, LX/0cd9;->A02:Landroid/os/Handler;

    new-instance v0, LX/0ght;

    invoke-direct {v0, p0, p1}, LX/0ght;-><init>(LX/0cd9;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final EnU(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IJ)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cd9;->A02:Landroid/os/Handler;

    new-instance v1, LX/0hfQ;

    invoke-direct/range {v1 .. v9}, LX/0hfQ;-><init>(LX/0cd9;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final EoA(Ljava/util/Map;)V
    .locals 4

    new-instance v3, LX/0ghu;

    invoke-direct {v3, p0, p1}, LX/0ghu;-><init>(LX/0cd9;Ljava/util/Map;)V

    iget-object v2, p0, LX/0cd9;->A02:Landroid/os/Handler;

    iget-wide v0, p0, LX/0cd9;->A00:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final EoB(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cd9;->A02:Landroid/os/Handler;

    new-instance v0, LX/0gzP;

    invoke-direct {v0, p0, p1, p2}, LX/0gzP;-><init>(LX/0cd9;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final EoE(ZLjava/util/Map;)V
    .locals 2

    iget-object v1, p0, LX/0cd9;->A02:Landroid/os/Handler;

    new-instance v0, LX/0gzQ;

    invoke-direct {v0, p0, p2, p1}, LX/0gzQ;-><init>(LX/0cd9;Ljava/util/Map;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final EoF(LX/05oB;Ljava/util/Map;)V
    .locals 2

    iget-object v1, p0, LX/0cd9;->A02:Landroid/os/Handler;

    new-instance v0, LX/0gzr;

    invoke-direct {v0, p0, p1, p2}, LX/0gzr;-><init>(LX/0cd9;LX/05oB;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Eom(LX/0Dmc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 10

    move-object v3, p0

    iget-object v0, p0, LX/0cd9;->A02:Landroid/os/Handler;

    new-instance v1, LX/0hfi;

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-wide v7, p5

    move/from16 v9, p7

    invoke-direct/range {v1 .. v9}, LX/0hfi;-><init>(LX/0Dmc;LX/0cd9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Epm(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/Map;)V
    .locals 2

    iget-object v1, p0, LX/0cd9;->A02:Landroid/os/Handler;

    new-instance v0, LX/0gzy;

    invoke-direct {v0, p0, p1, p2}, LX/0gzy;-><init>(LX/0cd9;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Epo(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IJ)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/0hfj;

    invoke-direct/range {v3 .. v11}, LX/0hfj;-><init>(LX/0cd9;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IJ)V

    iget-object v2, p0, LX/0cd9;->A02:Landroid/os/Handler;

    iget-wide v0, p0, LX/0cd9;->A01:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final Eq1(Ljava/lang/Throwable;Ljava/util/Map;Z)V
    .locals 2

    iget-object v1, p0, LX/0cd9;->A02:Landroid/os/Handler;

    new-instance v0, LX/0hbU;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0hbU;-><init>(LX/0cd9;Ljava/lang/Throwable;Ljava/util/Map;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Gol(Ljava/util/Map;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cd9;->A02:Landroid/os/Handler;

    new-instance v0, LX/0ghx;

    invoke-direct {v0, p0, p1}, LX/0ghx;-><init>(LX/0cd9;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v1, p0, LX/0cd9;->A02:Landroid/os/Handler;

    new-instance v0, LX/0fzz;

    invoke-direct {v0, p0}, LX/0fzz;-><init>(LX/0cd9;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
