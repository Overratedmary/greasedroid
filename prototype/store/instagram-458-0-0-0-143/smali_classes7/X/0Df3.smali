.class public LX/0Df3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QFa;
.implements LX/0kgT;
.implements LX/0PxV;


# instance fields
.field public A00:Z

.field public A01:J

.field public final A02:LX/0OJi;

.field public final A03:LX/0nZO;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0nZO;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Df3;->A01:J

    iput-object p1, p0, LX/0Df3;->A03:LX/0nZO;

    iput-boolean p2, p0, LX/0Df3;->A04:Z

    new-instance v2, LX/0OJi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, LX/0OJi;->A03:Ljava/util/Map;

    const-string v1, "dummy_frame"

    new-instance v0, LX/0lGb;

    invoke-direct {v0, v1}, LX/0lGb;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/0OJi;->A00:LX/0QNx;

    iput-object p1, v2, LX/0OJi;->A02:LX/0nZO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0Df3;->A02:LX/0OJi;

    return-void
.end method


# virtual methods
.method public A00()LX/0nZO;
    .locals 1

    iget-object v0, p0, LX/0Df3;->A03:LX/0nZO;

    return-object v0
.end method

.method public A01(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0QMi;
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, LX/0Df3;->Bzy(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0QMi;

    move-result-object v0

    return-object v0
.end method

.method public A02()V
    .locals 2

    iget-object v0, p0, LX/0Df3;->A02:LX/0OJi;

    iget-object v0, v0, LX/0OJi;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QNx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QNx;->Hyr()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public A03(J)Z
    .locals 7

    iget-object v0, p0, LX/0Df3;->A03:LX/0nZO;

    invoke-interface {v0}, LX/0nZO;->DUZ()J

    move-result-wide v5

    invoke-interface {v0}, LX/0nZO;->Bp1()J

    move-result-wide v1

    add-long/2addr p1, v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-ltz v0, :cond_3

    cmp-long v0, v1, v3

    if-ltz v0, :cond_3

    cmp-long v0, p1, v5

    if-ltz v0, :cond_0

    move-wide v5, p1

    :cond_0
    cmp-long v0, v5, v1

    if-gtz v0, :cond_1

    move-wide v1, v5

    :cond_1
    :goto_0
    iget-object v5, p0, LX/0Df3;->A02:LX/0OJi;

    iget-object v0, v5, LX/0OJi;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QNx;

    if-eqz v3, :cond_2

    iget-object v0, v5, LX/0OJi;->A02:LX/0nZO;

    invoke-interface {v3, v0, v1, v2}, LX/0QNx;->Ed4(LX/0nZO;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_3
    move-wide v1, p1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public A04(J)Z
    .locals 10

    iget-boolean v0, p0, LX/0Df3;->A00:Z

    const/4 v9, 0x0

    if-nez v0, :cond_0

    return v9

    :cond_0
    :try_start_0
    const-string/jumbo v0, "updateDrawable"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    iget-object v1, p0, LX/0Df3;->A03:LX/0nZO;

    invoke-interface {v1}, LX/0nZO;->DUZ()J

    move-result-wide v6

    invoke-interface {v1}, LX/0nZO;->Bp1()J

    move-result-wide v2

    add-long/2addr p1, v6

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-ltz v0, :cond_2

    cmp-long v0, v2, v4

    if-ltz v0, :cond_2

    cmp-long v0, p1, v6

    if-ltz v0, :cond_1

    move-wide v6, p1

    :cond_1
    cmp-long v0, v6, v2

    if-gtz v0, :cond_3

    move-wide v2, v6

    goto :goto_0

    :cond_2
    move-wide v2, p1

    :cond_3
    :goto_0
    iget-object v7, p0, LX/0Df3;->A02:LX/0OJi;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v4, p0, LX/0Df3;->A01:J

    const/4 v8, 0x1

    cmp-long v0, v4, v2

    if-nez v0, :cond_4

    invoke-interface {v1, v6}, LX/0nZO;->ESJ(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v9, 0x1

    :cond_5
    iget-object v0, v7, LX/0OJi;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QNx;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0QNx;->EPf()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v9, :cond_6

    :cond_7
    iget-object v0, v7, LX/0OJi;->A02:LX/0nZO;

    invoke-interface {v1, v0, v6}, LX/0QNx;->AkT(LX/0nZO;Ljava/lang/Long;)Z

    goto :goto_1

    :cond_8
    iput-wide v2, p0, LX/0Df3;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0KRb;->A01()V

    return v8

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0KRb;->A01()V

    throw v0
.end method

.method public AL2(LX/0QLm;)V
    .locals 9

    iget-object v5, p0, LX/0Df3;->A02:LX/0OJi;

    iget-boolean v0, p0, LX/0Df3;->A04:Z

    iput-boolean v0, v5, LX/0OJi;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Df3;->A00:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v5, LX/0OJi;->A08:Z

    const-string v1, "default_input"

    iget-boolean v0, v5, LX/0OJi;->A04:Z

    if-eqz v0, :cond_2

    new-instance v4, LX/0lGY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/0L9A;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0lGY;->A00:LX/0L9A;

    new-instance v7, LX/0L8k;

    invoke-direct {v7}, LX/0L8k;-><init>()V

    iput-object v7, v4, LX/0lGY;->A01:LX/0L8k;

    iput-object v1, v4, LX/0lGY;->A02:Ljava/lang/String;

    const/16 v0, 0x10

    new-array v6, v0, [F

    const/4 v3, 0x0

    invoke-static {v6, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-virtual {v7, v6}, LX/0L8k;->A00([F)V

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    invoke-static {v6, v3, v0, v0, v2}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v6, v3, v1, v0, v1}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    const/high16 v0, -0x41000000    # -0.5f

    invoke-static {v6, v3, v0, v0, v2}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    invoke-virtual {v7, v6}, LX/0L8k;->A01([F)V

    iput-object v7, v8, LX/0L9A;->A05:LX/0L8k;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-boolean v0, v5, LX/0OJi;->A06:Z

    invoke-interface {v4, v0}, LX/0QNx;->HHj(Z)V

    iget-boolean v0, v5, LX/0OJi;->A08:Z

    invoke-interface {v4, v0}, LX/0QNx;->HYr(Z)V

    iget-boolean v0, v5, LX/0OJi;->A05:Z

    invoke-interface {v4, v0}, LX/0QNx;->HFg(Z)V

    iget-boolean v0, v5, LX/0OJi;->A07:Z

    invoke-interface {v4, v0}, LX/0QNx;->HNv(Z)V

    invoke-interface {v4, p1}, LX/0QNx;->AL2(LX/0QLm;)V

    iget-object v1, v5, LX/0OJi;->A03:Ljava/util/Map;

    invoke-interface {v4}, LX/0QNx;->CGN()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, v5, LX/0OJi;->A01:LX/0Pn8;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Pn8;->Acf()LX/0QNx;

    move-result-object v4

    goto :goto_0

    :cond_3
    new-instance v4, LX/0lGb;

    invoke-direct {v4, v1}, LX/0lGb;-><init>(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public Bzx(Ljava/lang/Long;)LX/0QMi;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, LX/0Df3;->Bzy(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0QMi;

    move-result-object v0

    return-object v0
.end method

.method public Bzy(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0QMi;
    .locals 9

    if-nez p3, :cond_0

    const-string p3, "default_input"

    :cond_0
    iget-object v1, p0, LX/0Df3;->A02:LX/0OJi;

    iget-object v0, v1, LX/0OJi;->A03:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QNx;

    iget-boolean v0, v1, LX/0OJi;->A09:Z

    if-eqz v0, :cond_7

    if-eqz v3, :cond_8

    invoke-interface {v3}, LX/0QNx;->Ebt()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    iget-boolean v0, p0, LX/0Df3;->A00:Z

    if-eqz v0, :cond_2

    if-nez p2, :cond_3

    :cond_1
    :goto_1
    invoke-interface {v3}, LX/0QNx;->C2t()LX/0QMi;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz p2, :cond_4

    :cond_3
    move-object p1, p2

    :cond_4
    iget-object v6, p0, LX/0Df3;->A03:LX/0nZO;

    invoke-interface {v6}, LX/0nZO;->DUZ()J

    move-result-wide v7

    invoke-interface {v6}, LX/0nZO;->Bp1()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-ltz v0, :cond_6

    cmp-long v0, v4, v1

    if-ltz v0, :cond_6

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-gez v0, :cond_5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :cond_6
    invoke-interface {v3, v6, p1}, LX/0QNx;->AkT(LX/0nZO;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Df3;->A02()V

    goto :goto_1

    :cond_7
    if-eqz v3, :cond_8

    goto :goto_0

    :cond_8
    iget-object v3, v1, LX/0OJi;->A00:LX/0QNx;

    goto :goto_0
.end method

.method public synthetic CGE()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic CGF(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, LX/0Df3;->A01(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0QMi;

    move-result-object v0

    return-object v0
.end method

.method public synthetic E9i()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public EEt(LX/0L2m;)V
    .locals 0

    return-void
.end method

.method public Fg2()V
    .locals 2

    iget-object v0, p0, LX/0Df3;->A02:LX/0OJi;

    iget-object v0, v0, LX/0OJi;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QNx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QNx;->GuI()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public Fg3()V
    .locals 2

    iget-object v0, p0, LX/0Df3;->A02:LX/0OJi;

    iget-object v0, v0, LX/0OJi;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QNx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QNx;->AWR()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public Fg4()V
    .locals 2

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Df3;->A01:J

    iget-object v0, p0, LX/0Df3;->A02:LX/0OJi;

    iget-object v0, v0, LX/0OJi;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QNx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QNx;->GuH()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public Fg9()V
    .locals 2

    iget-object v0, p0, LX/0Df3;->A02:LX/0OJi;

    iget-object v0, v0, LX/0OJi;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QNx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QNx;->AWR()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public synthetic HIq(LX/0Zq7;)V
    .locals 0

    return-void
.end method

.method public final HRE(LX/0Po0;)V
    .locals 0

    return-void
.end method

.method public detach()V
    .locals 4

    iget-object v3, p0, LX/0Df3;->A02:LX/0OJi;

    iget-object v2, v3, LX/0OJi;->A03:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QNx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QNx;->detach()V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v0, v3, LX/0OJi;->A02:LX/0nZO;

    invoke-interface {v0}, LX/0nZO;->detach()V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
