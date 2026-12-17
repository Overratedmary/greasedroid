.class public final LX/03VG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IIJZZ)V
    .locals 0

    iput-boolean p6, p0, LX/03VG;->A04:Z

    iput-object p1, p0, LX/03VG;->A03:Ljava/lang/String;

    iput p2, p0, LX/03VG;->A01:I

    iput-wide p4, p0, LX/03VG;->A02:J

    iput-boolean p7, p0, LX/03VG;->A05:Z

    iput p3, p0, LX/03VG;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v0, "PeriodicNetworkProber"

    :try_start_0
    iget-boolean v1, p0, LX/03VG;->A04:Z

    if-eqz v1, :cond_0

    invoke-static {}, LX/02ku;->A05()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/03VG;->A03:Ljava/lang/String;

    iget v4, p0, LX/03VG;->A01:I

    iget-wide v6, p0, LX/03VG;->A02:J

    iget-boolean v8, p0, LX/03VG;->A05:Z

    iget v5, p0, LX/03VG;->A00:I

    const/4 v1, 0x0

    move-object v3, v1

    invoke-static/range {v1 .. v8}, LX/02bd;->A00(LX/02aN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJZ)LX/02gm;

    move-result-object v1

    sget-object v2, LX/02aR;->A03:LX/02aR;

    iget-object v3, v1, LX/02gm;->A03:Ljava/lang/Integer;

    iget-wide v5, v1, LX/02gm;->A01:J

    iget-wide v7, v1, LX/02gm;->A00:J

    iget-object v4, v1, LX/02gm;->A04:Ljava/lang/String;

    new-instance v1, LX/02gm;

    invoke-direct/range {v1 .. v8}, LX/02gm;-><init>(LX/02aR;Ljava/lang/Integer;Ljava/lang/String;JJ)V

    sput-object v1, LX/02gn;->A00:LX/02gm;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Periodic reachability check exception"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
