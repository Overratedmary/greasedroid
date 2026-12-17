.class public final LX/05Dj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/04UK;

.field public final A02:Ljava/lang/Runnable;

.field public final A03:Ljava/lang/Runnable;

.field public final A04:Ljava/lang/ref/WeakReference;

.field public final A05:LX/0S7D;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:Landroid/os/Handler;

.field public final A0B:LX/02hf;

.field public volatile A0C:LX/03Oo;

.field public volatile A0D:LX/01OD;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/instagram/common/session/UserSession;LX/02hf;LX/04UK;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/ref/WeakReference;LX/0S7D;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/05Dj;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/05Dj;->A04:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, LX/05Dj;->A0A:Landroid/os/Handler;

    iput-object p8, p0, LX/05Dj;->A05:LX/0S7D;

    iput-object p4, p0, LX/05Dj;->A01:LX/04UK;

    iput-object p5, p0, LX/05Dj;->A02:Ljava/lang/Runnable;

    iput-object p6, p0, LX/05Dj;->A03:Ljava/lang/Runnable;

    iput-object p3, p0, LX/05Dj;->A0B:LX/02hf;

    const/16 v0, 0x28

    new-instance v1, LX/09Su;

    invoke-direct {v1, p0, v0}, LX/09Su;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/05Dj;->A09:LX/0VUU;

    sget-object v0, LX/01OD;->A02:LX/01OD;

    iput-object v0, p0, LX/05Dj;->A0D:LX/01OD;

    const/16 v0, 0x26

    new-instance v1, LX/09Su;

    invoke-direct {v1, p0, v0}, LX/09Su;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/05Dj;->A07:LX/0VUU;

    const/16 v0, 0x27

    new-instance v1, LX/09Su;

    invoke-direct {v1, p0, v0}, LX/09Su;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/05Dj;->A08:LX/0VUU;

    const/16 v0, 0x25

    new-instance v1, LX/09Su;

    invoke-direct {v1, p0, v0}, LX/09Su;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/05Dj;->A06:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/05Dj;)V
    .locals 13

    invoke-virtual {p0}, LX/05Dj;->A03()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/05Dj;->A01()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/05Dj;->A02()J

    move-result-wide v0

    iget-object v2, p0, LX/05Dj;->A08:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    iget-object v2, p0, LX/05Dj;->A0C:LX/03Oo;

    if-eqz v2, :cond_4

    iget-object v2, v2, LX/03Oo;->A01:LX/03OZ;

    iget-object v7, v2, LX/03OZ;->A00:Ljava/lang/String;

    :goto_0
    iget-object v2, p0, LX/05Dj;->A05:LX/0S7D;

    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05LZ;

    iget-object v3, v3, LX/05LZ;->A06:LX/05Go;

    iget-object v6, v3, LX/05Go;->A05:LX/02Qx;

    sget-object v5, LX/04WY;->A0A:LX/04WY;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v11, v0

    const/4 v10, 0x0

    new-instance v4, LX/04WN;

    move-object v9, v8

    invoke-direct/range {v4 .. v12}, LX/04WN;-><init>(LX/04WY;LX/0NdA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    :goto_1
    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v3, v0, LX/05LZ;->A04:LX/05Gf;

    invoke-virtual {p0}, LX/05Dj;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/05Dj;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/05Dj;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/05Dj;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v1, v0, LX/05Go;->A05:LX/02Qx;

    iget-object v0, p0, LX/05Dj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/06RY;->A00(Lcom/instagram/common/session/UserSession;LX/0NdA;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-boolean v0, v3, LX/05Gf;->A0E:Z

    if-eq v0, v1, :cond_2

    iput-boolean v1, v3, LX/05Gf;->A0E:Z

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/05Gf;->A02(LX/05Gf;Z)V

    :cond_2
    iget-object v1, p0, LX/05Dj;->A0A:Landroid/os/Handler;

    new-instance v0, LX/0LyM;

    invoke-direct {v0, v4, p0}, LX/0LyM;-><init>(LX/04WN;LX/05Dj;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    move-object v7, v8

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/05Dj;->A05()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/05Dj;->A01()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, p0, LX/05Dj;->A05:LX/0S7D;

    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v6, v0, LX/05Go;->A05:LX/02Qx;

    sget-object v5, LX/04WY;->A0E:LX/04WY;

    :goto_2
    const/4 v7, 0x0

    const-wide/16 v11, 0x0

    :goto_3
    const/4 v10, 0x0

    new-instance v4, LX/04WN;

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v4 .. v12}, LX/04WN;-><init>(LX/04WY;LX/0NdA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, LX/05Dj;->A04()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0}, LX/05Dj;->A01()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/05Dj;->A0D:LX/01OD;

    iget-wide v0, v0, LX/01OD;->A00:J

    iget-object v2, p0, LX/05Dj;->A05:LX/0S7D;

    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05LZ;

    iget-object v3, v3, LX/05LZ;->A06:LX/05Go;

    iget-object v6, v3, LX/05Go;->A05:LX/02Qx;

    sget-object v5, LX/04WY;->A0C:LX/04WY;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v11, v0

    const/4 v7, 0x0

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, LX/05Dj;->A06()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct {p0}, LX/05Dj;->A01()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v2, p0, LX/05Dj;->A05:LX/0S7D;

    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v0, v0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_8

    check-cast v0, LX/05rF;

    iget-object v0, v0, LX/05rF;->A02:LX/05pC;

    iget-object v1, v0, LX/05pC;->A1n:Ljava/lang/String;

    :goto_4
    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v0, v0, LX/05Go;->A05:LX/02Qx;

    invoke-static {v0, v1}, LX/04WN;->A01(LX/0NdA;Ljava/lang/String;)LX/04WN;

    move-result-object v4

    goto/16 :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_4

    :cond_9
    iget-object v2, p0, LX/05Dj;->A05:LX/0S7D;

    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v1, v0, LX/05Go;->A05:LX/02Qx;

    iget-object v0, p0, LX/05Dj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/06RY;->A00(Lcom/instagram/common/session/UserSession;LX/0NdA;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/05Dj;->A01()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v6, v0, LX/05Go;->A05:LX/02Qx;

    sget-object v5, LX/04WY;->A08:LX/04WY;

    goto/16 :goto_2
.end method

.method private final A01()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/05Dj;->A05:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v0, v0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ncn;->CGL()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02()J
    .locals 3

    iget-object v0, p0, LX/05Dj;->A0C:LX/03Oo;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/03Oo;->A02:Ljava/lang/String;

    :goto_0
    const-string v0, "IG_SAFETY_EDUCATION_NOTICE_COMPOSER_BLOCK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05Dj;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05Dj;->A0C:LX/03Oo;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/03Oo;->A00:J

    return-wide v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return-wide v1
.end method

.method public final A03()Z
    .locals 6

    invoke-virtual {p0}, LX/05Dj;->A02()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A04()Z
    .locals 6

    iget-object v0, p0, LX/05Dj;->A0D:LX/01OD;

    iget-wide v4, v0, LX/01OD;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A05()Z
    .locals 6

    iget-object v0, p0, LX/05Dj;->A0D:LX/01OD;

    iget-object v1, v0, LX/01OD;->A01:LX/01OE;

    sget-object v0, LX/01OE;->A05:LX/01OE;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/05Dj;->A0D:LX/01OD;

    iget-wide v4, v0, LX/01OD;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A06()Z
    .locals 2

    iget-object v0, p0, LX/05Dj;->A05:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v0, v0, LX/05Go;->A05:LX/02Qx;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, LX/05rF;

    iget-object v0, v0, LX/05rF;->A02:LX/05pC;

    iget-object v0, v0, LX/05pC;->A1n:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
