.class public final LX/089n;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/089n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/089n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/089n;->A00:LX/089n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/00gi;LX/0C6e;LX/01za;Ljava/lang/String;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/03dq;->A01(LX/07Dc;)LX/03dq;

    move-result-object v2

    invoke-virtual {p0}, LX/00gi;->A0M()I

    move-result v3

    const-string p0, "button"

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x638221ed

    const/16 v0, 0x10d2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/03dq;->A01:J

    const-string/jumbo v0, "navigation"

    invoke-static {p1, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v5

    const/16 v0, 0x16c5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v5, v2, LX/03dq;->A04:LX/02tf;

    iget-wide v0, v2, LX/03dq;->A01:J

    new-instance v5, LX/01Iw;

    invoke-direct {v5, p1, v4, v0, v1}, LX/01Iw;-><init>(LX/0C6e;Ljava/lang/String;J)V

    iput-object v5, v2, LX/03dq;->A02:LX/01Iw;

    sget-boolean v0, LX/03fn;->A06:Z

    if-eqz v0, :cond_1

    sput-object p0, LX/03fn;->A05:Ljava/lang/String;

    :cond_1
    iget-object v5, v2, LX/03dq;->A04:LX/02tf;

    if-eqz v5, :cond_2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x13ba

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p3, :cond_2

    const/16 v0, 0x10b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, p3}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, v2, LX/03dq;->A0H:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/03dq;->A0J:LX/03dt;

    invoke-virtual {v0, p1, v4, v3}, LX/03dt;->A00(LX/0C6e;Ljava/lang/String;I)V

    :cond_3
    sget-object v1, LX/00OS;->A00:LX/0qPp;

    if-eqz v1, :cond_6

    instance-of v0, p1, LX/03Bz;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/03Bz;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/03Bz;->DtR()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    move-object v4, v5

    goto :goto_0

    :cond_4
    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, LX/0C6e;->getModuleNameV2()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    :cond_5
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    iget-object v0, v2, LX/03dq;->A0L:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v6

    check-cast v1, LX/00NB;

    iget-object v3, v1, LX/00NB;->A02:LX/00OG;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    new-instance v2, LX/00ON;

    invoke-direct/range {v2 .. v9}, LX/00ON;-><init>(LX/00OG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v2, v1}, LX/00NB;->A00(LX/010v;LX/00NB;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7ed22dc

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x583028a3

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    throw v1
.end method


# virtual methods
.method public final A01(Landroid/app/Activity;LX/01za;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/03dq;->A01(LX/07Dc;)LX/03dq;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/03dq;->A0B(Landroid/app/Activity;)V

    return-void
.end method
