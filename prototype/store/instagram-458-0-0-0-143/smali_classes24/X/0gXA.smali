.class public LX/0gXA;
.super LX/0PKm;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0M2l;

.field public A03:LX/0M2k;

.field public A04:LX/0M2k;

.field public A05:LX/0M1j;

.field public A06:LX/0Epx;


# virtual methods
.method public final BUu()LX/0Epx;
    .locals 1

    iget-object v0, p0, LX/0gXA;->A06:LX/0Epx;

    return-object v0
.end method

.method public EEw(LX/0Epx;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gXA;->A06:LX/0Epx;

    if-nez v0, :cond_b

    iput-object p1, p0, LX/0gXA;->A06:LX/0Epx;

    :try_start_0
    iget v1, p0, LX/0gXA;->A00:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "Required value was null."

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/0M1e;->A02(Ljava/lang/String;Ljava/lang/String;)LX/0M1h;

    move-result-object v1

    goto :goto_1

    :goto_0
    iget v0, p0, LX/0gXA;->A01:I

    invoke-static {p1, v0, v1}, LX/0M1e;->A01(LX/0Epx;II)LX/0M1h;

    move-result-object v1

    :goto_1
    iput-object v1, p0, LX/0PKm;->A04:LX/0M1h;

    const-string v0, "uMVP"

    invoke-static {v1, v0}, LX/0M2l;->A00(LX/0M1h;Ljava/lang/String;)LX/0M2l;

    move-result-object v0

    iput-object v0, p0, LX/0gXA;->A02:LX/0M2l;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0PKm;->A04:LX/0M1h;

    if-eqz v0, :cond_9

    const-string v1, "uMVPMatrix"

    invoke-static {v0, v1}, LX/0M2l;->A00(LX/0M1h;Ljava/lang/String;)LX/0M2l;

    move-result-object v0

    if-eqz v0, :cond_8

    iput-object v0, p0, LX/0gXA;->A02:LX/0M2l;

    :cond_1
    iget-object v0, p0, LX/0PKm;->A04:LX/0M1h;

    if-eqz v0, :cond_7

    const-string v1, "uNativeScale"

    iget-object v0, v0, LX/0M1h;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nj9;

    instance-of v0, v1, LX/0M2k;

    if-eqz v0, :cond_2

    check-cast v1, LX/0M2k;

    :goto_2
    iput-object v1, p0, LX/0gXA;->A03:LX/0M2k;

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    if-eqz v1, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/0M2k;->A02(F)V

    :cond_3
    iget-object v0, p0, LX/0PKm;->A04:LX/0M1h;

    if-eqz v0, :cond_a

    const-string v1, "uSize"

    iget-object v0, v0, LX/0M1h;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nj9;

    instance-of v0, v1, LX/0M2k;

    if-eqz v0, :cond_5

    check-cast v1, LX/0M2k;

    :goto_4
    iput-object v1, p0, LX/0gXA;->A04:LX/0M2k;

    iget-object v0, p0, LX/0PKm;->A04:LX/0M1h;

    if-eqz v0, :cond_6

    const-string v1, "uColor"

    iget-object v0, v0, LX/0M1h;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nj9;

    instance-of v0, v1, LX/0M1j;

    if-eqz v0, :cond_4

    check-cast v1, LX/0M1j;

    :goto_5
    iput-object v1, p0, LX/0gXA;->A05:LX/0M1j;

    goto :goto_6

    :cond_4
    const/4 v1, 0x0

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    goto :goto_4

    :goto_6
    return-void

    :cond_6
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_7

    :cond_7
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_7

    :cond_8
    const-string v0, "program must have "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x34c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_7

    :cond_9
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_7

    :cond_a
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_7
    throw v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0PKm;->A04:LX/0M1h;

    return-void

    :cond_b
    return-void
.end method

.method public final HNm([F)V
    .locals 2

    iput-object p1, p0, LX/0PKm;->A07:[F

    iget-object v1, p0, LX/0gXA;->A02:LX/0M2l;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, v1, LX/0M2l;->A00:Ljava/nio/FloatBuffer;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Nj9;->A00:Z

    :cond_0
    return-void
.end method
